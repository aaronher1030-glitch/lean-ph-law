import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T49.S0
import UsLaw.Guid.Y2002.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2002.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2002.«02-5421», "h5/p5", some 19⟩, ⟨UsLaw.Usc.T42.«s2020», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-9322», "h10/p3", some 39⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-9322», "h15/p2", some 68⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-9914», "h4/p3", some 11⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-22385», "h19/p4", some 314⟩, ⟨UsLaw.Usc.T42.«s501», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-22385», "h26/p16", some 431⟩, ⟨UsLaw.Cfr.T20.«s615.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-26965», "h2/p1", some 3⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-26965», "h2/p2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2002.«02-32406», "h7/p1", some 24⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2002.C0
