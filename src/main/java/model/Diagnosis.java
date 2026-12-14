package model;

import java.util.ArrayList;

public class Diagnosis {
	int total = 0;

	public int totalPoint(ArrayList<String> userAnswer) {

		for (String answer : userAnswer) {

			total += Integer.parseInt(answer);

		}
		return total;
	}

	// 合計点（13点〜52点）から診断結果のインデックスを判定するメソッド
	public static int TypeIndex(int totalpoint) {
		if (totalpoint <= 19) {
			return 4; // ⑤ インフラ・セキュリティ・運用保守型
		} else if (totalpoint <= 26) {
			return 5; // ⑥ 社内SE・事業会社IT部門型
		} else if (totalpoint <= 33) {
			return 3; // ④ 大手SIer・ユーザー系型
		} else if (totalpoint <= 39) {
			return 0; // ① モダン自社開発・Webメガベンチャー型
		} else if (totalpoint <= 45) {
			return 2; // ③ AI・データ・R&D型
		} else {
			return 1; // ② ITコンサル・上流PM型
		}
	}
}
/*
// 合計点（13点〜52点）から診断結果のインデックスを判定するメソッド
public static int TypeIndex(int totalpoint) {
   if (totalpoint <= 19) {
       return 4; // ⑤ インフラ・セキュリティ・運用保守型
   } else if (totalpoint <= 26) {
       return 5; // ⑥ 社内SE・事業会社IT部門型
   } else if (totalpoint <= 33) {
       return 3; // ④ 大手SIer・ユーザー系型
   } else if (totalpoint <= 39) {
       return 0; // ① モダン自社開発・Webメガベンチャー型
   } else if (totalpoint <= 45) {
       return 2; // ③ AI・データ・R&D型
   } else {
       return 1; // ② ITコンサル・上流PM型
   }
}
*/