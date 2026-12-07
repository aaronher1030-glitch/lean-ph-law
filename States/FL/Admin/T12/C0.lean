import States.FL.Admin.T12.S0
import States.FL.Admin.T12.S1
import States.FL.Admin.T12.S2
import States.FL.Admin.T12.S3
import States.FL.Code.TXIV.S1
import States.FL.Code.TXIV.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T12.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s12-13.0075», "3/b/1", some 32⟩, ⟨«s12A-1.056», "", none⟩⟩,
  ⟨⟨«s12-25.005», "1/3/d/b", some 7⟩, ⟨«s12-25.005», "", none⟩⟩,
  ⟨⟨«s12A-1.005», "5/b/2", some 84⟩, ⟨«s12A-1.005», "", none⟩⟩,
  ⟨⟨«s12A-1.007», "9/_4", some 51⟩, ⟨«s12A-1.007», "", none⟩⟩,
  ⟨⟨«s12A-1.007», "9/_4/b", some 52⟩, ⟨«s12A-1.007», "", none⟩⟩,
  ⟨⟨«s12A-1.007», "10/_4", some 79⟩, ⟨«s12A-1.007», "", none⟩⟩,
  ⟨⟨«s12A-1.007», "10/_4/b", some 80⟩, ⟨«s12A-1.007», "", none⟩⟩,
  ⟨⟨«s12A-1.008», "2/a/3", some 11⟩, ⟨«s12A-1.008», "", none⟩⟩,
  ⟨⟨«s12A-1.038», "5/2", some 35⟩, ⟨«s12A-1.038», "", none⟩⟩,
  ⟨⟨«s12A-1.051», "17/ss", some 125⟩, ⟨«s12A-1.051», "", none⟩⟩,
  ⟨⟨«s12A-1.060», "4/a", some 50⟩, ⟨«s12A-1.060», "", none⟩⟩,
  ⟨⟨«s12A-1.061», "_1/b", some 95⟩, ⟨«s12A-1.061», "", none⟩⟩,
  ⟨⟨«s12A-1.061», "_1/b/3/c", some 102⟩, ⟨«s12A-1.061», "", none⟩⟩,
  ⟨⟨«s12A-1.071», "45", some 78⟩, ⟨«s12A-1.071», "", none⟩⟩,
  ⟨⟨«s12A-1.0092», "2/d/2/b", some 39⟩, ⟨«s12A-1.0161», "", none⟩⟩,
  ⟨⟨«s12A-1.094», "5", some 30⟩, ⟨«s12A-1.094», "", none⟩⟩,
  ⟨⟨«s12A-1.094», "6", some 31⟩, ⟨«s12A-1.094», "", none⟩⟩,
  ⟨⟨«s12A-1.094», "7", some 32⟩, ⟨«s12A-1.094», "", none⟩⟩,
  ⟨⟨«s12A-1.094», "8", some 33⟩, ⟨«s12A-1.094», "", none⟩⟩,
  ⟨⟨«s12A-1.105», "5/c", some 45⟩, ⟨«s12A-1.105», "", none⟩⟩,
  ⟨⟨«s12A-1.108», "1", some 0⟩, ⟨States.FL.Code.TXIV.«s212.08», "", none⟩⟩,
  ⟨⟨«s12A-1.108», "1/a", some 1⟩, ⟨States.FL.Code.TXIV.«s212.08», "", none⟩⟩,
  ⟨⟨«s12A-1.108», "3/b", some 15⟩, ⟨States.FL.Code.TXIV.«s212.08», "", none⟩⟩,
  ⟨⟨«s12A-1.108», "7", some 29⟩, ⟨«s12A-1.108», "", none⟩⟩,
  ⟨⟨«s12A-12.004», "3", some 12⟩, ⟨«s12A-12.004», "", none⟩⟩,
  ⟨⟨«s12A-16.006», "2", some 15⟩, ⟨«s12A-16.006», "", none⟩⟩,
  ⟨⟨«s12A-19.020», "2/b", some 10⟩, ⟨«s12A-19.020», "", none⟩⟩,
  ⟨⟨«s12A-19.070», "2/d/2", some 22⟩, ⟨«s12A-19.070», "", none⟩⟩,
  ⟨⟨«s12A-19.073», "4", some 10⟩, ⟨«s12A-19.073», "", none⟩⟩,
  ⟨⟨«s12B-5.020», "2/a/3", some 16⟩, ⟨«s12B-5.020», "", none⟩⟩,
  ⟨⟨«s12B-5.030», "4", some 21⟩, ⟨«s12B-5.030», "", none⟩⟩,
  ⟨⟨«s12B-8.006», "b/b", some 2⟩, ⟨«s12B-8.006», "", none⟩⟩,
  ⟨⟨«s12B-8.0016», "", none⟩, ⟨«s12B-8.0016», "", none⟩⟩,
  ⟨⟨«s12B-12.006», "3", some 10⟩, ⟨«s12B-12.006», "", none⟩⟩,
  ⟨⟨«s12C-1.034», "9/g/1", some 66⟩, ⟨«s12C-1.034», "", none⟩⟩,
  ⟨⟨«s12C-1.0131», "1", some 0⟩, ⟨«s12C-1.0131», "", none⟩⟩,
  ⟨⟨«s12C-1.0131», "1/2/e", some 5⟩, ⟨«s12C-1.0131», "", none⟩⟩,
  ⟨⟨«s12C-1.0131», "1/2/e/3", some 8⟩, ⟨«s12C-1.0131», "", none⟩⟩,
  ⟨⟨«s12C-1.0131», "1/2/f", some 9⟩, ⟨«s12C-1.0131», "", none⟩⟩,
  ⟨⟨«s12C-1.0131», "1/2/g", some 10⟩, ⟨«s12C-1.0131», "", none⟩⟩,
  ⟨⟨«s12C-1.0131», "2/3/f", some 25⟩, ⟨«s12C-1.0131», "", none⟩⟩,
  ⟨⟨«s12C-1.0222», "1/a", some 1⟩, ⟨«s12C-1.0222», "", none⟩⟩,
  ⟨⟨«s12C-1.0222», "3/b", some 11⟩, ⟨«s12C-1.0222», "", none⟩⟩,
  ⟨⟨«s12D-6.002», "1/c", some 3⟩, ⟨«s12D-6.002», "", none⟩⟩,
  ⟨⟨«s12D-9.015», "2/g", some 12⟩, ⟨«s12D-9.018», "", none⟩⟩,
  ⟨⟨«s12D-9.015», "9/b", some 24⟩, ⟨«s12D-9.018», "", none⟩⟩,
  ⟨⟨«s12D-9.015», "9/c", some 25⟩, ⟨«s12D-9.018», "", none⟩⟩,
  ⟨⟨«s12D-9.015», "10/b", some 29⟩, ⟨«s12D-9.018», "", none⟩⟩,
  ⟨⟨«s12D-9.031», "2", some 1⟩, ⟨«s12D-9.031», "", none⟩⟩,
  ⟨⟨«s12D-13.009», "5", some 31⟩, ⟨«s12D-13.009», "", none⟩⟩,
  ⟨⟨«s12D-17.005», "2/c/23", some 27⟩, ⟨States.FL.Code.TXIV.«s200.065», "", none⟩⟩,
  ⟨⟨«s12E-1.014», "6", some 62⟩, ⟨«s12E-1.014», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T12.Coarse0
