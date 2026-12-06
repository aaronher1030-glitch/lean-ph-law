import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T49.S25
import UsLaw.Stat.C111.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Stat.C111.N10
open UsLaw

noncomputable def c_12_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«12_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«12_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on April 1, 2009", when := "April 1, 2009", quote := "shall take effect on April 1, 2009" }] }],
    worded := [some 0] }

noncomputable def c_13_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«13_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«13_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/13", what := "Act cited as Serve America Act", quote := "may be cited as the ‘Serve America" }] }],
    worded := [some 0] }

noncomputable def c_13_s1710 : Coverage :=
  { sec := UsLaw.Stat.C111.«13_s1710»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify specific areas of need for displaced workers", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify how existing programs could better serve displaced workers and communities", quote := "how existing programs and activities (as" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify prospects for better utilization of displaced workers", quote := "prospects for better utilization of displaced" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify methods for efficient financial organization of services for displaced workers", quote := "methods for ensuring the efficient financial" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "b", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult Secretary of Labor, State labor agencies, and others for study", quote := "shall be carried out in consultation" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "c", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit study report and pilot plan to authorizing committees", when := "not later than 1 year after October 1, 2009", refs := [⟨UsLaw.Stat.C111.«13_s1710», "a", some 0⟩], quote := "shall submit to the authorizing committees" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "d", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop and carry out pilot program based on report", refs := [⟨UsLaw.Stat.C111.«13_s1710», "c", some 6⟩], quote := "shall develop and carry out a" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "e", some 8⟩, rules := [{ kind := .definition, who := "‘Corporation’, ‘authorizing committees’, and ‘national service laws’", what := "have meanings given in section 101 of 1990 Act", refs := [⟨UsLaw.Usc.T42.«s12511», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1710», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary for fiscal years 2010 through 2014", when := "fiscal years 2010 through 2014", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13_s1711 : Coverage :=
  { sec := UsLaw.Stat.C111.«13_s1711»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "review feasibility of expanding and participating in specified data matching", refs := [⟨UsLaw.Usc.T42.«s12602», "a/3", some 9⟩, ⟨UsLaw.Usc.T20.«s1091», "g", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "review feasibility of establishing comparable data matching system", refs := [⟨UsLaw.Usc.T42.«s12602», "a/3", some 9⟩], quote := "establishing a comparable system of data" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify costs for Corporation and other Federal agencies", quote := "the costs, for both the Corporation" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify benefits or detriments of expanded or comparable system", quote := "the benefits or detriments of such" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify strategies for ensuring participant information privacy and security", quote := "strategies for ensuring the privacy and" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify information needed to fulfill eligibility requirements", refs := [⟨UsLaw.Usc.T42.«s12602», "a/3", some 9⟩], quote := "the information that needs to be" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify alternative system if data matching system fails", refs := [⟨UsLaw.Usc.T42.«s12602», "a/3", some 9⟩], quote := "an alternative system through which an" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify recommendations for implementation of expanded or comparable system", quote := "recommendations for implementation of such an" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "b", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult specified agencies, entities, and individuals for study", quote := "carry out the study in consultation" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "c", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit study report and pilot plan to authorizing committees", when := "not later than 9 months after October 1, 2009", refs := [⟨UsLaw.Stat.C111.«13_s1711», "a", some 0⟩], quote := "shall submit to the authorizing committees" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "d", some 13⟩, rules := [{ kind := .permission, who := "Corporation", what := "develop and carry out pilot data matching program", refs := [⟨UsLaw.Stat.C111.«13_s1711», "c", some 12⟩], quote := "may develop and carry out a" }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s1711», "e", some 14⟩, rules := [{ kind := .definition, who := "‘Corporation’, ‘authorizing committees’, and ‘national service laws’", what := "have meanings given in section 101 of 1990 Act", refs := [⟨UsLaw.Usc.T42.«s12511», "", none⟩], quote := "have the meanings given the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_13_s6101 : Coverage :=
  { sec := UsLaw.Stat.C111.«13_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«13_s6101», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/13", what := "takes effect on October 1, 2009", when := "October 1, 2009", quote := "take effect on October 1, 2009." }] },
      { loc := ⟨UsLaw.Stat.C111.«13_s6101», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "issue regulations necessary to carry out Act", when := "Apr. 21, 2009", quote := "may issue such regulations as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/148", what := "cited as Patient Protection and Affordable Care Act", quote := "cited as the ‘Patient Protection and Affordable" }] }],
    worded := [some 0] }

noncomputable def c_148_s10104 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10104», "j/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1313/a/6/B", what := "deemed null, void, and of no effect", refs := [⟨UsLaw.Usc.T42.«s18033», "a/6/B", some 10⟩], quote := "deemed null, void, and of no" }] }],
    worded := [some 0] }

noncomputable def c_153_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«153_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«153_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on April 1, 2010", when := "April 1, 2010", quote := "shall take effect on April 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_161_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«161_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«161_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on May 1, 2010", when := "May 1, 2010", quote := "shall take effect on May 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_175_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "promulgate rule implementing amendments made by subsection (a)", when := "within 270 days after enactment", quote := "Federal Communications Commission shall take all actions" }] }],
    worded := [some 0] }

noncomputable def c_175_s205 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s205», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "follow pre-enactment rules under 47 USC 338-340 until new rules adopted", refs := [⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s339», "", none⟩, ⟨UsLaw.Usc.T47.«s340», "", none⟩], quote := "Federal Communications Commission shall follow its rules" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s205», "b", some 1⟩, rules := [{ kind := .effect, who := "subscriber eligibility rules", what := "pre-enactment rules apply until translator or low power station broadcasts digitally", refs := [⟨UsLaw.Stat.C111.«175_s205», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s339», "", none⟩], quote := "rules and regulations of the Federal Communications" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s205», "c/1", some 3⟩, rules := [{ kind := .definition, who := "local market", what := "has meaning given in 47 USC 338(k)", refs := [⟨UsLaw.Usc.T47.«s338», "k", some 81⟩], quote := "terms ‘local market’, ‘low power television station’" },
        { kind := .definition, who := "low power television station", what := "has meaning given in 47 USC 338(k)", refs := [⟨UsLaw.Usc.T47.«s338», "k", some 81⟩], quote := "low power television station’, ‘satellite carrier’," },
        { kind := .definition, who := "satellite carrier", what := "has meaning given in 47 USC 338(k)", refs := [⟨UsLaw.Usc.T47.«s338», "k", some 81⟩], quote := "satellite carrier’, ‘subscriber’, and ‘television broadcast" },
        { kind := .definition, who := "subscriber", what := "has meaning given in 47 USC 338(k)", refs := [⟨UsLaw.Usc.T47.«s338», "k", some 81⟩], quote := "subscriber’, and ‘television broadcast station’ have" },
        { kind := .definition, who := "television broadcast station", what := "has meaning given in 47 USC 338(k)", refs := [⟨UsLaw.Usc.T47.«s338», "k", some 81⟩], quote := "television broadcast station’ have the meanings given" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s205», "c/2", some 4⟩, rules := [{ kind := .definition, who := "network station", what := "has meaning given in 47 USC 339(d)", refs := [⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "terms ‘network station’ and ‘television network’" },
        { kind := .definition, who := "television network", what := "has meaning given in 47 USC 339(d)", refs := [⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "television network’ have the meanings given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_175_s208 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s208», "", none⟩, rules := [{ kind := .effect, who := "title and amendments made by title", what := "shall not affect meaning of specified terms in Act or regulations", refs := [⟨UsLaw.Stat.C111.«175_s208», "1", some 0⟩, ⟨UsLaw.Stat.C111.«175_s208», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s208», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s208», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_175_s301 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s301», "", none⟩, rules := [{ kind := .definition, who := "appropriate Congressional committees", what := "specified Senate and House committees", quote := "appropriate Congressional committees’ means the Committees" }] }],
    worded := [none] }

noncomputable def c_175_s305 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "submit annual report to FCC on local market signals", when := "on 270th day post-enactment and anniversaries", refs := [⟨UsLaw.Stat.C111.«175_s305», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«175_s305», "a/1/B", some 6⟩, ⟨UsLaw.Stat.C111.«175_s305», "a/2", some 7⟩], quote := "satellite carrier shall submit an annual report" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "report", what := "identify local markets where station signals retransmitted", refs := [⟨UsLaw.Stat.C111.«175_s305», "a/1", some 1⟩], quote := "retransmits signals of 1 or more television" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "report", what := "identify local markets where signals commenced in preceding year", refs := [⟨UsLaw.Stat.C111.«175_s305», "a/1", some 1⟩], quote := "commenced providing such signals in the preceding" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "report", what := "identify local markets where signals ceased in preceding year", refs := [⟨UsLaw.Stat.C111.«175_s305», "a/1", some 1⟩], quote := "ceased to provide such signals in the" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "report", what := "detail satellite capacity use and potential use for local signals", refs := [⟨UsLaw.Stat.C111.«175_s305», "a/1", some 1⟩], quote := "detailed information regarding the use and potential" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "a/2", some 7⟩, rules := [{ kind := .effect, who := "annual report duty", what := "ceases after each satellite carrier submits 5 reports", refs := [⟨UsLaw.Stat.C111.«175_s305», "a/1", some 1⟩], quote := "requirement under paragraph (1) shall cease" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "initiate study of satellite carrier local signal incentives and capacity", cond := ["no satellite carrier requests 47 USC 342 certification within 270 days"], refs := [⟨UsLaw.Stat.C111.«175_s305», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C111.«175_s305», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T47.«s342», "", none⟩], quote := "Federal Communications Commission shall initiate a study" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "study", what := "examine incentives to induce local signal carriage", refs := [⟨UsLaw.Stat.C111.«175_s305», "b/1", some 9⟩], quote := "incentives that would induce a satellite carrier" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "study", what := "examine economic and satellite capacity conditions affecting delivery", refs := [⟨UsLaw.Stat.C111.«175_s305», "b/1", some 9⟩], quote := "economic and satellite capacity conditions affecting delivery" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit report containing findings, conclusions, and recommendations to committees", when := "within 1 year after study initiation", refs := [⟨UsLaw.Stat.C111.«175_s305», "b/1", some 9⟩, ⟨UsLaw.Stat.C111.«175_s301», "", none⟩], quote := "Federal Communications Commission shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "c/1", some 14⟩, rules := [{ kind := .definition, who := "local market", what := "has meaning given in 47 USC 339(d)", refs := [⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "terms ‘local market’ and ‘satellite carrier’" },
        { kind := .definition, who := "satellite carrier", what := "has meaning given in 47 USC 339(d)", refs := [⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "meaning given such terms in section 339(d)" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s305», "c/2", some 15⟩, rules := [{ kind := .definition, who := "television broadcast station", what := "has meaning given in 47 USC 325(b)(7)", refs := [⟨UsLaw.Usc.T47.«s325», "b/7", some 33⟩], quote := "television broadcast station’ has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«176_s1», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior Building", what := "designated as Stewart Lee Udall Department of the Interior Building", quote := "shall be known and designated as" }] }],
    worded := [none] }

noncomputable def c_176_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«176_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«176_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to building", what := "considered reference to Stewart Lee Udall Department of the Interior Building", refs := [⟨UsLaw.Stat.C111.«176_s1», "", none⟩], quote := "considered to be a reference to" }] }],
    worded := [none] }

noncomputable def c_196_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«196_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«196_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/196", what := "National Flood Insurance Program Extension Act of 2010", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_196_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«196_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«196_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/196/s2/a, /us/pl/111/196/s2/b", what := "amendments considered to have taken effect on May 31, 2010", when := "2010-05-31", quote := "considered to have taken effect on" }] }],
    worded := [some 0] }

noncomputable def c_197_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«197_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«197_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on July 4, 2010", when := "July 4, 2010", quote := "shall take effect on July 4, 2010" }] }],
    worded := [some 0] }

noncomputable def c_2_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«2_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«2_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«2_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Supreme Court in Ledbetter significantly impairs statutory protections", quote := "significantly impairs statutory protections against discrimination" }] },
      { loc := ⟨UsLaw.Stat.C111.«2_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds limitation imposed by Court ignores reality of wage discrimination", quote := "ignores the reality of wage discrimination" }] },
      { loc := ⟨UsLaw.Stat.C111.«2_s2», "3", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "not limit aggrieved person's right to introduce evidence of past practice", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«2_s2», "4", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "not intended to change law on when pension distributions paid", quote := "Nothing in this Act is intended to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«2_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«2_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "apply to compensation discrimination claims under ADA title I and 503", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩, ⟨UsLaw.Usc.T42.«s12203», "", none⟩], quote := "shall apply to claims of discrimination in" }] },
      { loc := ⟨UsLaw.Stat.C111.«2_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«2_s5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "apply to Rehabilitation Act compensation discrimination claims under 501 and 504", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "shall apply to claims of discrimination in" }] },
      { loc := ⟨UsLaw.Stat.C111.«2_s5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "apply pursuant to paragraphs (1) and (2) of section 505(a)", refs := [⟨UsLaw.Usc.T29.«s794a», "a", some 0⟩], quote := "paragraphs (1) and (2) of section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«2_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«2_s6», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect as if enacted on May 28, 2007", quote := "take effect as if enacted on May" }] }],
    worded := [none] }

noncomputable def c_203_s1497 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1497»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "$1,000,000,000 for assistance for redevelopment of abandoned and foreclosed homes", when := "effective October 1, 2010", amt := "$1,000,000,000", quote := "is hereby made available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amounts made available by this section", what := "remain available until expended", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "amounts made available by this section shall remain available" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "amounts made available by this section", what := "specified provisos of ARRA 2009 Community Development Fund do not apply", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "15th provisos of such second undesignated paragraph shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "allocate amounts based on funding formula established under HERA section 2301(b)", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "shall be allocated based on a funding formula" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "establish funding formula within 30 days after enactment", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a/3", some 3⟩], quote := "formula shall be established not later than 30 days" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/3/B", some 5⟩, rules := [{ kind := .right, who := "each State", what := "receive at least 0.5 percent of funds made available under section", amt := ">= 0.5%", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "each State shall receive, at a minimum" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish minimum local grant amount up to $1,000,000", amt := "<= $1,000,000", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "Secretary may establish a minimum grant amount" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "each State and local government receiving grant amounts", what := "establish procedures creating preferences for affordable rental housing development", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "shall establish procedures to create preferences" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/3/E", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "use up to 2 percent of funds for technical assistance", amt := "<= 2%", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "Secretary may use not more than 2 percent" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "amounts made available by this section", what := "HERA section 2301(c)(1) does not apply", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "Paragraph (1) of section 2301(c) of the Housing and Economic Recovery Act of 2008 shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/5", some 10⟩, rules := [{ kind := .effect, who := "amounts made available by this section", what := "fourth proviso applied by substituting 2013 for 2012", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "applied to amounts made available by this section by substituting ‘2013’" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/6", some 11⟩, rules := [{ kind := .definition, who := "State", what := "any State under 42 U.S.C. 5302, and the District of Columbia", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "term ‘State’ means any State" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/A/i", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "distribute funds to organization convicted of Federal election law violation", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/A/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "distribute funds to organization employing applicable individuals", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩, ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B", some 16⟩, rules := [{ kind := .definition, who := "applicable individual", what := "individual employed, contracted, or acting for organization who committed election crime", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a/7/A/ii", some 15⟩], quote := "term ‘applicable individual’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B/i/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/7/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "a/8", some 22⟩, rules := [{ kind := .duty, who := "eligible entity receiving a grant", what := "provide for local hiring and contracting to maximum extent feasible", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "shall, to the maximum extent feasible, provide" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "b/1/A", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/s2301/f/3/A/ii", what := "amended: section 2301(f)(3)(A)(ii) amended", quote := "Amended section 2301(f)(3)(A)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "b/1/B", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/s2301/f/3/A/ii", what := "applies to unexpended, unobligated, recaptured, and reallocated balances under listed Acts", quote := "shall apply with respect to any unexpended" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1497», "b/2", some 27⟩, rules := [{ kind := .effect, who := "notice of foreclosure", what := "deemed date complete title transferred to successor entity or person", refs := [⟨UsLaw.Stat.C111.«203_s1497», "a", some 0⟩], quote := "date of a notice of foreclosure shall be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_207_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«207_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«207_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/207", what := "cite as Cruise Vessel Security and Safety Act of 2010", quote := "cited as the ‘Cruise Vessel Security" }] }],
    worded := [some 0] }

noncomputable def c_207_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«207_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds there are ~200 overnight ocean-going cruise vessels worldwide", quote := "approximately 200 overnight ocean-going cruise" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 12,000,000 cruise passengers were projected worldwide in 2007", quote := "12,000,000 passengers were projected to take" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cruise passengers lack adequate appreciation of crime vulnerability", quote := "inadequate appreciation of their potential vulnerability" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds serious crimes occurred during luxury cruises", quote := "other serious crimes have occurred during" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sexual and physical assaults were leading FBI cruise investigations", quote := "leading crimes investigated by the Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crimes at sea involve passenger and crew attacks", quote := "can involve attacks both by passengers" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no explicit federal crime reporting statutes for cruise lines", quote := "no Federal statutes or regulations that" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crime occurrence and disappearances lack comprehensive public data", quote := "cruise line companies do not make" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reliable crime data from governments can be difficult", quote := "reliable crime-related cruise data from governmental" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds securing onboard crime scenes can be difficult", quote := "difficult for professional crime investigators to" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds most cruise vessels are foreign registered", quote := "Most cruise vessels that operate into" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 500-yard security zones established and piracy increased", quote := "found it necessary to establish 500-yard" }] },
      { loc := ⟨UsLaw.Stat.C111.«207_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vessel owners could upgrade safety and security infrastructure", quote := "could upgrade, modernize, and retrofit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_212_s3009 : Coverage :=
  { sec := UsLaw.Stat.C111.«212_s3009»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "submit report containing security evaluation", when := "not later than 180 days after Dec. 16, 2009", quote := "Amtrak, in consultation with the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "submit report containing guidance for checked firearms program", when := "not later than 180 days after Dec. 16, 2009", quote := "proposed guidance and procedures necessary to implement" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Amtrak", what := "develop and implement firearm carriage guidance and procedures", when := "not later than 1 year after Dec. 16, 2009", quote := "Amtrak, in consultation with the Assistant Secretary," }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "permit ticketed passenger to place unloaded firearm in checked bag", cond := ["station accepts checked baggage", "passenger declares not later than 24 hours before departure", "firearm in locked hard-sided container", "passenger has key"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/i", some 7⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/ii", some 8⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/iii", some 9⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/iv", some 10⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/v", some 11⟩], quote := "permit Amtrak passengers holding a ticket" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/i", some 7⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place unloaded firearm in checked bag", cond := ["station accepts checked baggage for route"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/A", some 6⟩], quote := "Amtrak station accepts checked baggage for" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place unloaded firearm in checked bag", cond := ["passenger declares firearm at reservation or >=24 hours before departure"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/A", some 6⟩], quote := "passenger declares to Amtrak, either orally" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/iii", some 9⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place unloaded firearm in checked bag", cond := ["firearm is in hard-sided container"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/A", some 6⟩], quote := "firearm is in a hard-sided container" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/iv", some 10⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place unloaded firearm in checked bag", cond := ["firearm container is locked"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/A", some 6⟩], quote := "such container is locked" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/A/v", some 11⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place unloaded firearm in checked bag", cond := ["only passenger has key or combination"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/A", some 6⟩], quote := "only the passenger has the key" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Amtrak", what := "permit ticketed passenger to place ammunition in checked bag", cond := ["ammunition securely packed in boxes or specific packaging"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/B/i", some 13⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/B/ii", some 14⟩], quote := "permit Amtrak passengers holding a ticket" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/B/i", some 13⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place ammunition in checked bag", cond := ["ammunition securely packed in fiber, wood, or metal boxes"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/B", some 12⟩], quote := "in fiber, wood, or metal boxes" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/B/ii", some 14⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "permit passenger to place ammunition in checked bag", cond := ["ammunition securely packed in specifically designed packaging"], refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/B", some 12⟩], quote := "in other packaging specifically designed to" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Amtrak", what := "include safety measures including container inspections and temporary suspension", refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/C/i", some 16⟩, ⟨UsLaw.Stat.C111.«212_s3009», "b/2/C/ii", some 17⟩], quote := "include any other measures needed to ensure" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/C/i", some 16⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "guidance and procedures must include requiring inspections of firearm or ammunition containers", refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/C", some 15⟩], quote := "requiring inspections of any container containing" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "b/2/C/ii", some 17⟩, rules := [{ kind := .procedure, who := "Amtrak", what := "guidance and procedures must include temporary suspension of firearm carriage on credible threat", refs := [⟨UsLaw.Stat.C111.«212_s3009», "b/2/C", some 15⟩], quote := "temporary suspension of firearm carriage service" }] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«212_s3009», "c/1", some 19⟩, rules := [{ kind := .definition, who := "checked baggage", what := "baggage transported that is accessible only to select Amtrak employees", quote := "term ‘checked baggage’ refers to baggage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_216_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«216_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«216_s1», "", none⟩, rules := [{ kind := .purpose, who := "Airline Safety and Federal Aviation Administration Extension Act of 2010", what := "short title", quote := "may be cited as the ‘Airline" }] }],
    worded := [none] }

noncomputable def c_216_s104 : Coverage :=
  { sec := UsLaw.Stat.C111.«216_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«216_s104», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on August 2, 2010", when := "August 2, 2010", quote := "shall take effect on August 2, 2010" }] }],
    worded := [some 0] }

noncomputable def c_22_dA_s105 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as if enacted on July 30, 2008", quote := "shall take effect as if enacted on the date" }] }],
    worded := [some 0] }

noncomputable def c_22_dB_s1001 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dB_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/22/dB", what := "cited as Homeless Emergency Assistance and Rapid Transition to Housing Act of 2009", quote := "may be cited as the ‘Homeless Emergency" }] }],
    worded := [some 0] }

noncomputable def c_22_dB_s1002 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dB_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds affordable housing lack is primary cause of homelessness", quote := "primary causes of homelessness" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds homelessness affects all types of communities", quote := "homelessness affects all types of communities" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "consolidate separate homeless assistance programs into single program", refs := [⟨UsLaw.Usc.T42.«s11360», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "to consolidate the separate homeless assistance programs" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "codify continuum of care planning process", quote := "to codify in Federal law the" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1002», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish goal of returning homeless to permanent housing within 30 days", quote := "to establish a Federal goal of ensuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_22_dB_s1003 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dB_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1003», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations providing guidance to recipients of funds under title IV", when := "within 6 months of May 20, 2009", refs := [⟨UsLaw.Usc.T42.«s11360», "", none⟩, ⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "shall issue regulations that provide sufficient guidance" },
        { kind := .effect, who := "b", what := "take effect on May 20, 2009", when := "May 20, 2009", quote := "This subsection shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1003», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/22/dB/s1003", what := "not construed to alter definition of homeless in other Federal law", exc := ["provision refers to section 103"], refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "may not be construed to affect, alter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_dB_s1004 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dB_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1004», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on date of enactment", when := "2009-05-20", quote := "shall take effect on, and shall apply" }] }],
    worded := [some 0] }

noncomputable def c_22_dB_s1503 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dB_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1503», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/22/dB", what := "take effect on expiration of 18 months or 3 months post-regulations", exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Stat.C111.«22_dB_s1503», "1", some 0⟩, ⟨UsLaw.Stat.C111.«22_dB_s1503», "2", some 1⟩, ⟨UsLaw.Stat.C111.«22_dB_s1504», "", none⟩], quote := "this division and the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1503», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_22_dB_s1504 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dB_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "promulgate regulations governing operation of programs created or modified by division", when := "not later than May 20, 2010", quote := "shall promulgate regulations governing the operation of" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dB_s1504», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/22/dB/s1504", what := "take effect on May 20, 2009", when := "May 20, 2009", quote := "This section shall take effect on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«250_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/250", what := "National Flood Insurance Program Reextension Act of 2010", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_258_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«258_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«258_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "meaning given in Executive Order No. 13526", scope := "/us/pl/111/258", refs := [⟨UsLaw.Stat.C111.«258_s3», "3", some 2⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "original classification", what := "meaning given in Executive Order No. 13526", scope := "/us/pl/111/258", refs := [⟨UsLaw.Stat.C111.«258_s3», "3", some 2⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Executive agency", what := "meaning given in 5 U.S.C. 105", scope := "/us/pl/111/258", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "Executive Order No. 13526", what := "Executive Order No. 13526 or subsequent corresponding order", scope := "/us/pl/111/258", quote := "means Executive Order No. 13526 (75" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_258_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«258_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "a", some 0⟩, rules := [{ kind := .power, who := "President or agency head", what := "consider consistent and proper classification of information for cash awards", quote := "may consider such officer’s or employee’s consistent" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "inspector general", what := "carry out evaluation assessing classification policies, procedures, rules, and regulations", when := "not later than September 30, 2016", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C111.«258_s6», "b/2/B", some 7⟩], quote := "shall carry out no less than two" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "inspector general", what := "carry out evaluation identifying policies or practices contributing to persistent misclassification", when := "not later than September 30, 2016", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C111.«258_s6», "b/2/B", some 7⟩], quote := "to identify policies, procedures, rules, regulations" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "inspector general", what := "complete first evaluation", when := "no later than September 30, 2013", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩], quote := "shall be completed no later than" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "inspector general", what := "complete second evaluation reviewing progress from first evaluation", when := "no later than September 30, 2016", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«258_s6», "b/2/A", some 6⟩], quote := "shall review progress made pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "inspector general", what := "submit report on each evaluation to appropriate entities", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«258_s6», "b/3/B", some 10⟩, ⟨UsLaw.Stat.C111.«258_s6», "b/4", some 14⟩], quote := "shall submit to the appropriate entities" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/3/B/i", some 11⟩, rules := [{ kind := .duty, who := "inspector general", what := "include description of identified policies, procedures, rules, regulations, or practices", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C111.«258_s6», "b/3/A", some 9⟩], quote := "shall include a description of" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/3/B/ii", some 12⟩, rules := [{ kind := .duty, who := "inspector general", what := "include recommendations to address identified policies, procedures, rules, or practices", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/3/A", some 9⟩], quote := "the recommendations, if any, of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "inspector general", what := "coordinate with each other and ISOO to ensure consistent methodology", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩], quote := "shall coordinate with each other and" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/4/A", some 15⟩, rules := [{ kind := .definition, who := "appropriate entities", what := "Committee on Homeland Security and Governmental Affairs and Senate Intelligence Committee", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/4/B", some 16⟩, rules := [{ kind := .definition, who := "appropriate entities", what := "House Homeland Security, Oversight and Government Reform, and Intelligence Committees", quote := "the Committee on Homeland Security, the" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/4/C", some 17⟩, rules := [{ kind := .definition, who := "appropriate entities", what := "any other congressional committee with jurisdiction over department or agency", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩], quote := "any other committee of Congress with" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/4/D", some 18⟩, rules := [{ kind := .definition, who := "appropriate entities", what := "head of department or agency referred to in paragraph (1)", refs := [⟨UsLaw.Stat.C111.«258_s6», "b/1", some 2⟩], quote := "the head of a department or" }] },
      { loc := ⟨UsLaw.Stat.C111.«258_s6», "b/4/E", some 19⟩, rules := [{ kind := .definition, who := "appropriate entities", what := "Director of the Information Security Oversight Office", quote := "the Director of the Information Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_259_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of Senate", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3(4) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_259_s313 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s313», "b/2", some 0⟩, rules := [{ kind := .effect, who := "subsection", what := "not construed to amend, modify, or abrogate preexisting agreement, contract, or employment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s313», "b/1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s313», "b/1/A/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Joint Inquiry recommendations on diverse workforce and cultural capabilities", quote := "It is the recommendation of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s313», "b/1/A/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Intelligence Community benefit from foreign language proficiency and cultural knowledge", quote := "The Intelligence Community could greatly benefit" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s313», "b/1/A/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on lower percentage of women and minorities in Intelligence Community", quote := "The Intelligence Community has a significantly" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s313», "b/1/A/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on under-representation of women and minorities in senior grade levels", quote := "Women and minorities continue to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_259_s314 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish pilot program for intensive language instruction in African languages", refs := [⟨UsLaw.Usc.T50.«s1903», "a", some 0⟩], quote := "may establish a pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot program", what := "provide scholarships for intensive instruction in 5 highest priority African languages", scope := "languages lacking Boren Act scholarships", refs := [⟨UsLaw.Usc.T50.«s1901», "", none⟩], quote := "in any of the five highest" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot program", what := "provide scholarships for instruction in US and country where natively spoken", refs := [⟨UsLaw.Stat.C111.«259_s314», "a", some 0⟩], quote := "both in the United States and" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "c", some 4⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate five years after date established", refs := [⟨UsLaw.Stat.C111.«259_s314», "a", some 0⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "d/1", some 6⟩, rules := [{ kind := .appropriation, who := "Director of National Intelligence", what := "authorized to carry out section", amt := "$2,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s314», "d/2", some 7⟩, rules := [{ kind := .effect, who := "funds authorized under paragraph (1)", what := "remain available until pilot program termination", refs := [⟨UsLaw.Stat.C111.«259_s314», "c", some 4⟩, ⟨UsLaw.Stat.C111.«259_s314», "d/1", some 6⟩], quote := "shall remain available until the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_259_s322 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate chair and members of board under section 506D(f)", when := "not later than 60 days after Oct. 7, 2010", refs := [⟨UsLaw.Usc.T50.«s3100», "f", some 33⟩], quote := "Director of National Intelligence shall designate" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop enterprise architecture required by section 506D(b)", when := "not later than 60 days after Oct. 7, 2010", refs := [⟨UsLaw.Usc.T50.«s3100», "b", some 12⟩], quote := "Director shall develop the enterprise architecture" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include acquisition strategy for new systems in implementation plan", scope := "b/2/B", quote := "An acquisition strategy for new systems" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification and termination schedule of excluded systems", scope := "b/2/B", quote := "An identification of the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification and modification strategy for included systems", scope := "b/2/B", quote := "An identification of the intelligence community business systems in operation or planned as of such date" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s322», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit acquisition strategy to congressional intelligence committees", when := "not later than March 31, 2011", refs := [⟨UsLaw.Stat.C111.«259_s322», "b/2/B/i", some 5⟩], quote := "Director shall submit the acquisition strategy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_259_s323 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s323», "a/2", some 0⟩, rules := [{ kind := .duty, who := "submitter of report under 506E(b)", what := "submit first report for first quarter 180 days after enactment", quote := "first report required to be submitted" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s323», "b", some 1⟩, rules := [{ kind := .effect, who := "this section or section 324", what := "does not exempt DOD acquisition program from chapter 144 requirements", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_259_s325 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s325», "b", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit first Plan and Projection to congressional intelligence committees", when := "at time President submits fiscal year 2012 budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The first Future Year Intelligence Plan" }] }],
    worded := [some 0] }

noncomputable def c_259_s332 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s332», "b", some 0⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "submit first certification or statement within 90 days of enactment", quote := "The first certification or statement required" }] }],
    worded := [some 0] }

noncomputable def c_259_s335 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on biological weapons intelligence collection and biodefense protection", when := "not later than 180 days after Oct. 7, 2010", refs := [⟨UsLaw.Stat.C111.«259_s335», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«259_s335», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«259_s335», "b", some 3⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report on US intelligence collection assessing biological weapons threats", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩], quote := "the intelligence collection efforts of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report on efforts to protect US biodefense knowledge and infrastructure", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩], quote := "efforts to protect the biodefense knowledge" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of collection dedicated to detecting biological weapons development/use", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩], quote := "an assessment of the intelligence collection" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include information on US intelligence resources dedicated to biological weapons", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩], quote := "information on fiscal, human, technical, open-source" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of problems reducing intelligence collection and analysis effectiveness", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩, ⟨UsLaw.Stat.C111.«259_s335», "b/3/A", some 7⟩, ⟨UsLaw.Stat.C111.«259_s335», "b/3/B", some 8⟩, ⟨UsLaw.Stat.C111.«259_s335», "b/3/C", some 9⟩], quote := "an assessment of any problems that" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include coordinated strategic plan for elements to close biological weapons gaps", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩], quote := "a strategic plan prepared by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include goals, schedules, milestones, or metrics to measure strategic plan effectiveness", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩, ⟨UsLaw.Stat.C111.«259_s335», "b/4", some 10⟩], quote := "a description of appropriate goals, schedules" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include long-term resource and human capital issues and recommendations", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩], quote := "any long-term resource and human capital" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s335», "c", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "begin implementation of strategic plan", when := "not later than 30 days after submitting subsection (a) report", refs := [⟨UsLaw.Stat.C111.«259_s335», "a", some 0⟩, ⟨UsLaw.Stat.C111.«259_s335», "b/4", some 10⟩], quote := "the Director shall begin implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_259_s367 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s367»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s367», "a/1/B", some 0⟩, rules := [{ kind := .duty, who := "entity conducting audit", what := "complete first audit not later than February 1, 2011", quote := "The first audit required to be conducted" }] }],
    worded := [some 0] }

noncomputable def c_259_s405 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "General Counsel of the ODNI", what := "duties and responsibilities not altered by subsection (a)(1)", quote := "Nothing in the amendment made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_259_s415 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s415», "", none⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide support for reviews of ITAR or EAR", quote := "may provide support for any review" }] }],
    worded := [none] }

noncomputable def c_259_s423 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s423»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s423», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s423», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/259/s423/a", what := "applies on Presidential appointment of Deputy Director of CIA", refs := [⟨UsLaw.Usc.T50.«s3037», "", none⟩], quote := "the date of the appointment by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s423», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/259/s423/a", what := "applies on cessation of performance by individual administratively performing duties", quote := "the date of the cessation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_259_s425 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s425», "f/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)(C)", what := "not construed to alter duties of General Counsel of CIA", quote := "Nothing in the amendment made by paragraph (1)(C)" }] }],
    worded := [some 0] }

noncomputable def c_259_s702 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s702», "", none⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "conduct classification review of specified committee materials upon request", refs := [⟨UsLaw.Stat.C111.«259_s702», "1", some 0⟩, ⟨UsLaw.Stat.C111.«259_s702», "2", some 1⟩], quote := "Director of National Intelligence is authorized to" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s702», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Twenty-First Century Communications and Video Accessibility Act of 2010", quote := "may be cited as the ‘Twenty-First" }] }],
    worded := [some 0] }

noncomputable def c_260_s104 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t47/s619", what := "effective 3 years after October 8, 2010", when := "October 8, 2013", refs := [⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "shall take effect 3 years after" }] }],
    worded := [some 0] }

noncomputable def c_260_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s2», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for violation of Act or added Communications Act provisions", cond := ["transmitting, routing, storing transient communications, or providing information location tool"], exc := ["person relies on third party applications or equipment to comply"], refs := [⟨UsLaw.Stat.C111.«260_s2», "b", some 3⟩, ⟨UsLaw.Stat.C111.«260_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«260_s2», "a/2", some 2⟩], quote := "no person shall be liable for" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "person relying on third party to comply", what := "liability limitation under subsection (a) does not apply", refs := [⟨UsLaw.Stat.C111.«260_s2», "a", some 0⟩], quote := "limitation on liability under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s203», "d", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulations implementing sections 303(u), 303(z), and 330(b)", refs := [⟨UsLaw.Usc.T47.«s303», "u", some 31⟩, ⟨UsLaw.Usc.T47.«s303», "z", some 51⟩, ⟨UsLaw.Usc.T47.«s330», "b", some 1⟩, ⟨UsLaw.Stat.C111.«260_s203», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«260_s203», "d/2", some 2⟩], quote := "Federal Communications Commission shall prescribe such" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s203», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s203», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s203», "e", some 3⟩, rules := [{ kind := .right, who := "entity", what := "meet requirements through alternate means approved by Commission", refs := [⟨UsLaw.Usc.T47.«s303», "u", some 31⟩, ⟨UsLaw.Usc.T47.«s303», "z", some 51⟩, ⟨UsLaw.Usc.T47.«s330», "b", some 1⟩, ⟨UsLaw.Stat.C111.«260_s203», "d", some 0⟩], quote := "An entity may meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_s204 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s204», "b", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations implementing subsection (a) within 18 months of report", when := "within 18 months after report submission", quote := "Commission shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s204», "c", some 1⟩, rules := [{ kind := .right, who := "entity", what := "meet section 303(aa) requirements through approved alternate means", refs := [⟨UsLaw.Usc.T47.«s303», "aa", some 54⟩, ⟨UsLaw.Stat.C111.«260_s204», "b", some 0⟩], quote := "An entity may meet the requirements" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s204», "d", some 2⟩, rules := [{ kind := .exemption, who := "digital apparatus", what := "exempt from subsection (b) regulations for at least 24 months", amt := "at least 24 months", refs := [⟨UsLaw.Stat.C111.«260_s204», "b", some 0⟩], quote := "shall not be required to meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_s205 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations implementing amendment made by subsection (a)", refs := [⟨UsLaw.Stat.C111.«260_s205», "b/1", some 1⟩], quote := "the Commission shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "provide exemption from regulations for cable systems serving <= 20,000 subscribers", quote := "regulations may provide an exemption from" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/3", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "responsible only for compliance for navigation devices provided to requesting individual", quote := "entity shall only be responsible for compliance" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/4/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "permit compliance via software, peripheral device, CPE, network service, or solution", refs := [⟨UsLaw.Usc.T47.«s303», "bb/1", some 60⟩], quote := "regulations shall permit but not require the" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/4/B", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "provide software, device, equipment, service, or solution at no charge", cond := ["entity complies under subparagraph (A)"], refs := [⟨UsLaw.Stat.C111.«260_s205», "b/4/A", some 5⟩, ⟨UsLaw.Usc.T47.«s303», "bb/1", some 60⟩], quote := "shall provide any such software, peripheral device" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "permit navigation device provider maximum flexibility in selecting compliance means", refs := [⟨UsLaw.Usc.T47.«s303», "bb/2", some 61⟩], quote := "regulations shall permit the entity providing" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/6/A/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "provide entities >= 2 years post-adoption to place compliant devices in service", refs := [⟨UsLaw.Usc.T47.«s303», "bb/2", some 61⟩], quote := "The Commission shall provide affected entities with" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/6/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "provide entities >= 3 years post-adoption to place compliant devices in service", refs := [⟨UsLaw.Usc.T47.«s303», "bb/1", some 60⟩], quote := "not less than 3 years after the" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s205», "b/6/B", some 12⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to devices manufactured or imported on or after effective dates", refs := [⟨UsLaw.Stat.C111.«260_s205», "b/6/A", some 9⟩], quote := "regulations shall apply only to devices manufactured" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_260_s206 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "advisory committee established in section 201", scope := "this title", quote := "means the advisory committee established in" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "2", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Federal Communications Commission", scope := "this title", quote := "means the Chairman of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", scope := "this title", quote := "means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "4", some 3⟩, rules := [{ kind := .definition, who := "emergency information", what := "meaning given in 47 C.F.R. 79.2", scope := "this title", refs := [⟨UsLaw.Cfr.T47.«s79.2», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "5", some 4⟩, rules := [{ kind := .definition, who := "Internet protocol", what := "Transmission Control Protocol and successor protocol or technology", scope := "this title", quote := "includes Transmission Control Protocol and a" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "6", some 5⟩, rules := [{ kind := .definition, who := "navigation device", what := "meaning given in 47 C.F.R. 76.1200", scope := "this title", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "7", some 6⟩, rules := [{ kind := .definition, who := "video description", what := "meaning given in 47 U.S.C. 613", scope := "this title", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C111.«260_s206», "8", some 7⟩, rules := [{ kind := .definition, who := "video programming", what := "meaning given in 47 U.S.C. 613", scope := "this title", quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_260_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«260_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«260_s3», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "mandate use or incorporation of proprietary technology", quote := "mandate the use or incorporation of" }] }],
    worded := [none] }

noncomputable def c_267_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«267_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«267_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/267", what := "cited as NASA Authorization Act of 2010", quote := "cited as the ‘National Aeronautics and Space" }] }],
    worded := [some 0] }

noncomputable def c_281_s601 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/281/tVI", what := "cite as Maritime Safety Act of 2010", quote := "cited as the ‘Maritime Safety Act" }] }],
    worded := [none] }

noncomputable def c_281_s611 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s611», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2114/b", what := "not affect application to action filed before October 15, 2010", when := "before October 15, 2010", refs := [⟨UsLaw.Usc.T46.«s2114», "b", some 12⟩], quote := "shall not affect the application of section" }] }],
    worded := [some 0] }

noncomputable def c_281_s617 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/a", some 1⟩, rules := [{ kind := .definition, who := "offshore supply vessel", what := "definitions in section 2101 of title 46 apply", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "meanings given those terms under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b/1", some 3⟩, rules := [{ kind := .effect, who := "offshore supply vessel", what := "deemed not tank vessel", cond := ["under 500 gross tons"], refs := [⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "deemed not to be a tank vessel" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b/2", some 4⟩, rules := [{ kind := .effect, who := "fishing or fish tender vessel", what := "deemed not tank vessel", cond := ["not over 750 gross tons", "transfers fuel without charge to owned vessel"], quote := "transfers without charge to a fishing" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b/3/A", some 6⟩, rules := [{ kind := .effect, who := "dredging vessel", what := "deemed not tank vessel", cond := ["configured, outfitted, and operated primarily for dredging", "transfers fuel to same dredging vessels"], refs := [⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b/3/B", some 7⟩], quote := "configured, outfitted, and operated primarily for" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/c/1", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "authority under chapter 33 unaffected", refs := [⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b", some 2⟩], quote := "does not affect the authority of" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/c/2", some 10⟩, rules := [{ kind := .effect, who := "fish tender vessel", what := "Aleutian trade requirements unaffected", quote := "does not affect the requirement for" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "a/1/B/d", some 11⟩, rules := [{ kind := .effect, who := "regulations", what := "current regulations governing listed vessels remain in effect", refs := [⟨UsLaw.Stat.C111.«281_s617», "a/1/B/b", some 2⟩], quote := "Current regulations governing the vessels in" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "e/1", some 13⟩, rules := [{ kind := .duty, who := "offshore supply vessel", what := "comply with Regulation 12A Oil Fuel Tank Protection requirements", cond := ["at least 6,000 gross tons", "oil fuel capacity 600 cubic meters or more"], refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s617», "e/2", some 14⟩, rules := [{ kind := .definition, who := "oil fuel", what := "oil used as fuel for propulsion and auxiliary machinery", refs := [⟨UsLaw.Stat.C111.«281_s617», "e/1", some 13⟩], quote := "means any oil used as fuel" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_281_s711 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "c", some 0⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "authority requiring tug escorts for laden oil tankers not preempted", scope := "areas specified in section 4116(c) of OPA 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "b/1/c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "b/1/c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate regulations defining areas where certain single hulled tankers require escort", refs := [⟨UsLaw.Usc.T46.«s3703», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Secretary shall initiate issuance of regulations" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "b/1/c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "b/1/c/2/A", some 5⟩, rules := [{ kind := .effect, who := "double hulled tanker", what := "escort requirement applies to double hulled tankers over 5,000 gross tons", scope := "Prince William Sound, Alaska", refs := [⟨UsLaw.Stat.C111.«281_s711», "b/1/c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s3703», "a/3", some 3⟩], quote := "shall apply to double hulled tankers" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "b/1/c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "prescribe interim final regulations to carry out subparagraph (A)", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C111.«281_s711», "b/1/c/2/A", some 5⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall prescribe interim final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s711», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "amendments take effect 90 days after October 15, 2010", when := "90 days after October 15, 2010", quote := "take effect on the date that is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_281_s805 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "a/1", some 1⟩, rules := [{ kind := .definition, who := "detection canine team", what := "canine and canine handler trained to detect narcotics, explosives, or other threats", quote := "canine and a canine handler that" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "begin increasing certified detection canine teams by >=10 annually through FY2012", when := "not later than 1 year after Oct. 15, 2010", quote := "begin to increase the number of" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "encourage port and vessel owners and operators to strengthen security using canines", refs := [⟨UsLaw.Stat.C111.«281_s805», "a/1", some 1⟩], quote := "encourage owners and operators of port" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "procure detection canine teams as efficiently as possible through Commandant", refs := [⟨UsLaw.Stat.C111.«281_s805», "a/1", some 1⟩], quote := "shall procure detection canine teams as" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s805», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prioritize deployment of additional canine teams to ports based on risk", quote := "shall prioritize deployment of the additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_281_s808 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s808», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish procedures allowing fingerprinting at not less than 20 DHS facilities", when := "within 180 days after Oct. 15, 2010", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "shall establish procedures providing for an" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s808», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "requirement expires 1 year after Secretary establishes required facilities", refs := [⟨UsLaw.Stat.C111.«281_s808», "a", some 0⟩], quote := "requirement made by subsection (a) expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_281_s811 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s811», "", none⟩, rules := [{ kind := .duty, who := "facility security plan", what := "provide system for seamen, pilots, and welfare representatives shoreside access", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "Each facility security plan approved under section" }] }],
    worded := [none] }

noncomputable def c_281_s812 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "initiate national study to identify measures improving hazardous cargo security", refs := [⟨UsLaw.Stat.C111.«281_s812», "d/1", some 23⟩], quote := "initiate a national study to identify measures" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "coordinate with agencies and committees to evaluate hazardous cargo waterside security", refs := [⟨UsLaw.Stat.C111.«281_s812», "d/1", some 23⟩, ⟨UsLaw.Stat.C111.«281_s812», "d/2", some 24⟩], quote := "coordinate with other Federal agencies, the National" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include in study analysis of existing risk assessment information", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "an analysis of existing risk assessment" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include number of ports with State and local security zone enforcement", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "the number of ports in which State" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include number, duration, and aid of Coast Guard local enforcement agreements", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "the number of formal agreements entered" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include extent Coast Guard set standards for local security zone enforcement", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«281_s812», "d/3", some 25⟩], quote := "the extent to which the Coast Guard has set" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/iv", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include assessment of local entities' ability to perform engaged security assignments", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«281_s812», "d/3", some 25⟩], quote := "the extent to which the Coast Guard has assessed" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/v", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include extent local entities can meet national Coast Guard standards", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«281_s812», "d/3", some 25⟩], quote := "the extent to which State and local" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/vi", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include differences in boarding and law enforcement authority and their impact", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "the differences in law enforcement authority" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/B/vii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include resource, training, and equipment differences with Coast Guard units", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "the extent of resource, training, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include recommendations for risk-based security measures for hazardous cargo", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«281_s812», "d/1", some 23⟩], quote := "recommendations for risk-based security measures to" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/2/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "include identification of funding alternatives and public-private cost-sharing analysis", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "identification of security funding alternatives, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/3", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "implement measures protecting sensitive, proprietary, or classified study information", exc := ["/us/pl/111/281/s812/a/3/A", "/us/pl/111/281/s812/a/3/B"], quote := "shall implement measures to ensure the protection" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/3/A", some 17⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "withhold study information from Congress", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "withhold study information from first responders requiring it for life or property", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/3", some 16⟩], quote := "first responders requiring such information for" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "submit report on study results to congressional committees", when := "by October 15, 2011", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/1", some 1⟩], quote := "submit to the Committees on Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "b", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "develop national strategy for waterside security of especially hazardous cargo", when := "within 6 months after report submission", refs := [⟨UsLaw.Stat.C111.«281_s812», "a/4", some 19⟩, ⟨UsLaw.Stat.C111.«281_s812», "d/1", some 23⟩], quote := "shall develop, in conjunction with appropriate" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "d/1", some 23⟩, rules := [{ kind := .definition, who := "especially hazardous cargo", what := "specified hazardous materials or substances determined by regulation posing significant risk", refs := [⟨UsLaw.Stat.C111.«281_s812», "d/3", some 25⟩], quote := "The term ‘especially hazardous cargo’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "d/2", some 24⟩, rules := [{ kind := .definition, who := "Area Maritime Security Committee", what := "committees responsible for producing Area Maritime Transportation Security Plans under chapter 701", quote := "The term ‘Area Maritime Security Committee’" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s812», "d/3", some 25⟩, rules := [{ kind := .definition, who := "transportation security incident", what := "same meaning as in section 70101 of title 46", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩], quote := "has the same meaning as that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_281_s815 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "prepare assessment of transportation security card enrollment sites feasibility", when := "not later than 180 days after Oct. 15, 2010", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "shall prepare an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "prepare assessment of customer service quality at enrollment sites", when := "not later than 180 days after Oct. 15, 2010", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "the quality of customer service, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s815», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "develop timelines and benchmarks for implementing assessment findings deemed necessary", refs := [⟨UsLaw.Stat.C111.«281_s815», "a", some 0⟩], quote := "shall develop timelines and benchmarks for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_281_s818 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s818»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s818», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report assessing secure card delivery to residence or chosen center", when := "within 180 days after Oct. 15, 2010", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s818», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement secure process permitting approved applicant to receive card at residence or chosen center", cond := ["Comptroller General finds residence delivery feasible"], when := "within 1 year after final report", refs := [⟨UsLaw.Stat.C111.«281_s818», "b/1", some 1⟩], quote := "shall, within 1 year after the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_281_s827 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s827»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s827», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "develop and utilize national risk prioritization standard and formula", when := "by October 15, 2011", quote := "shall develop and utilize a national standard" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s827», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require each Area Maritime Security Committee to use standard to evaluate risk", when := "by October 15, 2012", refs := [⟨UsLaw.Stat.C111.«281_s827», "a", some 0⟩], quote := "shall require each Area Maritime Security Committee" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s827», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize standard when considering departmental resource allocations and grant making", refs := [⟨UsLaw.Stat.C111.«281_s827», "a", some 0⟩], quote := "shall utilize the standard when considering departmental" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s827», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "make unclassified Maritime Security Risk Assessment Model available to regulated entities", when := "by April 13, 2011", quote := "shall make the United States Coast Guard’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_281_s901 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s901», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "promulgate regulations to implement subsection", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary of the department in which the Coast Guard is operating shall" },
        { kind := .power, who := "Secretary of department with Coast Guard", what := "grant interim permits pending issuance of regulations", quote := "Secretary may grant interim permits pending the issuance" }] }],
    worded := [some 0] }

noncomputable def c_281_s912 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s912», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "develop standard rules for use of force for vessel self-defense", when := "not later than 180 days after Oct. 15, 2010", quote := "develop standard rules for the use of force" }] }],
    worded := [some 0] }

noncomputable def c_311_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«311_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«311_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as CALM Act or full name", quote := "may be cited as the ‘Commercial" }] }],
    worded := [none] }

noncomputable def c_314_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«314_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«314_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/314", what := "codify space program laws as positive law title 51", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/111/314", what := "conform to original intent and remove imperfections under 2 U.S.C. 285b(1)", refs := [⟨UsLaw.Usc.T2.«s285b», "1", some 0⟩], quote := "In the codification of laws by this Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_314_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«314_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«314_s3», "", none⟩, rules := [{ kind := .establishment, who := "/us/usc/t51", what := "enacted as positive law", quote := "Title 51, United States Code, ‘National and Commercial Space Programs’, is enacted" }] }],
    worded := [none] }

noncomputable def c_314_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«314_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«314_s4», "d/8", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t49", what := "this title references deemed to include chapters 509 and 511", quote := "references to ‘this title’ are deemed" }] }],
    worded := [some 0] }

noncomputable def c_314_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«314_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "source provision", what := "provision of law replaced by a title 51 provision", refs := [⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "means a provision of law that is replaced" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "title 51 provision", what := "provision of title 51 enacted by section 3", refs := [⟨UsLaw.Stat.C111.«314_s3», "", none⟩], quote := "means a provision of title 51, United States Code" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "b", some 3⟩, rules := [{ kind := .effect, who := "title 51 provisions", what := "replace source provisions enacted on or before July 1, 2009", quote := "replace certain provisions of law enacted on or before" },
        { kind := .effect, who := "subsequent law", what := "deemed to amend or repeal corresponding title 51 provision", cond := ["enacted after July 1, 2009", "amends or repeals source provision"], refs := [⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "is deemed to amend or repeal, as the case may be" },
        { kind := .effect, who := "subsequent law", what := "supersedes inconsistent title 51 provision to extent of inconsistency", cond := ["enacted after July 1, 2009", "inconsistent with title 51 provision"], refs := [⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "supersedes the title 51 provision or provision of this Act" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "c", some 4⟩, rules := [{ kind := .effect, who := "title 51 provision", what := "deemed enacted on enactment date of corresponding source provision", refs := [⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "is deemed to have been enacted on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "d", some 5⟩, rules := [{ kind := .effect, who := "reference to title 51 provision", what := "deemed to refer to corresponding source provision", refs := [⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "is deemed to refer to the corresponding source provision" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "e", some 6⟩, rules := [{ kind := .effect, who := "reference to source provision", what := "deemed to refer to corresponding title 51 provision", refs := [⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "is deemed to refer to the corresponding title 51 provision" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "f", some 7⟩, rules := [{ kind := .effect, who := "administrative action under source provision", what := "continues in effect under corresponding title 51 provision", refs := [⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "continues in effect under the corresponding title 51 provision" }] },
      { loc := ⟨UsLaw.Stat.C111.«314_s5», "g", some 8⟩, rules := [{ kind := .effect, who := "action or offense under source provision", what := "deemed taken or committed under corresponding title 51 provision", refs := [⟨UsLaw.Stat.C111.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«314_s5», "a/2", some 2⟩], quote := "is deemed to have been taken or committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_320_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«320_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«320_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/320", what := "may be cited as CAPTA Reauthorization Act of 2010", quote := "may be cited as the ‘CAPTA" }] }],
    worded := [none] }

noncomputable def c_320_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«320_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2008 child abuse and neglect victims", quote := "approximately 772,000 children were found" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on neglect fatalities in fiscal year 2008", quote := "more children suffer neglect than any" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on percentages of forms of maltreatment", quote := "investigations have determined that approximately 71" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "3/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on child abuse resulting in death", quote := "child abuse or neglect can result" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "3/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2008 child protection fatalities count", quote := "an estimated 1,740 children were counted" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "3/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on age distribution of child fatalities", quote := "children younger than 1 year old comprised" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "4/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on lack of adequate protection and treatment", quote := "many of these children and their families" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "4/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on victims receiving no post-investigation services", quote := "approximately 37 percent of victims of" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on racial disparities in abuse rates", quote := "African-American children, American Indian children" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "6/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on integrating service agencies and organizations", quote := "integrates the work of social service" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "6/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on strengthening coordination among government levels", quote := "strengthens coordination among all levels" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "6/C", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on neighborhood-level prevention and treatment", quote := "emphasizes the need for abuse and" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "6/D", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for properly trained staff", quote := "recognizes the need for properly trained" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "6/E", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on ethnic and religious beliefs and traditions", quote := "recognizes the diversity of ethnic, cultural" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "7", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on failure to coordinate child abuse prevention", quote := "failure to coordinate and comprehensively prevent" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on shared societal responsibility", quote := "all elements of American society have" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "9", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on reduction of abuse as national priority", quote := "substantial reductions in the prevalence and" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "10", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on national policy strengthening families", quote := "national policy should strengthen families to" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "11", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on comprehensive child protection system goals", quote := "child protection system should be comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "12", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on child maltreatment and domestic violence coexistence", quote := "child maltreatment and domestic violence occur" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "13", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal aid for low-income communities", quote := "Federal aid for the child protection" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "14", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal assistance to States and communities", quote := "Federal Government should assist States and" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15/A", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on promoting coordinated planning", quote := "promoting coordinated planning among all levels" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15/B", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on generating and sharing child protection knowledge", quote := "generating and sharing knowledge relevant to" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15/C", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on strengthening State capacity to assist communities", quote := "strengthening the capacity of States to" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15/D", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on allocating financial resources to States", quote := "allocating financial resources to assist States" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15/E", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on promoting competence of professional resources", quote := "helping communities to carry out their" }] },
      { loc := ⟨UsLaw.Stat.C111.«320_s101», "15/F", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on providing leadership to end abuse", quote := "providing leadership to end the abuse" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_329_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«329_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«329_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on January 1, 2011", when := "January 1, 2011", quote := "shall take effect on January 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_331_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«331_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«331_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Truth in Caller ID Act of 2009", quote := "may be cited as the ‘Truth" }] }],
    worded := [none] }

noncomputable def c_346_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«346_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«346_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/346", what := "cited as Helping Heroes Keep Their Homes Act of 2010", quote := "may be cited as the ‘Helping Heroes" }] }],
    worded := [none] }

noncomputable def c_351_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«351_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«351_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Predisaster Hazard Mitigation Act of 2010", quote := "cited as the ‘Predisaster Hazard" }] }],
    worded := [none] }

noncomputable def c_351_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«351_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«351_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«351_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds predisaster hazard mitigation program has been successful and cost-effective", quote := "predisaster hazard mitigation program has been" }] },
      { loc := ⟨UsLaw.Stat.C111.«351_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds predisaster hazard mitigation program has saved Federal taxpayers significant sums", quote := "program has saved Federal taxpayers from" }] },
      { loc := ⟨UsLaw.Stat.C111.«351_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2007 CBO report showed $3 saved per dollar invested", quote := "2007 Congressional Budget Office report found" }] },
      { loc := ⟨UsLaw.Stat.C111.«351_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2005 study showed $4 benefits per dollar in mitigation", quote := "2005 report by the Multihazard" }] },
      { loc := ⟨UsLaw.Stat.C111.«351_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing funds appropriated for program would be a wise investment", quote := "program would be a wise investment." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_358_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Science and Technology Policy", scope := "in title I", quote := "the term ‘Director’ means the Director" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "STEM", what := "academic and professional disciplines of science, technology, engineering, and mathematics", quote := "the term ‘STEM’ means the academic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_358_s202 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA is uniquely positioned to interest students in STEM", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "develop and maintain educational programs supporting research-based STEM interest", refs := [⟨UsLaw.Stat.C111.«358_s202», "b", some 1⟩], quote := "carry out and support research based programs" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "develop and maintain educational programs to improve public STEM literacy", refs := [⟨UsLaw.Stat.C111.«358_s202», "b", some 1⟩], quote := "to improve public literacy in STEM;" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "develop and maintain educational programs employing proven STEM teaching strategies", refs := [⟨UsLaw.Stat.C111.«358_s202», "b", some 1⟩], quote := "that employ proven strategies and methods for" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "develop and maintain educational programs providing curriculum support materials", refs := [⟨UsLaw.Stat.C111.«358_s202», "b", some 1⟩, ⟨UsLaw.Stat.C111.«358_s202», "b/4/A", some 6⟩, ⟨UsLaw.Stat.C111.«358_s202», "b/4/B", some 7⟩, ⟨UsLaw.Stat.C111.«358_s202», "b/4/C", some 8⟩], quote := "to provide curriculum support materials and other" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s202», "b/5", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "develop and maintain educational programs supporting professional development for teachers", refs := [⟨UsLaw.Stat.C111.«358_s202», "b", some 1⟩], quote := "to create and support opportunities for enhanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_358_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s203», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "contract for independent assessment of impediments to minority workforce development", refs := [⟨UsLaw.Stat.C111.«358_s203», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«358_s203», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«358_s203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "include recommendations on measures addressing impediments in assessment arrangement", refs := [⟨UsLaw.Stat.C111.«358_s203», "a", some 0⟩], quote := "measures to address such impediments" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "include recommendations on augmenting impact and expanding proven programs", refs := [⟨UsLaw.Stat.C111.«358_s203», "a", some 0⟩], quote := "opportunities for augmenting the impact of" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "include recommendations on best practices to increase minority participation", refs := [⟨UsLaw.Stat.C111.«358_s203», "a", some 0⟩], quote := "best practices and lessons learned, as" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s203», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit report on assessment to specified congressional committees", when := "not later than 15 months after January 4, 2011", refs := [⟨UsLaw.Stat.C111.«358_s203», "a", some 0⟩], quote := "report on the assessment carried out" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s203», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "take all necessary steps to address identified impediments", cond := ["practicable"], refs := [⟨UsLaw.Stat.C111.«358_s203», "a", some 0⟩], quote := "Administrator shall take all necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_358_s204 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s204», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "International Space Station is national asset enhancing education, innovation, and competitiveness", quote := "International Space Station represents a valuable" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s204», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "evaluate and expand efforts to maximize NASA contribution to STEM education", refs := [⟨UsLaw.Usc.T51.«s20303», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s204», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit report on ISS utilization and competitiveness assessment to congressional committees", when := "within 120 days after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«358_s204», "a", some 0⟩, ⟨UsLaw.Stat.C111.«358_s204», "c/1", some 3⟩, ⟨UsLaw.Stat.C111.«358_s204», "c/2", some 4⟩, ⟨UsLaw.Stat.C111.«358_s204», "c/3", some 5⟩], quote := "Administrator shall provide to the House" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s204», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_358_s205 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/358/s205/a", what := "amendment takes effect on October 12, 2010", when := "October 12, 2010", quote := "shall take effect on October 12, 2010" }] }],
    worded := [some 0] }

noncomputable def c_358_s206 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s206», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA", refs := [⟨UsLaw.Stat.C111.«358_s206», "2", some 1⟩], quote := "means the Administrator of NASA" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s206», "2", some 1⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "means the National Aeronautics and Space Administration" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_364_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«364_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«364_s1», "", none⟩, rules := [{ kind := .purpose, who := "Diesel Emissions Reduction Act of 2010", what := "cited as Diesel Emissions Reduction Act of 2010", quote := "cited as the ‘Diesel Emissions Reduction" }] }],
    worded := [none] }

noncomputable def c_364_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«364_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«364_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "take effect on October 1, 2011", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C111.«364_s4», "b", some 1⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C111.«364_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2", what := "take effect on January 4, 2011", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_371_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/371", what := "cited as Local Community Radio Act of 2010", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_371_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_371_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "modify rules to eliminate third-adjacent minimum distance separation requirements", refs := [⟨UsLaw.Stat.C111.«371_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«371_s3», "a/2", some 2⟩], quote := "Federal Communications Commission shall modify its rules" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "reduce minimum co-channel and first- and second-adjacent distance separation requirements", refs := [⟨UsLaw.Stat.C111.«371_s3», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C111.«371_s3», "b/1/B", some 6⟩], quote := "Federal Communications Commission shall not amend its" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "grant waiver of second-adjacent channel distance separation requirement to LPFM stations", refs := [⟨UsLaw.Stat.C111.«371_s3», "b/1", some 4⟩], quote := "Commission may grant a waiver of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "low-power FM station", what := "suspend operation immediately upon FCC notification of causing interference", refs := [⟨UsLaw.Stat.C111.«371_s3», "b/2/A", some 8⟩], quote := "shall be required to suspend operation immediately" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/2/B/ii", some 11⟩, rules := [{ kind := .prohibition, who := "low-power FM station", what := "resume operation until interference eliminated or proven not due to emissions", exc := ["short test transmissions to check remedial measures"], refs := [⟨UsLaw.Stat.C111.«371_s3», "b/2/B/i", some 10⟩], quote := "shall not resume operation until such interference" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s3», "b/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "notify identified low-power FM station within 1 business day of complaint", refs := [⟨UsLaw.Stat.C111.«371_s3», "b/2/A", some 8⟩], quote := "Commission shall notify the identified low-power FM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_371_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s4», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "comply with existing minimum distance separation requirements for reading services", quote := "Commission shall comply with its existing minimum" }] }],
    worded := [none] }

noncomputable def c_371_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s5», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "ensure licenses are available to translator, booster, and low-power FM stations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s5», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "ensure licensing decisions are based on local community needs", quote := "such decisions are made based on the" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s5», "3", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "ensure translator, booster, and LPFM stations remain equal and secondary", quote := "stations remain equal in status and secondary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_371_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s6», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "modify rules to address predicted interference to translator input signals", quote := "Federal Communications Commission shall modify its rules" }] }],
    worded := [none] }

noncomputable def c_371_s632 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s632», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/553/s632", what := "amended: substituted section 632 regarding low-power FM radio rules", quote := "of the Departments of Commerce, Justice, and" }] }],
    worded := [none] }

noncomputable def c_371_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "provide specified translator and booster interference protections for certain LPFM stations", refs := [⟨UsLaw.Cfr.T47.«s73.810», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.807», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "Federal Communications Commission shall provide the same" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "2", some 1⟩, rules := [{ kind := .duty, who := "newly constructed LPFM station", what := "broadcast periodic interference announcements for 1 year post-construction", refs := [⟨UsLaw.Stat.C111.«371_s7», "2/A", some 2⟩, ⟨UsLaw.Stat.C111.«371_s7», "2/B", some 3⟩], quote := "such low-power FM station shall be required" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "2/A", some 2⟩, rules := [{ kind := .duty, who := "newly constructed LPFM station", what := "notify FCC and affected stations of interference complaint within 48 hours", quote := "notify the Federal Communications Commission and all" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "2/B", some 3⟩, rules := [{ kind := .duty, who := "newly constructed LPFM station", what := "cooperate in addressing interference", quote := "cooperate in addressing any such interference" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "3", some 4⟩, rules := [{ kind := .duty, who := "low-power FM station", what := "address interference complaints within protected contour of affected station", quote := "Low-power FM stations on third-adjacent channels" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "4", some 5⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "grant LPFM stations flexibility to remediate interference via facility colocation", quote := "Federal Communications Commission shall grant low-power" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "5/A", some 7⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "permit submission of informal evidence of interference", quote := "permit the submission of informal evidence of" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "5/B", some 8⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "accept complaints based on interference by third-adjacent LPFM transmitter site", quote := "accept complaints based on interference to a" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "5/C", some 9⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "accept complaints of interference to mobile reception", quote := "accept complaints of interference to mobile reception" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s7», "6", some 10⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "require certain LPFM stations to provide specified interference remediation protections", exc := ["interference arises outside relevant distance in 47 CFR 73.807(a)(1) table"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.807», "a/1", some 1⟩], quote := "Commission shall for full-service FM stations that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_371_s8 : Coverage :=
  { sec := UsLaw.Stat.C111.«371_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«371_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«371_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conduct economic study on low-power FM impact on full-service commercial FM", refs := [⟨UsLaw.Stat.C111.«371_s8», "b", some 1⟩], quote := "Commission shall conduct an economic study on" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit report on economic study within 1 year after enactment", refs := [⟨UsLaw.Stat.C111.«371_s8», "a", some 0⟩], quote := "Federal Communications Commission shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C111.«371_s8», "c", some 2⟩, rules := [{ kind := .effect, who := "licensing of new low-power FM stations", what := "not affected by study", refs := [⟨UsLaw.Stat.C111.«371_s8», "a", some 0⟩], quote := "Nothing in this section shall affect the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_373_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«373_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«373_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/373", what := "short title: Pedestrian Safety Enhancement Act of 2010", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_373_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«373_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "the term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "alert sound", what := "vehicle-emitted sound to enable pedestrians to discern vehicle presence, direction, and operation", quote := "the term ‘alert sound’ (herein referred" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "cross-over speed", what := "speed at which tire noise or wind eliminates need for alert sound", refs := [⟨UsLaw.Stat.C111.«373_s2», "2", some 1⟩], quote := "the term ‘cross-over speed’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "meaning given in 49 U.S.C. 30102(a)(6), excluding trailers under 49 CFR 571.3", refs := [⟨UsLaw.Usc.T49.«s30102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "the term ‘motor vehicle’ has the" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "conventional motor vehicle", what := "motor vehicle powered solely by gasoline, diesel, or internal combustion engine", refs := [⟨UsLaw.Stat.C111.«373_s2», "4", some 3⟩], quote := "the term ‘conventional motor vehicle’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "manufacturer", what := "meaning given term in section 30102(a)(5) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a/5", some 8⟩], quote := "the term ‘manufacturer’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "7", some 6⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning given term in section 30102(a)(1) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a/1", some 1⟩], quote := "the term ‘dealer’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "8", some 7⟩, rules := [{ kind := .definition, who := "defect", what := "meaning given term in section 30102(a)(2) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a/2", some 5⟩], quote := "the term ‘defect’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "9", some 8⟩, rules := [{ kind := .definition, who := "hybrid vehicle", what := "motor vehicle having more than one means of propulsion", refs := [⟨UsLaw.Stat.C111.«373_s2», "4", some 3⟩], quote := "the term ‘hybrid vehicle’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s2», "10", some 9⟩, rules := [{ kind := .definition, who := "electric vehicle", what := "motor vehicle with electric motor as sole means of propulsion", refs := [⟨UsLaw.Stat.C111.«373_s2», "4", some 3⟩], quote := "the term ‘electric vehicle’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_373_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«373_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking to promulgate motor vehicle safety standard", when := "not later than 18 months after Jan. 4, 2011", refs := [⟨UsLaw.Usc.T49.«s30111», "", none⟩, ⟨UsLaw.Stat.C111.«373_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«373_s3», "a/2", some 2⟩], quote := "Secretary shall initiate rulemaking, under section 30111" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "motor vehicle safety standard", what := "establish performance requirements for pedestrian alert sound", refs := [⟨UsLaw.Stat.C111.«373_s3», "a", some 0⟩], quote := "establishing performance requirements for an alert sound" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate motor vehicle safety standard", when := "not later than 36 months after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«373_s3», "a", some 0⟩, ⟨UsLaw.Stat.C111.«373_s3», "a/1", some 1⟩], quote := "Secretary shall promulgate the required motor vehicle" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine minimum level of sound emitted from motor vehicle", when := "when conducting the required rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "b", some 3⟩], quote := "determine the minimum level of sound emitted" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine performance requirements for pedestrian-recognizable alert sound", when := "when conducting the required rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "b", some 3⟩], quote := "determine the performance requirements for an alert" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider overall community noise impact", when := "when conducting the required rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "b", some 3⟩], quote := "consider the overall community noise impact" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "c", some 7⟩, rules := [{ kind := .effect, who := "motor vehicle safety standard", what := "establish phase-in compliance period requiring full compliance 3 years post-final-rule", refs := [⟨UsLaw.Stat.C111.«373_s3», "a", some 0⟩], quote := "shall establish a phase-in period for compliance" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA to assure standard consistency", when := "when conducting required study and rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "d", some 8⟩], quote := "consult with the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult consumer groups representing blind individuals", when := "when conducting required study and rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "d", some 8⟩], quote := "consult consumer groups representing individuals who are" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult automobile manufacturers and professional organizations", when := "when conducting required study and rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "d", some 8⟩], quote := "consult with automobile manufacturers and professional" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult technical standardization organizations responsible for measurement methods", when := "when conducting required study and rulemaking", refs := [⟨UsLaw.Stat.C111.«373_s3», "d", some 8⟩], quote := "consult technical standardization organizations responsible for measurement" }] },
      { loc := ⟨UsLaw.Stat.C111.«373_s3», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study and report to Congress on conventional motor vehicles", when := "not later than 48 months after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«373_s3», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "Secretary shall complete a study and report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_373_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«373_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«373_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Administrator of NHTSA", what := "$2,000,000 from 23 U.S.C. 406 for carrying out section 3", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T23.«s406», "", none⟩, ⟨UsLaw.Stat.C111.«373_s3», "", none⟩], quote := "$2,000,000 of any amounts made available" }] }],
    worded := [none] }

noncomputable def c_374_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«374_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«374_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Frank Melville Supportive Housing Investment Act of 2010", quote := "may be cited as the ‘Frank" }] }],
    worded := [some 0] }

noncomputable def c_374_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«374_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«374_s2», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to facilitate permanent supportive housing for disabled persons", cond := ["amounts are made available in appropriations Acts"], quote := "is authorized to the extent amounts" }] }],
    worded := [some 0] }

noncomputable def c_375_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«375_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«375_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/375", what := "cited as National Alzheimer’s Project Act", quote := "may be cited as the ‘National Alzheimer’s" }] }],
    worded := [none] }

noncomputable def c_383_dA_s1233 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit reports on redeployment of forces from Iraq", exc := ["f"], when := "90 days after Oct. 28, 2009 or Dec. 31, 2010; every 180 days thereafter", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "b", some 1⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "c", some 14⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "d", some 15⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "e", some 16⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include military personnel numbers and estimates in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "number of United States military" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number and type of military installations in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "number and type of military" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include DOD equipment estimates and assessment in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "estimate of the number of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of detainee operations and releases in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "assessment of United States detainee" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include risk assessment factors and timing process in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "listing of the objective and" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of program transfer progress in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "assessment of progress to transfer" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of Iraqi ministry capabilities progress in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/A", some 9⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/B", some 10⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/C", some 11⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/D", some 12⟩], quote := "assessment of progress toward the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/7/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "b/8", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of special operations forces support in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "listing and assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide copy to Secretary of State and include requested comments", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "d", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex in report", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "e", some 16⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "e/1", some 17⟩, ⟨UsLaw.Stat.C111.«383_dA_s1233», "e/2", some 18⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1233», "f", some 19⟩, rules := [{ kind := .effect, who := "a", what := "reporting requirement terminates on September 30, 2012", refs := [⟨UsLaw.Stat.C111.«383_dA_s1233», "a", some 0⟩], quote := "requirement to submit the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_383_dA_s1421 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "chemical weapons destruction deadline was April 29, 2007", quote := "requires that destruction of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "destruction deadline was extended to April 29, 2012", quote := "extension of its chemical weapons" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Defense notified deadline would not be met", quote := "Secretary of Defense notified Congress" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "chemical demilitarization program met earlier destruction deadlines", quote := "program has met its one" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "destroying remaining chemical weapons stockpile is imperative", quote := "Destroying the remaining stockpile of" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminating chemical weapons worldwide is utmost importance", quote := "elimination of chemical weapons anywhere" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "prior law urged chemical weapons stockpile elimination", quote := "contained a sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/a/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "prior law urged credible disposal process with community support", quote := "Section 921(b)(4) of that Act" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on United States commitment to safely dispose stockpile", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/b/2", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "should plan and request funding to eliminate stockpile", quote := "Secretary of Defense should make" }] },
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s1421», "b/10/c", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_383_dA_s828 : Coverage :=
  { sec := UsLaw.Stat.C111.«383_dA_s828»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«383_dA_s828», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/383/dA/s828/a", what := "inapplicable to task or delivery orders issued before January 7, 2011", quote := "is inapplicable to task or delivery orders" }] }],
    worded := [some 0] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as DTV Delay Act", quote := "may be cited as the ‘DTV" }] }],
    worded := [none] }

noncomputable def c_4_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect upon enactment of additional budget authority", when := "after February 11, 2009", quote := "shall not take effect until the" }] }],
    worded := [some 0] }

noncomputable def c_4_s3001 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/171/tIII", what := "title cited as Digital Television Transition and Public Safety Act of 2005", quote := "cited as the ‘Digital Television Transition" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3001», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Communications and Information of Department of Commerce", quote := "‘Assistant Secretary’ means the Assistant Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_s3002 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "terminate full-power analog TV licenses and require cessation of analog broadcasting", when := "by June 13, 2009", quote := "to terminate all licenses for full-power" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "require Class A and full-power digital TV broadcasting occur within specified channels", when := "by June 13, 2009", scope := "channels 2-36 or 38-51", quote := "to require by that date that" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3002», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_4_s3003 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3003», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_4_s3004 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3004», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_4_s3005 : Coverage :=
  { sec := UsLaw.Stat.C111.«4_s3005»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "implement program for households to obtain digital-to-analog converter box coupons", quote := "implement and administer a program through" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make payments not exceeding $990,000,000 from Digital Television Fund through fiscal 2009", amt := "$990,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "make payments of not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may borrow up to $1,500,000,000 from Treasury to implement section", when := "beginning October 1, 2006", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T47.«s309», "j/8/E", some 94⟩], quote := "may borrow from the Treasury beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "ensure each requesting household redeems no more than two coupons", when := "request between Jan 1, 2008 and July 31, 2009", quote := "ensure that each requesting household redeems" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "coupons", what := "two coupons may not be used in combination for single converter box", quote := "Two coupons may not be used" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "all coupons", what := "expire 3 months after issuance", quote := "All coupons shall expire 3 months" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/1/D", some 9⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "may issue one replacement coupon for each expired unredeemed coupon", quote := "may issue to a household, upon" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "expend not more than $100,000,000 on administration including consumer education cap", amt := "$100,000,000", quote := "expend not more than $100,000,000 on" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "ensure sum of administrative expenses and coupon values does not exceed $990,000,000", amt := "$990,000,000", refs := [⟨UsLaw.Stat.C111.«4_s3005», "c/2/A", some 11⟩], quote := "does not exceed $990,000,000." }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/3/A/i", some 15⟩, rules := [{ kind := .effect, who := "c/2", what := "applied by substituting $160,000,000 for $100,000,000", cond := ["Assistant Secretary transmits certification statement"], amt := "$160,000,000", refs := [⟨UsLaw.Stat.C111.«4_s3005», "c/2", some 10⟩, ⟨UsLaw.Stat.C111.«4_s3005», "c/3", some 13⟩], quote := "by substituting ‘$160,000,000’ for ‘$100,000,000’;" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/3/A/ii", some 16⟩, rules := [{ kind := .effect, who := "c/2", what := "applied by substituting $1,500,000,000 for $990,000,000", cond := ["Assistant Secretary transmits certification statement"], amt := "$1,500,000,000", refs := [⟨UsLaw.Stat.C111.«4_s3005», "c/2", some 10⟩, ⟨UsLaw.Stat.C111.«4_s3005», "c/3", some 13⟩], quote := "by substituting ‘$1,500,000,000’ for ‘$990,000,000’;" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "a/2", what := "applied by substituting $1,500,000,000 for $990,000,000", cond := ["Assistant Secretary transmits certification statement"], amt := "$1,500,000,000", refs := [⟨UsLaw.Stat.C111.«4_s3005», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«4_s3005», "c/3", some 13⟩], quote := "applied by substituting ‘$1,500,000,000’ for ‘$990,000,000’;" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/3/C", some 18⟩, rules := [{ kind := .effect, who := "additional amount", what := "available 60 days after Assistant Secretary sends certification statement", cond := ["Assistant Secretary transmits certification statement"], when := "60 days after statement sent", refs := [⟨UsLaw.Stat.C111.«4_s3005», "c/3", some 13⟩], quote := "available 60 days after the Assistant" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "c/4", some 19⟩, rules := [{ kind := .effect, who := "each coupon", what := "value is $40", amt := "$40", quote := "value of each coupon shall be" }] },
      { loc := ⟨UsLaw.Stat.C111.«4_s3005», "d", some 20⟩, rules := [{ kind := .definition, who := "digital-to-analog converter box", what := "stand-alone device converting digital broadcast format for analog TV display", quote := "‘digital-to-analog converter box’ means a stand-alone" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_12_s5, c_13_s1, c_13_s1710, c_13_s1711, c_13_s6101, c_148_s1, c_148_s10104, c_153_s5, c_161_s5, c_175_s203, c_175_s205, c_175_s208, c_175_s301, c_175_s305, c_176_s1, c_176_s2, c_196_s1, c_196_s2, c_197_s5, c_2_s2, c_2_s5, c_2_s6, c_203_s1497, c_207_s1, c_207_s2, c_212_s3009, c_216_s1, c_216_s104, c_22_dA_s105, c_22_dB_s1001, c_22_dB_s1002, c_22_dB_s1003, c_22_dB_s1004, c_22_dB_s1503, c_22_dB_s1504, c_250_s1, c_258_s3, c_258_s6, c_259_s2, c_259_s313, c_259_s314, c_259_s322, c_259_s323, c_259_s325, c_259_s332, c_259_s335, c_259_s367, c_259_s405, c_259_s415, c_259_s423, c_259_s425, c_259_s702, c_260_s1, c_260_s104, c_260_s2, c_260_s203, c_260_s204, c_260_s205, c_260_s206, c_260_s3, c_267_s1, c_281_s601, c_281_s611, c_281_s617, c_281_s711, c_281_s805, c_281_s808, c_281_s811, c_281_s812, c_281_s815, c_281_s818, c_281_s827, c_281_s901, c_281_s912, c_311_s1, c_314_s2, c_314_s3, c_314_s4, c_314_s5, c_320_s1, c_320_s101, c_329_s5, c_331_s1, c_346_s1, c_351_s1, c_351_s2, c_358_s2, c_358_s202, c_358_s203, c_358_s204, c_358_s205, c_358_s206, c_364_s1, c_364_s4, c_371_s1, c_371_s2, c_371_s3, c_371_s4, c_371_s5, c_371_s6, c_371_s632, c_371_s7, c_371_s8, c_373_s1, c_373_s2, c_373_s3, c_373_s4, c_374_s1, c_374_s2, c_375_s1, c_383_dA_s1233, c_383_dA_s1421, c_383_dA_s828, c_4_s1, c_4_s3, c_4_s3001, c_4_s3002, c_4_s3003, c_4_s3004, c_4_s3005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_12_s5, c_13_s1, c_13_s1710, c_13_s1711, c_13_s6101, c_148_s1, c_148_s10104, c_153_s5, c_161_s5, c_175_s203, c_175_s205, c_175_s208, c_175_s301, c_175_s305, c_176_s1, c_176_s2, c_196_s1, c_196_s2, c_197_s5, c_2_s2, c_2_s5, c_2_s6, c_203_s1497, c_207_s1, c_207_s2, c_212_s3009, c_216_s1, c_216_s104, c_22_dA_s105, c_22_dB_s1001, c_22_dB_s1002, c_22_dB_s1003, c_22_dB_s1004, c_22_dB_s1503, c_22_dB_s1504, c_250_s1, c_258_s3, c_258_s6, c_259_s2, c_259_s313, c_259_s314, c_259_s322, c_259_s323, c_259_s325, c_259_s332, c_259_s335, c_259_s367, c_259_s405, c_259_s415, c_259_s423, c_259_s425, c_259_s702, c_260_s1, c_260_s104, c_260_s2, c_260_s203, c_260_s204, c_260_s205, c_260_s206, c_260_s3, c_267_s1, c_281_s601, c_281_s611, c_281_s617, c_281_s711, c_281_s805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_281_s808, c_281_s811, c_281_s812, c_281_s815, c_281_s818, c_281_s827, c_281_s901, c_281_s912, c_311_s1, c_314_s2, c_314_s3, c_314_s4, c_314_s5, c_320_s1, c_320_s101, c_329_s5, c_331_s1, c_346_s1, c_351_s1, c_351_s2, c_358_s2, c_358_s202, c_358_s203, c_358_s204, c_358_s205, c_358_s206, c_364_s1, c_364_s4, c_371_s1, c_371_s2, c_371_s3, c_371_s4, c_371_s5, c_371_s6, c_371_s632, c_371_s7, c_371_s8, c_373_s1, c_373_s2, c_373_s3, c_373_s4, c_374_s1, c_374_s2, c_375_s1, c_383_dA_s1233, c_383_dA_s1421, c_383_dA_s828, c_4_s1, c_4_s3, c_4_s3001, c_4_s3002, c_4_s3003, c_4_s3004, c_4_s3005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N10
