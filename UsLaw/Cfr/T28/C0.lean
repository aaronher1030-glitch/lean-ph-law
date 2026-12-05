import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T28.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T28.«s0.39c», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s0.131», "h/i/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s0.131», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s2.80», "o", some 74⟩, ⟨UsLaw.Cfr.T28.«s2.80», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s2.102», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s2.106», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.208», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s2.211», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s8.18», "3/vii/D", some 13⟩, ⟨UsLaw.Cfr.T28.«s8.18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s11.21», "h/i/1", some 54⟩, ⟨UsLaw.Cfr.T28.«s11.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s11.21», "i", some 56⟩, ⟨UsLaw.Cfr.T28.«s11.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s11.21», "i/B/i", some 59⟩, ⟨UsLaw.Cfr.T28.«s11.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s11.21», "i/B/ii", some 60⟩, ⟨UsLaw.Cfr.T28.«s11.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s11.21», "i/B/iii", some 61⟩, ⟨UsLaw.Cfr.T28.«s11.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s15.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s16.46», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s16.46», "d", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s16.97», "d/1", some 21⟩, ⟨UsLaw.Cfr.T28.«s16.97», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s17.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s6.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s21.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s21.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, ⟨UsLaw.Cfr.T28.«s32.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s32.15», "b", some 8⟩, ⟨UsLaw.Cfr.T28.«s32.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s35.151», "j/2", some 70⟩, ⟨UsLaw.Cfr.T28.«s35.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.136», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.138», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.150», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.108», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.130», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s36.302», "e/2", some 31⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s36.302», "f/1/i", some 35⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s36.304», "d/L/3", some 45⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.311», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s36.603», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«p36/app-Appendix-F-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.303», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s42.211», "b", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.211», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s42.505», "g", some 13⟩, ⟨UsLaw.Cfr.T28.«s42.505», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s50.10», "c/4/iii/B", some 49⟩, ⟨UsLaw.Cfr.T28.«s50.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s50.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s50.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s50.15», "a/11/iii", some 19⟩, ⟨UsLaw.Cfr.T28.«s50.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s50.20», "b/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s50.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s68.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s68.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s75.6», "f", some 8⟩, ⟨UsLaw.Cfr.T28.«s75.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s79.46», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s79.46», "d/ix", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s79.46», "v/ii/D", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s79.55», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.55», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.55», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s79.55», "v/ii/D", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.55», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s104.2», "e", some 13⟩, ⟨UsLaw.Cfr.T28.«s104.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s104.21», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s104.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T28.«s107.10», "g/12", some 22⟩, ⟨UsLaw.Cfr.T28.«s107.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T28.Coarse0
