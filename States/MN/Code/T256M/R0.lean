import States.MN.Code.T14.S0
import States.MN.Code.T256M.S0
import States.MN.Code.T402.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T256M.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s256M.01», "", none⟩, ⟨«s256M.01», "", none⟩⟩,
  ⟨⟨«s256M.01», "", none⟩, ⟨«s256M.80», "", none⟩⟩,
  ⟨⟨«s256M.10», "1", some 0⟩, ⟨«s256M.01», "", none⟩⟩,
  ⟨⟨«s256M.10», "1", some 0⟩, ⟨«s256M.80», "", none⟩⟩,
  ⟨⟨«s256M.10», "2/a", some 2⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s256M.10», "6", some 7⟩, ⟨T402.«s402.02», "", none⟩⟩,
  ⟨⟨«s256M.20», "1", some 0⟩, ⟨«s256M.40», "", none⟩⟩,
  ⟨⟨«s256M.20», "1", some 0⟩, ⟨«s256M.30», "", none⟩⟩,
  ⟨⟨«s256M.20», "2/6", some 7⟩, ⟨T14.«s14.055», "", none⟩⟩,
  ⟨⟨«s256M.20», "2/6", some 7⟩, ⟨T14.«s14.056», "", none⟩⟩,
  ⟨⟨«s256M.20», "4", some 9⟩, ⟨«s256M.20», "3", some 8⟩⟩,
  ⟨⟨«s256M.20», "4/f", some 15⟩, ⟨«s256M.20», "3", some 8⟩⟩,
  ⟨⟨«s256M.30», "2/1", some 2⟩, ⟨«s256M.10», "2/a", some 2⟩⟩,
  ⟨⟨«s256M.40», "1/b/4", some 6⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s256M.40», "1", some 0⟩, ⟨«s256M.40», "1/a", some 1⟩⟩,
  ⟨⟨«s256M.40», "3", some 9⟩, ⟨«s256M.40», "1", some 0⟩⟩,
  ⟨⟨«s256M.41», "4", some 8⟩, ⟨«s256M.20», "3", some 8⟩⟩,
  ⟨⟨«s256M.42», "1/a", some 1⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s256M.42», "1/a/1", some 2⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s256M.42», "1/a/1", some 2⟩, ⟨T626.«s626.5572», "", none⟩⟩,
  ⟨⟨«s256M.42», "1/a/2", some 3⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s256M.42», "1/a/2", some 3⟩, ⟨T626.«s626.5572», "", none⟩⟩,
  ⟨⟨«s256M.42», "3", some 7⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s256M.42», "3", some 7⟩, ⟨T626.«s626.5571», "", none⟩⟩,
  ⟨⟨«s256M.42», "7", some 11⟩, ⟨«s256M.40», "1", some 0⟩⟩,
  ⟨⟨«s256M.42», "7", some 11⟩, ⟨«s256M.40», "", none⟩⟩,
  ⟨⟨«s256M.42», "1/a", some 1⟩, ⟨«s256M.42», "1/c", some 5⟩⟩,
  ⟨⟨«s256M.42», "1/b", some 4⟩, ⟨«s256M.42», "1/a", some 1⟩⟩,
  ⟨⟨«s256M.42», "2", some 6⟩, ⟨«s256M.42», "1", some 0⟩⟩,
  ⟨⟨«s256M.42», "7", some 11⟩, ⟨«s256M.42», "2", some 6⟩⟩,
  ⟨⟨«s256M.50», "", none⟩, ⟨«s256M.40», "", none⟩⟩,
  ⟨⟨«s256M.60», "1", some 0⟩, ⟨«s256M.10», "1", some 0⟩⟩,
  ⟨⟨«s256M.70», "2", some 1⟩, ⟨«s256M.30», "", none⟩⟩,
  ⟨⟨«s256M.70», "2", some 1⟩, ⟨«s256M.01», "", none⟩⟩,
  ⟨⟨«s256M.70», "2", some 1⟩, ⟨«s256M.80», "", none⟩⟩,
  ⟨⟨«s256M.70», "2", some 1⟩, ⟨«s256M.70», "2/1", some 2⟩⟩,
  ⟨⟨«s256M.70», "2", some 1⟩, ⟨«s256M.70», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T256M.Refs0
