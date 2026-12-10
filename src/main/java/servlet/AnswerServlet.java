package servlet;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/AnswerServlet")
public class AnswerServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;

	protected void doGet(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {

	}
	// AnswerServlet — 回答を保存して次の質問へフォワード
	protected void doPost(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {
		 // セッションに回答を追加 → 次の質問を request に入れる
        //request.setAttribute("question", nextQuestion);
        //request.setAttribute("number", number);
        request.getRequestDispatcher("/WEB-INF/jsp/question.jsp").forward(request, response);
        // 12問終わったら: res.sendRedirect(req.getContextPath() + "/result");
	}

}
