import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S18
import UsLaw.Guid.Y1995.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T44.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y1995.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y1995.«95-63», "p85", some 84⟩, ⟨UsLaw.Cfr.T36.«s251.60», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-4744», "p7", some 6⟩, ⟨UsLaw.Cfr.T12.«s226.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-6253», "p74", some 73⟩, ⟨UsLaw.Cfr.T40.«s230.6», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-8382», "p7", some 6⟩, ⟨UsLaw.Usc.T21.«s351», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-15951», "p9", some 8⟩, ⟨UsLaw.Usc.T44.«s1510», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-15952», "p107", some 106⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-16393», "p15", some 14⟩, ⟨UsLaw.Usc.T15.«s77», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-16393», "p25", some 24⟩, ⟨UsLaw.Usc.T15.«s77b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-16393», "p25", some 24⟩, ⟨UsLaw.Usc.T15.«s77d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-19359», "p53", some 52⟩, ⟨UsLaw.Cfr.T40.«s264.195», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-25321», "p9", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-25391», "p19", some 18⟩, ⟨UsLaw.Usc.T15.«s77b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-25391», "p32", some 31⟩, ⟨UsLaw.Cfr.T17.«s229.501», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-26948», "p3", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-27101», "p50", some 49⟩, ⟨UsLaw.Cfr.T20.«s615.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1995.«95-29218», "p5", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.90», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y1995.C0
