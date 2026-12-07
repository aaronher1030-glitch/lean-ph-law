import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N22
open UsLaw

noncomputable def c_s1_929 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩, rules := [{ kind := .effect, who := "wireless radio services applications and amendments", what := "are classified as major or minor", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩], quote := "classified as major or minor (see § 1.947)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for initial authorization", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "Application for initial authorization;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substantial change in ownership or control", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "Any substantial change in ownership or control," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application for renewal of authorization", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "Application for renewal of authorization;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application or amendment for significant environmental facility", what := "is classified as major", exc := ["determined no significant effect under 17.4(c)"], scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "requesting authorization for a facility that may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/5", some 5⟩, rules := [{ kind := .effect, who := "filing requiring frequency coordination", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "requiring frequency coordination pursuant to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/6", some 6⟩, rules := [{ kind := .effect, who := "request to add frequency or frequency block", what := "is classified as major", exc := ["removing a frequency"], scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "requesting to add a frequency or frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b/1", some 8⟩, rules := [{ kind := .effect, who := "application expanding CGSA or amendment expanding CGSA", what := "is a major change", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩], quote := "expand the Cellular Geographic Service Area (CGSA)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b/2", some 9⟩, rules := [{ kind := .effect, who := "request to determine CGSA boundary using alternative method", what := "is a major change", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩], quote := "requesting that a CGSA boundary or portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/1", some 12⟩, rules := [{ kind := .effect, who := "change expanding composite interference contour", what := "is a major change", scope := "Paging, Rural Radiotelephone, and 800 MHz SMR", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩], quote := "would increase or expand the applicant's existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/2", some 13⟩, rules := [{ kind := .effect, who := "change expanding applicant's service area", what := "is a major change", scope := "900 MHz SMR and 220 MHz Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩], quote := "would increase or expand the applicant's service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "request establishing new fixed transmission path", what := "is a major change", scope := "Paging, Rural, Offshore, and SMR Services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/3", some 14⟩], quote := "establish for the filer a new fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "fixed station request increasing ERP, HAAT, or relocating", what := "is a major change", scope := "Paging, Rural, Offshore, and SMR Services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/3", some 14⟩], quote := "increase the effective radiated power, antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/i", some 18⟩, rules := [{ kind := .effect, who := "frequency change or channel pair modification", what := "is a major change", exc := ["deletion of frequencies from authorization"], scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in frequency or modification of channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/ii", some 19⟩, rules := [{ kind := .effect, who := "change in emission type", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in the type of emission;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/iii", some 20⟩, rules := [{ kind := .effect, who := "change in ERP or increase in transmitter power", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in effective radiated power from that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/iv", some 21⟩, rules := [{ kind := .effect, who := "change in antenna height from authorized", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in antenna height from that authorized;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/v", some 22⟩, rules := [{ kind := .effect, who := "change in authorized location, number of stations, or area", what := "is a major change", exc := ["deletions of stations or non-exclusive mobile changes"], scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in the authorized location or number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/vi", some 23⟩, rules := [{ kind := .effect, who := "change in class of land station", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in the class of a land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/i", some 26⟩, rules := [{ kind := .effect, who := "change in transmit antenna location or operating area", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "change in transmit antenna location by more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/ii", some 27⟩, rules := [{ kind := .effect, who := "increase in frequency tolerance", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "Any increase in frequency tolerance;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/iii", some 28⟩, rules := [{ kind := .effect, who := "increase in bandwidth", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "Any increase in bandwidth;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/iv", some 29⟩, rules := [{ kind := .effect, who := "change in emission type", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "Any change in emission type;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/v", some 30⟩, rules := [{ kind := .effect, who := "increase in EIRP greater than 3 dB", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "increase in EIRP greater than 3 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/vi", some 31⟩, rules := [{ kind := .effect, who := "increase in transmit antenna height over 3 meters", what := "is a major action", exc := ["d/3"], scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩], quote := "transmit antenna height (above mean sea level)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/vii", some 32⟩, rules := [{ kind := .effect, who := "increase in transmit antenna beamwidth", what := "is a major action", exc := ["d/3"], scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩], quote := "increase in transmit antenna beamwidth, except as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/viii", some 33⟩, rules := [{ kind := .effect, who := "change in transmit antenna polarization", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "change in transmit antenna polarization;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/ix", some 34⟩, rules := [{ kind := .effect, who := "change in transmit antenna azimuth over 1 degree", what := "is a major action", exc := ["d/3"], scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩], quote := "transmit antenna azimuth greater than 1 degree," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/x", some 35⟩, rules := [{ kind := .effect, who := "cumulative minor changes exceeding major criteria", what := "are a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "cumulative effect exceeding any of the above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/2", some 36⟩, rules := [{ kind := .exemption, who := "antenna location changes for MAS Remote and DEMS User", what := "are not major", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d/1/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩, rules := [{ kind := .exemption, who := "specified antenna height, beamwidth, and azimuth changes", what := "are not major for listed MAS and DEMS systems", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d/1/vi", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1/vii", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1/ix", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/ii", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iii", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iv", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/v", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vi", some 43⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vii", some 44⟩], quote := "paragraphs (d)(1)(vi), (d)(1)(vii) and (d)(1)(ix) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "e/1", some 46⟩, rules := [{ kind := .effect, who := "request to relocate existing General Aviation ground station", what := "is a major action", scope := "Air-ground Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "e", some 45⟩], quote := "relocate an existing General Aviation ground station;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "e/2", some 47⟩, rules := [{ kind := .effect, who := "first authorization request for new Commercial Aviation station", what := "is a major action", exc := ["at locations listed in 22.859"], scope := "Air-ground Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "e", some 45⟩, ⟨UsLaw.Cfr.T47.«s22.859», "", none⟩], quote := "Request the first authorization for a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/1", some 49⟩, rules := [{ kind := .effect, who := "change in antenna azimuth", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in antenna azimuth;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/2", some 50⟩, rules := [{ kind := .effect, who := "change in beamwidth", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in beamwidth;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/3", some 51⟩, rules := [{ kind := .effect, who := "change in antenna location", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in antenna location;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/4", some 52⟩, rules := [{ kind := .effect, who := "change in emission type", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in emission type;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/5", some 53⟩, rules := [{ kind := .effect, who := "increase in antenna height", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any increase in antenna height;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/6", some 54⟩, rules := [{ kind := .effect, who := "increase in authorized power", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any increase in authorized power;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/7", some 55⟩, rules := [{ kind := .effect, who := "increase in emission bandwidth", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any increase in emission bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "g", some 56⟩, rules := [{ kind := .effect, who := "change requiring international coordination", what := "is a major change", scope := "Maritime Public Coast VHF (CMRS) Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "international coordination in the Maritime Public Coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/1", some 58⟩, rules := [{ kind := .effect, who := "request for additional equipment", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "Any request for additional equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/2", some 59⟩, rules := [{ kind := .effect, who := "change in ship category", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "A change in ship category;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/3", some 60⟩, rules := [{ kind := .effect, who := "request for assignment of MMSI number", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "assignment of a Maritime Mobile Service Identity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/4", some 61⟩, rules := [{ kind := .effect, who := "request to increase ships on fleet license", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "increase the number of ships on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "i", some 62⟩, rules := [{ kind := .effect, who := "request to increase fleet aircraft or change aircraft type", what := "is a major change", scope := "aircraft stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "major changes that apply to aircraft stations:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "j", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "j/1", some 66⟩, rules := [{ kind := .effect, who := "upgrade of existing license", what := "is a major change", scope := "amateur licenses", refs := [⟨UsLaw.Cfr.T47.«s1.929», "j", some 65⟩], quote := "An upgrade of an existing license;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "j/2", some 67⟩, rules := [{ kind := .effect, who := "change of call sign", what := "is a major change", scope := "amateur licenses", refs := [⟨UsLaw.Cfr.T47.«s1.929», "j", some 65⟩], quote := "A change of call sign." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩, rules := [{ kind := .effect, who := "change not listed as major", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩], quote := "not specifically listed above as major is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/1", some 69⟩, rules := [{ kind := .effect, who := "pro forma assignment or transfer of control", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩], quote := "Any pro forma assignment or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/2", some 70⟩, rules := [{ kind := .effect, who := "name change without change in ownership or control", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩], quote := "name change not involving change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/3", some 71⟩, rules := [{ kind := .effect, who := "contact address or telephone number change", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩], quote := "physical mailing address and/or telephone number changes;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/4", some 72⟩, rules := [{ kind := .effect, who := "change in contact person", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩], quote := "Any changes in contact person;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/5", some 73⟩, rules := [{ kind := .effect, who := "change to vessel name on ship station license", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩], quote := "change to vessel name on a ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/6", some 74⟩, rules := [{ kind := .effect, who := "site-specific license change not extending contours", what := "is considered minor", exc := ["PLMRS under part 90, part 101, or c/2"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/2", some 13⟩], quote := "licensee's interference contours are not extended and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/7", some 75⟩, rules := [{ kind := .effect, who := "conversion of site-specific licenses into wide-area license", what := "is considered minor", cond := ["no change in composite interference contour or area"], exc := ["PLMRS under part 90 or part 101"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/2", some 13⟩], quote := "multiple site-specific licenses into a single wide-area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1_93 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.93», "a", some 0⟩, rules := [{ kind := .definition, who := "consent order", what := "formal decree accepting agreement between party and Bureau disposing issues", quote := "a “consent order” is a" },
        { kind := .effect, who := "designated presiding officer", what := "issues consent order", quote := "order is issued by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.93», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "negotiate consent order to secure compliance in exchange for disposition", quote := "Commission, by its operating Bureaus, may" },
        { kind := .prohibition, who := "Commission", what := "negotiate consent orders regarding basic statutory qualifications to hold license", refs := [⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩], quote := "Consent orders may not be negotiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_931 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carriers", what := "request special temporary authority", scope := "Wireless Telecommunications Services", quote := "carriers may request special temporary authority" },
        { kind := .duty, who := "carriers", what := "file requests electronically using FCC Form 601", scope := "Wireless Telecommunications Services", quote := "requests must be filed electronically using" },
        { kind := .duty, who := "carriers", what := "pay the proper filing fee", scope := "Wireless Telecommunications Services", quote := "Requests for STA must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant STA without Public Notice or within 30 days", cond := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv", "a/2/v"], quote := "STA may be granted without being" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/3", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "grant STA for up to 180 days", cond := ["extraordinary circumstances so require"], refs := [⟨UsLaw.Usc.T47.«s309», "f", some 25⟩], quote := "grant STA for a period not" },
        { kind := .power, who := "Commission", what := "grant extensions of STA for 180 days", cond := ["applicant shows extraordinary circumstances warrant extension"], quote := "grant extensions of STA for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/1", some 10⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "request STA not to exceed 180 days", scope := "Private Wireless Services", refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/6", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "may request STA not to exceed" },
        { kind := .duty, who := "applicant", what := "submit evidence of frequency coordination", cond := ["requesting STA over 180 days"], scope := "Private Wireless Services", quote := "evidence of frequency coordination is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "grant STA in Private Wireless Services", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], scope := "Private Wireless Services", quote := "STA may be granted in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fully circumstance justifying issuance of STA", scope := "Private Wireless Services", quote := "must be fully described in the" },
        { kind := .duty, who := "applicant", what := "file STA applications at least 10 days prior", scope := "Private Wireless Services", quote := "must be filed at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "grant extensions of STA for 180 days", cond := ["applicant shows extraordinary circumstances warrant extension"], scope := "Private Wireless Services", quote := "grant extensions of STA for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/5", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "request STA by telephone or telegraph", cond := ["properly signed application filed within 10 days"], scope := "Private Wireless Services", refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩], quote := "request for STA may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/6", some 20⟩, rules := [{ kind := .right, who := "applicant for Aircraft Radio Station License", what := "operate radio station for 90 days under temporary authority", scope := "Aircraft Radio Station License", quote := "may operate the radio station pending" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/7", some 21⟩, rules := [{ kind := .right, who := "person holding specified license and CSCE", what := "exercise rights of higher operator class", exc := ["Commission otherwise prescribes"], when := "until final disposition or 365 days", quote := "is authorized to exercise the rights" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/8", some 22⟩, rules := [{ kind := .right, who := "applicant for Ship Radio station license", what := "operate radio station for 90 days under temporary authority", scope := "Ship Radio station license", quote := "may operate the radio station pending" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/9", some 23⟩, rules := [{ kind := .right, who := "applicant for Industrial/Business pool station license", what := "operate station for 180 days under temporary permit", exc := ["applicant seeks to provide commercial mobile radio"], quote := "may operate the station for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/10", some 24⟩, rules := [{ kind := .right, who := "applicant for radio station license", what := "operate radio station for up to 180 days", exc := ["applicant seeks to provide commercial mobile radio"], quote := "may operate the radio station for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/11", some 25⟩, rules := [{ kind := .right, who := "applicant for specified land mobile station license", what := "operate proposed station for up to 180 days", exc := ["commercial mobile radio applicant or licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.127», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.175», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.159», "b", some 1⟩], quote := "may operate the proposed station during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/12", some 26⟩, rules := [{ kind := .right, who := "applicant for General Mobile Radio Service license", what := "operate system for 180 days under Temporary Permit", scope := "General Mobile Radio Service", quote := "may operate the system for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Public Notices listing information of public significance", scope := "Wireless Radio Services", quote := "Commission issues Public Notices in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "b", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue public notices listing applications acceptable for filing", scope := "Wireless Radio Services", quote := "Commission will issue at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "place specified applications on Public Notice prior to grant", refs := [⟨UsLaw.Cfr.T47.«s1.933», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/6", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/7", some 13⟩], quote := "shall be placed on Public Notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit specified applications from Public Notice prior to grant", refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/5", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/6", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/7", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/8", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 25⟩], quote := "need not be placed on Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_934 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss any application in Wireless Radio Services", scope := "Wireless Radio Services", quote := "Commission may dismiss any application in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request that its application be withdrawn or dismissed", scope := "Wireless Radio Services", quote := "Any applicant may request that its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application with prejudice", cond := ["applicant requests dismissal with prejudice"], scope := "Wireless Radio Services", quote := "Commission will dismiss that application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application without prejudice", cond := ["applicant requests dismissal without prejudice"], exc := ["applicant submitted winning bid"], scope := "Wireless Radio Services", quote := "Commission will dismiss that application without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application with prejudice", cond := ["winning bidder requests dismissal"], scope := "Wireless Radio Services", quote := "Commission will dismiss that application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss mutually exclusive applications not winning bid", scope := "Wireless Radio Services", quote := "Commission may dismiss mutually exclusive applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss applications for failure to prosecute", scope := "Wireless Radio Services", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may dismiss applications for failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss without prejudice an application found defective", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], scope := "Wireless Radio Services", quote := "dismiss without prejudice an application that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss applications requesting unavailable spectrum", cond := ["e/1", "e/2", "e/3"], scope := "Wireless Radio Services", quote := "dismiss applications that request spectrum which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "f", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss without prejudice premature or late filed applications", scope := "Wireless Radio Services", quote := "dismiss without prejudice applications that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "g", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss license applications awaiting environmental information", cond := ["pending more than 60 days"], exc := ["applicant provides affirmative statement of active pursuit"], scope := "Wireless Radio Services", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "Commission may dismiss license applications (FCC" },
        { kind := .duty, who := "license applicant", what := "provide updates every 60 days", scope := "Wireless Radio Services", quote := "license applicant must provide updates every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "", none⟩, rules := [{ kind := .duty, who := "mutually exclusive applicants settling exclusivity", what := "obtain approval of the Commission", quote := "must obtain the approval of the" },
        { kind := .duty, who := "parties withdrawing or refraining from pleading", what := "obtain approval of the Commission", quote := "must obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a", some 0⟩, rules := [{ kind := .duty, who := "party withdrawing pleading or application", what := "submit approval request, agreement, and affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.935», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.935», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.935», "a/4", some 4⟩], quote := "must submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "b", some 5⟩, rules := [{ kind := .duty, who := "remaining party to agreement", what := "submit affidavit within 5 days of request filing", when := "within 5 days of filing", refs := [⟨UsLaw.Cfr.T47.«s1.935», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.935», "b/2", some 7⟩], quote := "each remaining party to any written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive payments for refraining from pleading", quote := "No person shall make or receive" },
        { kind := .prohibition, who := "person", what := "make direct payments to implement non-financial promises", exc := ["specifically approved by the Commission"], quote := "Payments made directly to a potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/1", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "execute affidavits pursuant to this section", quote := "Affidavits filed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/2", some 11⟩, rules := [{ kind := .effect, who := "pleading", what := "deemed pending until final disposition", quote := "deemed to be pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Legitimate and prudent expenses", what := "expenses reasonably incurred in preparing, filing, prosecuting or settling", quote := "“Legitimate and prudent expenses” are those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/4", some 13⟩, rules := [{ kind := .definition, who := "Other consideration", what := "financial and non-financial concessions conferring benefit", quote := "“Other consideration” consists of financial concessions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "e", some 14⟩, rules := [{ kind := .effect, who := "withdrawal payments for short-form application", what := "subject to restrictions in 47 CFR 1.2105(c)", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "c", some 40⟩], quote := "shall be subject to the restrictions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_937 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider like application within 12 months after dismissal", when := "until lapse of 12 months", scope := "Wireless Radio Services", quote := "Commission will not consider a like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider like application pending appeal or hearing", when := "until final disposition of appeal", scope := "Wireless Radio Services", quote := "will not be considered until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept inconsistent or conflicting application while application pending", scope := "Wireless Radio Services", quote := "will not be accepted for filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_939 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "a", some 0⟩, rules := [{ kind := .permission, who := "any party in interest", what := "file petition to deny application accepted for filing", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "Any party in interest may file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "auctionable license applicants and petitioners", what := "follow section 1.2108 procedures", refs := [⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩], quote := "petitions to deny and related pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with section and file within 30 days", when := "no later than 30 days after Public Notice", refs := [⟨UsLaw.Usc.T47.«s309», "d", some 21⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file electronically via ULS referencing pending application file number", quote := "must be filed electronically via ULS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "c", some 4⟩, rules := [{ kind := .duty, who := "petitioner and parties", what := "serve petition, oppositions, and replies on interested parties", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "A petitioner shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "d", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific factual allegations supported by affidavit", quote := "must contain specific allegations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "e", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "raise only matters directly related to major amendment", exc := ["petitioner gained standing because of amendment"], quote := "may raise only matters directly related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant and interested parties", what := "file oppositions and replies supported by affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩], quote := "may file an opposition to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "g", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "dismiss noncompliant petition, moot petition, or for failure to appear", refs := [⟨UsLaw.Cfr.T47.«s1.956», "", none⟩], quote := "The Commission may dismiss any petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "h", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "dismiss or deny petition with concise statement of reasons", cond := ["Commission grants the petitioned application"], quote := "the Commission will dismiss or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_94 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "a", some 0⟩, rules := [{ kind := .permission, who := "operating Bureau or party", what := "initiate consent order negotiations after proceeding designated for hearing", quote := "Negotiations leading to a consent order" },
        { kind := .duty, who := "parties", what := "notify presiding officer if negotiations are initiated", quote := "presiding officer shall be notified" },
        { kind := .duty, who := "parties", what := "be prepared at prehearing conference to state willingness to negotiate", refs := [⟨UsLaw.Cfr.T47.«s1.248», "c/7", some 9⟩], quote := "Parties shall be prepared at the" },
        { kind := .effect, who := "hearing proceeding", what := "proceeds if either party is unwilling to negotiate", quote := "hearing proceeding shall proceed" },
        { kind := .right, who := "parties", what := "afford opportunity to negotiate before hearing commences if agreed", quote := "afforded an appropriate opportunity to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "b", some 1⟩, rules := [{ kind := .right, who := "other parties to proceeding", what := "participate in negotiations and join agreement reached", quote := "entitled, but are not required, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include admission of all jurisdictional facts in agreement", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include waiver of procedures for initial decision", quote := "waiver of the usual procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include waiver of judicial review or challenges", quote := "waiver of the right of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include statement that designation order may construe consent order", quote := "statement that the designation order may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include statement that agreement becomes record only after signing", quote := "agreement shall become a part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include statement that agreement is settlement and not admission", refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "agreement is for purposes of settlement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/7", some 9⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include draft order resolving by consent all designated issues", quote := "draft order for signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "d", some 10⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "submit reached agreement to presiding officer", quote := "it shall be submitted to the" },
        { kind := .power, who := "presiding officer", what := "sign order, reject agreement, or suggest continuing negotiations", quote := "either sign the order, reject the" },
        { kind := .effect, who := "record", what := "closed if presiding officer signs consent order", quote := "record shall be closed" },
        { kind := .effect, who := "hearing proceeding", what := "continues if presiding officer rejects agreement", quote := "hearing proceeding shall continue" },
        { kind := .power, who := "presiding officer", what := "decide whether to hold hearing in abeyance during negotiations", cond := ["officer suggests further negotiations and parties agree"], quote := "decide whether to hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "e", some 11⟩, rules := [{ kind := .right, who := "non-joining party", what := "appeal consent order under § 1.302", refs := [⟨UsLaw.Cfr.T47.«s1.302», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "review agreement on own motion under § 1.302", refs := [⟨UsLaw.Cfr.T47.«s1.302», "", none⟩], quote := "Commission may review the agreement on" },
        { kind := .effect, who := "proceeding", what := "remanded for further proceedings if Commission rejects consent order", quote := "proceeding will be remanded for further" },
        { kind := .effect, who := "consent order", what := "entered in record as final order subject to non-joining review", cond := ["Commission does not reject consent order"], quote := "entered in the record as a" },
        { kind := .power, who := "Commission", what := "revise agreement and consent order", quote := "Commission may revise the agreement and" },
        { kind := .permission, who := "private parties", what := "accept revision or withdraw from agreement", quote := "private parties to the agreement may" },
        { kind := .effect, who := "consent order", what := "not issued or made part of record if violator withdraws", quote := "consent order will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "f", some 12⟩, rules := [{ kind := .effect, who := "section", what := "not alter procedures for informal settlement or summary decision", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩], quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "g", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "serve consent orders, pleadings, and Commission orders on parties", quote := "shall be served on parties to" },
        { kind := .duty, who := "Commission or presiding officer", what := "give public notice of orders issued", quote := "Public notice will be given of" },
        { kind := .effect, who := "negotiating papers", what := "constitute work product and not routinely available for public inspection", quote := "Negotiating papers constitute work product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_945 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC and applicants", what := "follow sections 1.2108 and 1.2109 for auctionable grants", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩, ⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2109», "", none⟩], quote := "Procedures for grant of licenses that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant non-auctionable application prior to 31st day after notice", exc := ["application is not subject to section 309(b)"], when := "prior to the 31st day", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩, ⟨UsLaw.Usc.T47.«s309», "b", some 1⟩], quote := "No application that is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "grant application without hearing if proper and required findings met", refs := [⟨UsLaw.Cfr.T47.«s1.945», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/5", some 7⟩], quote := "the Commission will grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "d", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "grant petitioned application without formal hearing and deny pending petitions", quote := "The FCC may grant, without a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "e", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "grant applications in part or subject to conditions", quote := "The FCC may grant applications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "designate application for hearing and notify applicant and parties", cond := ["unable to make findings in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.945», "c", some 2⟩], quote := "will formally designate the application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FCC", what := "specify with particularity matters in issue in hearing orders", quote := "Orders designating applications for hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "interested parties not notified", what := "file petition for intervention within 30 days of publication", when := "not more than 30 days after", quote := "may acquire the status of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f/3", some 13⟩, rules := [{ kind := .right, who := "applicant and parties in interest", what := "participate in hearing with specified burdens of proof", quote := "shall be permitted to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_946 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "a", some 0⟩, rules := [{ kind := .definition, who := "construction period", what := "period between grant date and required commencement of operations", quote := "referred to as the construction period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "b", some 1⟩, rules := [{ kind := .definition, who := "coverage period", what := "period between grant date and required coverage or service", quote := "referred to as the coverage period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates automatically without Commission action upon failure to comply", when := "on date construction or coverage period expires", quote := "its authorization terminates automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission via FCC Form 601 within 15 days", when := "within 15 days of expiration", quote := "must notify the Commission by filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "request extension of construction or coverage period via Form 601", when := "before expiration of construction or coverage", quote := "Licensees may request to extend a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/1", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "grant extension request for involuntary loss or uncontrollable causes", quote := "An extension request may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant extension for lack of financing, antenna, or untimely orders", quote := "Extension requests will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant extension due to transfer of control or intended assignment", quote := "Extension requests will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/4", some 8⟩, rules := [{ kind := .effect, who := "extension request filing", what := "does not extend period unless based on circumstances beyond control", quote := "does not automatically extend the construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/5", some 9⟩, rules := [{ kind := .effect, who := "extension request for specific facility", what := "does not extend construction period for other facilities", quote := "does not extend the construction period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_947 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior Commission approval for all major modifications", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "All major modifications, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, rules := [{ kind := .right, who := "licensee", what := "make minor modifications without prior Commission approval", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "Licensees may make minor modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file multiple pending modification applications for same technical parameters", quote := "Multiple pending modification applications requesting changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file fee-required modifications in accordance with section 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "Any proposed modification that requires a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_948 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "assign authorizations or transfer control of licensee", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "authorizations in the Wireless Radio Services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/1", some 2⟩, rules := [{ kind := .effect, who := "change from less than 50% ownership to 50% or more", what := "be considered a transfer of control", quote := "shall always be considered a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine controlling interest on case-by-case basis", quote := "controlling interest shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Entities", what := "comply with §§ 1.2110 and 1.2111", when := "seeking to assign or transfer control", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩], quote := "must comply with §§ 1.2110 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Stations", what := "meet all applicable requirements regarding transfers and assignments", quote := "Stations must meet all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign or transfer licenses, permits, and authorizations", exc := ["otherwise stated"], scope := "Amateur, Commercial Operator, Personal Radio", quote := "may not be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c", some 7⟩, rules := [{ kind := .duty, who := "assignor", what := "file application for approval on FCC Form 603", quote := "assignor must file an application for" },
        { kind := .duty, who := "assignee or transferee", what := "file updated Form 602 or certify current on file", cond := ["subject to ownership reporting of § 1.2112"], refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "assignee or transferee must also file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "telecommunications carrier", what := "advance filing Form 603 and Commission approval not required", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1/iii", some 11⟩], quote := "filing of the Form 603 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "transferee or assignee", what := "provide notice on Form 603 and update Form 602", when := "within 30 days of completion", quote := "transferee or assignee provides notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file FCC Form 603", when := "within 30 days after event", quote := "FCC Form 603 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "d", some 13⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "notify Commission of consummation on FCC Form 603", quote := "licensees are required to notify the" },
        { kind := .procedure, who := "parties", what := "consummate transaction and provide notification", exc := ["extension of time request filed on Form 603"], when := "within 180 days of public notice", quote := "transaction must be consummated and notification" },
        { kind := .duty, who := "assignee or transferee", what := "provide notification of consummation", when := "no later than 30 days after consummation", quote := "notification of consummation must occur no" },
        { kind := .duty, who := "assignee or transferee", what := "provide notification on Form 603 and update 602", when := "no later than 30 days after consummation", quote := "notification of consummation must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "e", some 14⟩, rules := [{ kind := .effect, who := "partial assignment of authorization", what := "mean assigning some but not all station facilities", quote := "such action is a partial assignment" },
        { kind := .duty, who := "assignor", what := "notify Commission on Form 603 of deleted facilities", when := "requesting approval of partial assignment", quote := "assignor must notify the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "f", some 15⟩, rules := [{ kind := .effect, who := "proposed partition or disaggregation", what := "be treated as request for partial assignment", quote := "application will be treated as a" },
        { kind := .duty, who := "assignor", what := "notify Commission on Form 603 of deleted spectrum", quote := "assignor must notify the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "g", some 16⟩, rules := [{ kind := .duty, who := "interested party", what := "notify Commission promptly of death or legal disability", when := "death or legal disability occurs", quote := "Commission shall be notified promptly of" },
        { kind := .duty, who := "successor", what := "file application for consent to involuntary transfer", exc := ["in case of ship or amateur station"], when := "within 30 days after death or disability", quote := "application shall be filed for consent" },
        { kind := .prohibition, who := "Commission", what := "grant involuntary assignment of licenses", scope := "Ship, aircraft, Commercial Operator, Amateur, Personal", quote := "involuntary assignment of licenses will not" },
        { kind := .duty, who := "licensee estate", what := "surrender licenses for cancellation upon death or disability", scope := "Ship, aircraft, Commercial Operator, Amateur, Personal", quote := "such licenses shall be surrendered for" },
        { kind := .effect, who := "amateur station call sign of deceased licensee", what := "be available for reassignment pursuant to § 97.19", refs := [⟨UsLaw.Cfr.T47.«s97.19», "", none⟩], quote := "call signs assigned to the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "h", some 17⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with disclosure requirements of §§ 1.2111 and 1.2112", scope := "licenses in auctionable services", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "must comply with the disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "review assignment or transfer applications for trafficking", quote := "Applications for approval of assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "i/1", some 19⟩, rules := [{ kind := .definition, who := "trafficking", what := "obtaining authorization principally for speculation or resale", quote := "Trafficking consists of obtaining or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "i/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "require submission of affirmative factual showing by affidavit", quote := "Commission may require submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j", some 21⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "process applications pursuant to general or immediate procedures", refs := [⟨UsLaw.Cfr.T47.«s1.948», "j/1", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.948», "j/2", some 31⟩], quote := "Applications for assignment of authorization or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/i", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete FCC Form 603 and pay fee", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "application must be sufficiently complete and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "place accepted application on public notice", exc := ["involving authorizations in Private Wireless Services"], refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 25⟩], quote := "application will be placed on public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions to deny complying with § 1.939", when := "within 14 days following public notice", refs := [⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "petitions to deny filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/iv", some 26⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "affirmatively consent, deny, or subject to further review", when := "within 21 days following public notice or filing", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "Bureau will affirmatively consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/v", some 27⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "take action or give notice additional period needed", when := "within 90 days following public notice", quote := "Bureau will either take action upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/vi", some 28⟩, rules := [{ kind := .effect, who := "consent to application", what := "not deemed granted until Bureau acts affirmatively", quote := "Consent to the application is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/vii", some 29⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect grant of consent in prompt public notice", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "Grant of consent to the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/viii", some 30⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "deny petition to deny with concise reasons statement", when := "Bureau grants application", quote := "Bureau will deny the petition(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2", some 31⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for immediate approval procedures", cond := ["j/2/i"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "j/2/i", some 32⟩], quote := "qualify for the immediate approval procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/ii", some 37⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect consent to assignment or transfer in ULS", cond := ["application meets all requisite elements"], quote := "consent to the assignment or transfer" },
        { kind := .effect, who := "consent to application", what := "not deemed granted until Bureau acts affirmatively", quote := "Consent to the application is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/iii", some 38⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect grant of consent in prompt public notice", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.113», "", none⟩], quote := "Grant of consent to the application" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1_949 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal application on Form 601 or 605", when := "within 90 days prior to expiration", quote := "Applications for renewal of authorizations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "b", some 1⟩, rules := [{ kind := .permission, who := "licensees with multiple authorizations in same service", what := "request common expiration date for renewal purposes", quote := "may request a common date on" },
        { kind := .power, who := "Commission", what := "shorten license terms by up to one year", quote := "License terms may be shortened by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with paragraphs (d) through (h)", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.949», "g", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.949», "h", some 24⟩], quote := "must comply with paragraphs (d) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "demonstrate continuous service provision or internal communication operation", quote := "must demonstrate that over the course" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant for renewal", what := "meet Renewal Standard if certifying safe harbor satisfaction", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/4/i", some 15⟩], quote := "meet the Renewal Standard if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify continuous operation consistent with construction notification", quote := "applicant must certify that it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Site-based License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/2/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify performance requirement satisfaction and continued facility use", scope := "Covered Geographic License, commercial", quote := "applicant must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Geographic License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/3/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify operation furthering private business or public safety", scope := "Covered Geographic License, private", quote := "applicant must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Geographic License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/4/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify continued facility use for service or private/safety", scope := "partitioned or disaggregated license without performance requirement", quote := "applicant must certify that it continues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Geographic License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "make Renewal Showing describing spectrum use during term", exc := ["meeting Renewal Standard under safe harbor"], refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/5", some 22⟩], quote := "it must make a Renewal Showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "certify substantial compliance with FCC rules and Act", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩], quote := "must make a Regulatory Compliance Certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "h", some 24⟩, rules := [{ kind := .effect, who := "renewal application", what := "be denied upon failure to satisfy renewal standard", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "g", some 23⟩], quote := "renewal application will be denied, and" },
        { kind := .effect, who := "licensed spectrum", what := "return automatically to Commission or revert to overlay", when := "renewal application denied", quote := "licensed spectrum will return automatically to" },
        { kind := .exemption, who := "AWS-4 licensee", what := "MSS protection rule in § 27.1136 ceases to apply", cond := ["renewal denied", "licensee holds MSS rights"], refs := [⟨UsLaw.Cfr.T47.«s27.1136», "", none⟩], quote := "MSS protection rule in § 27.1136" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.95», "", none⟩, rules := [{ kind := .penalty, who := "consenting party", what := "subject to all proceeding sanctions and agreed-upon violation sanctions", cond := ["consent order is violated"], quote := "Violation of a consent order shall" },
        { kind := .effect, who := "Commission", what := "bear burden of showing consent order was violated", quote := "Commission shall have the burden of" },
        { kind := .effect, who := "proceeding", what := "consider only violation of consent order and sanctions to impose", quote := "Violation of the consent order and" }] }],
    worded := [none] }

noncomputable def c_s1_950 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a/1", some 1⟩, rules := [{ kind := .definition, who := "county and county equivalent", what := "entity defined by FIPS 6-4", scope := "/us/cfr/t47/pt1", quote := "defined by Federal Information Processing Standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a/2", some 2⟩, rules := [{ kind := .definition, who := "geographic partitioning", what := "assignment of portion of licensee's area", quote := "assignment of a geographic portion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a/3", some 3⟩, rules := [{ kind := .definition, who := "spectrum disaggregation", what := "assignment of spectrum blocks portions", quote := "assignment of portions of blocks of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b", some 4⟩, rules := [{ kind := .effect, who := "covered geographic licenses", what := "eligible for partitioning and disaggregation", quote := "Covered Geographic Licenses are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible licensee", what := "partition any geographic portion of license", quote := "partition any geographic portion of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "220 MHz Service licensees", what := "comply with § 90.1019", refs := [⟨UsLaw.Cfr.T47.«s90.1019», "", none⟩], quote := "220 MHz Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone Service licensees", what := "comply with § 22.948", refs := [⟨UsLaw.Cfr.T47.«s22.948», "", none⟩], quote := "Cellular Radiotelephone Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Multichannel Video & Distribution and Data Service licensees", what := "partition geographic areas across county borders", exc := ["along county borders"], quote := "only permitted to partition licensed geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2", some 9⟩, rules := [{ kind := .permission, who := "eligible licensee", what := "disaggregate spectrum in any amount", quote := "disaggregate spectrum in any amount, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "220 MHz Service licensees", what := "comply with § 90.1019", refs := [⟨UsLaw.Cfr.T47.«s90.1019», "", none⟩], quote := "220 MHz Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone Service licensees", what := "comply with § 22.948", refs := [⟨UsLaw.Cfr.T47.«s22.948», "", none⟩], quote := "Cellular Radiotelephone Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "VHF Public Coast licensees", what := "disaggregate spectrum other than frequency pairs", exc := ["Channel 87 transmit frequencies"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "c", some 4⟩], quote := "VHF Public Coast (156-162 MHz) spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/iv", some 13⟩, rules := [{ kind := .prohibition, who := "Multichannel Video & Distribution and Data Service licensee", what := "disaggregate in 12.2-12.7 GHz band", quote := "Disaggregation is not permitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by filing FCC Form 603", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "apply for a partial assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification stating relocation responsibility", exc := ["stated in service-specific rules"], quote := "include a certification with their partial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "e", some 16⟩, rules := [{ kind := .effect, who := "partitioned or disaggregated license", what := "term is remainder of original term", quote := "license term for a partitioned license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "f", some 17⟩, rules := [{ kind := .effect, who := "frequency coordination agreement", what := "conveys with partial assignment", exc := ["new agreements are reached"], quote := "frequency coordination agreements convey with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩, rules := [{ kind := .procedure, who := "parties to partitioning or disaggregation", what := "satisfy performance requirements individually or jointly", quote := "have two options to satisfy service-specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "h", some 19⟩, rules := [{ kind := .duty, who := "licensees subject to unjust enrichment", what := "comply with requirements of § 1.2111", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩], quote := "subject to the unjust enrichment requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_951 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.951», "", none⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "respond in writing within 10 days", when := "receiving official notice", quote := "shall respond in writing within 10" }] }],
    worded := [none] }

noncomputable def c_s1_953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates upon permanent discontinuance", when := "permanently discontinues during license term", quote := "authorization will automatically terminate, without specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "b", some 1⟩, rules := [{ kind := .definition, who := "permanent discontinuance of service or operations", what := "180 consecutive non-operational days", scope := "covered geographic licenses", quote := "defined as 180 consecutive days during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "c", some 2⟩, rules := [{ kind := .definition, who := "permanent discontinuance of service or operations", what := "365 consecutive non-operational days", scope := "covered site-based licenses", quote := "defined as 365 consecutive days during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "d", some 3⟩, rules := [{ kind := .definition, who := "permanent discontinuance of operations", what := "365 consecutive non-operational days", scope := "public safety licenses", refs := [⟨UsLaw.Cfr.T47.«s90.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.529», "", none⟩], quote := "Permanent discontinuance of operations is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "e", some 4⟩, rules := [{ kind := .effect, who := "channel keepers operation", what := "does not constitute operation or service", quote := "does not constitute operation or service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee permanently discontinuing service", what := "notify Commission within 10 days", quote := "notify the Commission of the discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "g", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "file request for longer discontinuance period", when := "30 days before period ends", quote := "file a request for a longer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_955 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "remains valid until terminated under this section", exc := ["revoked pursuant to 47 U.S.C. 312"], refs := [⟨UsLaw.Usc.T47.«s312», "", none⟩], quote := "remain valid until terminated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates on specified expiration date", exc := ["timely application for renewal is filed", "extended under § 27.13"], refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.13», "", none⟩], quote := "Authorizations automatically terminate, without specific Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates upon failure of construction/coverage", refs := [⟨UsLaw.Cfr.T47.«s1.946», "c", some 2⟩], quote := "Authorizations automatically terminate (in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates if permanently discontinued", refs := [⟨UsLaw.Cfr.T47.«s1.953», "", none⟩], quote := "automatically terminate, without specific Commission action," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "b", some 4⟩, rules := [{ kind := .effect, who := "special temporary authority", what := "automatically terminates upon noncompliance or expiration", exc := ["timely extension request is filed"], refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "automatically terminates without specific Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "c", some 5⟩, rules := [{ kind := .effect, who := "authorization submitted for cancellation", what := "terminates when Commission gives Public Notice", quote := "terminate when the Commission gives Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_956 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "direct parties to appear for conference", quote := "direct the parties or their attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "conference", what := "obtain admissions of fact or stipulations", quote := "obtain admissions of fact or stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "conference", what := "consider necessity of amendments to pleadings", quote := "consider the necessity for or desirability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "conference", what := "consider simplification or narrowing of issues", quote := "consider simplification or narrowing of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "conference", what := "encourage settlement by agreement", quote := "encourage settlement of the matters in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "conference", what := "consider other matters aiding resolution", quote := "consider other matters that may aid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "schedule conference time, place, and format", quote := "scheduled by the Commission at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "c", some 7⟩, rules := [{ kind := .effect, who := "failure to appear following reasonable notice", what := "deemed failure to prosecute subjecting to dismissal", quote := "failure of any party or attorney," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_957 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.957», "", none⟩, rules := [{ kind := .duty, who := "amateur radio license candidate", what := "present VEs with Form 605", when := "prior to the examination", quote := "present the Volunteer Examiners (VEs) with" }] }],
    worded := [none] }

noncomputable def c_s1_958 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "", none⟩, rules := [{ kind := .duty, who := "person computing distance", what := "use method in this section", exc := ["international agreement specifies otherwise"], quote := "method given in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "convert coordinates to degree-decimal format", quote := "Convert the latitudes and longitudes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate mean geodetic latitude by averaging", quote := "Calculate the mean geodetic latitude between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "c", some 2⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate kilometers per degree latitude difference", quote := "Calculate the number of kilometers per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "d", some 3⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate kilometers per degree longitude difference", quote := "Calculate the number of kilometers per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "e", some 4⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate North-South distance in kilometers", quote := "Calculate the North-South distance in kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "f", some 5⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate East-West distance in kilometers", quote := "Calculate the East-West distance in kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "g", some 6⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate distance as square root sum squares", quote := "Calculate the distance between the locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/1", some 8⟩, rules := [{ kind := .definition, who := "LAT1dd and LON1dd", what := "coordinates of first location in degree-decimal", quote := "coordinates of the first location in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/2", some 9⟩, rules := [{ kind := .definition, who := "LAT2dd and LON2dd", what := "coordinates of second location in degree-decimal", quote := "coordinates of the second location in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/3", some 10⟩, rules := [{ kind := .definition, who := "ML", what := "mean geodetic latitude in degree-decimal format", quote := "mean geodetic latitude in degree-decimal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/4", some 11⟩, rules := [{ kind := .definition, who := "KPDlat", what := "kilometers per degree latitude at ML", quote := "number of kilometers per degree of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/5", some 12⟩, rules := [{ kind := .definition, who := "KPDlon", what := "kilometers per degree longitude at ML", quote := "number of kilometers per degree of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/6", some 13⟩, rules := [{ kind := .definition, who := "NS", what := "North-South distance in kilometers", quote := "North-South distance in kilometers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/7", some 14⟩, rules := [{ kind := .definition, who := "EW", what := "East-West distance in kilometers", quote := "East-West distance in kilometers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/8", some 15⟩, rules := [{ kind := .definition, who := "DIST", what := "distance between the two locations in kilometers", quote := "distance between the two locations, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_959 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "", none⟩, rules := [{ kind := .duty, who := "person computing average terrain elevation", what := "calculate by computer using 30-second data", exc := ["specified otherwise in § 90.309(a)(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/4", some 4⟩], quote := "average terrain elevation must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing average terrain elevation", what := "calculate radial average from 3 to 16 km", quote := "Radial average terrain elevation is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "b", some 1⟩, rules := [{ kind := .definition, who := "average terrain elevation", what := "average of eight radial average elevations", quote := "average of the eight radial average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "c", some 2⟩, rules := [{ kind := .permission, who := "person computing average terrain elevation", what := "assume 3 meters in Dade/Broward Counties", scope := "Dade and Broward Counties, Florida", quote := "average terrain elevation may be assumed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "issue part 10 rules pursuant to statutory authorities", quote := "The rules in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Alert Message", what := "message intended to provide recipient emergency information meeting transmission requirements", quote := "An Alert Message is a message that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Common Alerting Protocol", what := "OASIS Standard CAP-V1.1 or subsequent version adopted and implemented", quote := "The Common Alerting Protocol (CAP) refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Wireless Emergency Alerts", what := "voluntary emergency alerting system established by part 10", quote := "The Wireless Emergency Alerts (WEA) system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Commercial Mobile Service Provider", what := "FCC licensee providing commercial mobile service under 47 U.S.C. 332(d)(1)", refs := [⟨UsLaw.Usc.T47.«s332», "d/1", some 46⟩], quote := "A Commercial Mobile Service Provider (or CMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "e", some 4⟩, rules := [{ kind := .definition, who := "County and County Equivalent", what := "entities defined by FIPS 6-4 as first-order subdivisions", quote := "The terms County and County Equivalent as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "f", some 5⟩, rules := [{ kind := .definition, who := "Participating Commercial Mobile Service Provider", what := "CMS Provider voluntarily electing to transmit Alert Messages under subpart B", quote := "A Participating Commercial Mobile Service Provider (or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "g", some 6⟩, rules := [{ kind := .definition, who := "“C” Interface", what := "interface between Alert Gateway and CMS provider Gateway", quote := "The interface between the Alert Gateway and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "h", some 7⟩, rules := [{ kind := .definition, who := "CMS provider Gateway", what := "mechanism supporting C interface and performing alert message functions", refs := [⟨UsLaw.Cfr.T47.«s10.10», "g", some 6⟩], quote := "The mechanism(s) that supports the “C”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "i", some 8⟩, rules := [{ kind := .definition, who := "CMS provider infrastructure", what := "mechanisms distributing WEA Alert Messages throughout network", quote := "The mechanism(s) that distribute received WEA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "j", some 9⟩, rules := [{ kind := .definition, who := "Mobile Device", what := "customer equipment used to receive commercial mobile service", quote := "any customer equipment used to receive commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "k", some 10⟩, rules := [{ kind := .definition, who := "WEA-capable Mobile Device", what := "mobile device complying with part 10 subpart E equipment requirements", refs := [⟨UsLaw.Cfr.T47.«s10.10», "j", some 9⟩], quote := "A mobile device, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "l", some 11⟩, rules := [{ kind := .definition, who := "CMS Provider participation “in whole”", what := "participation where entire service area and point-of-sale devices are compliant", refs := [⟨UsLaw.Cfr.T47.«s10.10», "k", some 10⟩], quote := "CMS Providers that have agreed to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "m", some 12⟩, rules := [{ kind := .definition, who := "CMS Provider participation “in part”", what := "participation in some areas or offering non-WEA-capable devices", refs := [⟨UsLaw.Cfr.T47.«s10.10», "k", some 10⟩], quote := "CMS Providers that have agreed to transmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.2», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish requirements for participation in voluntary WEA system", quote := "establish the requirements for participation in the" }] }],
    worded := [none] }

noncomputable def c_s10_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider", what := "electronically file letter attesting to standards agreement and deployment commitment", cond := ["electing to transmit WEA Alert Messages"], refs := [⟨UsLaw.Cfr.T47.«s10.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s10.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s10.10», "l", some 11⟩, ⟨UsLaw.Cfr.T47.«s10.10», "m", some 12⟩], quote := "shall electronically file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS provider", what := "file letter attesting that it elects not to transmit", cond := ["electing not to transmit WEA Alert Messages"], quote := "shall file electronically with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "c", some 4⟩, rules := [{ kind := .procedure, who := "CMS providers", what := "file election electronically to docket", quote := "shall file their election electronically to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.220», "", none⟩, rules := [{ kind := .permission, who := "CMS provider", what := "withdraw election without penalty or forfeiture", when := "at least 60 days prior notice to FCC and subscribers", quote := "may withdraw its election without regulatory penalty" },
        { kind := .duty, who := "CMS provider", what := "notify affected subscribers individually with statutory citation and right to terminate", cond := ["withdrawing from election"], quote := "carrier must notify each affected subscriber individually" },
        { kind := .duty, who := "CMS provider", what := "facilitate customer ability to automatically respond and immediately discontinue service", cond := ["withdrawing from election"], quote := "Such notice must facilitate the ability of" }] }],
    worded := [none] }

noncomputable def c_s10_240 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider electing not to transmit in whole or part", what := "provide clear and conspicuous notice at point-of-sale to new subscribers", refs := [⟨UsLaw.Cfr.T47.«s10.240», "b", some 1⟩], quote := "shall provide clear and conspicuous notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS provider electing in part", what := "use prescribed notification text at point-of-sale", refs := [⟨UsLaw.Cfr.T47.«s10.240», "a", some 0⟩], quote := "CMS Providers electing to transmit alerts “in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS provider electing in whole not to transmit", what := "use prescribed notification text at point-of-sale", refs := [⟨UsLaw.Cfr.T47.«s10.240», "a", some 0⟩], quote := "CMS providers electing in whole not to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.250», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider electing not to transmit in whole or part", what := "provide notice to existing subscribers amending service agreement", refs := [⟨UsLaw.Cfr.T47.«s10.250», "b", some 1⟩], quote := "shall provide clear and conspicuous notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.250», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS provider electing not to transmit in whole or part", what := "use notification language of § 10.240(c) or (d) referencing § 10.250", refs := [⟨UsLaw.Cfr.T47.«s10.240», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s10.240», "d", some 3⟩], quote := "shall use the notification language set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.250», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS provider", what := "provide required notification via U.S. mail to prepaid customers", cond := ["mailing address is available"], refs := [⟨UsLaw.Cfr.T47.«s10.250», "a", some 0⟩], quote := "shall provide the required notification via U.S." },
        { kind := .duty, who := "CMS provider", what := "use reasonable method directing prepaid customer to voice or web notice", cond := ["no mailing address available"], refs := [⟨UsLaw.Cfr.T47.«s10.250», "a", some 0⟩], quote := "shall use any reasonable method at its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_270 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.270», "", none⟩, rules := [{ kind := .right, who := "subscribers", what := "terminate subscription without penalty or early termination fee", cond := ["CMS provider ceases providing WEA alerts"], quote := "its subscribers may terminate their subscription without" }] }],
    worded := [none] }

noncomputable def c_s10_280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.280», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS providers", what := "provide option to opt out of specified alert classes", quote := "may provide their subscribers with the option" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.280», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS providers", what := "provide clear indication of option meaning and message examples", refs := [⟨UsLaw.Cfr.T47.«s10.280», "a", some 0⟩], quote := "shall provide their subscribers with a clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "", none⟩, rules := [{ kind := .purpose, who := "Participating Commercial Mobile Service provider", what := "specify functions CMS provider must perform at gateways", quote := "specifies the functions that each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "provide secure redundant connections to Federal alert gateway", quote := "must provide secure, redundant, and reliable" },
        { kind := .duty, who := "CMS provider gateway", what := "be identified by unique IP address or domain name", quote := "must be identified by a unique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "authenticate Federal alert gateway interactions and validate alert messages", quote := "must authenticate interactions with the Federal" },
        { kind := .duty, who := "CMS provider gateway", what := "provide error message immediately if validation fails", cond := ["a validation fails"], quote := "must provide an error message immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "support standardized IP security mechanisms and WEA C interface", quote := "must support standardized IP-based security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "determine election to transmit and map to transmission sites", quote := "must determine whether the provider has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "e", some 4⟩, rules := [{ kind := .exemption, who := "CMS provider gateway", what := "perform formatting, reformatting, or translation of Alert Messages", exc := ["transcoding file into supported format"], quote := "is not required to perform any" },
        { kind := .duty, who := "CMS provider gateway", what := "support mechanism to stop and start Alert Message deliveries", quote := "must support a mechanism to stop" },
        { kind := .duty, who := "CMS provider gateway", what := "process Alert Messages FIFO except National Alerts first", quote := "must process an Alert Message on" },
        { kind := .duty, who := "Participating CMS provider", what := "deploy gateways to support distribution and manage traffic", quote := "must deploy one or more CMS" },
        { kind := .duty, who := "CMS provider gateway", what := "manage Alert Message retransmission and manage congestion", quote := "must manage and execute Alert Message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "f", some 10⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "provide CMS provider profile information for Federal alert gateway", quote := "will provide profile information on the" },
        { kind := .duty, who := "authorized CMS provider representative", what := "provide profile information to Federal alert gateway administrator", quote := "must be provided by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "f/1", some 11⟩, rules := [{ kind := .duty, who := "authorized CMS provider representative", what := "provide profile information 30 days before transmitting alerts", when := "30 days in advance of WEA", quote := "must be provided 30 days in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "f/2", some 12⟩, rules := [{ kind := .duty, who := "authorized CMS provider representative", what := "provide profile updates in writing 30 days in advance", when := "at least 30 days in advance", quote := "must be provided in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g/1", some 14⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "log CMAC attributes and time stamps of received alerts", quote := "Log the CMAC attributes of all" },
        { kind := .duty, who := "Participating CMS Provider", what := "log specific error code generated by alert rejection", cond := ["an Alert Message is rejected"], quote := "is required to log the specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "maintain log of active and cancelled alerts for 12 months", amt := "at least 12 months", quote := "required to maintain a log of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "make alert logs available to Commission and FEMA upon request", quote := "required to make their alert logs" },
        { kind := .duty, who := "Participating CMS Providers", what := "make pertinent alert logs available to qualifying emergency management agencies", cond := ["agency offers FOIA-equivalent confidentiality"], quote := "required to make alert logs available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_330 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "", none⟩, rules := [{ kind := .purpose, who := "Participating CMS Provider", what := "specify general functions required within provider infrastructure", quote := "specifies the general functions that a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "distribute Alert Messages to mobile devices", quote := "Distribution of Alert Messages to mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "authenticate interactions with mobile devices", quote := "Authentication of interactions with mobile devices." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "c", some 2⟩, rules := [{ kind := .definition, who := "Reference Point D", what := "interface between CMS Provider gateway and its infrastructure", quote := "Reference Point D is the interface" },
        { kind := .definition, who := "Reference Point E", what := "interface between provider infrastructure and mobile devices", quote := "Reference Point E is the interface" },
        { kind := .power, who := "Participating CMS Provider", what := "define and control Reference Points D and E protocols", quote := "protocols are defined and controlled by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.340», "", none⟩, rules := [{ kind := .duty, who := "broadcast television licensees and permittees", what := "install equipment enabling distribution of WEA alerts", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "are required to install on, or" },
        { kind := .duty, who := "broadcast television licensees and permittees", what := "ensure equipment allows receiving and transmitting WEA alerts", quote := "must have the capability of allowing" },
        { kind := .duty, who := "broadcast television licensees and permittees", what := "install equipment within eighteen months of funding or rules", when := "no later than eighteen months", refs := [⟨UsLaw.Usc.T47.«s1205», "b", some 1⟩], quote := "must be installed no later than" }] }],
    worded := [none] }

noncomputable def c_s10_350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "", none⟩, rules := [{ kind := .purpose, who := "Participating CMS Providers", what := "specify testing required of Participating CMS Providers", quote := "specifies the testing that is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "conduct testing from Federal Alert Gateway to infrastructure monthly", when := "monthly", quote := "shall be conducted monthly." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Participating CMS Provider's Gateway", what := "support ability to receive required monthly test message", quote := "shall support the ability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "schedule distribution of RMT over 24 hour period", when := "over a 24 hour period", quote := "shall schedule the distribution of the" },
        { kind := .power, who := "Participating CMS Providers", what := "determine method to distribute RMTs across coverage area subsets", quote := "shall determine the method to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Participating CMS Provider", what := "forego RMT pre-empted by actual alert or infrastructure condition", cond := ["pre-empted or condition precludes distribution"], quote := "may forego an RMT if the" },
        { kind := .duty, who := "Participating CMS Provider Gateway", what := "indicate unforeseen condition by response code", cond := ["unforeseen condition precludes distribution"], quote := "shall indicate such an unforeseen condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Alert Gateway Administrator", what := "initiate RMT using defined test message only", quote := "shall be initiated only by the" },
        { kind := .prohibition, who := "Federal Alert Gateway Administrator", what := "use real event codes or alert messages for RMT", quote := "shall not be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "distribute RMT within coverage area within 24 hours", exc := ["pre-empted or unforeseen condition"], when := "within 24 hours of receipt", quote := "shall distribute an RMT within its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Participating CMS Provider", what := "provide mobile devices capability to receive RMT messages", quote := "may provide mobile devices with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "retain automated log of received RMT messages", quote := "must retain an automated log of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "b", some 8⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "participate in periodic testing of Federal and CMS interfaces", quote := "must participate in periodic testing of" },
        { kind := .duty, who := "CMS Provider Gateway", what := "send acknowledgement to Federal Alert Gateway upon test receipt", quote := "shall send an acknowledgement to the" },
        { kind := .prohibition, who := "Participating CMS Provider", what := "use real event codes or Alert Messages for interface testing", quote := "Real event codes or Alert Messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c", some 9⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "support State/Local WEA Tests complying with Subpart D", quote := "must support State/Local WEA Tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Participating CMS Provider's Gateway", what := "support ability to receive State/Local WEA Test message", quote := "shall support the ability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "immediately transmit State/Local WEA Test to specified area", quote := "shall immediately transmit a State/Local WEA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/3", some 12⟩, rules := [{ kind := .permission, who := "Participating CMS Provider", what := "forego State/Local WEA Test if pre-empted or precluded", cond := ["pre-empted or unforeseen condition precludes"], quote := "may forego a State/Local WEA Test" },
        { kind := .duty, who := "Participating CMS Provider Gateway", what := "send response code indicating reason for foregoing test", cond := ["provider Gateway forgoes test"], quote := "shall send a response code to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "provide subscribers option to opt in for State/Local tests", quote := "shall provide their subscribers with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d", some 14⟩, rules := [{ kind := .permission, who := "Participating CMS Providers", what := "participate in up to two default-received public tests yearly", amt := "no more than two tests", quote := "may participate in no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/1", some 15⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "conduct public outreach and notification before test", quote := "Conducts outreach and notifies the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/2", some 16⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "state in test message that event is only test", cond := ["technically feasible"], quote := "states in the test message that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/3", some 17⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "coordinate test among providers, authorities, SECC, first responders", quote := "Coordinates the test among Participating CMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/4", some 18⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "provide test notification in widely accessible formats", quote := "Provides in widely accessible formats the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "receive and transmit four classes of Alert Messages", quote := "is required to receive and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "a", some 0⟩, rules := [{ kind := .definition, who := "National Alert", what := "alert issued by President, designee, or FEMA Administrator", quote := "A National Alert is an alert" },
        { kind := .effect, who := "National Alert", what := "may be either nationwide or regional in distribution", quote := "may be either nationwide or regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Imminent Threat Alert", what := "alert meeting minimum Urgency, Severity, and Certainty CAP values", quote := "is an alert that meets a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Urgency", what := "CAP Urgency element must be Immediate or Expected", quote := "Urgency element must be either Immediate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Severity", what := "CAP Severity element must be Extreme or Severe", quote := "Severity element must be either Extreme" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Certainty", what := "CAP Certainty element must be Observed or Likely", quote := "Certainty element must be either Observed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1", some 6⟩, rules := [{ kind := .definition, who := "AMBER Alert", what := "child abduction alert meeting five DOJ criteria", quote := "An AMBER Alert is an alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2", some 12⟩, rules := [{ kind := .definition, who := "types of AMBER Alerts", what := "Family Abduction, Non-family Abduction, Lost/Injured/Missing, Endangered Runaway", quote := "There are four types of AMBER" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Family Abduction", what := "alert involving abductor who is family member of child", quote := "alert involves an abductor who is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Nonfamily Abduction", what := "alert involving abductor unrelated to abducted child", quote := "alert involves an abductor unrelated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Lost, Injured, or Otherwise Missing", what := "alert involving disappearance under unknown circumstances", quote := "alert involves a case where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/iv", some 16⟩, rules := [{ kind := .definition, who := "Endangered Runaway", what := "alert involving missing child believed runaway in imminent danger", quote := "alert involves a missing child who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "d", some 17⟩, rules := [{ kind := .definition, who := "Public Safety Message", what := "essential public safety advisory prescribing life- or property-saving actions", quote := "A Public Safety Message is an" },
        { kind := .prohibition, who := "Participating CMS Provider", what := "issue Public Safety Message unconnected to classified Alert Message", refs := [⟨UsLaw.Cfr.T47.«s10.400», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s10.400», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s10.400», "c/1", some 6⟩], quote := "may only be issued in connection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.410», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "transmit National Alerts upon receipt", quote := "required to transmit National Alerts upon" },
        { kind := .effect, who := "National Alerts", what := "preempt all other Alert Messages", quote := "National Alerts preempt all other Alert" },
        { kind := .duty, who := "Participating CMS Provider", what := "transmit other alerts and messages FIFO", quote := "required to transmit Imminent Threat Alerts," }] }],
    worded := [none] }

noncomputable def c_s10_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.420», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "include five mandatory CAP elements in WEA Alert Messages", exc := ["National Alerts"], quote := "processed by a Participating CMS Provider" }] }],
    worded := [none] }

noncomputable def c_s10_430 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.430», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "support transmission of Alert Message up to 360 characters", amt := "360 characters", quote := "must support transmission of an Alert" },
        { kind := .duty, who := "Participating CMS Provider", what := "support 90-character Alert Messages on incapable network elements", cond := ["network infrastructure is technically incapable"], amt := "90 characters", quote := "must support transmission of an Alert" }] }],
    worded := [none] }

noncomputable def c_s10_441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.441», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "support Alert Messages with embedded URL or telephone number", quote := "required to support Alert Messages that" }] }],
    worded := [none] }

noncomputable def c_s10_450 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "", none⟩, rules := [{ kind := .purpose, who := "Participating CMS Provider", what := "establish minimum requirements for geographic targeting of Alert Messages", quote := "establishes minimum requirements for the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "a", some 0⟩, rules := [{ kind := .power, who := "Participating CMS Provider", what := "determine network facilities used to geographically target alerts", quote := "will determine which of its network" },
        { kind := .duty, who := "Participating CMS Provider", what := "deliver circle or polygon alert matching specified target area", quote := "must deliver any Alert Message that" },
        { kind := .effect, who := "Participating CMS Provider", what := "match target area by delivering to 100% with ≤0.1-mile overshoot", amt := "100 percent, 0.1 mile", quote := "considered to have matched the target" },
        { kind := .duty, who := "Participating CMS Provider", what := "deliver alert approximating target area on technically incapable network", cond := ["network is technically incapable of matching"], quote := "must deliver the Alert Message to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "disclose geo-targeting capabilities to requesting emergency management agency", cond := ["agency offers FOIA-equivalent confidentiality protection"], quote := "will disclose information regarding their capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_470 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.470», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "support WEA alerts to roaming subscribers on roamed-upon network", refs := [⟨UsLaw.Cfr.T47.«s20.12», "", none⟩], quote := "must support WEA alerts to" }] }],
    worded := [none] }

noncomputable def c_s10_480 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.480», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "transmit WEA Alert Messages in Spanish or Spanish characters", quote := "required to transmit WEA Alert Messages" }] }],
    worded := [none] }

noncomputable def c_s10_490 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.490», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s10_500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "", none⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "perform required alert functions under part 10", refs := [⟨UsLaw.Cfr.T47.«s10.500», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s10.500», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s10.500», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s10.500», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s10.500», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s10.500», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s10.500», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s10.500», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s10.500», "j", some 9⟩], quote := "required to perform the following functions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "a", some 0⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "authenticate interactions with CMS Provider infrastructure", quote := "Authentication of interactions with CMS Provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "b", some 1⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "monitor for Alert Messages", quote := "Monitoring for Alert Messages." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "c", some 2⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "maintain subscriber alert opt-out selections", quote := "Maintaining subscriber alert opt-out selections," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "d", some 3⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "maintain subscriber alert language preferences", quote := "Maintaining subscriber alert language preferences," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "e", some 4⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "extract alert content in English or preferred language", quote := "Extraction of alert content in English" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "f", some 5⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "present alert content consistent with opt-outs, presenting National Alerts", quote := "Presentation of alert content to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "g", some 6⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "detect and suppress presentation of duplicate alerts", quote := "Detection and suppression of presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "h", some 7⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "preserve Alert Messages in consumer-accessible format for 24 hours", amt := "at least 24 hours", quote := "Preservation of Alert Messages in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "j", some 9⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "support Alert Message Requirements in subpart D", quote := "Support the Alert Message Requirements in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.510», "", none⟩, rules := [{ kind := .duty, who := "mobile devices", what := "present Alert Message as soon as received", quote := "must present an Alert Message as" },
        { kind := .prohibition, who := "mobile devices", what := "enable Alert Message to preempt active voice or data session", quote := "may not enable an Alert Message" },
        { kind := .permission, who := "mobile devices", what := "give user option to control cadence and audio presentation", cond := ["alert received during active session"], quote := "user may be given the option" }] }],
    worded := [none] }

noncomputable def c_s10_520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "", none⟩, rules := [{ kind := .prohibition, who := "Participating CMS Provider and equipment manufacturers", what := "market device as WEA-capable without compliant audio signal", quote := "may only market a mobile device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "a", some 0⟩, rules := [{ kind := .duty, who := "audio attention signal", what := "adhere to specified tone durations, sequence, and repetitions", amt := "2 seconds, 1 second", quote := "must have a temporal pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "b", some 1⟩, rules := [{ kind := .duty, who := "audio attention signal", what := "transmit simultaneous 853 Hz and 960 Hz frequencies", cond := ["device has polyphonic capabilities"], amt := "853 Hz and 960 Hz", quote := "must consist of the fundamental frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "c", some 2⟩, rules := [{ kind := .duty, who := "audio attention signal", what := "transmit 960 Hz tone", cond := ["device has monophonic capability only"], amt := "960 Hz", quote := "audio attention signal must be 960" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit or cause transmission of WEA audio attention signal", exc := ["actual emergency, authorized test, or qualifying PSA"], quote := "No person may transmit or cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "d/2", some 5⟩, rules := [{ kind := .permission, who := "FEMA Administrator or government entity", what := "email FCC Ops Center upon becoming aware of false alert", quote := "are encouraged to send an email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "e", some 6⟩, rules := [{ kind := .permission, who := "device", what := "include capability to mute audio attention signal", quote := "may include the capability to mute" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "", none⟩, rules := [{ kind := .prohibition, who := "Participating CMS Provider and equipment manufacturers", what := "market device as WEA-capable without compliant vibration cadence", quote := "may only market a mobile device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vibration cadence", what := "follow specified two-second and one-second vibration patterns and repetitions", amt := "2 seconds, 1 second", quote := "must have a temporal pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vibration cadence", what := "be restricted to use for Alert Messages under part 10", quote := "must be restricted to use for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "c", some 2⟩, rules := [{ kind := .permission, who := "device", what := "include capability to mute vibration cadence", quote := "may include the capability to mute" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1001», "", none⟩, rules := [{ kind := .right, who := "entity", what := "be eligible for LMDS authorization", exc := ["precluded by § 101.7 or § 101.1003"], refs := [⟨UsLaw.Cfr.T47.«s101.7», "", none⟩], quote := "eligible for authorization to provide Local Multipoint" }] }],
    worded := [none] }

noncomputable def c_s101_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "a", some 0⟩, rules := [{ kind := .effect, who := "LMDS", what := "Block A (300 MHz) and Block B (150 MHz) frequencies are available", amt := "300 MHz, 150 MHz", quote := "frequencies are available for assignment to LMDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LMDS Block A licensee", what := "29,100-29,250 MHz shared co-primary with NGSO/MSS feeder links and limited to hub-to-subscriber", scope := "Block A 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "h", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.257», "", none⟩], quote := "29,100-29,250 MHz is shared on a co-primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "LMDS Block A licensee", what := "31,075-31,225 MHz authorized primary protected and shared with grandfathered private microwave", scope := "Block A 31,075-31,225 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "b", some 1⟩], quote := "31,075-31,225 MHz is authorized on a primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "c/1", some 5⟩, rules := [{ kind := .effect, who := "LMDS Block B licensee", what := "authorized primary protected if shared with pre-March 11, 1997 LTTS systems", cond := ["LMDS shares frequencies with pre-March 11, 1997 LTTS systems"], scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s101.103», "b", some 1⟩], quote := "On a primary protected basis if LMDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1005», "c/2", some 6⟩, rules := [{ kind := .effect, who := "LMDS Block B licensee", what := "authorized co-equal with systems not licensed as LTTS prior to March 11, 1997", cond := ["systems not licensed as LTTS prior to March 11, 1997"], scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s101.103», "g", some 45⟩], quote := "On a co-equal basis with systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1007», "", none⟩, rules := [{ kind := .definition, who := "LMDS service areas", what := "493 Basic Trading Areas identified in 1992 Rand McNally Atlas and listed territories", amt := "493 BTAs", quote := "LMDS service areas are Basic Trading Areas" }] }],
    worded := [none] }

noncomputable def c_s101_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "construct and operate any number of fixed stations without prior authorization", exc := ["station requires individual licensing under (a)(1) or antenna registration under (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s101.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1009», "a/2", some 5⟩], quote := "licensee may construct and operate any number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "individually license station if international agreements require coordination", quote := "International agreements require coordination;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "individually license station if Environmental Assessment is required under § 1.1307", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "Submission of an Environmental Assessment is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "individually license station if station would affect areas identified in § 1.924", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "station would affect areas identified in § 1.924" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "a/2", some 5⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "register antenna structure requiring FAA notification with Commission prior to construction", refs := [⟨UsLaw.Cfr.T47.«s17.4», "", none⟩], quote := "Any antenna structure that requires notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1009», "b", some 6⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "notify Commission of system changes within 30 days under § 1.947", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.1009», "a", some 0⟩], quote := "notify the Commission within 30 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "allocate frequency bands and radio services", quote := "Frequencyband (MHz) Radio service Commoncarrier" }] }],
    worded := [none] }

noncomputable def c_s101_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1011», "", none⟩, rules := [{ kind := .duty, who := "LMDS licensee", what := "make showing of substantial service in license area within ten years", amt := "10 years", quote := "LMDS licensees must make a showing of" },
        { kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service minimally warranting renewal", quote := "“Substantial” service is defined as service which" },
        { kind := .penalty, who := "LMDS licensee failing to meet substantial service", what := "forfeiture of license and permanent ineligibility to regain it", quote := "Failure by any licensee to meet this" }] }],
    worded := [none] }

noncomputable def c_s101_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1013», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant LMDS authorizations on common carrier, non-common carrier, or combined basis", quote := "Authorizations for stations in the Local Multipoint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1013», "b", some 1⟩, rules := [{ kind := .permission, who := "LMDS station", what := "render any communications service consistent with Commission rules and regulatory status", quote := "Stations may render any kind of communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1013», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or licensee", what := "petition at any time for clarification of required regulatory status", quote := "applicant or licensee may submit a petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify requested common carrier or non-common carrier status on Form 601", quote := "applicant will specify on FCC Form 601" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending application to change or add carrier status", refs := [⟨UsLaw.Cfr.T47.«s101.1017», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.1017», "b/1/ii", some 4⟩], quote := "Any pending application may be amended to:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "b/2", some 5⟩, rules := [{ kind := .effect, who := "amendments to carrier status in pending application", what := "deemed minor amendments pursuant to § 1.927", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩], quote := "Amendments to change, or add to, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to change or add carrier status", refs := [⟨UsLaw.Cfr.T47.«s101.1017», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s101.1017», "c/1/ii", some 9⟩], quote := "licensee may modify a license to:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1017», "c/2", some 10⟩, rules := [{ kind := .effect, who := "applications to change or add carrier status", what := "deemed license modifications not requiring prior Commission authorization under § 1.927", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.305», "c", some 2⟩], quote := "Applications to change, or add to, the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assign frequencies to facilitate interference-free communication service", quote := "Assignment of frequencies will be made" },
        { kind := .effect, who := "frequency available for stations", what := "assigned exclusively to single applicant in service area", exc := ["otherwise indicated"], quote := "will be assigned exclusively to a" },
        { kind := .duty, who := "applicants and licensees", what := "cooperate in selection and use of assigned frequencies", quote := "must cooperate in the selection and" },
        { kind := .power, who := "Commission", what := "specify time sharing or require operating or equipment changes", cond := ["harmful interference occurs or appears likely", "interference cannot be resolved between licensees"], quote := "the Commission may specify a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pre-March 11, 1997 operations in 31,000-31,075 and 31,225-31,300 MHz", what := "licensed on unprotected basis and subject to harmful interference", scope := "bands 31,000-31,075 MHz and 31,225-31,300 MHz", quote := "were licensed on an unprotected basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "LMDS operations and pre-March 11, 1997 non-LTTS operations", what := "equally protected against harmful interference from each other", scope := "bands 31,000-31,075 MHz and 31,225-31,300 MHz", quote := "are equally protected against harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "LMDS licensees", what := "protect existing and future point-to-radius links under this section", scope := "pre-March 11, 1997 non-LTTS point-to-radius operations", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "LMDS licensees shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "LMDS licensee", what := "initiate operations within pre-March 11, 1997 non-LTTS point-to-radius area", quote := "may not initiate operations within the" },
        { kind := .permission, who := "LMDS licensee", what := "initiate border operations without prior coordination", cond := ["operations would not cause harmful interference"], quote := "may initiate operations at the border" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "pre-March 11, 1997 non-LTTS point-to-radius operator", what := "add additional stations within license area", quote := "may add additional stations within its" },
        { kind := .duty, who := "pre-March 11, 1997 non-LTTS point-to-radius operator", what := "coordinate with affected LMDS licensee", cond := ["new operations might cause harmful interference"], quote := "Such operator shall coordinate with any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "pre-March 11, 1997 point-to-point licensee", what := "extend or modify operations through additional point-to-point links", quote := "may not be extended or otherwise" },
        { kind := .effect, who := "pre-March 11, 1997 point-to-point operations", what := "limited to use of frequency pairs licensed as of date", quote := "Such operations shall be limited to" },
        { kind := .permission, who := "pre-March 11, 1997 LTTS operator", what := "continue to operate", quote := "may continue to operate" },
        { kind := .prohibition, who := "pre-March 11, 1997 LTTS operator", what := "expand existing operations or initiate new operations", quote := "may not expand existing operations nor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "pre-March 11, 1997 operations in 31,075-31,225 MHz", what := "receive no protection from authorized LMDS operations", scope := "31,075-31,225 MHz band", quote := "shall receive no protection against harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3", some 9⟩, rules := [{ kind := .effect, who := "post-March 11, 1997 non-LMDS operations based on timely refiled applications", what := "unprotected and subject to interference from each other", scope := "31,000-31,300 MHz band", quote := "are unprotected with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "post-March 11, 1997 non-LMDS and pre-March 11, 1997 operations", what := "unprotected and subject to interference from each other", scope := "31,000-31,300 MHz band", quote := "are unprotected with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "post-March 11, 1997 non-LMDS operations", what := "licensed on secondary basis to LMDS and unprotected from LMDS", scope := "31,000-31,300 MHz band", quote := "are licensed on a secondary basis" },
        { kind := .prohibition, who := "post-March 11, 1997 non-LMDS operator", what := "cause interference to LMDS operations", scope := "31,000-31,300 MHz band", quote := "may not cause interference to LMDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "post-March 11, 1997 non-LMDS point-to-point licensee", what := "extend or modify through addition of point-to-point links", scope := "31,000-31,300 MHz band", quote := "may not be extended or otherwise" },
        { kind := .permission, who := "post-March 11, 1997 non-LMDS point-to-radius licensee", what := "add additional stations within licensed area", scope := "31,000-31,300 MHz band", quote := "may add additional stations within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize frequency diversity transmission", exc := ["factual showing required communications cannot practically be achieved otherwise"], quote := "Frequency diversity transmission will not be" },
        { kind := .effect, who := "frequency diversity protection channel", what := "limited to specified channel limits by band", cond := ["deemed justified on protection channel basis"], amt := "1 protection channel; 1 protection per 3 working", quote := "will be limited to one protection" },
        { kind := .prohibition, who := "Commission", what := "authorize frequency diversity protection channel in specified bands", exc := ["minimum of three working channels exist", "substantial showing three working channels required in 3 years"], scope := "3,700-4,200, 5,925-6,425, and 6525-6875 MHz", quote := "no frequency diversity protection channel will" },
        { kind := .permission, who := "Commission", what := "authorize protection channel simultaneously with first working channel", cond := ["substantial showing of three working channels in three years"], scope := "3,700-4,200, 5,925-6,425, and 6525-6875 MHz", quote := "a protection channel may be authorized" },
        { kind := .effect, who := "simultaneously authorized protection channel", what := "subject to termination if third working channel not filed in 3 years", scope := "3,700-4,200, 5,925-6,425, and 6525-6875 MHz", quote := "will be subject to termination if" },
        { kind := .effect, who := "protection channel under cross-polarized digital modulation", what := "considered to consist of both polarizations of protection frequency", cond := ["shown to be necessary"], quote := "may be considered to consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "prior coordinate proposed frequency usage with affected entities", when := "prior to filing application or major amendment", quote := "Proposed frequency usage must be prior" },
        { kind := .duty, who := "applicant", what := "comply with § 101.21(f) when coordinating with fixed satellite service", refs := [⟨UsLaw.Cfr.T47.«s101.21», "f", some 5⟩], quote := "applicants must also comply with the" },
        { kind := .duty, who := "applicant", what := "select sites, transmitters, antennas, and frequencies to avoid excessive interference", quote := "the applicant must, by appropriate studies" },
        { kind := .duty, who := "applicants and licensees", what := "cooperate fully to resolve technical problems and conflicts", quote := "All applicants and licensees must cooperate" },
        { kind := .exemption, who := "party being coordinated with", what := "not obligated to suggest changes or re-engineer proposals", cond := ["cases involving conflicts"], quote := "the party being coordinated with is" },
        { kind := .duty, who := "applicant", what := "identify in application all entities with which proposal was coordinated", quote := "The applicant must identify in the" },
        { kind := .duty, who := "applicant", what := "submit explanation with application", cond := ["technical problems are not resolved"], quote := "an explanation must be submitted with" },
        { kind := .permission, who := "applicant", what := "include details of resolved technical agreement in application", quote := "the details thereof may be contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that notification and response coordination is completed", quote := "must certify that coordination, including response," },
        { kind := .duty, who := "applicant", what := "specify names of entities with which coordination was accomplished", quote := "The names of the licensees, permittees" },
        { kind := .duty, who := "communicating party", what := "supply written documentation upon request if notice or response oral", quote := "must supply written documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "notifying applicant", what := "include specified minimum technical details in notification", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "Notification must include relevant technical details" },
        { kind := .duty, who := "notifying applicant", what := "indicate if modulations lower than § 101.141(a)(3) table used", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "Notification shall indicate if modulations lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "notifying applicant", what := "furnish additional equipment operating characteristics upon request", cond := ["transmitters employ digital modulation techniques"], quote := "additional details of the operating characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "notified party", what := "provide written response specifying technical details within 30 days", cond := ["response indicates potential interference"], when := "within 30-day notification period", amt := "30 days", quote := "must be provided to the applicant," },
        { kind := .effect, who := "applicant", what := "deemed to have coordinated and may file without response", cond := ["no response received within 30 days"], when := "after 30 days", amt := "30 days", quote := "will be deemed to have made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v", some 21⟩, rules := [{ kind := .effect, who := "30-day notification period", what := "calculated from date of receipt by notified party", amt := "30 days", quote := "The 30-day notification period is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v/A", some 22⟩, rules := [{ kind := .permission, who := "applicant, permittee, or licensee", what := "ascertain receipt date by certified mail return receipt", quote := "The return receipt on certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v/B", some 23⟩, rules := [{ kind := .permission, who := "applicant, permittee, or licensee", what := "ascertain receipt date by dated returned enclosure card", quote := "The enclosure of a card to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/v/C", some 24⟩, rules := [{ kind := .permission, who := "applicant, permittee, or licensee", what := "ascertain receipt date by conservative mail transit estimate", quote := "A conservative estimate of the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/vi", some 25⟩, rules := [{ kind := .permission, who := "notifying party", what := "request expedited prior coordination period of less than 30 days", amt := "less than 30 days", quote := "An expedited prior coordination period (less" },
        { kind := .duty, who := "notifying party", what := "receive written or verbal concurrence from affected parties", cond := ["requesting expedited coordination"], quote := "It is the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/vii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve all technical problems emerging during coordination", exc := ["statement included that applicant is unable or unwilling"], quote := "All technical problems that come to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/viii", some 27⟩, rules := [{ kind := .duty, who := "notifying party", what := "identify changed items when incorporating changes into revised notice", quote := "the items that were changed from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/ix", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "notify parties if subsequent change has no impact on them", when := "after coordination successfully completed", quote := "these parties must be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/x", some 29⟩, rules := [{ kind := .duty, who := "applicants, permittees, and licensees", what := "furnish data and growth plans upon request", exc := ["request unreasonable or imposes significant compilation burden"], quote := "data and information concerning existing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/xi", some 30⟩, rules := [{ kind := .effect, who := "other coordinating parties", what := "may assume frequency use no longer desired", cond := ["application not filed within 6 months", "second notice not received in 10 days"], when := "after 6 months from coordination initiation", amt := "6 months", quote := "parties may assume that such frequency" },
        { kind := .duty, who := "notifying party", what := "send renewal notifications to all originally notified parties", when := "within 10 days of end of 6 months", amt := "10 days", quote := "Renewal notifications are to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "d/2/xii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "release reserved frequency to another upon showing of need", cond := ["showing made of need and lack of unreserved frequencies"], quote := "must be released for use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "e", some 32⟩, rules := [{ kind := .duty, who := "later filing applicant", what := "amend application to remove co-pending frequency conflict", exc := ["showing made that conflict cannot reasonably be eliminated"], quote := "it is the obligation of the" },
        { kind := .power, who := "Commission", what := "grant first application and dismiss later application after 30 days", cond := ["conflict unresolved and no showing submitted"], when := "after giving 30 days to respond", amt := "30 days", quote := "the Commission may grant the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "provide notice of intent to construct antenna to NGSO FSS", when := "prior to construction or addition of antenna", scope := "12.2 GHz to 12.7 GHz band", quote := "the MVDDS licensee shall provide notice" },
        { kind := .duty, who := "MVDDS licensee", what := "maintain website of existing and scheduled transmitting sites", amt := "1 year", scope := "12.2 GHz to 12.7 GHz band", quote := "maintain an Internet web site of" },
        { kind := .duty, who := "MVDDS licensee", what := "provide technical description of proposed transmission facility to NGSO FSS", scope := "12.2 GHz to 12.7 GHz band", quote := "MVDDS licensees shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/i", some 35⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include name of MVDDS licensee in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Name of MVDDS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/ii", some 36⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include geographic location of proposed antenna in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Geographic location (including NAD83 coordinates)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/iii", some 37⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include maximum EIRP per 24 MHz in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Maximum EIRP per 24 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/iv", some 38⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include height above average terrain in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Height above average terrain of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/v", some 39⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include type of antenna in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Type of antenna to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/vi", some 40⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include main beam azimuth and altitude in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Main beam azimuth and altitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/vii", some 41⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include theoretically modeled antenna pattern in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Theoretically modeled antenna radiation pattern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/viii", some 42⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include type(s) of emissions in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Type(s) of emissions, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/1/ix", some 43⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "include description of proposed service area in notification", refs := [⟨UsLaw.Cfr.T47.«s101.103», "f/1", some 34⟩], quote := "Description of the proposed service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "f/2", some 44⟩, rules := [{ kind := .prohibition, who := "MVDDS licensee", what := "construct transmission facility failing minimum spacing", exc := ["all NGSO FSS licensees with active subscribers agree"], refs := [⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "the MVDDS licensee shall not construct" },
        { kind := .duty, who := "incumbent point-to-point licensees", what := "operate in 12,200-12,700 MHz following § 101.105", scope := "12,200-12,700 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Incumbent point-to-point licensees' (those not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "g/1", some 46⟩, rules := [{ kind := .duty, who := "BTA LMDS licensee", what := "complete paragraph (d)(2) frequency coordination before initiating service", cond := ["facilities located within 20 km of BTA boundaries"], amt := "20 km", scope := "bands 29,100-29,250 MHz and 31,000-31,300 MHz", quote := "each licensee must complete the frequency" },
        { kind := .duty, who := "licensed transmitting facilities", what := "complete paragraph (d)(2) frequency coordination before initiating service", cond := ["located within 20 km of neighboring facilities"], amt := "20 km", scope := "bands 31,000-31,075 MHz and 31,225-31,300 MHz", quote := "must complete the frequency coordination process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "g/2", some 47⟩, rules := [{ kind := .duty, who := "notified licensee", what := "provide written or electronic response specifying technical details", cond := ["response indicates potential interference"], when := "within 30-day notification period", amt := "30 days", quote := "must be provided to the applicant," },
        { kind := .effect, who := "licensee", what := "deemed to have coordinated and may commence operation", cond := ["no response received within 30 days"], when := "after 30 days", amt := "30 days", quote := "will be deemed to have made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/1/i", some 50⟩, rules := [{ kind := .duty, who := "LMDS receive stations", what := "accept non-GSO-MSS feeder link earth station interference", amt := "75 nautical miles", scope := "band 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩], quote := "shall accept any interference caused to" },
        { kind := .prohibition, who := "LMDS receive stations", what := "claim protection from feeder link earth station complexes", amt := "75 nautical miles", scope := "band 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩], quote := "shall not claim protection from such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/1/ii", some 51⟩, rules := [{ kind := .duty, who := "LMDS licensees", what := "cooperate fully and make reasonable efforts to resolve technical problems", scope := "band 29,100-29,250 MHz", quote := "shall cooperate fully and make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/2", some 52⟩, rules := [{ kind := .duty, who := "feeder link earth station complexes", what := "be specified by coordinates meeting MSA geographic criteria", when := "no more than 15 days after auction notice", amt := "15 days; 75 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s25.257», "", none⟩], quote := "feeder link earth station complexes to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/3/i", some 54⟩, rules := [{ kind := .permission, who := "non-GSO MSS licensee", what := "specify feeder link coordinates at least 75 nautical miles from MSAs", amt := "75 nautical miles", quote := "Any non-GSO MSS licensee may at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/3/ii", some 55⟩, rules := [{ kind := .effect, who := "non-GSO MSS feeder link complexes", what := "entitled to accommodation", cond := ["licensee preapplies or certifies intent to file within 6 months"], amt := "60 days; 6 months", quote := "shall be entitled to accommodation only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/3/iii", some 56⟩, rules := [{ kind := .duty, who := "LMDS and non-GSO MSS entities", what := "cooperate fully and make reasonable efforts to resolve problems", cond := ["non-GSO MSS application filed later than 6 months after certification"], amt := "6 months", quote := "shall still cooperate fully and make" },
        { kind := .exemption, who := "LMDS licensee", what := "not obligated to re-engineer proposal or make changes", cond := ["non-GSO MSS application filed later than 6 months after certification"], amt := "6 months", quote := "but the LMDS licensee shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.103», "h/4", some 57⟩, rules := [{ kind := .duty, who := "LMDS applicants or licensees", what := "serve application copies on qualifying non-GSO MSS entities", cond := ["operating hubs outside 100 MSAs or within 150 nm of coordinates"], amt := "150 nautical miles", scope := "band 29,100-29,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.257», "a", some 0⟩], quote := "shall serve copies of their applications" },
        { kind := .duty, who := "non-GSO MSS licensees or applicants", what := "serve application copies on LMDS applicants or licensees within 150 nm", when := "after LMDS auction", amt := "150 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩], quote := "Non-GSO MSS licensees or applicants" },
        { kind := .duty, who := "coordinating parties", what := "report coordination results to Commission", when := "within sixty days of commencement", amt := "60 days", quote := "The results of any such coordination" },
        { kind := .duty, who := "non-GSO MSS earth station licensee", what := "provide channel plan copy to LMDS licensees", quote := "shall also provide all such LMDS" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s101_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 5 pwpO", quote := "must not exceed 5 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 50 pwpO", quote := "must not exceed 50 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 25 pwpO", exc := ["in the 952-960 MHz band"], quote := "must not exceed 25 pwpO" },
        { kind := .prohibition, who := "fixed stations", what := "not exceed 250 pwpO per exposure", scope := "952-960 MHz band", quote := "must not exceed 250 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 50 pwpO", exc := ["in the 952-960 MHz band"], quote := "must not exceed 50 pwpO" },
        { kind := .prohibition, who := "fixed stations", what := "not exceed 1000 pwpO per exposure", scope := "952-960 MHz band", quote := "must not exceed 1000 pwpO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "analog systems", what := "not exceed long-haul or short-haul FM-FDM levels", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.105», "a/2", some 4⟩], quote := "may not exceed the levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "MVDDS transmitting system", what := "not exceed −135 dBW/m 2", scope := "12.2-12.7 GHz band", quote := "must not exceed −135 dBW/m 2" },
        { kind := .prohibition, who := "MVDDS transmitting system", what := "not exceed specified EPFD levels", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a/4/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "", none⟩], quote := "must not exceed the EPFD levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4/A", some 9⟩, rules := [{ kind := .definition, who := "equivalent power flux density", what := "power flux density produced at DBS receive earth station", quote := "The equivalent power flux density (EPFD) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4/B/1", some 11⟩, rules := [{ kind := .effect, who := "Eastern region", what := "regional EPFD level is −168.4 dBW/m 2/4kHz", amt := "-168.4 dBW/m 2/4kHz", quote := "−168.4 dBW/m 2/4kHz in the Eastern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4/B/2", some 12⟩, rules := [{ kind := .effect, who := "Midwestern region", what := "regional EPFD level is −169.8 dBW/m 2/4kHz", amt := "-169.8 dBW/m 2/4kHz", quote := "−169.8 dBW/m 2/4kHz in the Midwestern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4/B/3", some 13⟩, rules := [{ kind := .effect, who := "Southwestern region", what := "regional EPFD level is −171.0 dBW/m 2/4kHz", amt := "-171.0 dBW/m 2/4kHz", quote := "−171.0 dBW/m 2/4kHz in the Southwestern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/4/B/4", some 14⟩, rules := [{ kind := .effect, who := "Northwestern region", what := "regional EPFD level is −172.1 dBW/m 2/4kHz", amt := "-172.1 dBW/m 2/4kHz", quote := "−172.1 dBW/m 2/4kHz in the Northwestern region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/5/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "determine threshold-to-interference ratio causing 1.0 dB degradation", scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "a threshold-to-interference ratio (T/I) shall be determined" },
        { kind := .prohibition, who := "fixed stations", what := "not cause C/I less than determined T/I", exc := ["receiver availability still acceptable despite interference"], scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "in no case shall interference cause C/I" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "a/5/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate C/I objective ensuring S/N degraded at most 1.0 dB", scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "a C/I objective shall be calculated" },
        { kind := .prohibition, who := "fixed stations", what := "not cause C/I less than determined objective", exc := ["signal quality and availability still acceptable"], scope := "71,000-76,000 MHz; 81,000-86,000 MHz", quote := "in no case shall interference cause the C/I" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "c/1", some 22⟩, rules := [{ kind := .other, who := "fixed stations", what := "guidelines for applying interference protection criteria follow TSB 10", quote := "Guidelines for applying the interference protection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "c/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "employ specified C/I protection ratios", exc := ["criteria or developed C/I ratio available"], refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "the applicant must, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "c/3", some 26⟩, rules := [{ kind := .duty, who := "applicants", what := "make showings that protection criteria have been met", refs := [⟨UsLaw.Cfr.T47.«s101.147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b/4", some 5⟩], quote := "must make the following showings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "c/3/ii/C", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "specify propagation models and describe special terrain features", quote := "propagation models used to establish the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "c/3/ii/D", some 32⟩, rules := [{ kind := .duty, who := "non-conforming licensee", what := "take steps necessary to correct interference situation", cond := ["engineering analysis demonstrates conditions"], refs := [⟨UsLaw.Cfr.T47.«s101.105», "d/1", some 40⟩, ⟨UsLaw.Cfr.T47.«s101.105», "d/2", some 41⟩], quote := "must take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "d/1", some 40⟩, rules := [{ kind := .effect, who := "conforming station", what := "receives interference from non-conforming station above specified levels", quote := "conforming station would receive interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "d/2", some 41⟩, rules := [{ kind := .duty, who := "licensee receiving interference", what := "provide written notice of potential interference", refs := [⟨UsLaw.Cfr.T47.«s101.105», "d/1", some 40⟩], quote := "must provide written notice of the potential" },
        { kind := .duty, who := "non-conforming licensee", what := "make required equipment changes within 180 days", exc := ["alternative solution agreed to by all parties"], when := "within 180 days from official notice", quote := "must make all required equipment changes" },
        { kind := .power, who := "Commission", what := "require licensee to suspend operation until changes completed", cond := ["licensee fails to make required changes"], quote := "Commission may require the licensee to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.105», "e/3", some 45⟩, rules := [{ kind := .duty, who := "licensees", what := "resolve harmful interference prior to contacting Commission", quote := "encouraged to resolve the harmful interference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 22, some 23, some 26, some 31, some 32, some 40, some 41, some 45] }

noncomputable def c_s101_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain carrier frequency within specified percentage of reference frequency", exc := ["otherwise provided in paragraph (b) or subpart"], refs := [⟨UsLaw.Cfr.T47.«s101.107», "b", some 1⟩], quote := "must be maintained within the following" },
        { kind := .exemption, who := "equipment", what := "exempt from frequency tolerance requirement noted in table", scope := "71,000-76,000, 81,000-86,000, 92,000-95,000 MHz", quote := "exempt from the frequency tolerance requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.107», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize heterodyne systems at frequency tolerance up to .01 percent", amt := "up to .01 percent", quote := "may be authorized at a somewhat less restrictive" },
        { kind := .duty, who := "applicant", what := "provide all calculations and indicate desired tolerance over each path", cond := ["relaxation is sought"], quote := "applicant must provide all calculations" },
        { kind := .duty, who := "radio transmitters and receivers", what := "be capable of complying with paragraph (a) tolerance", refs := [⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩], quote := "must individually be capable of complying" },
        { kind := .prohibition, who := "heterodyne operation", what := "not operate on channel bandwidth under 10 MHz", amt := "10 MHz or greater", quote := "Heterodyne operation is restricted to channel bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.107», "c", some 2⟩, rules := [{ kind := .duty, who := "station", what := "prevent emission from radiating outside assigned channel exceeding § 101.111", refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "provisions must be made to prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "show emission designator symbol prefixed by necessary bandwidth number", quote := "will show, as the emission designator" },
        { kind := .permission, who := "licensee", what := "use occupied bandwidth in the emission designator", cond := ["part 2 does not provide formula"], quote := "occupied bandwidth may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.109», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize any emission type, modulation method, and transmission characteristic", exc := ["Type B, damped-wave emission"], quote := "will be authorized any type of" },
        { kind := .prohibition, who := "FCC", what := "authorize Type B, damped-wave emission", quote := "damped-wave emission will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.109», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum authorized bandwidth", what := "set out per frequency assigned in table", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "maximum bandwidth which will be authorized" },
        { kind := .power, who := "FCC", what := "issue license for less than maximum authorized bandwidth", cond := ["lesser bandwidth would support applicant communications"], quote := "reserves the right to issue a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for LMDS licenses", what := "subject to competitive bidding procedures under part 1, subpart Q", quote := "Mutually exclusive initial applications for LMDS licenses" }] }],
    worded := [none] }

noncomputable def c_s101_1107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "a", some 0⟩, rules := [{ kind := .permission, who := "very small business winning bidder or consortium", what := "use 45 percent bidding credit to lower winning bid cost", amt := "45%", refs := [⟨UsLaw.Cfr.T47.«s101.1112», "", none⟩], quote := "may use a bidding credit of 45" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "b", some 1⟩, rules := [{ kind := .permission, who := "small business winning bidder or consortium", what := "use 35 percent bidding credit to lower winning bid cost", amt := "35%", refs := [⟨UsLaw.Cfr.T47.«s101.1112», "", none⟩], quote := "may use a bidding credit of 35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "c", some 2⟩, rules := [{ kind := .permission, who := "entrepreneur winning bidder or consortium", what := "use 25 percent bidding credit to lower winning bid cost", amt := "25%", refs := [⟨UsLaw.Cfr.T47.«s101.1112», "", none⟩], quote := "may use a bidding credit of 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "winning bidder", what := "cumulate bidding credits referenced in paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T47.«s101.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1107», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1107», "c", some 2⟩], quote := "bidding credits referenced in paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 25 decibels", when := "removed by 50 to 100 percent", quote := "At least 25 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 35 decibels", when := "removed by 100 to 250 percent", quote := "At least 35 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least min(43 + 10Log10(P), 80) decibels", when := "removed by over 250 percent", quote := "whichever is the lesser attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 50 decibels", cond := ["operating frequencies below 15 GHz"], amt := "min 50 dB; max 80 dB", quote := "in no event less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 11 decibels", cond := ["operating frequencies above 15 GHz"], amt := "min 11 dB; max 56 dB", quote := "in no event less than 11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power at least min(43 + 10Log10(P), 80) decibels", when := "removed by over 250 percent", quote := "whichever is the lesser attenuation. The" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "apply emission mask to band edge using 40 MHz bandwidth", scope := "LMDS and 24 GHz Service", refs := [⟨UsLaw.Cfr.T47.«s101.111», "a/2/ii", some 7⟩], quote := "apply it only to the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/v", some 10⟩, rules := [{ kind := .procedure, who := "licensee", what := "apply emission mask to channel edge using 500 MHz bandwidth", scope := "71-76, 81-86, 92-94, 94.1-95 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.111», "a/2/ii", some 7⟩], quote := "applies only to the edge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/A/1", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed -38.5 dBW per 100 MHz unwanted emissions", amt := "-38.5 dBW", scope := "ground-to-air in 86-92 GHz passive band", quote := "shall not exceed an unwanted emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/A/2", some 14⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed -29.7 dBW per 100 MHz unwanted emissions", amt := "-29.7 dBW", scope := "air-to-air, ship-to-shore, aerostat-to-shore in 86-92 GHz", quote := "shall not exceed an unwanted emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/2/vi/B", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "pre-coordinate changes with NTIA and affected Federal agencies", quote := "shall be pre-coordinated with NTIA" },
        { kind := .duty, who := "licensee", what := "cooperate fully with required unwanted emission limit updates", quote := "must cooperate fully with any updates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 50 + 10log10(N) dB", scope := "DEMS in 10,550-10,680 MHz band", quote := "in no event be less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3/ii", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 80 dB", scope := "DEMS in 10,550-10,680 MHz band", quote := "in no event less than 80" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/3/iii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power at least 43 + 10log10(P) decibels", scope := "DEMS in 10,550-10,680 MHz band", quote := "outside the authorized DEMS band: At" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4/i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 50 + 10log10(N) dB", scope := "DEMS in 17,700-19,700 MHz band", quote := "in no event be less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4/ii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power by equation but at least 80 dB", scope := "DEMS in 17,700-19,700 MHz band", quote := "in no event less than 80" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/4/iii", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power at least 43 + 10log10(P) decibels", scope := "DEMS in 17,700-19,700 MHz band", quote := "outside the authorized Digital Message Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 53 log10(fd/2.5) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "At least 53 log10 (fd/2.5)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 103 log10(fd/3.9) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "At least 103 log10 (fd/3.9)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/iii", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 157 log10(fd/5.3) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "At least 157 log10 (fd/5.3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/5/iv", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least min(50 + 10log10(P), 70) decibels", scope := "900 MHz multiple address 12.5 KHz", quote := "whichever is the lesser attenuation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6/i", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least 83 log10(fd/5) decibels", scope := "900 MHz multiple address over 12.5 KHz", quote := "At least 83 log10 (fd/5)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6/ii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least min(116 log10(fd/6.1), 50 + 10log10(P), 70) decibels", scope := "900 MHz multiple address over 12.5 KHz", quote := "whichever is the lesser attenuation; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "a/6/iii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission power at least min(43 + 10log10(P), 80) decibels", scope := "900 MHz multiple address over 12.5 KHz", quote := "whichever is the lesser attenuation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "b", some 33⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation than specified in paragraph (a)", cond := ["emission causes harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s101.111», "a", some 0⟩], quote := "may, at its discretion, require greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "c", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "emit an unmodulated carrier", exc := ["test purposes for station or system maintenance"], quote := "emission of an unmodulated carrier is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d", some 35⟩, rules := [{ kind := .purpose, who := "FCC", what := "minimize probability of harmful interference to passive sensor space stations", quote := "limitations are necessary to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "fixed station", what := "restrict to point-to-point, max -3 dBW transmitter, 40 dBW EIRP, 20° elevation", exc := ["valid authorization held on August 6, 2015"], amt := "-3 dBW, 40 dBW, 20°", scope := "10.6-10.68 GHz", quote := "restricted to point-to-point operations, with" },
        { kind := .right, who := "licensee", what := "continue to operate as authorized", cond := ["valid authorization held on August 6, 2015"], scope := "10.6-10.68 GHz", quote := "may continue to operate as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/i/A", some 38⟩, rules := [{ kind := .other, who := "licensee", what := "limit maximum transmitter power to -15 dBW", amt := "-15 dBW", scope := "10.6-10.68 GHz", quote := "Limit the maximum transmitter power supplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/i/B", some 39⟩, rules := [{ kind := .other, who := "licensee", what := "employ automatic transmitter power control", scope := "10.6-10.68 GHz", quote := "Employ automatic transmitter power control (ATPC)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/1/ii", some 40⟩, rules := [{ kind := .permission, who := "fixed station", what := "increase transmitter power by ATPC range up to -3 dBW", cond := ["station uses ATPC"], amt := "-3 dBW", scope := "10.6-10.68 GHz", quote := "may be increased by a value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.111», "d/2", some 41⟩, rules := [{ kind := .duty, who := "fixed station", what := "limit unwanted emissions power in 31.3-31.5 GHz to -38 dBW/100 MHz", cond := ["authorized after August 6, 2018"], amt := "-38 dBW/100 MHz", scope := "31-31.3 GHz", quote := "shall be limited to −38 dBW" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s101_1112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "b", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with 3-year average gross revenues of at most $15 million", amt := "$15,000,000", scope := "§§ 101.1101 through 101.1112", refs := [⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩], quote := "very small business is an entity that," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "c", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with 3-year average gross revenues over $15M up to $40M", amt := "$15,000,000 to $40,000,000", scope := "§§ 101.1101 through 101.1112", refs := [⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩], quote := "small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1112», "d", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with 3-year average gross revenues over $40M up to $75M", amt := "$40,000,000 to $75,000,000", scope := "§§ 101.1101 through 101.1112", refs := [⟨UsLaw.Cfr.T47.«s101.1101», "", none⟩], quote := "entrepreneur is an entity that, together with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver minimum average power necessary to antenna", quote := "average power delivered to an antenna" },
        { kind := .duty, who := "licensee replacing antenna", what := "reduce antenna input power appropriately", cond := ["replaces antenna with larger antenna"], quote := "reduce its antenna input power" },
        { kind := .prohibition, who := "licensee", what := "exceed specified average EIRP limits", quote := "In no event shall the average" },
        { kind := .power, who := "Commission", what := "order change in effective radiated power", cond := ["harmful interference occurs", "after notice and opportunity for hearing"], quote := "order a change in the effective" },
        { kind := .prohibition, who := "licensee", what := "exceed specified transmitter output power limits", quote := "may not exceed the following: Frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed authorized power input or output", cond := ["using ATPC"], quote := "shall not exceed the power input" },
        { kind := .duty, who := "licensee", what := "maintain power near authorized level", cond := ["not using ATPC"], quote := "maintained as near as practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "LMDS point-to-point station", what := "exceed 23 dBW/MHz e.i.r.p. density per carrier", exc := ["precipitation exceeds clear air link propagation"], scope := "29.1-29.25 GHz band", quote := "shall be limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LMDS applicant", what := "demonstrate aggregate hub co-frequency spectral area density compliance", quote := "LMDS applicants shall demonstrate that, under" },
        { kind := .permission, who := "LMDS hub station", what := "exceed clear air e.i.r.p.", cond := ["link propagation attenuation exceeds clear air"], quote := "Individual hub stations may exceed their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "average power over 200 by 400 km", cond := ["aggregate satellite receiver interference not increased"], refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2/ii", some 6⟩], quote := "may individually or collectively deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/3", some 7⟩, rules := [{ kind := .duty, who := "LMDS applicant", what := "demonstrate elevation angle aggregate spectral area density compliance", quote := "LMDS applicants shall demonstrate that, under" },
        { kind := .permission, who := "LMDS hub station", what := "exceed clear air e.i.r.p. at elevation angles", cond := ["link propagation attenuation exceeds clear air"], quote := "Individual hub stations may exceed their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/3/ii", some 9⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "average power over 200 by 400 km", cond := ["aggregate satellite receiver interference not increased"], refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/2/ii", some 6⟩], quote := "may individually or collectively deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4", some 10⟩, rules := [{ kind := .duty, who := "LMDS hub transmitter operator", what := "employ power reduction methods", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/2", some 4⟩], quote := "LMDS hub transmitters shall employ methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4/i", some 11⟩, rules := [{ kind := .permission, who := "LMDS hub transmitter operator", what := "employ alternate polarizations", quote := "may employ both vertical and horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4/ii", some 12⟩, rules := [{ kind := .permission, who := "LMDS hub transmitter operator", what := "employ frequency interleaving", quote := "may employ frequency interleaving such that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.113», "c/4/iii", some 13⟩, rules := [{ kind := .permission, who := "LMDS operator", what := "employ alternative power reduction methods", refs := [⟨UsLaw.Cfr.T47.«s101.113», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.113», "c/4/ii", some 12⟩], quote := "LMDS operators may employ such other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "employ directional antenna directed toward receiving station", exc := ["otherwise authorized upon specific request"], quote := "each station authorized under the rules" },
        { kind := .permission, who := "Commission", what := "authorize multi- or omni-directional antenna", cond := ["station communicates with multiple points", "necessary"], quote := "multi- or omni-directional antenna may be" },
        { kind := .prohibition, who := "Commission", what := "authorize new periscope antenna systems", exc := ["extraordinary circumstances exist"], quote := "New Periscope antenna systems will not," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed station licensee", what := "employ antennas meeting Standard A", exc := ["in areas without congestion, meeting Standard B"], scope := "932.5 MHz or higher", refs := [⟨UsLaw.Cfr.T47.«s101.115», "d", some 5⟩], quote := "must employ transmitting and receiving antennas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "meet beamwidth or minimum antenna gain standard", quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "meet minimum radiation suppression to angle standard", quote := "With the minimum radiation suppression to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "require replacement of non-Standard A antenna", cond := ["antenna causes or likely causes interference"], scope := "permanent fixed stations at 932.5 MHz+", refs := [⟨UsLaw.Cfr.T47.«s101.115», "b", some 1⟩], quote := "Commission shall require the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "section rules apply to passive reflector systems", quote := "passive reflectors are employed in conjunction" },
        { kind := .duty, who := "licensee", what := "direct main lobes at passive reflector and receiver", cond := ["passive reflectors are employed"], quote := "normally must be directed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "e", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "exclude periscope antennas from paragraph c requirements", cond := ["at electric power plant", "technical or safety"], refs := [⟨UsLaw.Cfr.T47.«s101.115», "c", some 4⟩], quote := "will be excluded from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "f", some 7⟩, rules := [{ kind := .permission, who := "fixed station licensee", what := "employ Standard B antennas", scope := "10,700-11,700 MHz band", quote := "fixed station may employ transmitting and" },
        { kind := .duty, who := "fixed station licensee", what := "modify use upon showing of interference", cond := ["interference would not exist with Standard A"], quote := "fixed station licensee must modify its" },
        { kind := .prohibition, who := "licensee or prior applicant", what := "object to prior coordination notice", cond := ["using antenna not meeting Standard A"], exc := ["interference predicted with Standard A antenna"], quote := "object to a prior coordination notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.115», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order antenna height, orientation, gain, or pattern changes", cond := ["harmful interference caused", "after hearing"], quote := "order changes to be made in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.117», "", none⟩, rules := [{ kind := .permission, who := "station licensee", what := "employ any polarization of radiated signal", exc := ["otherwise set forth"], quote := "are not limited as to the" },
        { kind := .power, who := "Commission", what := "order licensee to change system polarization", cond := ["excess interference caused by non-linear polarization"], quote := "Commission may order a licensee to" },
        { kind := .prohibition, who := "licensee", what := "change polarization without prior Commission authorization", quote := "No change in polarization may be" },
        { kind := .duty, who := "licensee", what := "use only linear polarization", exc := ["otherwise allowed"], quote := "only linear polarization (horizontal and vertical)" },
        { kind := .permission, who := "LMDS system operator", what := "use any polarization within service area", exc := ["otherwise authorized"], scope := "LMDS systems", quote := "permitted to use any polarization within" },
        { kind := .duty, who := "LMDS system operator", what := "use only vertical or horizontal polarization", cond := ["antenna within 20 km of edge"], exc := ["otherwise authorized"], scope := "LMDS systems", quote := "only vertical and/or horizontal polarization for" }] }],
    worded := [none] }

noncomputable def c_s101_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.125», "", none⟩, rules := [{ kind := .prohibition, who := "mobile or temporary fixed station", what := "exceed antenna structure height criteria", exc := ["prior authorization for specific height obtained"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "may not exceed the height criteria" },
        { kind := .duty, who := "applicant", what := "show inclusive dates of proposed operation", cond := ["requesting height authorization"], quote := "Requests for such authorization must show" }] }],
    worded := [none] }

noncomputable def c_s101_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "verify proposed antenna site is adequate", when := "prior to filing application", quote := "applicant must determine, prior to filing" },
        { kind := .power, who := "Commission", what := "require site survey tests under experimental license", quote := "Commission may require site survey tests" },
        { kind := .duty, who := "applicant", what := "supply survey data, analysis, and engineer qualifications", when := "after conducting survey", quote := "must be supplied to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MVDDS licensee", what := "locate transmitting antenna within 10 km of qualifying receiver", exc := ["mutual agreement obtained"], amt := "10 km", scope := "12.2-12.7 GHz band", quote := "must not locate MVDDS transmitting antennas" },
        { kind := .duty, who := "licensee", what := "retain and provide mutual agreements upon request", quote := "agreements must be retained by the licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying NGSO FSS receiver", what := "receiver in regular subscriber use meeting operating timeline", scope := "12.2-12.7 GHz band", quote := "deemed to be one that is in regular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "MVDDS transmitting antenna site", what := "exempt from 10 km spacing to subsequent receivers", exc := ["receiver operational within 30 days of notice"], refs := [⟨UsLaw.Cfr.T47.«s101.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.129», "b/3", some 4⟩], quote := "requirement for each MVDDS transmitting antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.129», "b/3", some 4⟩, rules := [{ kind := .effect, who := "MVDDS licensee", what := "loses benefit of original notice", cond := ["antenna not operating within 1 calendar year"], quote := "loses the benefit of the original" },
        { kind := .duty, who := "MVDDS licensee", what := "redetermine 10 km spacing compliance annually", when := "each non-operating anniversary", amt := "10 km", quote := "must re-determine compliance with the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "grant station authorizations in this service upon requisite showing", refs := [⟨UsLaw.Cfr.T47.«s101.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1303», "c", some 2⟩], quote := "Authorizations for stations in this service will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal, financial, technical, and other qualification for proposed service", quote := "applicant is legally, financially, technically and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show available frequencies to render satisfactory service", quote := "frequencies available to enable the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show public interest, convenience, or necessity served by grant", quote := "public interest, convenience or necessity would be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_1305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1305», "", none⟩, rules := [{ kind := .definition, who := "private internal service", what := "service utilizing frequencies purely internally or for public safety non-for-hire", quote := "private internal service is a service where" }] }],
    worded := [none] }

noncomputable def c_s101_1307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1307», "", none⟩, rules := [{ kind := .permission, who := "MAS users", what := "engage in terrestrial point-to-point, point-to-multipoint fixed, and limited mobile operations", quote := "MAS users may engage in terrestrial" }] }],
    worded := [none] }

noncomputable def c_s101_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "install and protect equipment against unauthorized access", quote := "must be so installed and protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with modulation filter", cond := ["maximum modulating frequency is prescribed"], quote := "transmitter must be equipped with a" },
        { kind := .duty, who := "licensee", what := "install filter between limiting and modulated stages", cond := ["modulation limiter is employed"], quote := "modulation filter must be installed between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with labeled pilot lamp or meter", quote := "must be equipped with an appropriately" },
        { kind := .duty, who := "licensee", what := "provide facilities to turn transmitter on and off independently", quote := "facilities must be provided at each transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "install carrier radiating indicator or activation indicator", scope := "at transmitter control point", quote := "A carrier operated device which will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "install facility to turn transmitter carrier on and off", scope := "at transmitter control point", quote := "Facilities which will permit the operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.131», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "install control circuits preventing radiation from shorts", exc := ["continuous radiation or 24-hour personnel control"], quote := "Transmitter control circuits from any control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_1313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1313», "", none⟩, rules := [{ kind := .effect, who := "MAS station license term", what := "ten years from date of original issuance or renewal", amt := "10 years", quote := "license term for stations authorized under this" }] }],
    worded := [none] }

noncomputable def c_s101_1315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1315», "", none⟩, rules := [{ kind := .definition, who := "MAS geographic service areas", what := "176 Economic Areas defined by BEA as modified by Commission", amt := "176 areas", quote := "geographic service areas for MAS are Economic" }] }],
    worded := [none] }

noncomputable def c_s101_1317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1317», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive MAS initial applications on geographic basis", what := "subject to competitive bidding procedures under part 1, subpart Q", quote := "Mutually exclusive initial applications for licenses in" }] }],
    worded := [none] }

noncomputable def c_s101_1319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with 3-year average gross revenues under $15 million", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with 3-year average gross revenues under $3 million", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1319», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder", what := "use bidding credit under § 1.2110(f)(2)(ii)", cond := ["qualifies as small business or small business consortium"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 97⟩, ⟨UsLaw.Cfr.T47.«s101.1319», "a/1", some 1⟩], quote := "may use the bidding credit specified" },
        { kind := .permission, who := "winning bidder", what := "use bidding credit under § 1.2110(f)(2)(i)", cond := ["qualifies as very small business consortium"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i", some 93⟩, ⟨UsLaw.Cfr.T47.«s101.1319», "a/2", some 2⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s101_1325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1325», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent and site-based licenses", what := "subject to construction requirements in § 101.63", refs := [⟨UsLaw.Cfr.T47.«s101.63», "", none⟩], quote := "are subject to the construction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "each MAS EA licensee", what := "provide service to one-fifth population or substantial service", when := "within five years of license grant", quote := "must provide service to at least" },
        { kind := .duty, who := "MAS EA licensees", what := "make showing of continued substantial service", when := "within ten years of license grant", quote := "must make a showing of continued" },
        { kind := .duty, who := "licensees", what := "file maps and supporting documents showing construction compliance", when := "within five- and ten-year benchmarks", quote := "must file maps and other supporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1325», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to meet construction requirements", what := "results in forfeiture or non-renewal of initial license", quote := "will result in forfeiture or non-renewal" },
        { kind := .effect, who := "licensee failing construction requirements", what := "ineligible to regain the initial license", quote := "will be ineligible to regain it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "", none⟩, rules := [{ kind := .permission, who := "EA licensees", what := "construct master and remote stations inside authorized area", exc := ["master station requires individual license under (a)-(c)"], refs := [⟨UsLaw.Cfr.T47.«s101.1329», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1329», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1329», "c", some 2⟩], quote := "may construct master and remote stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "a", some 0⟩, rules := [{ kind := .duty, who := "EA licensee", what := "obtain individual license for master station requiring EA", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "Requires the submission of an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "b", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "obtain individual license for master station requiring international coordination", quote := "Requires international coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1329», "c", some 2⟩, rules := [{ kind := .duty, who := "EA licensee", what := "obtain individual license if station affects § 1.924 areas", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "The station would affect areas identified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use Common Carrier transmitters for non-common carrier purposes", quote := "may be concurrently licensed or used" },
        { kind := .permission, who := "licensee", what := "use mobile units for non-common carrier purposes", cond := ["transmitter certificated for each service"], quote := "Mobile units may be concurrently licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "b", some 1⟩, rules := [{ kind := .permission, who := "private operational fixed microwave station", what := "communicate with associated operational-fixed, receivers, mobile units", quote := "may communicate with associated operational-fixed stations" },
        { kind := .permission, who := "private operational fixed microwave station", what := "intercommunicate with other licensed or US Government stations", cond := ["cooperation, coordination, or cooperative arrangement contemplated"], refs := [⟨UsLaw.Cfr.T47.«s101.135», "", none⟩], quote := "intercommunication is permitted with other licensed" },
        { kind := .duty, who := "licensee", what := "obtain Commission approval before foreign jurisdiction communication", cond := ["foreign communication desired"], quote := "prior approval of this Commission must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with general operating requirements of part", cond := ["using shared transmitting equipment"], quote := "complies with the general operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "be eligible for operating facility frequencies", cond := ["using shared transmitting equipment"], quote := "eligible for the frequency(ies) on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ability to access authorized transmitter", cond := ["using shared transmitting equipment"], quote := "must have the ability to access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "d", some 6⟩, rules := [{ kind := .prohibition, who := "LMDS licensee", what := "operate subscriber location transmitters", scope := "29.1-29.25 GHz band", quote := "shall not operate transmitters from subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.133», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Communications Act and Commission rules", when := "applying for common carrier status", quote := "shall comply with all provisions of" },
        { kind := .duty, who := "applicant", what := "make filings and receive approval before operating", quote := "Applicants must take all required filings" },
        { kind := .exemption, who := "applicant", what := "exempt from Form 601 regulatory fee", cond := ["existing private licensee complying with Title II discontinuance"], quote := "regulatory fee associated with FCC wireless application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_1331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "a", some 0⟩, rules := [{ kind := .effect, who := "MAS station or assignment approved by January 19 2000", what := "considered incumbent", when := "licensed prior to July 1 1999", scope := "specified 928/952/956/959/960 MHz bands", quote := "shall be considered incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "b", some 1⟩, rules := [{ kind := .permission, who := "incumbent operators in 928/952/956 MHz bands", what := "continue to operate and expand systems under § 101.105", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "may continue to operate and expand" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "MAS operators", what := "acquire additional frequencies for expanding private carrier service", scope := "specified 928/952/956 and 932/941 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "are prohibited from acquiring additional frequencies" },
        { kind := .prohibition, who := "MAS operators", what := "change frequency use inconsistently with part 101", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "from changing the use of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferees assignees and successors of 928/952/956 MHz incumbents", what := "included as incumbents and retain grandfathered status", cond := ["frequency use remains unchanged"], refs := [⟨UsLaw.Cfr.T47.«s101.1331», "a", some 0⟩], quote := "will include incumbents as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "c", some 4⟩, rules := [{ kind := .permission, who := "incumbent operators in 928.85-929.0/959.85-960.0 MHz bands", what := "expand systems if signal does not increase composite contour", quote := "may expand their systems provided that" },
        { kind := .permission, who := "incumbent operators and geographic area licensees", what := "negotiate alternative expansion criteria", quote := "may negotiate alternative criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "d", some 5⟩, rules := [{ kind := .effect, who := "frequencies of cancelled or recovered 928/959 MHz incumbent authorizations", what := "automatically revert to applicable EA licensee", quote := "will automatically revert to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1331», "e", some 6⟩, rules := [{ kind := .effect, who := "frequencies of automatically cancelled 928/952/956 MHz incumbent authorizations", what := "revert to the Commission", quote := "will revert to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_1333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "a", some 0⟩, rules := [{ kind := .duty, who := "all EA licensees", what := "coordinate frequency usage with co-channel adjacent area licensees", quote := "are required to coordinate their frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EA licensees", what := "exceed 40 dBuV/m signal strength at boundaries", exc := ["higher strength agreed to by affected licensees"], amt := "40 dBµV/m", quote := "prohibited from exceeding a signal strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EA licensees", what := "exceed 40 dBuV/m signal strength at incumbent contour", amt := "40 dBµV/m", refs := [⟨UsLaw.Cfr.T47.«s101.1331», "c", some 4⟩], quote := "prohibited from exceeding a signal strength of 40 dBµV/m at incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with US-Canada and US-Mexico coordination agreements", quote := "shall comply with the appropriate coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "US stations in 932.0-932.25 and 941.0-941.25 MHz bands", what := "operate on secondary basis within Lines A B C D", cond := ["PFD at border does not exceed limits"], refs := [⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩], quote := "are on a secondary basis and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "master station operator", what := "limit antenna height to 150m or reduce power", amt := "150 meters", quote := "Maximum antenna height above average terrain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/2", some 7⟩, rules := [{ kind := .permission, who := "US stations in 928.50-928.75 and 952.50-952.75 MHz bands", what := "operate on unprotected basis between Lines A-B and C-D", cond := ["border PFD not greater than -100 dBW/m2"], refs := [⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩], quote := "are on an unprotected basis and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1333», "d/3", some 8⟩, rules := [{ kind := .permission, who := "US stations within 113 km of Mexico border", what := "operate on secondary basis subject to power and PFD limits", quote := "are on a secondary basis (non-interference" },
        { kind := .duty, who := "US licensees within 113 km of Mexico border", what := "eliminate harmful interference to Mexican primary assignments", when := "upon notification from Commission", quote := "must take proper measures to eliminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "", none⟩, rules := [{ kind := .permission, who := "licensee of Private Operational Fixed Microwave", what := "share facilities non-profit or offer private carrier service", quote := "may share the use of their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "share systems or provide private carrier service", cond := ["communications permissible under § 101.603"], refs := [⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.603», "", none⟩], quote := "may share such systems with, or provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain access to and control over authorized facilities", quote := "licensee must maintain access to and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct sharing and private carrier arrangements under written agreement", quote := "must be conducted pursuant to a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep current list of sharers and subscribers", quote := "licensee must keep an up-to-date list" },
        { kind := .duty, who := "licensee", what := "make sharer and subscriber records available upon request", quote := "must be made available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.135», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide for-profit private carrier service", cond := ["licensed in MAS frequencies after June 2, 2000"], when := "after June 2, 2000", scope := "specified MAS frequency bands", quote := "shall not provide service to others on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_137 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.137», "", none⟩, rules := [{ kind := .permission, who := "private operational fixed microwave station", what := "interconnect with common carrier facilities subject to tariffs", quote := "may be interconnected with facilities of common" }] }],
    worded := [none] }

noncomputable def c_s101_139 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use transmitters approved under Supplier's Declaration of Conformity", exc := ["specified otherwise"], quote := "must be a type that has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "obtain transmitter approval under part 2 procedures", quote := "Any transmitter to be produced for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request certification for individual transmitter under part 2", quote := "Certification for an individual transmitter may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "continue using uncertified 890-940 MHz transmitter", cond := ["shown on authorization and complying with chapter"], scope := "890-940 MHz band", quote := "may continue to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "e", some 4⟩, rules := [{ kind := .exemption, who := "portable transmitter", what := "exempt from certification or Supplier's Declaration of Conformity", cond := ["peak output power <= 250 mW"], amt := "<= 250 mW", quote := "Certification or Supplier's Declaration of Conformity" },
        { kind := .power, who := "FCC", what := "require corrective action to eliminate harmful interference", cond := ["portable equipment causes interference"], quote := "FCC may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet minimum payload capacity requirements of § 101.141", when := "after July 15, 1996", scope := "specified bands", refs := [⟨UsLaw.Cfr.T47.«s101.141», "", none⟩], quote := "must meet the minimum payload capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "g/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet frequency tolerance requirements", when := "after April 1, 2005", scope := "21,200-23,600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "g/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet minimum bit rate requirements of § 101.141(a)", cond := ["employing digital modulation techniques"], when := "after April 1, 2005", scope := "21,200-23,600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a", some 0⟩], quote := "minimum bit rate requirements of § 101.141(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "h", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide minimum bit rate of 0.125 bps/Hz", cond := ["employing digital modulation"], amt := "0.125 bps/Hz", scope := "71,000-76,000 MHz, 81,000-86,000 MHz", quote := "minimum bit rate requirement is 0.125" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.139», "i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide minimum bit rate of 1.0 bps/Hz", cond := ["employing digital modulation"], amt := "1.0 bps/Hz", scope := "92,000-94,000 MHz, 94,100-95,000 MHz", quote := "minimum bit rate requirement is 1.0" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_1401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "", none⟩, rules := [{ kind := .effect, who := "MVDDS", what := "licensed on basis of Designated Market Areas", quote := "Multichannel Video Distribution and Data Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1401», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_1403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1403», "", none⟩, rules := [{ kind := .exemption, who := "MVDDS licensees", what := "not required to provide all local channels or comply must-carry", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "are not required to provide all" },
        { kind := .effect, who := "retransmission consent requirement under 47 USC 325(b)(1)", what := "applies to MVDDS licensee meeting MVPD definition", refs := [⟨UsLaw.Usc.T47.«s325», "b/1", some 2⟩], quote := "retransmission consent requirement of section 325(b)(1)" },
        { kind := .duty, who := "MVDDS licensee that is MVPD", what := "obtain prior express authority of broadcast station before retransmitting", exc := ["exceptions in 47 USC 325(b)(2) apply"], refs := [⟨UsLaw.Usc.T47.«s325», "b/2", some 6⟩], quote := "must obtain the prior express authority" },
        { kind := .exemption, who := "MVDDS licensees", what := "exempt from network nonduplication, syndicated exclusivity, sports blackout, leased access", quote := "Network nonduplication, syndicated exclusivity, sports blackout" }] }],
    worded := [none] }

noncomputable def c_s101_1405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1405», "", none⟩, rules := [{ kind := .effect, who := "each MVDDS license", what := "has one 500 MHz spectrum block per geographic area", amt := "500 megahertz", quote := "Each license shall have one spectrum" },
        { kind := .prohibition, who := "MVDDS licensee", what := "disaggregate spectrum block", quote := "Disaggregation is not allowed" }] }],
    worded := [none] }

noncomputable def c_s101_1407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1407», "", none⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "use 12.2-12.7 GHz spectrum for digital fixed non-broadcast service", quote := "must use spectrum in the 12.2-12.7" },
        { kind := .prohibition, who := "MVDDS licensees", what := "operate mobile and aeronautical services in 12.2-12.7 GHz band", quote := "Mobile and aeronautical services are not" },
        { kind := .permission, who := "MVDDS licensees", what := "provide two-way services using other spectrum or media for return", quote := "Two-way services may be provided by" }] }],
    worded := [none] }

noncomputable def c_s101_1409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1409», "", none⟩, rules := [{ kind := .effect, who := "pre-existing point-to-point licensees in 12.2-12.7 GHz band", what := "not entitled to interference protection from MVDDS or NGSO FSS", exc := ["licensee is a public safety station"], quote := "are not entitled to protection from" },
        { kind := .duty, who := "MVDDS and NGSO FSS operators", what := "resolve harmful interference caused to public safety incumbent stations", quote := "have the responsibility of resolving any" },
        { kind := .duty, who := "incumbent public safety terrestrial point-to-point licensees", what := "make only minor changes to retain interference protection", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "may only make minor changes to" },
        { kind := .prohibition, who := "FCC", what := "accept new point-to-point applications in 12.2-12.7 GHz band", exc := ["applications are for renewals or ownership changes"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "are no longer accepted except for" }] }],
    worded := [none] }

noncomputable def c_s101_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain bit rate >= bandwidth specified by emission designator", cond := ["employing digital modulation below 25.25 GHz"], exc := ["MVDDS in 12,200-12,700 MHz band"], scope := "below 25.25 GHz", quote := "bit rate, in bits per second," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "station", what := "install equipment with no minimum bit rate", cond := ["authorized prior to December 1, 1988"], when := "authorized prior to December 1, 1988", quote := "may install equipment after that date with" },
        { kind := .exemption, who := "licensee", what := "install equipment with no minimum bit rate", cond := ["applied for or authorized prior to April 1, 2005"], scope := "21.2-23.6 GHz band", quote := "Equipment applied for or authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "meet bit rate standard", cond := ["applied after April 1, 2005 or replacing existing"], scope := "21.2-23.6 GHz band", quote := "must meet the bit rate standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "encode required voice channels within authorized bandwidth", when := "authorized on or before June 1, 1997", scope := "specified bands", quote := "capable of satisfactory operation within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "meet specified payload capacity minimum efficiency standards", exc := ["noted in paragraph (a)(7)"], refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/7", some 11⟩], quote := "payload capacity of equipment shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "exceed 50 percent payload capacity with traffic loading", when := "within 30 months of licensing", amt := "> 50%", quote := "Traffic loading payload shall exceed 50" },
        { kind := .permission, who := "licensee", what := "adjust to authorized modulation during anomalous signal fading", when := "during anomalous signal fading", quote := "may adjust to a modulation specified" },
        { kind := .duty, who := "licensee", what := "design links meeting capacity and loading 99.95% of time", amt := "99.95%", quote := "must be designed using generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "meet payload and loading of next largest listed bandwidth", cond := ["authorized bandwidth not listed in (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "must meet the minimum payload capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "transmitter", what := "exempt from (a)(2) and (a)(3) payload and capacity rules", cond := [">= 50% payload is digital video motion material"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.141», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "exempt from the requirements specified in" },
        { kind := .permission, who := "licensee", what := "concatenate multiple contiguous channels of equal bandwidth", cond := ["no other channels available and payload capacity met"], scope := "6, 10, and 11 GHz bands", quote := "concatenation of multiple contiguous channels is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/6", some 10⟩, rules := [{ kind := .effect, who := "digital system", what := "deemed 50 percent loaded", cond := [">= 50% of total capacity is being used"], amt := ">= 50%", quote := "will be considered 50 percent loaded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "a/7", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "comply with § 101.141(a)(3) in effect at service date", cond := ["placed in service between June 1, 1997 and October 5, 2012"], refs := [⟨UsLaw.Cfr.T47.«s101.141», "a/3", some 5⟩], quote := "may comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "b", some 12⟩, rules := [{ kind := .effect, who := "digital modulation techniques", what := "deemed employed", cond := ["digital modulation occupies >= 50% total peak deviation"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T47.«s101.111», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s2.202», "f", some 12⟩, ⟨UsLaw.Cfr.T47.«s101.141», "a", some 0⟩], quote := "digital modulation techniques are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.141», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept initial working channel application", cond := ["anticipated loading is below band minimum"], exc := ["video transmission"], scope := "specified bands", quote := "application for an initial working channel for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_1411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1411», "a", some 0⟩, rules := [{ kind := .permission, who := "MVDDS licensees", what := "provide one-way video programming and data on non-common or common-carrier basis", quote := "are permitted to provide one-way video" },
        { kind := .exemption, who := "MVDDS", what := "not treated as common carrier service", exc := ["providing non-Internet voice and data through public switched network"], quote := "not required to be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1411», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator or attributable entity", what := "hold attributable interest in significantly overlapping MVDDS license", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "No cable operator, nor any entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "b", some 1⟩, rules := [{ kind := .definition, who := "cable operator", what := "company franchised to provide cable service in MVDDS license area", refs := [⟨UsLaw.Cfr.T47.«s76.5», "ff", some 54⟩], quote := "the term “cable operator” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "c", some 2⟩, rules := [{ kind := .definition, who := "MVPD household", what := "household subscribing to one or more MVPDs", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩], quote := "the term “MVPD household” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "d", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "petition for waiver of eligibility restriction based on changed circumstances", when := "upon completion of initial award", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "may petition for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "e", some 4⟩, rules := [{ kind := .definition, who := "significant overlap", what := "cable subscribers equal 35 percent or more of MVPD households", amt := "35 percent", quote := "significant overlap occurs when a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/1", some 6⟩, rules := [{ kind := .definition, who := "controlling interest", what := "majority voting equity, general partnership interest, or actual working control", quote := "Controlling interest means majority voting equity" },
        { kind := .effect, who := "controlling interest", what := "constitutes an attributable interest", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "A controlling interest shall constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/2", some 7⟩, rules := [{ kind := .effect, who := "general partnership interest", what := "constitutes an attributable interest", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Any general partnership interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/3", some 8⟩, rules := [{ kind := .effect, who := "partnership interest of 20 percent or more", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "amounting to 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/4", some 9⟩, rules := [{ kind := .effect, who := "voting stock interest of 20 percent or more", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Any stock interest amounting to 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/5", some 10⟩, rules := [{ kind := .effect, who := "stock interest of 20 percent or more of total stock", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "amounting to 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/6", some 11⟩, rules := [{ kind := .effect, who := "stock interests held in trust exceeding limit", what := "attributable to person with voting power, sale power, revocation right", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Stock interests held in trust that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/7", some 12⟩, rules := [{ kind := .exemption, who := "debt, warrants, options, and convertible interests", what := "not attributable interests until conversion is effected", quote := "shall not constitute attributable interests unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/8", some 13⟩, rules := [{ kind := .effect, who := "LLC or RLLP interest of 20 percent or more", what := "constitutes an attributable interest", amt := "20 percent", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "amounting to 20 percent or more," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/9", some 14⟩, rules := [{ kind := .effect, who := "officers and directors of cable operator or MVDDS licensee", what := "considered to have an attributable interest", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Officers and directors of a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/10", some 15⟩, rules := [{ kind := .effect, who := "indirect ownership interests", what := "determined by successive multiplication of percentages across ownership links", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f", some 5⟩], quote := "Ownership interests that are held indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11", some 16⟩, rules := [{ kind := .effect, who := "person managing cable operator or MVDDS licensee", what := "considered to have attributable interest if determining services or prices", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f/11/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/ii", some 18⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/iii", some 19⟩], quote := "considered to have an attributable interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/11/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12", some 20⟩, rules := [{ kind := .effect, who := "party to joint marketing arrangement", what := "considered to have attributable interest if determining services or prices", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "f/12/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/ii", some 22⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/iii", some 23⟩], quote := "considered to have an attributable interest in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "f/12/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩, rules := [{ kind := .permission, who := "cable operator or entity barred under (a)", what := "participate in MVDDS application pursuant to divestiture procedures", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/4", some 33⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/6", some 39⟩], quote := "may be a party to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "MVDDS applicant", what := "divest attributable interest in cable company", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "may divest such interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/ii/A", some 28⟩, rules := [{ kind := .permission, who := "disqualified MVDDS applicant", what := "partition and divest portion of existing service area causing overlap", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "Partition and divest that portion of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/ii/B", some 29⟩, rules := [{ kind := .permission, who := "disqualified MVDDS applicant", what := "partition and divest portion of MVDDS service area exceeding overlap", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "Partition and divest that portion of the MVDDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/1/iii", some 30⟩, rules := [{ kind := .permission, who := "MVDDS applicant", what := "divest to interim trustee without applicant control", cond := ["buyer not secured in required period"], refs := [⟨UsLaw.Cfr.T47.«s101.1412», "g", some 24⟩], quote := "Divestiture may be to an interim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/2", some 31⟩, rules := [{ kind := .duty, who := "MVDDS applicant", what := "certify compliance with paragraph (a) in short-form application exhibit", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "shall certify as an exhibit to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/3", some 32⟩, rules := [{ kind := .duty, who := "successful MVDDS applicant", what := "submit signed statement of compliance efforts with long-form application", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "must submit with its long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/4", some 33⟩, rules := [{ kind := .effect, who := "qualified MVDDS applicant application", what := "granted subject to achieving compliance within 90 days of grant", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩], quote := "granted subject to a condition that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5", some 34⟩, rules := [{ kind := .effect, who := "MVDDS applicant", what := "deemed in compliance upon completing divestiture or submitting certification", refs := [⟨UsLaw.Cfr.T47.«s101.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/i", some 35⟩, ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii", some 36⟩], quote := "considered to have come into compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/5/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1412», "g/6", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "cancel license and retain monies if no certification tendered within 90 days", amt := "90 days", quote := "may cancel or rescind the license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s101_1413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "a", some 0⟩, rules := [{ kind := .effect, who := "MVDDS license", what := "term is ten years", quote := "license term is ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b", some 1⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "make showing of substantial service", when := "at end of five and ten years", refs := [⟨UsLaw.Cfr.T47.«s101.1413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.1413», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.1413», "b/3", some 4⟩], quote := "must make a showing of substantial service" },
        { kind := .definition, who := "substantial service requirement", what := "service sound, favorable, substantially above mediocre", quote := "defined as a service that is sound" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1413», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "a", some 0⟩, rules := [{ kind := .permission, who := "MVDDS licensees", what := "partition licensed geographic areas along county borders", quote := "permitted to partition licensed geographic areas" },
        { kind := .prohibition, who := "MVDDS licensees", what := "disaggregate in 12.2-12.7 GHz band", scope := "12.2-12.7 GHz band", quote := "Disaggregation will not be permitted" },
        { kind := .definition, who := "partitioning", what := "assignment of geographic portions along boundaries", quote := "“Partitioning” is the assignment of geographic" },
        { kind := .definition, who := "disaggregation", what := "assignment of discrete portions or blocks of spectrum", quote := "“Disaggregation” is the assignment of discrete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties seeking partitioning approval", what := "request authorization for partial assignment under § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request from the Commission an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "MVDDS licensees", what := "apply to partition licensed geographic service areas", when := "at any time following grant", quote := "may apply to the Commission to partition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "b/3", some 4⟩, rules := [{ kind := .effect, who := "existing frequency coordination agreements", what := "convey with assignment and remain in effect", exc := ["new agreements are reached"], quote := "shall convey with the assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "file Form 603 and list partitioned area", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "must file FCC Form 603 pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "specify geographic coordinates based upon NAD83", quote := "geographic coordinates must be specified in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "d", some 8⟩, rules := [{ kind := .effect, who := "12 GHz licensees receiving bidding credit", what := "subject to unjust enrichment provisions under § 1.2111", cond := ["partition to ineligible entities"], refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩], quote := "subject to the provisions concerning unjust enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1415», "e", some 9⟩, rules := [{ kind := .effect, who := "MVDDS license", what := "term is ten years", refs := [⟨UsLaw.Cfr.T47.«s101.1413», "", none⟩], quote := "license term is ten years, beginning" },
        { kind := .effect, who := "partitioned license area", what := "term is remainder of original license term", refs := [⟨UsLaw.Cfr.T47.«s101.1413», "", none⟩], quote := "shall be the remainder of the original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_1421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "a", some 0⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "develop sharing and protection agreements", scope := "12.2-12.7 GHz band", refs := [⟨UsLaw.Cfr.T47.«s101.1421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.1421», "a/2", some 2⟩], quote := "required to develop sharing and protection agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "engineer systems reasonably compatible with adjacent operations", quote := "Engineer systems to be reasonably compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "cooperate fully to resolve interference and transmission problems", quote := "Cooperate fully and in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause harmful interference to specified stations", quote := "Harmful interference to public safety stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1421», "c", some 4⟩, rules := [{ kind := .duty, who := "licensees", what := "coordinate facilities with line-of-sight or within same area", quote := "Licensees shall coordinate their facilities whenever" },
        { kind := .right, who := "incumbent public safety POFS licensees", what := "retain exclusive rights and be protected under § 101.103", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "shall retain exclusive rights to its channel(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1423», "", none⟩, rules := [{ kind := .effect, who := "MVDDS systems near Canadian or Mexican border", what := "granted conditional licenses until final international agreements approved", scope := "within 56 km of border", refs := [⟨UsLaw.Cfr.T47.«s2.301», "", none⟩], quote := "will be granted conditional licenses, until final" },
        { kind := .prohibition, who := "MVDDS systems near borders", what := "cause harmful interference to stations in Canada/Mexico", quote := "may not cause harmful interference to stations" },
        { kind := .duty, who := "MVDDS stations", what := "comply with procedures in §§ 101.147(p) and 1.928(f)", refs := [⟨UsLaw.Cfr.T47.«s101.147», "p", some 64⟩, ⟨UsLaw.Cfr.T47.«s1.928», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.928», "f/2", some 7⟩], quote := "must comply with the procedures outlined under" },
        { kind := .duty, who := "MVDDS licensees", what := "apply § 1.928(f) method near borders", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "licensees shall apply this method near" },
        { kind := .prohibition, who := "any person", what := "locate stations within 5 miles of borders", scope := "within 5 miles of border", quote := "No stations are allowed within 5 miles" }] }],
    worded := [none] }

noncomputable def c_s101_1427 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1427», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial MVDDS applications", what := "subject to competitive bidding under part 1 subpart Q", scope := "12.2-12.7 GHz band", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s101_1429 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "a/1", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues up to $3M", amt := "$3,000,000", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues up to $15M", amt := "$15,000,000", quote := "small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "a/3", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with average gross revenues up to $40M", amt := "$40,000,000", quote := "entrepreneur is an entity that, together with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1429», "b", some 4⟩, rules := [{ kind := .permission, who := "very small business winning bidder", what := "use bidding credit under § 1.2110(f)(2)(i)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i", some 93⟩], quote := "may use the bidding credit specified in" },
        { kind := .permission, who := "small business winning bidder", what := "use bidding credit under § 1.2110(f)(2)(ii)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 97⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .permission, who := "entrepreneur winning bidder", what := "use bidding credit under § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s101_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.143», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet minimum path length or reduce EIRP", scope := "fixed point-to-point microwave services", quote := "must equal or exceed the value set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.143», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit EIRP to value calculated under formula", cond := ["path shorter than table in paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s101.143», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.113», "a", some 0⟩], quote := "EIRP shall not exceed the value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.143», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant exception to minimum path length requirements", cond := ["appropriate technical showing made"], quote := "may be granted an exception to these" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1440 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MVDDS licensee", what := "begin operation exceeding EPFD limits at DBS customer locations", exc := ["signed written agreement obtained"], quote := "shall not begin operation unless it can" },
        { kind := .definition, who := "DBS customers of record", what := "those with receive antennas installed within 30-day notice period", quote := "DBS customers of record are those who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "b", some 1⟩, rules := [{ kind := .duty, who := "MVDDS licensees", what := "survey area and determine if EPFD limits exceeded", quote := "required to conduct a survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "c", some 2⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "ensure EPFD limit will not be exceeded", cond := ["signal will exceed limit at DBS site"], quote := "shall take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "provide specified information to DBS licensees", when := "at least 90 days prior to operation", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/vi", some 10⟩], quote := "licensee shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/2", some 11⟩, rules := [{ kind := .duty, who := "DBS licensees", what := "provide list of potentially affected new customer locations", when := "within 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩], quote := "DBS licensee(s) shall provide the MVDDS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "d/3", some 12⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "take into account new DBS customers and information", when := "prior to commencement of operation", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩], quote := "must take into account any new DBS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "e", some 13⟩, rules := [{ kind := .duty, who := "DBS licensees", what := "provide information to future antenna installers to avoid MVDDS", when := "beginning 30 days after notification", refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d/1", some 4⟩], quote := "DBS licensees are responsible for providing information" },
        { kind := .effect, who := "later installed DBS receive antennas", what := "have no further rights of complaint against notified antenna", quote := "shall have no further rights of complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "f", some 14⟩, rules := [{ kind := .effect, who := "procedures and rights of complaint", what := "begin anew upon EPFD contour increase or major modification", exc := ["renewal, transfer of control, or assignment"], refs := [⟨UsLaw.Cfr.T47.«s101.1440», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.1440», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "procedures of paragraphs (d) and (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1440», "g", some 15⟩, rules := [{ kind := .duty, who := "MVDDS licensee", what := "satisfy complaints and correct interference or cease operation", when := "within one year after commencing operations", quote := "must satisfy all complaints of interference" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_145 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "minimize harmful interference to geostationary space station reception", scope := "2655-2690 MHz, 5925-7075 MHz, 12.7-13.25 GHz", quote := "limitations are necessary to minimize the probability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "a", some 0⟩, rules := [{ kind := .permission, who := "station", what := "operate indefinitely exceeding power levels in (b) and (c)", cond := ["authorized prior to July 1, 1976 and no harmful interference"], when := "authorized prior to July 1, 1976", scope := "2655-2690 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.145», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.145», "c", some 4⟩], quote := "permitted to operate indefinitely, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fixed station", what := "aim directional antenna within 2 degrees of orbit", cond := ["EIRP > 35 dBW"], exc := ["exception granted upon showing"], amt := "> 35 dBW", scope := "2655-2690 MHz and 5925-7075 MHz", quote := "No directional transmitting antenna utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fixed station", what := "limit EIRP to +47 dBW", cond := ["beam directed within 0.5 degrees of orbit"], amt := "<= +47 dBW", quote := "+ 47 dBW for any antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fixed station", what := "limit EIRP to +47 to +55 dBW linearly", cond := ["beam directed between 0.5 and 1.5 degrees"], amt := "+47 to +55 dBW", quote := "+ 47 to + 55 dBW," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "c", some 4⟩, rules := [{ kind := .prohibition, who := "fixed station", what := "aim directional antenna within 1.5 degrees of orbit", cond := ["EIRP > 45 dBW"], amt := "> 45 dBW", scope := "12.7 to 13.25 GHz", quote := "No directional transmitting antenna utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.145», "d", some 5⟩, rules := [{ kind := .other, who := "person", what := "reference calculation methods for avoided azimuths", quote := "Methods for calculating the azimuths to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_147 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "bands are available for assignment for fixed microwave services", quote := "available for assignment for fixed microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "MAS frequencies are available for point-to-multipoint and point-to-point transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are designated for private internal use with site-based licensing", quote := "designated for private internal use and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are designated for private internal use with site-based licensing", quote := "designated for private internal use and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are not restricted to private internal use", quote := "not restricted to private internal use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies are licensed by economic area or site-by-site basis", quote := "licensed by either economic area or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/5", some 6⟩, rules := [{ kind := .effect, who := "master stations", what := "maximum effective radiated power is limited by antenna height", quote := "Equivalent power and antenna heights for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "b/6", some 7⟩, rules := [{ kind := .effect, who := "FCC", what := "fixed point-to-point frequencies are available for licensing", quote := "Fixed point-to-point frequencies." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "c/1", some 9⟩, rules := [{ kind := .effect, who := "FCC", what := "paired and unpaired frequencies available with 10 MHz maximum bandwidth", quote := "10 MHz maximum bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "c/2", some 10⟩, rules := [{ kind := .effect, who := "FCC", what := "paired frequencies available with 5 MHz maximum bandwidth", quote := "5 MHz maximum bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "d", some 11⟩, rules := [{ kind := .effect, who := "FCC", what := "paired frequencies available with 800 kHz maximum bandwidth unless noted", quote := "800 kHz maximum bandwidth, unless noted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "f/1", some 14⟩, rules := [{ kind := .effect, who := "2450-2500 MHz band", what := "band is not subject to protection from specified ISM interference", quote := "not subject to protection from interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "f/2", some 15⟩, rules := [{ kind := .right, who := "existing licensees", what := "stations licensed prior to specified dates are grandfathered", quote := "are grandfathered and may continue their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "f/3", some 16⟩, rules := [{ kind := .effect, who := "FCC", what := "625 kHz channels authorized up to 2500 kHz bandwidth", quote := "normal bandwidth authorized will be 625" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "h", some 18⟩, rules := [{ kind := .effect, who := "FCC", what := "frequencies available outside contiguous United States with 20 MHz maximum", quote := "outside the contiguous United States. 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i", some 19⟩, rules := [{ kind := .effect, who := "FCC", what := "60 MHz authorized bandwidth for 5,925 to 6,425 MHz", quote := "60 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/1", some 20⟩, rules := [{ kind := .effect, who := "FCC", what := "400 kHz bandwidth channels available for assignment", quote := "400 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/2", some 21⟩, rules := [{ kind := .effect, who := "FCC", what := "800 kHz bandwidth channels available for assignment", quote := "800 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/3", some 22⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/4", some 23⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/5", some 24⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/6", some 25⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/7", some 26⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz bandwidth channels available for assignment", quote := "10 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/8", some 27⟩, rules := [{ kind := .effect, who := "FCC", what := "30 MHz bandwidth channels available for assignment", quote := "30 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "i/9", some 28⟩, rules := [{ kind := .effect, who := "FCC", what := "60 MHz bandwidth channels available for assignment", quote := "60 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j", some 29⟩, rules := [{ kind := .prohibition, who := "licensee", what := "must not use spectrum for direct delivery of video programs", quote := "direct delivery of video programs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j/1", some 30⟩, rules := [{ kind := .effect, who := "FCC", what := "1 MHz maximum authorized bandwidth channels available", quote := "1 MHz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j/2", some 31⟩, rules := [{ kind := .effect, who := "FCC", what := "8 MHz maximum authorized bandwidth channels available", quote := "8 MHz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "j/3", some 32⟩, rules := [{ kind := .effect, who := "FCC", what := "25 MHz maximum authorized bandwidth channels available", quote := "25 MHz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k", some 33⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz authorized bandwidth for 6,525 to 6,875 MHz", quote := "10 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/1", some 34⟩, rules := [{ kind := .effect, who := "FCC", what := "400 kHz bandwidth channels available for assignment", quote := "400 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/2", some 35⟩, rules := [{ kind := .effect, who := "FCC", what := "800 kHz bandwidth channels available for assignment", quote := "800 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/3", some 36⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/4", some 37⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/5", some 38⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/6", some 39⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/7", some 40⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz bandwidth channels available for assignment", quote := "10 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "k/8", some 41⟩, rules := [{ kind := .effect, who := "FCC", what := "30 MHz bandwidth channels available for assignment", quote := "30 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l", some 42⟩, rules := [{ kind := .effect, who := "FCC", what := "25 MHz authorized bandwidth for 6875 to 7125 MHz", quote := "25 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/1", some 43⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/2", some 44⟩, rules := [{ kind := .effect, who := "FCC", what := "8.33 MHz bandwidth channels available for assignment", quote := "8.33 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/3", some 45⟩, rules := [{ kind := .effect, who := "FCC", what := "12.5 MHz bandwidth channels available for assignment", quote := "12.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "l/4", some 46⟩, rules := [{ kind := .effect, who := "FCC", what := "25 MHz bandwidth channels available for assignment", quote := "25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m", some 47⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz authorized bandwidth for 10,550 to 10,680 MHz", quote := "5 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/1", some 48⟩, rules := [{ kind := .effect, who := "FCC", what := "400 kHz bandwidth channels available for assignment", quote := "400 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/2", some 49⟩, rules := [{ kind := .effect, who := "FCC", what := "800 kHz bandwidth channels available for assignment", quote := "800 kHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/3", some 50⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/4", some 51⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/5", some 52⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "m/6", some 53⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "n", some 54⟩, rules := [{ kind := .duty, who := "DEMS Nodal Stations", what := "must use the band 10,565-10,615 MHz", quote := "DEMS Nodal Stations shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o", some 55⟩, rules := [{ kind := .effect, who := "FCC", what := "80 MHz authorized bandwidth for 10,700 to 11,700 MHz", quote := "80 MHz authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/1", some 56⟩, rules := [{ kind := .effect, who := "FCC", what := "1.25 MHz bandwidth channels available for assignment", quote := "1.25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/2", some 57⟩, rules := [{ kind := .effect, who := "FCC", what := "2.5 MHz bandwidth channels available for assignment", quote := "2.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/3", some 58⟩, rules := [{ kind := .effect, who := "FCC", what := "3.75 MHz bandwidth channels available for assignment", quote := "3.75 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/4", some 59⟩, rules := [{ kind := .effect, who := "FCC", what := "5 MHz bandwidth channels available for assignment", quote := "5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/5", some 60⟩, rules := [{ kind := .effect, who := "FCC", what := "10 MHz bandwidth channels available for assignment", quote := "10 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/6", some 61⟩, rules := [{ kind := .effect, who := "FCC", what := "30 MHz bandwidth channels available for assignment", quote := "30 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/7", some 62⟩, rules := [{ kind := .effect, who := "FCC", what := "40 MHz bandwidth channels available for assignment", quote := "40 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "o/8", some 63⟩, rules := [{ kind := .effect, who := "FCC", what := "80 MHz bandwidth channels available for assignment", quote := "80 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p", some 64⟩, rules := [{ kind := .effect, who := "MVDDS", what := "be licensed co-primary to DBS and NGSO FSS", scope := "12.2-12.7 GHz band", quote := "MVDDS shall be licensed on a non-harmful" },
        { kind := .permission, who := "MVDDS", what := "use common carrier or non-common carrier basis up to 500 MHz", cond := ["EIRP does not exceed 14 dBm per 24 megahertz"], amt := "14 dBm per 24 megahertz, 500 MHz", scope := "12.2-12.7 GHz band", quote := "MVDDS use can be on a common" },
        { kind := .duty, who := "private operational fixed point-to-point microwave stations authorized after September 9, 1983", what := "prevent harmful interference to operating domestic DBS receivers", scope := "12.2-12.7 GHz band", quote := "are required to make any and all" },
        { kind := .right, who := "incumbent public safety licensees", what := "be afforded protection from MVDDS and NGSO FSS", scope := "12.2-12.7 GHz band", quote := "Incumbent public safety licensees shall be afforded" },
        { kind := .prohibition, who := "Commission", what := "accept applications for new licenses for point-to-point private operational fixed stations", when := "after May 23, 2002", scope := "12.2-12.7 GHz band", quote := "Commission no longer accepts applications for new" },
        { kind := .permission, who := "incumbent licensees and previously filed applicants", what := "file applications for minor modifications, renewals, transfer, or assignment", when := "after May 23, 2002", scope := "12.2-12.7 GHz band", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "may file applications for minor modifications" },
        { kind := .prohibition, who := "private operational fixed point-to-point microwave stations", what := "cause harmful interference to broadcasting-satellite stations of other countries", scope := "12.2-12.7 GHz band", quote := "no private operational fixed point-to-point microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/2/i", some 67⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 5 MHz channels", amt := "5 MHz", scope := "12,700 to 13,150 MHz", quote := "5 MHz channels: Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/2/ii", some 68⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 8.33 MHz bandwidth channels", amt := "8.33 MHz", scope := "12,700 to 13,150 MHz", quote := "8.33 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/2/iii", some 69⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 12.5 MHz bandwidth channels", amt := "12.5 MHz", scope := "12,700 to 13,150 MHz", quote := "12.5 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/2/iv", some 70⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 25 MHz bandwidth channels", amt := "25 MHz", scope := "12,700 to 13,150 MHz", quote := "25 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "p/2/v", some 71⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 50 MHz bandwidth channels", amt := "50 MHz", scope := "12,700 to 13,150 MHz", quote := "50 MHz bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/1", some 73⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept applications for new stations in this service", when := "after May 23, 2002", scope := "12.2-12.7 GHz", quote := "Commission no longer accepts applications for new" },
        { kind := .permission, who := "incumbent stations", what := "remain in service", cond := ["no harmful interference caused to primary services"], scope := "12.2-12.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.147», "p", some 64⟩], quote := "incumbent stations may remain in service" },
        { kind := .permission, who := "incumbent licensees and previously filed applicants", what := "file applications for minor modifications, amendments, renewals, transfers, or assignments", scope := "12.2-12.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "incumbent licensees and previously filed applicants may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/i", some 75⟩, rules := [{ kind := .effect, who := "low power limited coverage systems", what := "maximum EIRP shall be 55 dBm", amt := "55 dBm", scope := "frequency pairs in (q)(2)", quote := "Maximum equivalent isotropically radiated power (EIRP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/ii", some 76⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 0.5 watts rated transmitter output power", amt := "0.5 watts", scope := "frequency pairs in (q)(2)", quote := "rated transmitter output power shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/iii", some 77⟩, rules := [{ kind := .duty, who := "low power limited coverage systems", what := "maintain frequency tolerance within 0.01 percent of assigned frequency", amt := "0.01 percent", scope := "frequency pairs in (q)(2)", quote := "Frequency tolerance shall be maintained to within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/iv", some 78⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 4 degrees maximum beamwidth", amt := "4 degrees", scope := "frequency pairs in (q)(2)", quote := "Maximum beamwidth shall not exceed 4 degrees" },
        { kind := .exemption, who := "low power limited coverage systems", what := "sidelobe suppression criteria in § 101.115 do not apply", scope := "frequency pairs in (q)(2)", refs := [⟨UsLaw.Cfr.T47.«s101.115», "", none⟩], quote := "sidelobe suppression criteria contained in § 101.115" },
        { kind := .duty, who := "low power limited coverage systems", what := "maintain minimum front-to-back ratio of 38 dB", amt := "38 dB", scope := "frequency pairs in (q)(2)", quote := "minimum front-to-back ratio of 38 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/v", some 79⟩, rules := [{ kind := .power, who := "Commission", what := "authorize maximum bandwidth of 12 MHz per frequency assigned", cond := ["showing of need"], amt := "12 MHz", scope := "frequency pairs in (q)(2)", quote := "maximum bandwidth of 12 MHz may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/vi", some 80⟩, rules := [{ kind := .duty, who := "radio systems authorized under this section", what := "limit tandem hops to three and tandem length to 40 km", exc := ["showing of need allows more hops"], amt := "3 hops, 40 km", scope := "frequency pairs in (q)(2)", quote := "have no more than three hops in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/vii", some 81⟩, rules := [{ kind := .prohibition, who := "stations authorized under this section", what := "exceed −90 dBm co-channel or −70 dBm adjacent channel interfering signals", amt := "-90 dBm, -70 dBm", scope := "frequency pairs in (q)(2)", quote := "Interfering signals at the receiver antenna terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "q/2/viii", some 82⟩, rules := [{ kind := .duty, who := "stations authorized under this section", what := "provide protection from interference specified in § 101.105", scope := "frequency pairs in (q)(2)", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "provide the protection from interference specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r", some 83⟩, rules := [{ kind := .permission, who := "stations", what := "operate frequencies in bands 17,700-19,700 and 24,250-25,250 MHz", scope := "17,700-19,700 and 24,250-25,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.147», "r/1", some 84⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/2", some 85⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/3", some 86⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/5", some 88⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 89⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/7", some 90⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/8", some 91⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/9", some 92⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/10", some 93⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/11", some 94⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/12", some 95⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 96⟩, ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 97⟩], quote := "Operation of stations using frequencies in these" },
        { kind := .duty, who := "licensees except 24 GHz band licensees", what := "coordinate proposed operations pursuant to § 101.103", scope := "17,700-19,700 and 24,250-25,250 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "must coordinate proposed operations pursuant to the" },
        { kind := .effect, who := "18.3-19.3 GHz band", what := "use is limited to grandfathered stations", scope := "18.3-19.3 GHz", quote := "use of the band 18.3-19.3 GHz" },
        { kind := .power, who := "licensees in fixed-satellite service", what := "require grandfathered stations in 18.3-19.3 GHz cease operations", scope := "18.3-19.3 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.95», "", none⟩], quote := "require that licensees of grandfathered stations operating" },
        { kind := .permission, who := "licensees", what := "use one-way channels in 17.7-17.74 GHz to pair with other FS channels", scope := "17.7-17.74 GHz sub-band", quote := "allowed to use one-way (unpaired) channels" },
        { kind := .duty, who := "stations used for MVPD operations", what := "coordinate with Federal Government before operating in § 1.924(e) zones", scope := "17.7-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s1.924», "e", some 32⟩], quote := "coordinate with the Federal Government before operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/1", some 84⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.25 MHz maximum bandwidth channels", amt := "1.25 MHz", scope := "17,700 to 19,700 MHz", quote := "1.25 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/2", some 85⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2 MHz maximum bandwidth channel", amt := "2 MHz", scope := "17,700 to 19,700 MHz", quote := "2 Megahertz maximum authorized bandwidth channel:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/3", some 86⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.5 MHz maximum bandwidth channels", amt := "2.5 MHz", scope := "17,700 to 19,700 MHz", quote := "2.5 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/4", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/5", some 88⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 5 MHz maximum bandwidth channels", amt := "5 MHz", scope := "17,700 to 19,700 MHz", quote := "5 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 89⟩, rules := [{ kind := .permission, who := "multichannel video programming distributors", what := "use any size channels for one-way operations", cond := ["appropriate emission designators and power coordinated", "contiguous spectrum requested"], scope := "17.7-18.58 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.603», "", none⟩], quote := "MVPDs) can use any size channels" },
        { kind := .duty, who := "MVPD systems", what := "meet efficiency requirements of § 101.141", scope := "17.7-18.58 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.141», "", none⟩], quote := "MVPD systems must meet the efficiency requirements" },
        { kind := .effect, who := "18.3-18.58 GHz band", what := "spectrum only available for grandfathered stations", scope := "18.3-18.58 GHz", quote := "Spectrum at 18.3-18.58 GHz is only available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/7", some 90⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 10 MHz maximum bandwidth channels", amt := "10 MHz", scope := "17,700 to 19,700 MHz", quote := "10 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/8", some 91⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 20 MHz maximum bandwidth channels", amt := "20 MHz", scope := "17,700 to 19,700 MHz", quote := "20 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/9", some 92⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 30 MHz maximum bandwidth channels", amt := "30 MHz", scope := "17,700 to 19,700 MHz", quote := "30 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/10", some 93⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 40 MHz maximum bandwidth channels", amt := "40 MHz", scope := "17,700 to 19,700 MHz", quote := "40 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/11", some 94⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 50 MHz maximum bandwidth channels", amt := "50 MHz", scope := "17,700 to 19,700 MHz", quote := "50 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/12", some 95⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 80 MHz maximum bandwidth channels", amt := "80 MHz", scope := "17,700 to 19,700 MHz", quote := "80 Megahertz maximum authorized bandwidth channels:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 96⟩, rules := [{ kind := .effect, who := "Commission", what := "assign channels 35-39 for point-to-multipoint in 24 GHz Service", amt := "24,250-25,250 MHz", scope := "24 GHz Service", quote := "frequencies on channels 35-39 listed in" },
        { kind := .duty, who := "stations using channels 35-39", what := "coordinate with adjacent channel and adjacent area users", scope := "24 GHz Service", quote := "must be coordinated with adjacent channel and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 97⟩, rules := [{ kind := .permission, who := "licensees of point-to-multipoint channel pairs 25-29", what := "operate multiple low power transmitting devices within defined service area", exc := ["in specified areas around Washington, DC, and Denver, CO"], scope := "17,700-19,700 MHz band", quote := "may operate multiple low power transmitting devices" },
        { kind := .prohibition, who := "low power transmitting devices", what := "operate within 55 km outdoor or 20 km indoor of coordinates", amt := "55 km, 20 km", scope := "17,700-19,700 MHz band", quote := "Operations are prohibited within 55 km when" },
        { kind := .duty, who := "licensees", what := "locate specified center coordinates at least 56 km from co-channel stations", amt := "56 km", scope := "17,700-19,700 MHz band", quote := "specified center coordinates must be no closer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/i", some 98⟩, rules := [{ kind := .prohibition, who := "low power transmitting devices", what := "exceed one watt EIRP and 100 milliwatts transmitter output power", amt := "1 W, 100 mW", scope := "17,700-19,700 MHz band", quote := "Power must not exceed one watt EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/ii", some 99⟩, rules := [{ kind := .duty, who := "low power transmitting devices", what := "maintain frequency tolerance of 0.001%", amt := "0.001%", scope := "17,700-19,700 MHz band", quote := "frequency tolerance of 0.001% must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iii/A", some 101⟩, rules := [{ kind := .duty, who := "low power transmitting devices", what := "attenuate mean emission power by formula in specified band", scope := "18,820-18,870 MHz or 19,160-19,210 MHz", quote := "A = 35 + .003 (F−0.5B) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iii/B", some 102⟩, rules := [{ kind := .duty, who := "low power transmitting devices", what := "attenuate mean emission power by at least 43 + 10 log P", scope := "outside bands 18.820-18.870 GHz", quote := "At least 43 + 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "r/14/iv", some 103⟩, rules := [{ kind := .duty, who := "low power stations authorized in 18.8-19.3 GHz after June 8, 2000", what := "restrict operation to indoor use only", scope := "18.8-19.3 GHz", quote := "are restricted to indoor use only" },
        { kind := .prohibition, who := "Commission", what := "authorize new licenses for applications received after April 1, 2002", scope := "18.8-19.3 GHz", quote := "No new licenses will be authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s", some 104⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed channels across bandwidth categories", amt := "50 MHz", scope := "21,200 to 23,600 MHz", quote := "21,200 to 23,600 MHz: 50 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/i", some 113⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 55 dBm EIRP and 0.100 Watts transmitter output power", amt := "55 dBm, 0.100 W", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "maximum EIRP shall be 55 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/ii", some 114⟩, rules := [{ kind := .duty, who := "stations authorized on or before April 1, 2005", what := "maintain frequency tolerance of 0.05% without causing harmful interference", amt := "0.05%", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "frequency tolerance for stations authorized on or" },
        { kind := .duty, who := "stations applied for after April 1, 2005", what := "comply with frequency tolerance of § 101.107(a)", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩], quote := "frequency tolerance of § 101.107(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/iii", some 115⟩, rules := [{ kind := .prohibition, who := "low power limited coverage systems", what := "exceed 4 degrees maximum beamwidth", amt := "4 degrees", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "maximum beamwidth shall not exceed 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/iv", some 116⟩, rules := [{ kind := .exemption, who := "low power limited coverage systems", what := "sidelobe suppression criteria in § 101.115 do not apply", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.115», "", none⟩], quote := "sidelobe suppression criteria contained in § 101.115" },
        { kind := .duty, who := "low power limited coverage systems", what := "maintain minimum front-to-back ratio of 38 dB", amt := "38 dB", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "minimum front-to-back ratio of 38 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/v", some 117⟩, rules := [{ kind := .power, who := "Commission", what := "authorize maximum bandwidth of 50 MHz per frequency assigned", cond := ["showing of need"], amt := "50 MHz", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "maximum bandwidth of 50 MHz may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/vi", some 118⟩, rules := [{ kind := .duty, who := "radio systems authorized under this section", what := "limit tandem hops to five and tandem length to 40 km", exc := ["showing of need allows more hops"], amt := "5 hops, 40 km", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "have no more than five hops in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/vii", some 119⟩, rules := [{ kind := .prohibition, who := "stations authorized under this section", what := "exceed −90 dBm co-channel or −70 dBm adjacent channel interfering signals", amt := "-90 dBm, -70 dBm", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", quote := "Interfering signals at the antenna terminals of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "s/8/viii", some 120⟩, rules := [{ kind := .duty, who := "stations authorized under this section", what := "provide protection from interference specified in § 101.105", scope := "21.8-22.0 GHz and 23.0-23.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "provide the protection from interference specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "t", some 121⟩, rules := [{ kind := .effect, who := "Commission", what := "assign frequencies for LMDS systems on BTA service area basis", scope := "29,100-29,250 and 31,000-31,300 MHz", quote := "frequencies are available for LMDS systems" },
        { kind := .permission, who := "licensee", what := "subdivide assigned spectrum as desired", scope := "29,100-29,250 and 31,000-31,300 MHz", quote := "assigned spectrum may be subdivided as desired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "u", some 122⟩, rules := [{ kind := .permission, who := "stations licensed prior to March 11, 1997", what := "continue authorized operations subject to license renewal", cond := ["harmful interference not caused to post-June 30, 1997 LMDS"], scope := "31,000-31,300 MHz", quote := "may continue their authorized operations, subject to" },
        { kind := .effect, who := "non-LMDS stations licensed after March 11, 1997", what := "are unprotected and licensed on secondary basis to LMDS", scope := "31,000-31,300 MHz", quote := "Non-LMDS stations licensed after March 11, 1997," },
        { kind := .effect, who := "pre-March 11, 1997 stations and post-June 30, 1997 LMDS", what := "equally protected against harmful interference from each other", exc := ["in LTTS"], scope := "31,000-31,075 MHz and 31,225-31,300 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.103», "b", some 1⟩], quote := "are equally protected against harmful interference from" },
        { kind := .effect, who := "Commission", what := "assign listed 25 MHz and 75 MHz paired frequencies", exc := ["in LTTS"], amt := "25 MHz, 75 MHz", scope := "31,000-31,075 MHz and 31,225-31,300 MHz", quote := "following paired frequencies are available: Transmit (receive)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "v", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "w", some 126⟩, rules := [{ kind := .permission, who := "fixed systems licensed, operating, or applied for prior to July 15, 1993", what := "use channel plans in effect prior to July 15, 1993", scope := "listed bands", quote := "permitted to use channel plans in effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "x", some 127⟩, rules := [{ kind := .power, who := "Commission", what := "authorize operations on other than listed frequencies", cond := ["interference criteria in § 101.105 cannot otherwise be met"], refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Operations on other than the listed frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/1/i", some 130⟩, rules := [{ kind := .duty, who := "LMDS receive stations within 75 nm of non-GSO MSS coordinates", what := "accept interference and refrain from claiming protection", amt := "75 nautical miles", scope := "29.1-29.25 GHz", quote := "shall accept any interference caused to them" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/1/ii", some 131⟩, rules := [{ kind := .duty, who := "LMDS licensees outside protection zone", what := "cooperate fully and make reasonable efforts to resolve technical problems", scope := "29.1-29.25 GHz", quote := "shall cooperate fully and make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/2", some 132⟩, rules := [{ kind := .duty, who := "non-GSO MSS licensee", what := "specify feeder link earth station complex coordinates per criteria", when := "within 15 days after public notice of LMDS auctions", scope := "29.1-29.25 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.257», "", none⟩], quote := "feeder link earth station complexes to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/3/i", some 134⟩, rules := [{ kind := .permission, who := "non-GSO MSS licensee", what := "specify coordinates at least 75 nautical miles from 100 largest MSAs", amt := "75 nautical miles", scope := "29.1-29.25 GHz", quote := "Any non-GSO MSS licensee may at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/3/ii", some 135⟩, rules := [{ kind := .right, who := "non-GSO MSS feeder link earth station complexes", what := "receive accommodation", cond := ["licensee preapplies or certifies intent to file within 6 months"], scope := "29.1-29.25 GHz", quote := "entitled to accommodation only if the affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/3/iii", some 136⟩, rules := [{ kind := .exemption, who := "LMDS licensee", what := "obligation to re-engineer proposal or alter system does not apply", cond := ["non-GSO MSS application filed later than six months"], scope := "29.1-29.25 GHz", quote := "LMDS licensee shall not be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "y/4", some 137⟩, rules := [{ kind := .duty, who := "LMDS licensees or applicants", what := "serve copies of hub station applications on non-GSO MSS entities", cond := ["outside 100 largest MSAs or within 150 nm"], amt := "150 nautical miles", scope := "29.1-29.25 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.257», "a", some 0⟩], quote := "serve copies of their applications on all" },
        { kind := .duty, who := "non-GSO MSS licensees or applicants", what := "serve copies of feeder link earth station applications on LMDS entities", cond := ["within 150 nm of specified coordinates"], when := "after the LMDS auction", amt := "150 nautical miles", scope := "29.1-29.25 GHz", quote := "serve copies of their feeder link earth" },
        { kind := .duty, who := "coordinating parties", what := "report results of coordination to Commission", when := "within 60 days of commencement", amt := "60 days", scope := "29.1-29.25 GHz", quote := "reported to the Commission within sixty days" },
        { kind := .duty, who := "non-GSO MSS earth station licensee", what := "provide copy of channel plan to all such LMDS licensees", scope := "29.1-29.25 GHz", quote := "provide all such LMDS licensees with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/1", some 139⟩, rules := [{ kind := .effect, who := "Commission", what := "grant single non-exclusive nationwide license to approved Form 601 applicants", scope := "70/80/90 GHz bands", quote := "granted a single, non-exclusive nationwide license" },
        { kind := .prohibition, who := "licensee", what := "operate links before NTIA approval is received", scope := "70/80/90 GHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.1523», "", none⟩], quote := "Links may not operate until NTIA approval" },
        { kind := .permission, who := "licensee", what := "use bands for any point-to-point non-broadcast service", scope := "70/80/90 GHz bands", quote := "use these bands for any point-to-point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/2", some 140⟩, rules := [{ kind := .duty, who := "licensee", what := "protect prior links using interference protection criteria in § 101.105", scope := "70/80/90 GHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Prior links shall be protected using the" },
        { kind := .duty, who := "digital transmitter licensee in 71-76 GHz or 81-86 GHz", what := "meet minimum bit rate of 0.125 bps per Hertz", amt := "0.125 bps/Hz", scope := "71,000-76,000 MHz or 81,000-86,000 MHz", quote := "meets a minimum bit rate of 0.125" },
        { kind := .duty, who := "transmitter licensee in 92-94 GHz or 94.1-95 GHz", what := "meet minimum bit rate of 1.0 bit per second per Hertz", amt := "1.0 bps/Hz", scope := "92,000-94,000 MHz or 94,100-95,000 MHz", quote := "meets a minimum bit rate of 1.0" },
        { kind := .penalty, who := "licensee failing loading requirements", what := "database modified to limit coordination rights and forfeit protection rights", scope := "70/80/90 GHz bands", quote := "database will be modified to limit coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/i", some 142⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 250 MHz authorized bandwidth channels", amt := "250 MHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "250 MHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/ii", some 143⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 500 MHz authorized bandwidth channels", amt := "500 MHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "500 MHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/iii", some 144⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 750 MHz authorized bandwidth channels", amt := "750 MHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "750 MHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/iv", some 145⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1 GHz authorized bandwidth channels", amt := "1 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/v", some 146⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.25 GHz authorized bandwidth channels", amt := "1.25 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/vi", some 147⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.5 GHz authorized bandwidth channels", amt := "1.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1.5 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/vii", some 148⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 1.75 GHz authorized bandwidth channels", amt := "1.75 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "1.75 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/viii", some 149⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.0 GHz authorized bandwidth channels", amt := "2.0 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.0 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/ix", some 150⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.25 GHz authorized bandwidth channels", amt := "2.25 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/x", some 151⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.5 GHz authorized bandwidth channels", amt := "2.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.5 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xi", some 152⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 2.75 GHz authorized bandwidth channels", amt := "2.75 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "2.75 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xii", some 153⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3 GHz authorized bandwidth channels", amt := "3 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xiii", some 154⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3.25 GHz authorized bandwidth channels", amt := "3.25 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xiv", some 155⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3.5 GHz authorized bandwidth channels", amt := "3.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3.5 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xv", some 156⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 3.75 GHz authorized bandwidth channels", amt := "3.75 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "3.75 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xvi", some 157⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 4 GHz authorized bandwidth channels", amt := "4 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "4 GHz authorized bandwidth. Transmit(receive)(MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.147», "z/3/xvii", some 158⟩, rules := [{ kind := .effect, who := "Commission", what := "assign listed 4.25 GHz and 4.5 GHz authorized bandwidth channels", amt := "4.25 GHz, 4.5 GHz", scope := "71-76 GHz and 81-86 GHz bands", quote := "4.25 GHz authorized bandwidth. Transmit(receive)(MHz)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 125, some 126, some 127, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158] }

noncomputable def c_s101_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1501», "", none⟩, rules := [{ kind := .effect, who := "70/80/90 GHz bands", what := "licensed on non-exclusive nationwide basis", quote := "licensed on the basis of non-exclusive" },
        { kind := .effect, who := "nationwide non-exclusive licenses", what := "serve as prerequisite for links and blanket licenses", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "", none⟩], quote := "serve as a prerequisite for registering" }] }],
    worded := [none] }

noncomputable def c_s101_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "request segment up to 5 GHz each, or smaller", amt := "10 gigahertz", scope := "71-76 GHz and 81-86 GHz", quote := "may request any portion of the 71-76" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1505», "b", some 1⟩, rules := [{ kind := .effect, who := "92-95 GHz band", what := "divided into three specified segments", quote := "92-95 GHz band is divided into" },
        { kind := .permission, who := "licensees", what := "aggregate segments without limit and register smaller segments", amt := "12.9 gigahertz", refs := [⟨UsLaw.Cfr.T47.«s101.1505», "a", some 0⟩], quote := "segments may be aggregated without limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1507», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "use 70/80/90 GHz bands for point-to-point non-broadcast", scope := "70 GHz, 80 GHz, 90 GHz", quote := "may use the 70 GHz, 80" },
        { kind := .permission, who := "licensees", what := "use bands for aeronautical and maritime service", scope := "70 GHz and 80 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "", none⟩], quote := "may use the 70 GHz and" },
        { kind := .permission, who := "licensees", what := "aggregate segments without limit or pair in standardized manner", quote := "pairing will be permitted only in a" }] }],
    worded := [none] }

noncomputable def c_s101_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "", none⟩, rules := [{ kind := .permission, who := "Private operational-fixed licensees", what := "employ signal boosters at fixed locations", refs := [⟨UsLaw.Cfr.T47.«s101.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.151», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.151», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.151», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.151», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.151», "f", some 5⟩], quote := "may employ signal boosters at fixed locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retransmit amplified signal on exact originating frequencies", quote := "retransmitted only on the exact frequency(ies)" },
        { kind := .duty, who := "licensee", what := "fill in only weak signal areas without extending coverage", quote := "cannot extend the system's normal signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Class A narrowband signal booster", what := "include AGC limiting total ERP to 5 watts", amt := "5 watts", quote := "must be equipped with automatic gain control" },
        { kind := .duty, who := "Class B broadband signal booster", what := "limit ERP to 5 watts per authorized frequency", amt := "5 watts", quote := "are limited to 5 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Class A narrowband booster", what := "meet out-of-band emission limits of § 101.111", refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "must meet the out-of-band emission limits" },
        { kind := .duty, who := "Class B broadband signal booster", what := "meet emission limits of § 101.111 outside passband", refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩], quote := "must meet the emission limits of § 101.111" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "use Class B broadband boosters in confined or remote areas", quote := "permitted to be used only in confined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "e", some 4⟩, rules := [{ kind := .power, who := "licensee", what := "operate signal boosters without separate Commission authorization", quote := "authority to operate signal boosters without separate authorization" },
        { kind := .duty, who := "licensee", what := "employ certificated equipment and ensure rule requirements met", quote := "Certificated equipment must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.151», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "correct any harmful interference caused to other systems", refs := [⟨UsLaw.Cfr.T47.«s101.3», "", none⟩], quote := "responsible for correcting any harmful interference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1511», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "provide services on non-common carrier or common carrier basis", quote := "permitted to provide services on a non-common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1511», "b", some 1⟩, rules := [{ kind := .effect, who := "licensees", what := "subject to requirements of § 101.7", refs := [⟨UsLaw.Cfr.T47.«s101.7», "", none⟩], quote := "subject to the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1511», "c", some 2⟩, rules := [{ kind := .right, who := "any eligible entity", what := "authorization upon proper filing and link coordination", refs := [⟨UsLaw.Cfr.T47.«s101.7», "", none⟩], quote := "eligible for authorization to provide service under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1513», "", none⟩, rules := [{ kind := .effect, who := "nationwide license", what := "term is ten years from initial grant", quote := "license term is ten years, beginning" }] }],
    worded := [none] }

noncomputable def c_s101_1523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee or applicant", what := "register link in Universal Licensing System", exc := ["third-party database implementation announced"], scope := "71-76, 81-86, and 92-95 GHz", quote := "Registration of each link in the 71-76" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "complete coordination with Federal Government links", quote := "Complete coordination with Federal Government links" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide electronic interference analysis to third-party database manager", refs := [⟨UsLaw.Cfr.T47.«s101.105», "", none⟩], quote := "Provide an electronic copy of an interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide requested information related to interference analysis and link", quote := "Provide upon request any information related to" },
        { kind := .duty, who := "third-party database managers", what := "receive, retain, and publicly provide interference analyses", quote := "database managers shall receive and retain the" },
        { kind := .right, who := "first-in-time registered links", what := "protection against harmful interference from other links", quote := "Protection of individual links against harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c", some 5⟩, rules := [{ kind := .duty, who := "non-Federal Government links", what := "file FCC Form 601 with Commission", refs := [⟨UsLaw.Cfr.T47.«s101.1523», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.1523», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s101.1523», "c/3", some 8⟩], quote := "require the filing with the Commission an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1523», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit documentation of Form 601 filing to database manager", quote := "required to submit to a database manager" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_1527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 1.928(f) for coordination with Canada", scope := "71-76, 81-86, 92-94, 94.1-95 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "must comply with § 1.928(f) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate with Mexico within 35 miles of border", when := "antenna looks within 200° toward border", scope := "within 35 miles of Mexico border", refs := [⟨UsLaw.Cfr.T47.«s101.1527», "b", some 1⟩], quote := "must coordinate with Mexico in the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate with Mexico within 5 miles of border", when := "antenna looks within 160° away from border", scope := "within 5 miles of border", refs := [⟨UsLaw.Cfr.T47.«s101.1527», "b", some 1⟩], quote := "antenna of which looks within the 160" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_1528 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.1528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/1", some 1⟩, rules := [{ kind := .permission, who := "aeronautical ground stations and endpoints", what := "transmit air-to-ground", scope := "71-76 GHz band", quote := "Air-to-ground transmissions are permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/2", some 2⟩, rules := [{ kind := .permission, who := "aeronautical ground stations and endpoints", what := "transmit ground-to-air", scope := "81-86 GHz band", quote := "Ground-to-air transmissions are permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/3", some 3⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit air-to-air", cond := ["separated by slant path distance ≥ 50 km"], quote := "Air-to-air transmissions are permitted only between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/4", some 4⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit to and from aircraft", cond := ["altitude between 10,000 ft and 50,000 ft"], quote := "Transmissions are only permitted to and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ground stations", what := "operate with elevation angle between 5 and 45 degrees", quote := "Ground stations must operate with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ground stations", what := "locate at least 10 km from listed facilities", exc := ["coordination agreement with FSS operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩], quote := "Ground stations must be located at least 10 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/7", some 7⟩, rules := [{ kind := .duty, who := "ground stations", what := "locate at least 150 km away and outside listed areas", exc := ["coordination agreement with Federal operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "Ground stations must be located at least 150 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/8", some 8⟩, rules := [{ kind := .duty, who := "ground stations", what := "locate at least 10 km from fixed station receiver", exc := ["coordination agreement with fixed station operator"], quote := "Ground stations must be located at least 10 km from any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "airborne transmitter", what := "limit EIRP to Table 1 levels toward observatories", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "EIRP signal levels radiated along a line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee of aeronautical endpoints in motion", what := "have capability to target specific areas for block list", quote := "licensee of aeronautical end points in motion must have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/9/iii", some 12⟩, rules := [{ kind := .power, who := "NTIA and FCC", what := "periodically update list of radio astronomy sites", quote := "list of radio astronomy sites may be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10/i", some 14⟩, rules := [{ kind := .duty, who := "airborne transmitter", what := "limit EIRP towards listed military installations", exc := ["coordination agreement supersedes"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩], quote := "EIRP signal levels shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10/ii", some 15⟩, rules := [{ kind := .duty, who := "licensee of aeronautical endpoints in motion", what := "have capability to target specific areas for block list", refs := [⟨UsLaw.Cfr.T47.«s101.1528», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "licensee of aeronautical end points in motion must have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "a/10/iii", some 16⟩, rules := [{ kind := .power, who := "NTIA and FCC", what := "periodically update list of radio astronomy sites", quote := "list of radio astronomy sites may be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/1", some 18⟩, rules := [{ kind := .permission, who := "maritime stations", what := "transmit ship-to-shore", scope := "81-86 GHz band", quote := "Ship-to-shore transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/2", some 19⟩, rules := [{ kind := .permission, who := "maritime stations", what := "transmit shore-to-ship", scope := "71-76 GHz band", quote := "Shore-to-ship transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/3", some 20⟩, rules := [{ kind := .permission, who := "maritime stations", what := "transmit shore-to-aerostat", scope := "71-76 GHz band", quote := "Shore-to-aerostat transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/4", some 21⟩, rules := [{ kind := .permission, who := "aerostats", what := "transmit aerostat-to-ship", scope := "71-76GHz band", quote := "Aerostat-to-ship transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/5", some 22⟩, rules := [{ kind := .permission, who := "aerostats", what := "transmit aerostat-to-shore", scope := "81-86GHz band", quote := "Aerostat-to-shore transmissions are only permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "aerostat", what := "operate above 1000 ft altitude", quote := "Aerostat must not operate above an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/7", some 24⟩, rules := [{ kind := .permission, who := "ships", what := "communicate ship-to-ship", cond := ["> 30 km offshore", "antenna oriented ≥ 15 degrees away"], quote := "Ship-to-ship communications are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/8", some 25⟩, rules := [{ kind := .duty, who := "ship stations and aerostat stations", what := "separate at least 150 km from listed facilities", exc := ["coordination agreement with Federal operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩], quote := "Ship stations and aerostat stations must only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "b/9", some 26⟩, rules := [{ kind := .duty, who := "stations", what := "separate at least 10 km from listed military installations", exc := ["coordination agreement with Federal operator"], refs := [⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩], quote := "Shore-to-ship and ship-to-shore transmission must only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.1528», "c/2", some 29⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s101_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make station available for Commission inspection at reasonable hours", quote := "make the station available for inspection" }] }],
    worded := [none] }

noncomputable def c_s101_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.203», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "afford priority to messages concerning safety of life or property", quote := "must be afforded priority over other messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly transmit false or fraudulent safety messages", quote := "No person may knowingly cause to be transmitted" },
        { kind := .duty, who := "any person", what := "immediately relinquish radio circuit upon demand for emergency safety messages", quote := "or refuse upon demand immediately to relinquish" },
        { kind := .prohibition, who := "any person", what := "knowingly interfere with or obstruct safety message transmission", quote := "knowingly interfere or otherwise obstruct the transmission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "utilize station for emergency communication service", cond := ["normal facilities disrupted by disaster"], refs := [⟨UsLaw.Cfr.T47.«s101.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.205», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.205», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.205», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.205», "e", some 4⟩], quote := "utilize such station for emergency communication service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "send notice to Commission stating emergency nature and use", when := "as soon as possible after beginning use", quote := "notice be sent to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency use of station", when := "substantially normal communication facilities again available", quote := "must be discontinued as soon as substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission immediately when emergency use terminated", when := "when such special use is terminated", quote := "Commission must be notified immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any station", what := "transmit on unauthorized frequencies or excessive power in emergency", quote := "That, in no event, will any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.205», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order discontinuance of emergency communication at any time", quote := "Commission may, at any time, order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.207», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "suspend transmission immediately upon technical deviation until corrected", exc := ["transmission concerning immediate safety of life or property"], quote := "Transmission must be suspended immediately upon detection" },
        { kind := .duty, who := "licensee", what := "suspend safety transmission immediately after emergency terminates", when := "immediately after the emergency is terminated", quote := "suspended immediately after the emergency is terminated" }] }],
    worded := [none] }

noncomputable def c_s101_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.209», "", none⟩, rules := [{ kind := .prohibition, who := "temporary fixed station licensee", what := "transmit between US and Canada or Mexico without authorization", refs := [⟨UsLaw.Cfr.T47.«s101.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.811», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.813», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.815», "", none⟩], quote := "may not be used for transmissions between" }] }],
    worded := [none] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all required technical information and compliance descriptions", exc := ["application is FCC Form 175"], quote := "must contain all technical information required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified technical information in application", scope := "Private Operational and Common Carrier Fixed Point-to-Point", quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for regular authorization", what := "prior coordinate proposed frequency usage before filing", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩], quote := "prior coordinate the proposed frequency usage" },
        { kind := .duty, who := "applicant in shared satellite band", what := "ascertain coordination contours and coordinate with Earth station operator", cond := ["new station, points, initial assignment, or modification"], refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "ascertain in advance whether the station(s)" },
        { kind := .duty, who := "applicant in shared satellite band", what := "perform interference computations for each potential interference path", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "must perform the computations required" },
        { kind := .power, who := "Commission", what := "require submission of additional showings", quote := "require the submission of additional showings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.21», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all technical information required by Form 601", scope := "Local Multipoint Distribution and 24 GHz", quote := "must contain all technical information required" }] }],
    worded := [none, some 0, some 4, some 5, some 6] }

noncomputable def c_s101_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.213», "", none⟩, rules := [{ kind := .exemption, who := "station in these services", what := "station call sign or other identifier identification requirement", quote := "exempt from the requirement to identify transmissions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_929, c_s1_93, c_s1_931, c_s1_933, c_s1_934, c_s1_935, c_s1_937, c_s1_939, c_s1_94, c_s1_945, c_s1_946, c_s1_947, c_s1_948, c_s1_949, c_s1_95, c_s1_950, c_s1_951, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s10_1, c_s10_10, c_s10_2, c_s10_210, c_s10_220, c_s10_240, c_s10_250, c_s10_270, c_s10_280, c_s10_320, c_s10_330, c_s10_340, c_s10_350, c_s10_400, c_s10_410, c_s10_420, c_s10_430, c_s10_441, c_s10_450, c_s10_470, c_s10_480, c_s10_490, c_s10_500, c_s10_510, c_s10_520, c_s10_530, c_s101_1001, c_s101_1005, c_s101_1007, c_s101_1009, c_s101_101, c_s101_1011, c_s101_1013, c_s101_1017, c_s101_103, c_s101_105, c_s101_107, c_s101_109, c_s101_1101, c_s101_1107, c_s101_111, c_s101_1112, c_s101_113, c_s101_115, c_s101_117, c_s101_125, c_s101_129, c_s101_1303, c_s101_1305, c_s101_1307, c_s101_131, c_s101_1313, c_s101_1315, c_s101_1317, c_s101_1319, c_s101_1325, c_s101_1329, c_s101_133, c_s101_1331, c_s101_1333, c_s101_135, c_s101_137, c_s101_139, c_s101_1401, c_s101_1403, c_s101_1405, c_s101_1407, c_s101_1409, c_s101_141, c_s101_1411, c_s101_1412, c_s101_1413, c_s101_1415, c_s101_1421, c_s101_1423, c_s101_1427, c_s101_1429, c_s101_143, c_s101_1440, c_s101_145, c_s101_147, c_s101_1501, c_s101_1505, c_s101_1507, c_s101_151, c_s101_1511, c_s101_1513, c_s101_1523, c_s101_1527, c_s101_1528, c_s101_201, c_s101_203, c_s101_205, c_s101_207, c_s101_209, c_s101_21, c_s101_213]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_929, c_s1_93, c_s1_931, c_s1_933, c_s1_934, c_s1_935, c_s1_937, c_s1_939, c_s1_94, c_s1_945, c_s1_946, c_s1_947, c_s1_948, c_s1_949, c_s1_95, c_s1_950, c_s1_951].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s10_1, c_s10_10, c_s10_2, c_s10_210, c_s10_220, c_s10_240, c_s10_250, c_s10_270, c_s10_280, c_s10_320, c_s10_330, c_s10_340, c_s10_350, c_s10_400, c_s10_410, c_s10_420, c_s10_430, c_s10_441, c_s10_450, c_s10_470, c_s10_480, c_s10_490, c_s10_500, c_s10_510, c_s10_520, c_s10_530, c_s101_1001, c_s101_1005, c_s101_1007, c_s101_1009, c_s101_101, c_s101_1011, c_s101_1013, c_s101_1017, c_s101_103, c_s101_105, c_s101_107, c_s101_109, c_s101_1101, c_s101_1107, c_s101_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s101_1112, c_s101_113, c_s101_115, c_s101_117, c_s101_125, c_s101_129, c_s101_1303, c_s101_1305, c_s101_1307, c_s101_131, c_s101_1313, c_s101_1315, c_s101_1317, c_s101_1319, c_s101_1325, c_s101_1329, c_s101_133, c_s101_1331, c_s101_1333, c_s101_135, c_s101_137, c_s101_139, c_s101_1401, c_s101_1403, c_s101_1405, c_s101_1407, c_s101_1409, c_s101_141, c_s101_1411, c_s101_1412, c_s101_1413, c_s101_1415, c_s101_1421, c_s101_1423, c_s101_1427, c_s101_1429, c_s101_143, c_s101_1440, c_s101_145, c_s101_147].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s101_1501, c_s101_1505, c_s101_1507, c_s101_151, c_s101_1511, c_s101_1513, c_s101_1523, c_s101_1527, c_s101_1528, c_s101_201, c_s101_203, c_s101_205, c_s101_207, c_s101_209, c_s101_21, c_s101_213].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N22
