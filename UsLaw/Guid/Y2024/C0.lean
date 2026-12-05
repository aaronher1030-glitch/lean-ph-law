import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T45.S17
import UsLaw.Guid.Y2024.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2024.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2024.«2024-03609», "h12/p2", some 70⟩, ⟨UsLaw.Cfr.T18.«s385.602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-05830», "h2/p3", some 5⟩, ⟨UsLaw.Cfr.T11.«s111.10», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-07114», "h21/p3", some 128⟩, ⟨UsLaw.Usc.T42.«s6314», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-07114», "h22/p6", some 136⟩, ⟨UsLaw.Usc.T42.«s6314», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-07114», "h22/p6", some 136⟩, ⟨UsLaw.Usc.T42.«s6313», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-07527», "h15/p6", some 73⟩, ⟨UsLaw.Cfr.T29.«s1604.10», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-07527», "h69/p11", some 433⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-08711», "h24/p2", some 204⟩, ⟨UsLaw.Cfr.T45.«s84.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-08711», "h25/p19", some 235⟩, ⟨UsLaw.Usc.T42.«s2000d–4», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-17034», "h5/p15", some 37⟩, ⟨UsLaw.Usc.T5.«s403», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-18186», "h53/p35", some 404⟩, ⟨UsLaw.Cfr.T12.«s243.5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-18191», "h51/p34", some 353⟩, ⟨UsLaw.Cfr.T12.«s243.5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2024.«2024-23105», "h24/p23", some 257⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2024.C0
