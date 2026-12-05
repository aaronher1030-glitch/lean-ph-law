import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T50.S0
import UsLaw.Guid.Y2001.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T7.S3

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2001.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2001.«01-957», "h10/p1", some 32⟩, ⟨UsLaw.Usc.T7.«s2012», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-1336», "h5/p7", some 18⟩, ⟨UsLaw.Usc.T42.«s2020», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-1799», "h3/p7", some 12⟩, ⟨UsLaw.Cfr.T50.«s17.84», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-1745», "h7/p11", some 49⟩, ⟨UsLaw.Cfr.T28.«s42.405», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-5412», "h3/p5", some 14⟩, ⟨UsLaw.Usc.T42.«s2020», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-6743», "h3/p2", some 8⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-15455», "h4/p3", some 14⟩, ⟨UsLaw.Usc.T15.«s7106», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-15455», "h6/p9", some 38⟩, ⟨UsLaw.Cfr.T17.«s229.405», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-18261», "h3/p5", some 8⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-25022», "h9/p7", some 41⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-25022», "h11/p5", some 55⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-26321», "h3/p2", some 8⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-28358», "h1/p1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.04», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2001.«01-28358», "h2/p7", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2001.C0
