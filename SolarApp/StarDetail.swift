//
//  StarDetail.swift
//  SolarApp
//
//  Created by USER922-27 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    var starName:String
    var starImg:String
    var starDetail:String
    
    var body: some View {
        ZStack{
            Image("bg2")
                .resizable()
                .ignoresSafeArea()
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.blue)
                        .frame(maxWidth: .infinity)
                    
                    Text(starDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
                .padding()
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "Earth (ดาวโลก) คือดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ เป็นดาวเคราะห์หินเพียงดวงเดียวในระบบสุริยะที่เรารู้ว่ามีสิ่งมีชีวิตอาศัยอยู่ได้ เนื่องจากมีน้ำในสถานะของเหลว มีบรรยากาศที่เหมาะสม และมีระยะห่างจากดวงอาทิตย์พอเหมาะ ทำให้มีอุณหภูมิที่เอื้อต่อการดำรงชีวิต และมีดวงจันทร์เป็นบริวาร. ")
}
