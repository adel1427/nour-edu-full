import React from "react";
import { Sparkles, Home, BookOpen, Trophy, User, ChevronLeft, Flame, Star, Medal } from "lucide-react";
import { cn } from "@/lib/utils";

export function MobileHome() {
  return (
    <div 
      dir="rtl" 
      className="w-[390px] min-h-[100dvh] bg-[#FFFBF7] text-[#2D2640] relative overflow-x-hidden flex flex-col pb-24 mx-auto border-x border-slate-100 shadow-2xl"
      style={{ fontFamily: "'Cairo', sans-serif" }}
    >
      <style dangerouslySetInnerHTML={{__html: `
        @import url('https://fonts.googleapis.com/css2?family=Cairo:wght@400;500;600;700;800&display=swap');
        
        .glass-nav {
          background: rgba(255, 255, 255, 0.92);
          backdrop-filter: blur(16px);
          -webkit-backdrop-filter: blur(16px);
          border-top: 1px solid rgba(255, 255, 255, 0.8);
        }
        
        .gradient-text {
          background: linear-gradient(135deg, #8A2387, #E94057, #F27121);
          -webkit-background-clip: text;
          -webkit-text-fill-color: transparent;
        }

        .bg-gradient-purple-coral {
          background: linear-gradient(135deg, #7C3AED 0%, #EC4899 100%);
        }
        
        .bg-gradient-teal-amber {
          background: linear-gradient(135deg, #0D9488 0%, #F59E0B 100%);
        }
        
        .bg-gradient-rose-orange {
          background: linear-gradient(135deg, #E11D48 0%, #EA580C 100%);
        }
      `}} />

      {/* Top Banner & Greeting */}
      <div className="px-6 pt-12 pb-8 bg-gradient-purple-coral rounded-b-[40px] text-white shadow-[0_8px_30px_rgb(236,72,153,0.3)] relative overflow-hidden">
        {/* Decorative elements */}
        <div className="absolute top-[-20%] right-[-10%] w-48 h-48 bg-white/20 rounded-full blur-3xl"></div>
        <div className="absolute bottom-[-20%] left-[-10%] w-40 h-40 bg-pink-400/40 rounded-full blur-2xl"></div>
        
        <div className="flex justify-between items-start relative z-10">
          <div>
            <div className="flex items-center gap-2 mb-1">
              <span className="bg-white/20 text-white text-xs px-2 py-1 rounded-full font-semibold backdrop-blur-sm flex items-center gap-1">
                <Flame className="w-3 h-3 text-yellow-300" fill="currentColor" />
                7 أيام متتالية
              </span>
            </div>
            <h1 className="text-3xl font-bold flex items-center gap-2 mt-2">
              مرحباً يا نجمة! <Sparkles className="w-6 h-6 text-yellow-300" fill="currentColor" />
            </h1>
            <p className="text-white/80 mt-1 text-sm font-medium">مستعدة لرحلة عبقرية اليوم؟</p>
          </div>
          <div className="w-12 h-12 bg-white/20 backdrop-blur-md rounded-2xl flex items-center justify-center border border-white/30 shadow-inner">
            <span className="text-2xl">👩🏻‍🎓</span>
          </div>
        </div>

        {/* Daily Goal Progress */}
        <div className="mt-6 bg-white/10 backdrop-blur-md rounded-2xl p-4 border border-white/20">
          <div className="flex justify-between items-center mb-2">
            <span className="text-sm font-semibold">هدف اليوم</span>
            <span className="text-sm font-bold text-yellow-300">80%</span>
          </div>
          <div className="h-2.5 bg-white/20 rounded-full overflow-hidden">
            <div className="h-full bg-yellow-300 rounded-full w-[80%] relative shadow-[0_0_10px_rgba(253,224,71,0.5)]">
              <div className="absolute inset-0 bg-white/20 w-full animate-pulse"></div>
            </div>
          </div>
        </div>
      </div>

      <div className="px-6 mt-8">
        <h2 className="text-xl font-bold mb-4 text-[#2D2640]">اكتشفي دروسك 🚀</h2>
        
        <div className="flex flex-col gap-4">
          {/* Grade 1 Card */}
          <button className="w-full text-right relative overflow-hidden rounded-[32px] p-6 bg-gradient-to-br from-[#FF9A9E] to-[#FECFEF] shadow-[0_12px_24px_-8px_rgba(255,154,158,0.5)] transition-transform active:scale-95 border border-white/60">
            <div className="absolute top-[-20px] left-[-20px] w-32 h-32 bg-white/30 rounded-full blur-2xl"></div>
            <div className="relative z-10 flex justify-between items-center">
              <div>
                <h3 className="text-2xl font-bold text-[#8A2387] mb-1">الأول متوسط</h3>
                <p className="text-[#8A2387]/70 font-medium text-sm">الجبر، الهندسة، والمزيد</p>
              </div>
              <div className="w-14 h-14 bg-white/60 backdrop-blur-sm rounded-full flex items-center justify-center shadow-lg text-2xl">
                📐
              </div>
            </div>
            <div className="mt-6 flex items-center gap-2 text-[#8A2387] font-bold text-sm bg-white/40 self-start w-fit px-4 py-2 rounded-xl backdrop-blur-sm">
              <span>دخول للدروس</span>
              <ChevronLeft className="w-4 h-4" />
            </div>
          </button>

          {/* Grade 2 Card */}
          <button className="w-full text-right relative overflow-hidden rounded-[32px] p-6 bg-gradient-to-br from-[#A1C4FD] to-[#C2E9FB] shadow-[0_12px_24px_-8px_rgba(161,196,253,0.5)] transition-transform active:scale-95 border border-white/60">
             <div className="absolute bottom-[-20px] right-[-20px] w-32 h-32 bg-white/30 rounded-full blur-2xl"></div>
            <div className="relative z-10 flex justify-between items-center">
              <div>
                <h3 className="text-2xl font-bold text-[#1E3A8A] mb-1">الثاني متوسط</h3>
                <p className="text-[#1E3A8A]/70 font-medium text-sm">المعادلات والنسبة والتناسب</p>
              </div>
              <div className="w-14 h-14 bg-white/60 backdrop-blur-sm rounded-full flex items-center justify-center shadow-lg text-2xl">
                🧮
              </div>
            </div>
            <div className="mt-6 flex items-center gap-2 text-[#1E3A8A] font-bold text-sm bg-white/40 self-start w-fit px-4 py-2 rounded-xl backdrop-blur-sm">
              <span>دخول للدروس</span>
              <ChevronLeft className="w-4 h-4" />
            </div>
          </button>
        </div>
      </div>

      {/* Leaderboard Preview */}
      <div className="px-6 mt-10 mb-6">
        <div className="flex justify-between items-center mb-4">
          <h2 className="text-xl font-bold text-[#2D2640] flex items-center gap-2">
            لوحة الشرف <Trophy className="w-5 h-5 text-amber-500" fill="currentColor" />
          </h2>
          <button className="text-sm font-bold text-purple-600">عرض الكل</button>
        </div>

        <div className="bg-white rounded-3xl p-5 shadow-[0_8px_30px_rgb(0,0,0,0.04)] border border-slate-100 flex flex-col gap-4">
          {/* Top 1 */}
          <div className="flex items-center gap-4 bg-amber-50/50 p-2.5 rounded-2xl border border-amber-100/50 relative overflow-hidden">
            <div className="absolute left-0 top-0 bottom-0 w-1 bg-amber-400"></div>
            <div className="relative">
              <div className="w-12 h-12 bg-gradient-to-br from-amber-200 to-amber-400 rounded-full flex items-center justify-center text-xl shadow-inner border-2 border-white z-10">
                👩🏽‍🦱
              </div>
              <div className="absolute -bottom-1 -right-1 bg-white rounded-full p-0.5 shadow-sm">
                <Medal className="w-4 h-4 text-amber-500" fill="currentColor" />
              </div>
            </div>
            <div className="flex-1">
              <h4 className="font-bold text-[#2D2640]">سارة محمد</h4>
              <p className="text-xs text-slate-500 font-medium">١٢٤٠ نقطة</p>
            </div>
            <div className="text-2xl pl-2">👑</div>
          </div>

          {/* Top 2 */}
          <div className="flex items-center gap-4 p-1">
            <div className="relative">
              <div className="w-10 h-10 bg-slate-100 rounded-full flex items-center justify-center text-lg shadow-inner border-2 border-white">
                👧🏻
              </div>
              <div className="absolute -bottom-1 -right-1 bg-white rounded-full p-0.5 shadow-sm">
                <Medal className="w-3.5 h-3.5 text-slate-400" fill="currentColor" />
              </div>
            </div>
            <div className="flex-1">
              <h4 className="font-bold text-[#2D2640] text-sm">نورة عبدالله</h4>
              <p className="text-xs text-slate-500 font-medium">١١٨٠ نقطة</p>
            </div>
          </div>

          {/* Top 3 */}
          <div className="flex items-center gap-4 p-1">
            <div className="relative">
              <div className="w-10 h-10 bg-orange-50 rounded-full flex items-center justify-center text-lg shadow-inner border-2 border-white">
                👱🏼‍♀️
              </div>
              <div className="absolute -bottom-1 -right-1 bg-white rounded-full p-0.5 shadow-sm">
                <Medal className="w-3.5 h-3.5 text-orange-400" fill="currentColor" />
              </div>
            </div>
            <div className="flex-1">
              <h4 className="font-bold text-[#2D2640] text-sm">ريم خالد</h4>
              <p className="text-xs text-slate-500 font-medium">١١٢٠ نقطة</p>
            </div>
          </div>
        </div>
      </div>

      {/* Bottom Navigation */}
      <div className="fixed bottom-0 w-[390px] glass-nav pb-safe pt-3 px-6 rounded-t-[32px] shadow-[0_-10px_40px_rgba(0,0,0,0.05)] z-50 left-1/2 -translate-x-1/2">
        <div className="flex justify-between items-center pb-5">
          <button className="flex flex-col items-center gap-1 text-purple-600">
            <div className="w-12 h-10 bg-purple-100 rounded-2xl flex items-center justify-center relative">
              <Home className="w-5 h-5" fill="currentColor" />
              <div className="absolute -top-1 -right-1 w-2.5 h-2.5 bg-pink-500 rounded-full border-2 border-white"></div>
            </div>
            <span className="text-[10px] font-bold">الرئيسية</span>
          </button>
          
          <button className="flex flex-col items-center gap-1 text-slate-400 hover:text-purple-600 transition-colors">
            <div className="w-12 h-10 rounded-2xl flex items-center justify-center">
              <BookOpen className="w-6 h-6" />
            </div>
            <span className="text-[10px] font-bold">دروسي</span>
          </button>

          <button className="flex flex-col items-center gap-1 text-slate-400 hover:text-purple-600 transition-colors">
            <div className="w-12 h-10 rounded-2xl flex items-center justify-center">
              <Trophy className="w-6 h-6" />
            </div>
            <span className="text-[10px] font-bold">المنافسة</span>
          </button>

          <button className="flex flex-col items-center gap-1 text-slate-400 hover:text-purple-600 transition-colors">
            <div className="w-12 h-10 rounded-2xl flex items-center justify-center">
              <User className="w-6 h-6" />
            </div>
            <span className="text-[10px] font-bold">حسابي</span>
          </button>
        </div>
      </div>
    </div>
  );
}
