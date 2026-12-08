import States.NC.Admin.T10A.S1
import States.NC.Admin.T10A.S10
import States.NC.Admin.T10A.S11
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S16
import States.NC.Admin.T10A.S17
import States.NC.Admin.T10A.S18
import States.NC.Admin.T10A.S2
import States.NC.Admin.T10A.S21
import States.NC.Admin.T10A.S3
import States.NC.Admin.T10A.S4
import States.NC.Admin.T10A.S5
import States.NC.Admin.T10A.S9
import States.NC.Code.T108A.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T90.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T10A.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10A_NCAC_06X_.0209», "c", some 2⟩, ⟨«s10A_NCAC_06X_.0209», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_09_.2408», "a", some 0⟩, ⟨«s10A_NCAC_09_.2408», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13B_.3401», "", none⟩, ⟨«s10A_NCAC_13B_.3401», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13B_.4702», "a/5", some 5⟩, ⟨«s10A_NCAC_13B_.4702», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13D_.3402», "1/b", some 2⟩, ⟨«s10A_NCAC_13D_.3201», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13F_.0503», "d", some 13⟩, ⟨«s10A_NCAC_13F_.0503», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13F_.1009», "_1/5", some 9⟩, ⟨«s10A_NCAC_13F_.1009», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13F_.1009», "c", some 16⟩, ⟨«s10A_NCAC_13F_.1009», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13G_.0503», "d", some 13⟩, ⟨«s10A_NCAC_13G_.0503», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_13J_.0907», "d/3", some 16⟩, ⟨«s10A_NCAC_13J_.0907», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0301», "c/2/G", some 63⟩, ⟨«s10A_NCAC_15_.0301», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0304», "c", some 8⟩, ⟨«s10A_NCAC_15_.0304», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0307», "n/2/F", some 145⟩, ⟨«s10A_NCAC_15_.0307», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0307», "n/2/G", some 146⟩, ⟨«s10A_NCAC_15_.0307», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0309», "c/2/F", some 60⟩, ⟨«s10A_NCAC_15_.0309», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0309», "c/2/G", some 61⟩, ⟨«s10A_NCAC_15_.0309», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0310», "c/2/G", some 55⟩, ⟨«s10A_NCAC_15_.0310», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0606», "a/2", some 5⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0606», "h", some 33⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0607», "b/2", some 5⟩, ⟨«s10A_NCAC_15_.0607», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0607», "b/4", some 7⟩, ⟨«s10A_NCAC_15_.0607», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0607», "b/15", some 18⟩, ⟨«s10A_NCAC_15_.0607», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0804», "e/1/A", some 9⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0805», "a", some 0⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0805», "b/1", some 7⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.0805», "c", some 9⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.1904», "a/1/B", some 3⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.1904», "b", some 14⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.1904», "b/1", some 15⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.1904», "b/4", some 18⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.1907», "b/8", some 11⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.2004», "a/1/B", some 3⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_15_.2007», "b/7", some 10⟩, ⟨«s10A_NCAC_15_.1601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_22G_.0109», "a", some 0⟩, ⟨«s10A_NCAC_22G_.0109», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_23E_.0106», "b", some 3⟩, ⟨«s10A_NCAC_23E_.0106», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_23E_.0106», "d", some 7⟩, ⟨«s10A_NCAC_23E_.0106», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_26E_.0406», "", none⟩, ⟨«s10A_NCAC_26E_.0406», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_27A_.0216», "a", some 0⟩, ⟨«s10A_NCAC_27A_.0216», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_27C_.0101», "c/1", some 3⟩, ⟨«s10A_NCAC_27C_.0101», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_27G_.0405», "", none⟩, ⟨States.NC.Code.T150B.«s150B-23», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_27G_.3803», "g", some 6⟩, ⟨«s10A_NCAC_27G_.3803», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_27G_.5604», "", none⟩, ⟨«s10A_NCAC_27G_.5604», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_27H_.0206», "a/2", some 2⟩, ⟨«s10A_NCAC_27H_.0203», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_28D_.0206», "n", some 77⟩, ⟨«s10A_NCAC_28D_.0206», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_28I_.0201», "", none⟩, ⟨States.NC.Code.T90.«s90-21.13», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0601», "b", some 28⟩, ⟨«s10A_NCAC_41C_.0601», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0603», "a/1", some 1⟩, ⟨«s10A_NCAC_41C_.0603», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0604», "a", some 0⟩, ⟨«s10A_NCAC_41C_.0604», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0605», "b", some 3⟩, ⟨«s10A_NCAC_41C_.0605», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0607», "d", some 8⟩, ⟨«s10A_NCAC_41C_.0607», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0609», "a", some 0⟩, ⟨«s10A_NCAC_41C_.0609», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0801», "a", some 0⟩, ⟨«s10A_NCAC_41C_.0801», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0805», "d", some 3⟩, ⟨«s10A_NCAC_41C_.0805», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0805», "f/1", some 29⟩, ⟨«s10A_NCAC_41C_.0805», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0901», "a", some 0⟩, ⟨«s10A_NCAC_41C_.0901», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0902», "b", some 1⟩, ⟨«s10A_NCAC_41C_.0902», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0904», "d", some 7⟩, ⟨«s10A_NCAC_41C_.0904», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.0904», "e/4", some 32⟩, ⟨«s10A_NCAC_41C_.0904», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.1003», "b", some 9⟩, ⟨«s10A_NCAC_41C_.1003», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.1003», "h/1", some 38⟩, ⟨«s10A_NCAC_41C_.1003», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_41C_.1007», "", none⟩, ⟨«s10A_NCAC_41C_.1007», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0707», "16/b", some 26⟩, ⟨«s10A_NCAC_43D_.0707», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "b/1", some 8⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "b/5", some 12⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "b/6", some 13⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "b/7", some 14⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "c/2/A", some 36⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "c/3/B", some 46⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "c/3/C", some 47⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "c/3/G", some 51⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_43D_.0710», "i", some 66⟩, ⟨«s10A_NCAC_43D_.0710», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_48D_.0204», "2", some 1⟩, ⟨«s10A_NCAC_48D_.0204», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_71R_.0404», "", none⟩, ⟨States.NC.Code.T108A.«s108A-24», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_71W_.0410», "2", some 8⟩, ⟨«s10A_NCAC_71W_.0410», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_89B_.0224», "a/5", some 5⟩, ⟨«s10A_NCAC_89B_.0224», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_89C_.0103», "i", some 8⟩, ⟨«s10A_NCAC_89C_.0103», "", none⟩⟩,
  ⟨⟨«s10A_NCAC_89C_.0206», "g/2", some 28⟩, ⟨«s10A_NCAC_89C_.0206», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T10A.Coarse0
