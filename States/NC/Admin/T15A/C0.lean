import States.NC.Admin.T15A.S0
import States.NC.Admin.T15A.S1
import States.NC.Admin.T15A.S10
import States.NC.Admin.T15A.S14
import States.NC.Admin.T15A.S15
import States.NC.Admin.T15A.S17
import States.NC.Admin.T15A.S18
import States.NC.Admin.T15A.S19
import States.NC.Admin.T15A.S2
import States.NC.Admin.T15A.S3
import States.NC.Admin.T15A.S4
import States.NC.Admin.T15A.S5
import States.NC.Admin.T15A.S9
import States.NC.Code.T105.S3
import States.NC.Code.T113.S0
import States.NC.Code.T113A.S0
import States.NC.Code.T143.S1
import States.NC.Code.T143B.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T15A.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s15A_NCAC_01T_.0208», "1", some 0⟩, ⟨«s15A_NCAC_01T_.0207», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_01V_.0106», "5/c/i", some 53⟩, ⟨«s15A_NCAC_01V_.0107», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_01V_.0107», "_5/2", some 19⟩, ⟨«s15A_NCAC_01V_.0107», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_01V_.0107», "_5/_1/2", some 23⟩, ⟨«s15A_NCAC_01V_.0107», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_01V_.0107», "_5/_3", some 26⟩, ⟨«s15A_NCAC_01V_.0107», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_01V_.0107», "_5/_5/9", some 63⟩, ⟨«s15A_NCAC_01V_.0107», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0263», "10/b", some 11⟩, ⟨«s15A_NCAC_02B_.0263», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0265», "5/a", some 26⟩, ⟨«s15A_NCAC_02B_.0265», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0273», "1/b", some 2⟩, ⟨«s15A_NCAC_02B_.0273», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0273», "1/d/i", some 5⟩, ⟨«s15A_NCAC_02B_.0273», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0273», "1/d/ii", some 6⟩, ⟨«s15A_NCAC_02B_.0273», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0275», "2/a/iii", some 5⟩, ⟨«s15A_NCAC_02B_.0275», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0275», "2/a/iv", some 6⟩, ⟨«s15A_NCAC_02B_.0275», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0275», "2/a/v", some 7⟩, ⟨«s15A_NCAC_02B_.0275», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0278», "7/a", some 75⟩, ⟨«s15A_NCAC_02B_.0278», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0282», "1/a", some 1⟩, ⟨«s15A_NCAC_02B_.0282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0282», "1/b", some 2⟩, ⟨«s15A_NCAC_02B_.0282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0282», "1/c", some 3⟩, ⟨«s15A_NCAC_02B_.0282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0282», "1/d/i", some 5⟩, ⟨«s15A_NCAC_02B_.0282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0282», "2/c/ii", some 15⟩, ⟨«s15A_NCAC_02B_.0276», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0406», "b/2", some 9⟩, ⟨«s15A_NCAC_02B_.0406», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0408», "", none⟩, ⟨States.NC.Code.T143B.«s143B-282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0511», "", none⟩, ⟨States.NC.Code.T143B.«s143B-282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02B_.0733», "3/e", some 7⟩, ⟨«s15A_NCAC_02B_.0733», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.0530», "i", some 29⟩, ⟨«s15A_NCAC_02D_.0530», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.0531», "k", some 28⟩, ⟨«s15A_NCAC_02D_.0531», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.0538», "g", some 17⟩, ⟨«s15A_NCAC_02D_.1104», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.0541», "", none⟩, ⟨States.NC.Code.T143.«s143-215.108», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.1109», "b/1", some 2⟩, ⟨«s15A_NCAC_02D_.1109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.1204», "b", some 1⟩, ⟨«s15A_NCAC_02D_.1204», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.1206», "c/1", some 14⟩, ⟨«s15A_NCAC_02D_.1206», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02D_.1210», "b/10", some 20⟩, ⟨«s15A_NCAC_02D_.1210», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02E_.0409», "a", some 0⟩, ⟨States.NC.Code.T143.«s143-215.22L», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02H_.0108», "", none⟩, ⟨States.NC.Code.T143.«s143-215.1», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02H_.0109», "a/1/A", some 2⟩, ⟨States.NC.Code.T143.«s143-215.1», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02H_.0127», "o/1", some 44⟩, ⟨States.NC.Code.T143.«s143-215.1», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02H_.0143», "", none⟩, ⟨States.NC.Code.T143B.«s143B-282», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02H_.1101», "", none⟩, ⟨States.NC.Code.T143.«s143-215», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02H_.1206», "c/1/E/iv", some 45⟩, ⟨«s15A_NCAC_02H_.1206», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02L_.0404», "a/2", some 2⟩, ⟨«s15A_NCAC_02N_.0704», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02N_.0302», "a/2", some 2⟩, ⟨«s15A_NCAC_02N_.0302», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02N_.0407», "", none⟩, ⟨«s15A_NCAC_02N_.0407», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02N_.1001», "", none⟩, ⟨«s15A_NCAC_02N_.1001», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02N_.1002», "", none⟩, ⟨«s15A_NCAC_02N_.1002», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02N_.1003», "", none⟩, ⟨«s15A_NCAC_02N_.1003», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02P_.0202», "a", some 0⟩, ⟨«s15A_NCAC_02P_.0202», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02Q_.0203», "c/5", some 9⟩, ⟨«s15A_NCAC_02Q_.0203», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02Q_.0526», "d", some 6⟩, ⟨«s15A_NCAC_02Q_.0526», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02Q_.0526», "h", some 21⟩, ⟨«s15A_NCAC_02Q_.0526», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02Q_.0526», "h/1", some 22⟩, ⟨«s15A_NCAC_02Q_.0526», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02Q_.0526», "h/2", some 23⟩, ⟨«s15A_NCAC_02Q_.0526», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_02Q_.0526», "m/2", some 35⟩, ⟨«s15A_NCAC_02Q_.0526», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07H_.0312», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07H_.2302», "a", some 0⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.0101», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.0210», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.0301», "", none⟩, ⟨«s15A_NCAC_07J_.0301», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.0407», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.1102», "", none⟩, ⟨States.NC.Code.T113.«s113-229», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.1103», "", none⟩, ⟨States.NC.Code.T113.«s113-229», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07J_.1104», "", none⟩, ⟨States.NC.Code.T113.«s113-229», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0101», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0103», "a", some 0⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0103», "b", some 1⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0103», "c", some 7⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0103», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0202», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0204», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0205», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0206», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0207», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0208», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0209», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0210», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0211», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0212», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07K_.0401», "", none⟩, ⟨States.NC.Code.T113A.«s113A-103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_07M_.0601», "", none⟩, ⟨States.NC.Code.T113A.«s113A-113», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_10L_.0102», "b/3", some 4⟩, ⟨States.NC.Code.T105.«s105-277.15», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_10L_.0103», "a", some 0⟩, ⟨States.NC.Code.T105.«s105-277.15», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_10L_.0103», "b/1", some 2⟩, ⟨States.NC.Code.T105.«s105-277.15», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_10L_.0103», "b/3", some 4⟩, ⟨States.NC.Code.T105.«s105-277.15», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_10L_.0104», "b", some 1⟩, ⟨States.NC.Code.T105.«s105-277.15», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0103», "c", some 2⟩, ⟨«s15A_NCAC_13A_.0103», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0104», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0104», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0104», "c", some 2⟩, ⟨«s15A_NCAC_13A_.0104», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0105», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0105», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0107», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0107», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0108», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0108», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0108», "e", some 4⟩, ⟨«s15A_NCAC_13A_.0108», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "b", some 1⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "c", some 2⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "e", some 4⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "g", some 6⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "h", some 7⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "i", some 8⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "i/5", some 15⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0109», "x", some 94⟩, ⟨«s15A_NCAC_13A_.0109», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0110», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0110», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0110», "e", some 4⟩, ⟨«s15A_NCAC_13A_.0110», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0110», "h", some 7⟩, ⟨«s15A_NCAC_13A_.0110», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0111», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0111», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0113», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0113», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0113», "b", some 1⟩, ⟨«s15A_NCAC_13A_.0113», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0113», "i", some 23⟩, ⟨«s15A_NCAC_13A_.0113», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0113», "n/4/J", some 55⟩, ⟨«s15A_NCAC_13A_.0113», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0118», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0118», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0118», "b", some 1⟩, ⟨«s15A_NCAC_13A_.0118», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0119», "a", some 0⟩, ⟨«s15A_NCAC_13A_.0119», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13A_.0119», "b", some 1⟩, ⟨«s15A_NCAC_13A_.0119», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.0542», "n/1/A", some 72⟩, ⟨«s15A_NCAC_13B_.0544», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.0545», "l", some 102⟩, ⟨«s15A_NCAC_13B_.0545», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.1806», "_5/_2", some 21⟩, ⟨«s15A_NCAC_13B_.1806», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.1806», "_5/_3/2", some 26⟩, ⟨«s15A_NCAC_13B_.1806», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.1806», "_5/_5", some 29⟩, ⟨«s15A_NCAC_13B_.1806», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.1806», "_5/_8/9", some 42⟩, ⟨«s15A_NCAC_13B_.1806», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.1806», "_5/_11/9", some 62⟩, ⟨«s15A_NCAC_13B_.1806», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_13B_.1806», "_5/_12/8", some 101⟩, ⟨«s15A_NCAC_13B_.1806», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18A_.1723», "b", some 1⟩, ⟨«s15A_NCAC_18A_.1723», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18A_.2901», "a/2", some 2⟩, ⟨«s15A_NCAC_18A_.2901», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨«s15A_NCAC_18C_.0303», "b", some 1⟩, ⟨«s15A_NCAC_18C_.0303», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.0303», "c", some 2⟩, ⟨«s15A_NCAC_18C_.0303», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1507», "c", some 2⟩, ⟨«s15A_NCAC_18C_.1507», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1523», "a", some 0⟩, ⟨«s15A_NCAC_18C_.1523», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1523», "b/1", some 2⟩, ⟨«s15A_NCAC_18C_.1523», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1523», "b/2", some 3⟩, ⟨«s15A_NCAC_18C_.1523», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1529», "a", some 0⟩, ⟨«s15A_NCAC_18C_.1529», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1536», "", none⟩, ⟨«s15A_NCAC_18C_.1536», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1538», "", none⟩, ⟨«s15A_NCAC_18C_.1538», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1539», "", none⟩, ⟨«s15A_NCAC_18C_.1539», "", none⟩⟩,
  ⟨⟨«s15A_NCAC_18C_.1540», "", none⟩, ⟨«s15A_NCAC_18C_.1540», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T15A.Coarse0
