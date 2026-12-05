import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T31.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T31.«s1.20», "a/1/xvi", some 17⟩, ⟨UsLaw.Cfr.T31.«s1.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1.23», "b", some 24⟩, ⟨UsLaw.Cfr.T31.«s1.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1.23», "c/2", some 30⟩, ⟨UsLaw.Cfr.T31.«s1.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1.23», "c/2/ii", some 32⟩, ⟨UsLaw.Cfr.T31.«s1.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s1.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1.28», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1.28», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1.36», "d/5", some 33⟩, ⟨UsLaw.Cfr.T31.«s1.36», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s5.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s5.10», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s5.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s16.38», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.36», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/E", some 22⟩, ⟨UsLaw.Cfr.T31.«s27.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T31.«s35.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/4", some 51⟩, ⟨UsLaw.Cfr.T31.«s35.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s35.6», "e/1/vi/A", some 68⟩, ⟨UsLaw.Cfr.T31.«s35.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s50.54», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.54», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/D", some 29⟩, ⟨UsLaw.Cfr.T31.«s92.17», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii/ii", some 34⟩, ⟨UsLaw.Cfr.T31.«s148.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s148.2», "n/2", some 35⟩, ⟨UsLaw.Cfr.T31.«s148.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s203.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s203.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s203.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s203.21», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s203.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s208.4», "b", some 16⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s208.4», "c", some 17⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s285.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.2», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.2», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.5», "f/2/ii", some 95⟩, ⟨UsLaw.Cfr.T31.«s285.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.5», "g/2", some 104⟩, ⟨UsLaw.Cfr.T31.«s285.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.6», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s285.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.6», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.11», "h/i/1", some 56⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.11», "i", some 58⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.11», "i/B/i", some 61⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.11», "i/B/ii", some 62⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.11», "i/B/iii", some 63⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s330.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s339.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s339.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s346.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s346.8», "d/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s346.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s356.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s356.15», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s356.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s357.10», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s357.11», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s501.707», "b/2", some 10⟩, ⟨UsLaw.Cfr.T31.«s501.707», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s501.710», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.710», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s501.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.740», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s501.741», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.741», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s501.741», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s501.741», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩, ⟨UsLaw.Cfr.T31.«s510.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s548.201», "a/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s548.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s589.209», "b/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s589.209», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s800.219», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s800.219», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.304», "a/6", some 11⟩, ⟨UsLaw.Cfr.T31.«s801.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.502», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.506», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.402», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.503», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.402», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.504», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.501», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.601», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s801.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.602», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s802.215», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s901.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.100», "n", some 30⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.100», "zz", some 153⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.100», "zz/3", some 156⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.230», "h/1", some 36⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.330», "c/8", some 33⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.350», "d", some 20⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xix/A", some 109⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xix/C", some 111⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xxi/A", some 118⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.380», "f/7/ii/A", some 195⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.410», "e/4", some 25⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.505», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.605», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.605», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.605», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.605», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.605», "f/1/ii", some 32⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.605», "f/1/iii", some 33⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.610», "e/3", some 34⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.610», "f/3", some 40⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.620», "e/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.663», "b/B", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.663», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1010.810», "b/10", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1020.410», "a/4", some 20⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/F", some 102⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T31.Coarse0
