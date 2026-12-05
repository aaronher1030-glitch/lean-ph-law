import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T36.N3
open UsLaw

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "eligibility for memorialization determined under Federal statutory law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize installation of memorial headstone or marker for eligible person", cond := ["no more than one per person"], quote := "" },
        { kind := .prohibition, who := "any person", what := "erect individual memorial marker if name is on group burial marker", scope := "same national cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "b/1", some 4⟩, rules := [{ kind := .right, who := "next-of-kin", what := "submit application requesting a memorial headstone or marker", quote := "" },
        { kind := .effect, who := "close relative", what := "application honored if submitted for next-of-kin or next-of-kin deceased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for memorial headstone or marker to superintendent", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request to erect commemorative monument to Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of persons to be memorialized and inscription data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include scale plan depicting details and design in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director", what := "authorize commemorative monument conforming to cemetery historic design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve commemorative monument bearing name of purchaser or installer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "c", some 8⟩, rules := [{ kind := .effect, who := "any person", what := "install approved commemorative monument only at no NPS expense or liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "d", some 9⟩, rules := [{ kind := .effect, who := "National Park Service", what := "title to commemorative monument vests upon acceptance by Director's representative", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.1», "", none⟩, rules := [{ kind := .definition, who := "Embossing seal", what := "display of official seal made on die", quote := "Embossing seal means a display" },
        { kind := .definition, who := "NARA", what := "all organizational units of NARA", quote := "NARA means all organizational units" },
        { kind := .definition, who := "NARA logo", what := "name, trademark, service mark, or symbol used by NARA", quote := "NARA logo means a name," },
        { kind := .definition, who := "Official seal", what := "original showing exact form and content", quote := "Official seal means the original(s)" },
        { kind := .definition, who := "Replica or reproduction", what := "copy of seal or logo displaying form and content", quote := "Replica or reproduction means a copy" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.10», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA must participate in event or activity for approval", quote := "NARA must be participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seals and logos must not be used on unfavorably reflecting articles", quote := "Seals and logos will not be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.12», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requestor by mail of final decision", quote := "NARA will notify you by mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "include reference to request in approval letter", cond := ["NARA approves request"], quote := "Reference back to the submitted request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "include conditions for use in approval letter", cond := ["NARA approves request"], refs := [⟨UsLaw.Cfr.T36.«s1200.14», "", none⟩], quote := "Include NARA's conditions for use," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "a", some 0⟩, rules := [{ kind := .duty, who := "approved requestor", what := "use seals or logos only for approved specific purpose", quote := "Use the official seals and/or logos" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "b", some 1⟩, rules := [{ kind := .duty, who := "approved requestor", what := "submit additional written requests for other uses", quote := "Submit additional written requests for any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approved requestor", what := "must not delegate approval without NARA prior approval", quote := "Do not delegate the approval to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "approved requestor", what := "must not change official seals or logos", quote := "Do not change the official seals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.14», "e", some 4⟩, rules := [{ kind := .duty, who := "approved requestor", what := "use official seals or logos only for designated period", quote := "Only use the official seal(s) and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.16», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "anyone falsely making or altering seals", what := "subject to penalties under 18 U.S.C. 506", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "you are subject to penalties under 18 U.S.C. 506." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.16», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "anyone misusing seals", what := "subject to penalties under 18 U.S.C. 1017", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "you are subject to penalties under 18 U.S.C. 1017" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.16», "b", some 3⟩, rules := [{ kind := .penalty, who := "anyone misusing logos", what := "subject to penalties under 18 U.S.C. 701", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "you are subject to penalties under 18 U.S.C. 701." }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a", some 0⟩, rules := [{ kind := .other, who := "NARA", what := "NARA seal design as specified", quote := "The seal is centered on a disc" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "b", some 5⟩, rules := [{ kind := .other, who := "NARA", what := "National Archives seal design as specified", refs := [⟨UsLaw.Cfr.T36.«s1200.2», "a", some 0⟩], quote := "National Archives seal. The design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.2», "c", some 6⟩, rules := [{ kind := .other, who := "NARA", what := "National Archives Trust Fund Board seal design", refs := [⟨UsLaw.Cfr.T36.«s1200.2», "a", some 0⟩], quote := "National Archives Trust Fund Board seal." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA seal is used for official business", quote := "For official business;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA seal authenticates temporary custody and operational records", quote := "To authenticate copies of Federal records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA seal used for approved informational purposes", quote := "For informational purposes with NARA's prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "b", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "National Archives seal authenticates permanent legal custody documents", quote := "The National Archives seal, dated 1934," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.4», "c", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "National Archives Trust Fund Board seal used for Trust Fund", quote := "The National Archives Trust Fund Board seal," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1200_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.6», "", none⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "only individual authorized to apply NARA seals and replicas", quote := "The Archivist of the United States" },
        { kind := .power, who := "NARA", what := "approves or denies requests to use official seals", refs := [⟨UsLaw.Cfr.T36.«s1200.10», "", none⟩], quote := "NARA accepts requests to use the" }] }],
    worded := [none] }

noncomputable def c_s1200_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA has one official agency logo", quote := "NARA has one official agency logo," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on letterhead and business cards", quote := "On agency letterhead and business cards;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on web and social media", quote := "On all NARA web and social" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on exhibits", quote := "On exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo used on branding and event items", quote := "On publicity and other branding materials," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo is used on communications and presentations", quote := "On agency communications and presentations;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "NARA", what := "official agency logo used on items approved by Archivist", quote := "On other items as approved by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "c", some 8⟩, rules := [{ kind := .prohibition, who := "NARA", what := "official agency logo must not replace official seals on official business", quote := "The official agency logo does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d", some 9⟩, rules := [{ kind := .effect, who := "NARA", what := "official office and program logos include specified logos", quote := "Office and program logos. NARA's official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/8/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/9/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/9/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "d/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "e", some 28⟩, rules := [{ kind := .procedure, who := "anyone", what := "contact NGC for inquiries on other official NARA logos", quote := "For inquiries on other official NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f", some 29⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA uses office and program logos for official business", quote := "NARA uses its office, program, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.7», "g", some 35⟩, rules := [{ kind := .permission, who := "public and other Federal agencies", what := "use NARA logos for co-sponsored events or activities", cond := ["written approval of Archivist or designee obtained"], quote := "NARA logos may be used by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1200_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use official seals and logos", exc := ["NARA approves written request"], quote := "You may only use the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "prepare written request explaining specified details", quote := "Prepare a written request explaining, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "b", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "submit request to Archivist at least six weeks before use", quote := "You must submit the request at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1200.8», "c", some 6⟩, rules := [{ kind := .effect, who := "OMB", what := "OMB control number 3095-0052 assigned to section", quote := "The OMB control number 3095-0052 has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "inform public of NARA debt collection procedures", quote := "NARA is issuing these regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.1», "b", some 1⟩, rules := [{ kind := .effect, who := "NARA", what := "NARA will attempt collection directly or by offsets or garnishment", quote := "NARA will attempt to collect debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.1», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "enter cross-servicing agreement with Treasury for debt collection", quote := "NARA may enter a cross-servicing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "enter cross-servicing agreement authorizing Treasury collection actions", quote := "NARA may enter into a cross-servicing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "transfer to Treasury debt delinquent for 180 days or more", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], when := "delinquent 180 days or more", quote := "NARA must transfer to the Treasury" },
        { kind := .permission, who := "NARA", what := "transfer to Treasury debt delinquent less than 180 days", when := "delinquent less than 180 days", quote := "NARA may also transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.10», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.11», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "refer uncollectible claims to DOJ for litigation", quote := "NARA will refer to DOJ for" }] }],
    worded := [none] }

noncomputable def c_s1201_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "report specified information on delinquent debts to credit reporting agencies", quote := "NARA will report certain delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "take reasonable action to locate debtor if current address unavailable", when := "before disclosing debt information", quote := "Takes reasonable action to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide notice under § 1201.14 if current address available", when := "before disclosing debt information", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "Provides the notice required under §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "obtain assurances of compliance from credit reporting agency", when := "before disclosing debt information", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Obtains satisfactory assurances from the credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "c", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "provide written statement to reporting agency that actions taken", when := "at time debt information submitted", quote := "NARA provides a written statement to" },
        { kind := .duty, who := "NARA", what := "inform agency of substantive changes and verify or correct info", quote := "NARA thereafter ensures that the credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "d", some 10⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputed debt to NARA and exclude from reports | until: NARA certifies in writing debt is valid", cond := ["debtor disputes validity of debt"], quote := "the credit reporting agency refers the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e", some 11⟩, rules := [{ kind := .permission, who := "NARA", what := "disclose specified commercial debt information to commercial credit bureau", quote := "NARA may disclose to a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.12», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1201_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "use private collection contractor services", cond := ["in NARA's best interest"], quote := "uses the services of a private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "resolve dispute regarding debt validity", quote := "Resolve any dispute with the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "compromise debt", quote := "Compromise the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "suspend or terminate collection action", quote := "Suspend or terminate collection action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "refer debt to DOJ for litigation", quote := "Refer the debt to the DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "take other action under this part", quote := "Take any other action under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor compliance with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "Privacy Act of 1974, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor compliance with FDCPA", refs := [⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Fair Debt Collection Practices Act (15" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor compliance with debt collection laws", quote := "Other applicable Federal and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "c", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor to account for collections", quote := "account accurately and fully for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.13», "d", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "require contractor to provide debt collection files", quote := "provide to NARA, upon request," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "send written notice upon determining debt owed", quote := "send you a written notice when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of debt amount nature basis", quote := "The amount, nature, and basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor claim reviewed and determined valid", quote := "designated NARA official has reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor payment due date and delinquency", quote := "debt is due as of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of interest penalties and costs", refs := [⟨UsLaw.Cfr.T36.«s1201.18», "", none⟩], quote := "policy concerning interest, penalty charges, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of right to inspect records", quote := "right to inspect and copy disclosable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of voluntary repayment agreement opportunity", refs := [⟨UsLaw.Cfr.T36.«s1201.19», "", none⟩], quote := "enter into an agreement, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of NARA contact official", quote := "address, telephone number, and name of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of possible 60-day collection actions", refs := [⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩], quote := "Possible collection actions that might be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of license or permit suspension", quote := "may suspend or revoke any licenses," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "a/10", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "inform debtor of opportunity to obtain review", refs := [⟨UsLaw.Cfr.T36.«s1201.16», "", none⟩], quote := "opportunity to obtain a review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "b", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "respond promptly to communications from debtor", quote := "respond promptly to communications from you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "NARA", what := "except benefit deduction adjustments from notice requirements", cond := ["accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1201.32», "", none⟩], quote := "excepts from the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "NARA", what := "except routine clerical pay adjustments from notice requirements", cond := ["overpayment occurred within 4 pay periods", "notice provided as soon as practical"], refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1201.32», "", none⟩], quote := "routine intra-agency adjustment of pay that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.14», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "NARA", what := "except adjustments of $50 or less", cond := ["notice provided as soon as practical"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1201.32», "", none⟩], quote := "collect a debt amounting to $50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1201_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of 60-day payment deadline", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "advise you that within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "collect debt by referral to CRA contractor DOJ", refs := [⟨UsLaw.Cfr.T36.«s1201.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.13», "", none⟩], quote := "referral to a credit reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "transfer debt to Treasury for collection", refs := [⟨UsLaw.Cfr.T36.«s1201.10», "", none⟩], quote := "transferring any debt to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "deduct debt from NARA employee disposable pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "deducting money from your disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "d", some 3⟩, rules := [{ kind := .permission, who := "NARA", what := "initiate certification for salary offset by other agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "initiating certification procedures to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "e", some 4⟩, rules := [{ kind := .permission, who := "NARA", what := "refer debt to Treasury for tax refund offset", quote := "referring the debt to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "f", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "collect debt by administrative offset", quote := "By administrative offset (see subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "g", some 6⟩, rules := [{ kind := .permission, who := "NARA", what := "collect debt by administrative wage garnishment", quote := "By administrative wage garnishment (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.15», "h", some 7⟩, rules := [{ kind := .right, who := "NARA", what := "hold and liquidate security or collateral", exc := ["disposal cost disproportionate to value"], quote := "right to hold security or collateral," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of review opportunity in notice", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩], quote := "advise you of the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of official to contact", quote := "official whom you may contact concerning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of method and time period", quote := "method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "advise that 60-day review request stays collection", quote := "filing of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of official receiving review request", quote := "official to whom you should send" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor final decision issued within 60 days", exc := ["debtor requests and official grants delay"], quote := "decision on the review (if one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of disciplinary procedures for false statements", refs := [⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of False Claims Act penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "f/3", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "g", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor of other dispute or waiver rights", quote := "other rights available to you to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.16», "h", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtor waived or unowed amounts refunded", exc := ["contractual or statutory provisions to contrary"], quote := "amounts paid on or deducted for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1201_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/1", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "request NARA review of debt or offset schedule", refs := [⟨UsLaw.Cfr.T36.«s1201.16», "d", some 3⟩], quote := "right to request a review by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign request and explain facts, evidence, and witnesses", quote := "fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "ensure review request received within 60 calendar days", quote := "received by the designated officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "NARA", what := "consider late review request", cond := ["delay resulted from circumstances beyond control"], quote := "delay was the result of circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "consider late review request", cond := ["debtor lacked notice of filing deadline"], exc := ["debtor had actual notice"], quote := "Did not receive notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "send records inspection request within 30 days", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "a/5", some 5⟩], quote := "letter must be received within 30" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NARA official", what := "notify debtor of records inspection location and time", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "b/1", some 7⟩], quote := "notify you of the location and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "send copies if personal records inspection impractical", quote := "reasonable arrangements will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "c/1", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "request non-NARA ALJ or hearing official for review", when := "required by Federal law or regulation", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "f", some 19⟩], quote := "request an administrative law judge, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "c/2", some 12⟩, rules := [{ kind := .right, who := "NARA", what := "appoint hearing official to conduct review", when := "Federal law does not require outside official", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "f", some 19⟩], quote := "right to appoint a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "d", some 13⟩, rules := [{ kind := .duty, who := "review official", what := "notify debtor of review form and apply FCCS", quote := "notify you of the form of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/1", some 15⟩, rules := [{ kind := .duty, who := "review official", what := "issue written decision within 60 days of request", exc := ["debtor requests and official grants delay"], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "NARA", what := "issue withholding order before hearing decision", when := "decision not issued within 60 days", quote := "may not issue a withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "NARA", what := "suspend employer withholding order on 61st day", when := "decision not issued within 60 days", quote := "must suspend the withholding order beginning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f/1", some 20⟩, rules := [{ kind := .duty, who := "review official", what := "include factual statement supporting debt in decision", quote := "statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f/2", some 21⟩, rules := [{ kind := .duty, who := "review official", what := "include findings, analysis, and conclusions in decision", quote := "review official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "f/3", some 22⟩, rules := [{ kind := .duty, who := "review official", what := "include repayment schedule terms in decision if applicable", quote := "terms of any repayment schedule, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.17», "g", some 23⟩, rules := [{ kind := .effect, who := "debtor", what := "interest, penalties, and administrative costs accrue during review", quote := "continue to accrue during the review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1201_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "assess interest on all delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "interest accrues from delinquency date at Treasury rate", exc := ["debt paid within 30 days of accrual"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest begins to accrue on all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Archivist", what := "extend 30-day payment period without interest", quote := "extend the 30-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "b", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "assess 6 percent annual penalty on 90-day delinquency", amt := "6% per year", quote := "assess a penalty charge of 6" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "c", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "assess charges to cover administrative costs", quote := "assess charges to cover administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "d", some 6⟩, rules := [{ kind := .effect, who := "payment", what := "apply first to penalties, costs, interest, then principal", quote := "applied first to outstanding penalty assessments," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "e", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "assess interest, penalties, costs under common law authority", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts that are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "f/1", some 9⟩, rules := [{ kind := .power, who := "Archivist", what := "waive interest, penalty charges, or administrative costs", quote := "waive collection of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.18», "f/2", some 10⟩, rules := [{ kind := .effect, who := "waiver", what := "collected charges not refunded upon subsequent waiver decision", exc := ["otherwise stated in these regulations"], quote := "where these charges have been collected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1201_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "propose voluntary repayment agreement to NARA", quote := "propose to NARA that you be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit voluntary repayment agreement request in writing", quote := "Your request to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "admit existence of debt in repayment request", quote := "Admit the existence of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "propose lump sum or repayment schedule in request", quote := "Either propose payment of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "c", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "accept installment payments if lump sum infeasible", quote := "accept payment in regular installments that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.19», "d", some 6⟩, rules := [{ kind := .power, who := "Archivist", what := "accept repayment agreement and set agreement terms", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "within the Archivist's discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations issued under 31 U.S.C. Chapter 37", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "under the authority of 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations conform to FCCS", quote := "to conform to the Federal Claims" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations conform to Administrative Wage Garnishment standards", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "to conform to the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "NARA", what := "regulations issued under 5 U.S.C. 5514 and 5 CFR 550", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "NARA", what := "claims collection regulations issued under 44 U.S.C. 2104(a)", refs := [⟨UsLaw.Usc.T44.«s2104», "a", some 0⟩], quote := "issued under NARA's authority under 44" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.20», "a", some 0⟩, rules := [{ kind := .power, who := "Archivist", what := "compromise, suspend, or terminate debt collection <= $100,000", amt := "<= $100000", quote := "compromise, suspend, or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "report uncollected compromised debt >= $600 to IRS", amt := ">= $600", quote := "reported to the Internal Revenue Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.21», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use NARA failure to comply with standards as defense", quote := "will not be available to any" }] }],
    worded := [none] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US to satisfy claim", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Administrative Wage Garnishment", what := "process ordering employer to withhold up to 15 percent of wages", amt := "up to 15% of wages", quote := "Administrative Wage Garnishment means a process" },
        { kind := .definition, who := "Agency", what := "department, agency, court, office, or instrumentality in government", quote := "Agency means a department, agency, court," },
        { kind := .definition, who := "Archivist", what := "Archivist of the United States, or designee", quote := "Archivist means the Archivist of the" },
        { kind := .definition, who := "Certification", what := "written statement from creditor agency requesting salary offset", quote := "Certification means a written statement received" },
        { kind := .definition, who := "Compromise", what := "settlement or forgiveness of a debt", quote := "Compromise means the settlement or forgiveness" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed, including debt collection center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day. To count" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or other agency designated to collect debts", quote := "Debt collection center means the Treasury" },
        { kind := .definition, who := "Debt and claim", what := "money, funds, or property determined due US from non-Federal entity", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are deemed synonymous" },
        { kind := .definition, who := "Debtor", what := "person, organization, or entity, except Federal agency, owing debt", quote := "Debtor means a person, organization, or" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by date in written demand or agreement", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Disposable pay", what := "part of employee pay remaining after legally required deductions", quote := "Disposable pay means the part of" },
        { kind := .definition, who := "Employee", what := "current employee of agency, including Armed Forces member", quote := "Employee means a current employee of" },
        { kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards published by DOJ and Treasury at 31 CFR 900-904", quote := "Federal Claims Collection Standards (FCCS) means" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives and" },
        { kind := .definition, who := "Paying agency", what := "agency making payments of any kind to debtor", quote := "Paying agency means any agency that" },
        { kind := .definition, who := "Payroll office", what := "office primarily responsible for payroll records and coordination", quote := "Payroll office means the office that" },
        { kind := .definition, who := "Person", what := "natural person, entity, or state/local government, excluding US agencies", quote := "Person includes a natural person or" },
        { kind := .definition, who := "Private collection contractor", what := "private debt collector contracted to collect non-tax debt", quote := "Private collection contractor means a private" },
        { kind := .definition, who := "Salary offset", what := "payroll procedure collecting debt by deductions from employee pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Salary offset means a payroll procedure" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due enforceable debt amount", quote := "Tax refund offset means the reduction" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", quote := "Waiver means the cancellation, remission, forgiveness," },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s1201_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "provide procedures for salary offset of employee pay", quote := "provide NARA procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "salary offset", what := "exempt cases where salary offset explicitly addressed by statute", quote := "not apply to any case where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "c", some 2⟩, rules := [{ kind := .effect, who := "collection action", what := "subpart does not preclude compromise, suspension, or termination", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.30», "d", some 3⟩, rules := [{ kind := .effect, who := "levy", what := "Internal Revenue Code levy takes precedence over salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "takes precedence over a salary offset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.31», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request waiver of overpayment under applicable statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude you from requesting waiver" }] }],
    worded := [none] }

noncomputable def c_s1201_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "coordinate salary deductions under subpart", quote := "coordinate salary deductions under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA payroll office", what := "determine disposable pay and implement offset for NARA employee", quote := "determine the amount of your disposable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA payroll office", what := "begin deductions within three official pay periods", quote := "Deductions will begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "notice", what := "except certain debts under section from notice provisions", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "c", some 12⟩], quote := "Notice provisions of these regulations do" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "e", some 4⟩, rules := [{ kind := .effect, who := "offset", what := "limit salary deductions to 15 percent of disposable pay", exc := ["employee agreed in writing", "deduction from final check"], amt := "<= 15%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "will not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.32», "f", some 5⟩, rules := [{ kind := .power, who := "NARA payroll office", what := "determine whether to offset multiple debts simultaneously", amt := "<= 15%", quote := "determine whether one or more debts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "submit claim to paying agency or disbursing official", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NARA must submit a claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "certify in writing employee owes the debt", quote := "NARA must certify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "certify in writing amount and basis of debt", quote := "certify, in writing, the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "certify in writing date debt collection right accrued", quote := "certify, in writing, the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "certify regulations were approved under subpart K", quote := "NARA's regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "certify paying agency certification requirements were met", quote := "NARA has met the certification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/2", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "advise paying agency of installment collection details", cond := ["collection must be in installments"], quote := "NARA's claim will also advise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "include employee's written consent in claim", cond := ["employee gave written consent"], quote := "NARA will also include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "include employee's signed receipt statement in claim", cond := ["employee signed receipt statement"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA will also include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "include completed statutory procedure information in claim", cond := ["statutory procedures completed without consent"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA will also include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/4", some 12⟩, rules := [{ kind := .duty, who := "NARA", what := "submit claim for collection under section 3716", cond := ["employee separating and final payment pending"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NARA must submit its claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/5", some 13⟩, rules := [{ kind := .permission, who := "NARA", what := "request administrative offset of retirement fund moneys", cond := ["employee separated and former payments paid"], exc := ["otherwise prohibited"], quote := "NARA may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "a/6", some 14⟩, rules := [{ kind := .duty, who := "NARA", what := "submit certified claim to new paying agency", when := "employee transfers between paying agencies", quote := "NARA will submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1", some 16⟩, rules := [{ kind := .duty, who := "NARA", what := "send written offset notice to employee", when := "complete certified claim received", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA sends the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/2", some 21⟩, rules := [{ kind := .duty, who := "NARA", what := "return incomplete claim with notice to comply", when := "incomplete certification received", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NARA will return the claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/3", some 24⟩, rules := [{ kind := .prohibition, who := "NARA", what := "review merits of certified debt amount or validity", quote := "NARA is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.33», "b/4", some 25⟩, rules := [{ kind := .duty, who := "NARA", what := "certify collections and notify employee and creditor agency", when := "employee transfers before debt fully collected", quote := "NARA will certify the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1201_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly refund amounts deducted under section 5514", cond := ["debt waived, unowed, or ordered refunded"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "it will promptly refund any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly refund amount deducted", cond := ["debt is waived or deducted funds not owed"], exc := ["expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "promptly refund any amount deducted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly refund amount deducted", cond := ["administrative or judicial order directs NARA"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative or judicial order directs NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.34», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "pay interest on refunds", exc := ["required or permitted by law"], quote := "refunds under this section will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.35», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not construed as waiver of dispute rights", exc := ["contrary statutory or contractual provisions apply"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code, tariff, and Social Security debts", what := "excluded from part 1201", exc := ["under 42 U.S.C. 404(f) or 1383(b)(4)(A)"], refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "f", some 40⟩], quote := "Debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act cases", what := "excluded from part 1201", quote := "Any case to which the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "claims explicitly covered by another statute or bankruptcy", what := "excluded from part 1201", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Any case where collection of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "antitrust, fraud, or false claims debts", what := "excluded from part 1201", exc := ["DOJ authorizes NARA collection"], quote := "Any debt based in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "claims between Federal agencies", what := "excluded from part 1201", quote := "Claims between Federal agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "NARA", what := "must not initiate administrative offset after 10 years", exc := ["facts unknown to responsible officials", "debt reduced to judgment"], when := "10 years after right first accrued", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "administrative offset of payments under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "Treasury or DOJ", what := "collect transferred or referred claims under their procedures", quote := "claims which have been transferred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "implement tax refund offset program", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "The regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due, legally enforceable debt referrable to the Treasury for tax refund offset", what := "debt meeting criteria under paragraphs (b)(1) through (5)", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1201.40», "b/5", some 11⟩], quote := "past-due, legally enforceable debt referrable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "must be at least $25.00", amt := "$25.00", quote := "Is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "delinquent at least three months and not over 10 years", exc := ["in the case of a judgment debt"], amt := "3 months to 10 years", quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA gave debtor at least 60 days for evidence", amt := "60 days", quote := "Given the debtor at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA considered evidence presented by debtor", quote := "Considered evidence presented by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA determined amount is past due and enforceable", quote := "Determined that an amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA notified or attempted notification debt is past due", quote := "debt is past due" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires NARA warned debt may be referred within 60 days", amt := "60 days", quote := "Unless repaid within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.40», "b/5", some 11⟩, rules := [{ kind := .effect, who := "past-due legally enforceable debt", what := "requires 31 U.S.C. 3720A and Treasury regulations satisfied", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "All other requirements of 31 U.S.C. 3720A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "a", some 0⟩, rules := [{ kind := .establishment, who := "NARA Financial Services Division", what := "Treasury contact for offset program administration", quote := "Financial Services Division will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure Treasury procedures are followed", quote := "NARA will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "submit notification of taxpayer's liability to Treasury", refs := [⟨UsLaw.Cfr.T36.«s1201.40», "b", some 1⟩], quote := "NARA will submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "d", some 8⟩, rules := [{ kind := .effect, who := "notice of bankruptcy stay", what := "bar referral of debt to Treasury", quote := "will bar referral of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "promptly notify Treasury to correct data", cond := ["error made, payment received, or bankruptcy filed"], quote := "NARA will promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.41», "f", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "advise debtors of available remedial actions", when := "advising debtors of intent to refer", refs := [⟨UsLaw.Cfr.T36.«s1201.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.16», "", none⟩], quote := "NARA will also advise debtors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1201_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.5», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "part does not preclude compromise, suspension, termination, or ADR", quote := "The compromise, suspension, or termination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.5», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of erroneous payment or question debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "An employee from requesting waiver of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1201_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "carry out administrative offset under FCCS", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NARA will carry out administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist", what := "collect debt by administrative offset", cond := ["notice and review opportunities provided"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩], quote := "may collect the debt by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NARA", what := "make administrative offset on debt outstanding over 10 years", exc := ["material facts were not reasonably knowable"], quote := "No collection by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "d", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to prohibited offsets or interagency debts", quote := "The regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.50», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "request offset against payments owed by another agency", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Archivist may request that funds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1201_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "initiate requested administrative offset", cond := ["agency certified debt and Archivist determines interest"], quote := "NARA will initiate the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.52», "b", some 7⟩, rules := [{ kind := .permission, who := "NARA", what := "allocate payable amount among multiple debts or agencies", quote := "NARA may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.53», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "effect administrative offset before completing required procedures", cond := ["collection substantially jeopardized and time insufficient"], refs := [⟨UsLaw.Cfr.T36.«s1201.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.52», "", none⟩], quote := "NARA may effect an administrative" }] }],
    worded := [none] }

noncomputable def c_s1201_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.54», "", none⟩, rules := [{ kind := .procedure, who := "debtor", what := "collect against judgment against United States via offset", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Collection by offset against a" }] }],
    worded := [none] }

noncomputable def c_s1201_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.55», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "collect debts via wage garnishment under Treasury regulations", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "NARA will collect debts through" }] }],
    worded := [none] }

noncomputable def c_s1201_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.6», "", none⟩, rules := [{ kind := .definition, who := "claim or debt", what := "money, funds, or property determined due US from non-Federal entity", refs := [⟨UsLaw.Cfr.T36.«s1201.3», "", none⟩], quote := "A claim or debt is an" }] }],
    worded := [none] }

noncomputable def c_s1201_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.7», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "try to collect Federal Government claims arising from agency activities", quote := "Federal agencies are required to try" }] }],
    worded := [none] }

noncomputable def c_s1201_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "use salary, tax refund, administrative offset, or wage garnishment", quote := "Salary, tax refund or administrative offset," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "use services of private collection contractors", quote := "Using the services of private collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.8», "b", some 3⟩, rules := [{ kind := .permission, who := "NARA", what := "transfer debts to Treasury or refer to DOJ", refs := [⟨UsLaw.Cfr.T36.«s1201.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1201.11», "", none⟩], quote := "NARA transfers debts to the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "notice as set forth in regulations", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "Notice as set forth in these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "inspect records used by NARA to determine debt", refs := [⟨UsLaw.Cfr.T36.«s1201.14», "", none⟩], quote := "Inspect the records that NARA has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt and possible payment options", refs := [⟨UsLaw.Cfr.T36.«s1201.17», "", none⟩], quote := "Request review of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "d", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "propose voluntary repayment agreement", refs := [⟨UsLaw.Cfr.T36.«s1201.19», "", none⟩], quote := "Propose a voluntary repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1201.9», "e", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "question if debt is excluded from regulations", refs := [⟨UsLaw.Cfr.T36.«s1201.5», "b", some 1⟩], quote := "Question if the debt is excluded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "covers Privacy Act requests for NARA operational records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part covers requests under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "explains collection, use, and maintenance of records", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "This part explains how NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "describes procedures to access and contest records", quote := "This part describes the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.10», "", none⟩, rules := [{ kind := .effect, who := "defunct agency records", what := "covered by provisions of this part", quote := "Yes, records of defunct agencies" }] }],
    worded := [none] }

noncomputable def c_s1202_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.18», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "collect determination information directly from subject individual", quote := "Any information that is used" }] }],
    worded := [none] }

noncomputable def c_s1202_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "archival records", what := "exempt from this part and most Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "l/2", some 129⟩, ⟨UsLaw.Usc.T5.«s552a», "l/3", some 130⟩], quote := "Records that have been transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "other agency records", what := "governed by Privacy Act rules of transferring agency", quote := "Records of other agencies that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Privacy Act requests for NPRC-held records to NPRC", quote := "Privacy Act requests for these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1202_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "advise individual of statutory collection details before collection", quote := "NARA will advise you of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.20», "b", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure forms comply with Privacy Act and this part", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "NARA ensures that forms used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA employee or contractor", what := "ensure SSN disclosure is required by law before asking", quote := "he or she will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA employee or contractor", what := "inform individual of SSN authority, voluntariness, and use", quote := "must first inform you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.22», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1202_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.24», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "explain purpose when soliciting information from third party", quote := "NARA will explain to that" }] }],
    worded := [none] }

noncomputable def c_s1202_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.26», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure records are maintained with reasonably possible accuracy", quote := "The system manager ensures that" }] }],
    worded := [none] }

noncomputable def c_s1202_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.28», "", none⟩, rules := [{ kind := .duty, who := "NARA employees and contractors", what := "review Privacy Act provisions and observe nonpublic information rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "must review the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1202_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.30», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "establish administrative, technical, and physical safeguards for records", quote := "system manager ensures that appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.30», "b", some 1⟩, rules := [{ kind := .power, who := "system manager", what := "designate additional safeguards for unusually sensitive records", refs := [⟨UsLaw.Cfr.T36.«s1202.30», "a", some 0⟩], quote := "may designate additional safeguards similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.30», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "restrict personnel records access to authorized persons", quote := "system manager only permits access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "transfer or review of record by subject individual", quote := "Access means a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, Government corporation, or independent agency", quote := "Agency means any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Defunct agency", what := "agency that ceased to exist without successor in function", quote := "Defunct agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Defunct agency records", what := "records in defunct agency system stored in records center", quote := "Defunct agency records means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Disclosure", what := "transfer or review of record to non-subject recipient", quote := "Disclosure means a transfer by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "h", some 7⟩, rules := [{ kind := .definition, who := "NARA Privacy Act Appeal Official", what := "Deputy Archivist, or Archivist if Inspector General is manager", quote := "NARA Privacy Act Appeal Official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use compatible with purpose for which record was collected", quote := "Routine use means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Solicitation", what := "request by employee or contractor for self-provided information", quote := "Solicitation means a request by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical purposes not determining individuals", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual named, discussed, or to whom record pertains", quote := "Subject individual means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "n", some 13⟩, rules := [{ kind := .definition, who := "System manager", what := "employee responsible for maintenance of system of records", quote := "System manager means the NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.4», "o", some 14⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1202_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to information about yourself in writing or electronically", quote := "you may do so in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "direct written requests to Privacy Act Officer and mark envelope", quote := "Written requests must be directed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "initiate electronic requests online at archives.gov/privacy", quote := "Electronic requests may be initiated online" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide authorization for another person to obtain access", cond := ["wishing to allow another person access"], quote := "you must provide authorization in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include complete name and number of NARA system", quote := "The complete name and identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include brief description of association with NARA", quote := "A brief description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include any other information helping locate records", quote := "Any other information which you believe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include name of person authorized to have access", cond := ["authorizing another individual to have access"], quote := "the name of that person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with Privacy Act certification of identity", quote := "you must verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "sign request under notarization or 28 U.S.C. 1746", cond := ["submitting a written request"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "your signature must either be notarized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i/A", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "provide full name on certification", quote := "Your full name;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i/B", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "acknowledge criminal penalty under 5 U.S.C. 552a(i)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "An acknowledgment that you understand the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/i/C", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "declare statement true and correct under penalty of perjury", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A declaration that your statement is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "c/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "provide electronically signed statement affirming identity and understanding penalties", cond := ["submitting an electronic request"], quote := "you must provide an electronically signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.40», "d", some 15⟩, rules := [{ kind := .effect, who := "requester", what := "access accounting of disclosure following identical access procedure", refs := [⟨UsLaw.Cfr.T36.«s1202.40», "", none⟩], quote := "The procedure for accessing an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1202_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.42», "", none⟩, rules := [{ kind := .procedure, who := "NARA", what := "disclose medical records to designated physician or mental health professional", cond := ["direct disclosure could have adverse effect"], quote := "disclosure that otherwise would be made" }] }],
    worded := [none] }

noncomputable def c_s1202_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.44», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge request and provide or indicate availability of records", when := "within 10 workdays of receipt", quote := "NARA will acknowledge your request within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.44», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "explain specific reasons for delay in acknowledgment", cond := ["anticipating more than 10 workday delay"], quote := "NARA also will explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.44», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "request additional information and act within 10 workdays", cond := ["request lacks sufficient information"], when := "within 10 workdays following receipt", quote := "NARA will request additional information from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.46», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide records by mail or in person", quote := "NARA will provide you, or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.46», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide proof of identification and sign acknowledgment of access", cond := ["obtaining access in person"], refs := [⟨UsLaw.Cfr.T36.«s1202.40», "c/5", some 9⟩], quote := "you must provide proof of identification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.48», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "charge specified copy fees waiving first 100 pages", amt := "$0.20 per page, $0.15 per page", quote := "NARA will waive fees for the" }] }],
    worded := [none] }

noncomputable def c_s1202_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.50», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "require prepayment and refund excess", cond := ["estimated total fee exceeds $250"], amt := "$250", quote := "NARA will notify you that the" }] }],
    worded := [none] }

noncomputable def c_s1202_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.52», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "pay by check or money order payable to NARA", quote := "You must pay by check or" }] }],
    worded := [none] }

noncomputable def c_s1202_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "deny Privacy Act request for records in exempt systems", quote := "NARA can deny your Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "b", some 1⟩, rules := [{ kind := .power, who := "system manager", what := "deny request for access to records", exc := ["published exempting rules and exempt under FOIA"], refs := [⟨UsLaw.Cfr.T36.«s1202.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.54», "b/2", some 3⟩], quote := "A system manager may deny your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "review exempt record to determine whether release is required", refs := [⟨UsLaw.Cfr.T36.«s1202.40», "", none⟩], quote := "Review the record to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "provide access or notify requester of denial", refs := [⟨UsLaw.Cfr.T36.«s1202.46», "", none⟩], quote := "Provide access to the record (or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.54», "d", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "include statement of exemptions and appeal rights in notice", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T36.«s1202.56», "", none⟩], quote := "NARA's notice will include a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of access in whole or in part", when := "postmarked within 35 calendar days", quote := "you may file with NARA an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address OIG denial appeals to NARA Appeal Official (N)", cond := ["involving Office of Inspector General records"], quote := "Address appeals involving denial of access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address non-OIG appeals to NARA Appeal Official (ND)", quote := "Address all other appeals to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.56», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal marked Privacy Act Access Appeal", quote := "All appeals of denial of access" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1202_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "grant access and notify requester if records not exempt", quote := "NARA grants you access and so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester in writing of appeal rejection", cond := ["appeal official determines appeal rejected"], quote := "NARA will immediately notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "include reason for rejection in notification", quote := "The reason for the rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "include notice of right to seek judicial review", refs := [⟨UsLaw.Cfr.T36.«s1202.84», "", none⟩], quote := "Notice of your right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.58», "c", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "make final determination or extend deadline with written explanation", when := "within 30 workdays of receipt", quote := "NARA will make its final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1202_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.6», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "contact NARA Privacy Act Officer for guidance and assistance", quote := "Contact the NARA Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s1202_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "disclose records in Privacy Act system without written consent", exc := ["permitted under paragraphs (a) through (l)"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "l", some 11⟩], quote := "NARA will not disclose any records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "a", some 0⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to NARA employees having official need", quote := "To NARA employees who have a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose when required by FOIA", quote := "Required by the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "c", some 2⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose for routine use published in Federal Register", quote := "For a routine use that has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to Census Bureau under title 13", quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose for statistical research upon adequate written assurance", refs := [⟨UsLaw.Cfr.T36.«s1202.62», "a", some 0⟩], quote := "To a person who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "f", some 5⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to National Archives of the United States", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "g", some 6⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to agency or jurisdiction for law enforcement activity", cond := ["authorized by law and written request made"], quote := "To another agency or any governmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "h", some 7⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose upon showing compelling circumstances affecting health or safety", quote := "To a person showing compelling circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "i", some 8⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to Congress or congressional committee", quote := "To either House of Congress or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "j", some 9⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to Comptroller General for official duties", quote := "To the Comptroller General or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "k", some 10⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose pursuant to court order", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "l", some 11⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to consumer reporting agency under 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "To a consumer reporting agency in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1202_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address third-party record requests to NARA Privacy Act Officer", refs := [⟨UsLaw.Cfr.T36.«s1202.60», "e", some 4⟩], quote := "address the request to the NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of purpose for statistical research requests", quote := "A statement of the purpose for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "certify records will be used only for statistical purposes", quote := "Certification that the records will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "b", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge request within 10 workdays and decide within 30", when := "within 10 workdays; within 30 workdays", quote := "NARA will acknowledge your request within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "c", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "make requested records available upon verification under § 1202.60", refs := [⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩], quote := "the system manager will make the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "d", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "deny request in writing and inform of appeal rights", cond := ["disclosure is not permitted under § 1202.60"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩], quote := "the system manager will deny your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address OIG denial review requests to Appeal Officer (N)", cond := ["records maintained by Inspector General"], quote := "Your request for a review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address other denial review requests to Appeal Officer (ND)", cond := ["records not maintained by Inspector General"], quote := "Requests for a review of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "retain accurate accounting of disclosures for minimum 5 years", exc := ["disclosures under § 1202.60(a) or (b)"], when := "5 years or life of record", refs := [⟨UsLaw.Cfr.T36.«s1202.60», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "b", some 1⟩], quote := "NARA keeps an accurate accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "include date of disclosure in accounting", quote := "Date of disclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NARA", what := "include nature and purpose in accounting", quote := "Nature, and purpose of each disclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NARA", what := "include recipient name and address in accounting", quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b/1", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain justification statement with accounting", quote := "A full statement of the justification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b/2", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain documentation of statistical or law enforcement disclosure", quote := "All documentation surrounding disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b/3", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain evidence of written consent with accounting", quote := "Evidence of written consent by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "c", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "make accounting of disclosures available upon request", exc := ["law enforcement or exempt system disclosures"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "g", some 6⟩], quote := "the accounting of disclosures will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1202_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.70», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of inaccurate or incomplete record", quote := "you may request that the record" }] }],
    worded := [none] }

noncomputable def c_s1202_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.72», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge receipt of request to amend record", when := "within 10 workdays", refs := [⟨UsLaw.Cfr.T36.«s1202.76», "", none⟩], quote := "NARA will acknowledge receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.72», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "assess accuracy, relevance, timeliness, and completeness of record", quote := "the system manager will assess the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.74», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "amend record, notify requester, and advise prior recipients", cond := ["amendment request is approved"], quote := "the system manager will promptly make" }] }],
    worded := [none] }

noncomputable def c_s1202_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "advise requester in writing of amendment denial or modification", refs := [⟨UsLaw.Cfr.T36.«s1202.76», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.76», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.76», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.76», "d", some 3⟩], quote := "NARA will advise you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "state reasons for amendment denial in denial letter", quote := "The reasons for the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "propose alternative amendments in denial letter if appropriate", quote := "Proposed alternative amendments, if appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "state right to appeal denial in denial letter", quote := "Your right to appeal the denial;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "state procedures for appealing denial in denial letter", quote := "The procedures for appealing the denial." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1202_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.78», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify Privacy Act Officer to accept alternative amendments", refs := [⟨UsLaw.Cfr.T36.«s1202.74», "", none⟩], quote := "you must notify the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s1202_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.8», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "provide access to Government-wide systems using governing agency's regulations", quote := "NARA provides access using that" }] }],
    worded := [none] }

noncomputable def c_s1202_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of request to amend record", quote := "you can file an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address non-OIG appeals to Privacy Act Appeal Official (ND)", quote := "Address your appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address OIG appeals to Privacy Act Appeal Official (N)", quote := "Address the appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide employee with name and address of agency appeal official", cond := ["record maintained on behalf of another agency"], quote := "NARA will provide the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "b", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal postmarked within 35 calendar days", when := "within 35 calendar days from denial", quote := "Appeals to NARA must be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "c", some 5⟩, rules := [{ kind := .duty, who := "appeal official", what := "instruct system manager to amend record and notify appellant", cond := ["determining that record should be amended"], refs := [⟨UsLaw.Cfr.T36.«s1202.74», "", none⟩], quote := "he or she will instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d", some 6⟩, rules := [{ kind := .duty, who := "appeal official", what := "notify appellant in writing of appeal rejection", cond := ["determining that appeal should be rejected"], refs := [⟨UsLaw.Cfr.T36.«s1202.80», "d/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "d/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "d/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "d/4", some 10⟩], quote := "the NARA Privacy Act Appeal Official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/1", some 7⟩, rules := [{ kind := .duty, who := "appeal official", what := "include reason for rejection in notification letter", quote := "The reason for the rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/2", some 8⟩, rules := [{ kind := .duty, who := "appeal official", what := "include proposed alternative amendments in notification letter", refs := [⟨UsLaw.Cfr.T36.«s1202.78», "", none⟩], quote := "Proposed alternative amendments, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/3", some 9⟩, rules := [{ kind := .duty, who := "appeal official", what := "include notice of right to file Statement of Disagreement", refs := [⟨UsLaw.Cfr.T36.«s1202.82», "", none⟩], quote := "Notice of your right to file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/4", some 10⟩, rules := [{ kind := .duty, who := "appeal official", what := "include notice of right to seek judicial review", refs := [⟨UsLaw.Cfr.T36.«s1202.84», "", none⟩], quote := "Notice of your right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "e", some 11⟩, rules := [{ kind := .duty, who := "appeal official", what := "make final determination or notify extension", when := "within 30 workdays from receipt", quote := "The NARA final determination will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1202_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.82», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement with system manager", cond := ["receiving final determination denying amendment"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩], quote := "you may file a Statement of" }] }],
    worded := [none] }

noncomputable def c_s1202_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "", none⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review in Federal District Court", when := "within 2 years of final determination", refs := [⟨UsLaw.Cfr.T36.«s1202.84», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.84», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.84», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "", none⟩], quote := "you may seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1202_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA-23 and NARA-24 systems", what := "eligible for exemption under 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Cfr.T36.«s1202.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "eligible for exemption under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b", some 3⟩, rules := [{ kind := .exemption, who := "NARA-23 and NARA-24 systems", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), and (e)(4)(G)-(H)", refs := [⟨UsLaw.Cfr.T36.«s1202.90», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/4", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "The systems described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "a", some 0⟩, rules := [{ kind := .exemption, who := "NARA-23 and NARA-45 systems", what := "exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "systems of records are eligible for exemption" },
        { kind := .duty, who := "NARA", what := "make record available to individual denied right, privilege, or benefit", cond := ["individual denied right privilege or benefit", "record result"], exc := ["info disclosing identity of confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NARA will make the record available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b", some 1⟩, rules := [{ kind := .exemption, who := "NARA-23 and NARA-45 systems", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Cfr.T36.«s1202.92», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "systems described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1202_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.94», "a", some 0⟩, rules := [{ kind := .exemption, who := "NARA-24 system of records", what := "exempt under 5 U.S.C. 552a(k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is eligible for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.94», "b", some 1⟩, rules := [{ kind := .exemption, who := "NARA-24 system of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Cfr.T36.«s1202.94», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "system of records described in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.1», "", none⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "prescribe procedures and rules governing grant program operation", quote := "This part prescribes the procedures and rules" }] }],
    worded := [none] }

noncomputable def c_s1206_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "annually determine grant opportunities, eligibility, deadlines, and programmatic requirements", quote := "Commission annually determines which grant opportunities it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NHPRC staff", what := "prepare and publish grant announcements at least three months before deadline", when := "at least 3 months before deadline", quote := "NHPRC staff prepares grant opportunity announcements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NHPRC staff", what := "publish announcement notice on grants.gov at least three months before deadline", when := "at least 3 months before deadline", quote := "NHPRC staff publishes notice of each announcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.11», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for grant using Grants.gov or other specified forms", quote := "Applicants may apply for a grant using" }] }],
    worded := [none] }

noncomputable def c_s1206_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with grants administration regulations in § 1206.72 and 2 CFR 200", refs := [⟨UsLaw.Cfr.T36.«s1206.72», "", none⟩], quote := "Comply with all Federal regulations about grants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with NHPRC grant announcements and Commission guidance", quote := "Comply with NHPRC grant announcements and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "meet performance requirements defined in grant application", quote := "Meet performance requirements defined in your grant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "d", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report on application performance requirements and award performance measures", quote := "Report on performance requirements defined in your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "e", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with conditions set by Commission according to § 1206.52", refs := [⟨UsLaw.Cfr.T36.«s1206.52», "", none⟩], quote := "Comply with conditions set by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.20», "", none⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "support projects making widely available source materials important to US history", quote := "Publications grants support projects intended to make" },
        { kind := .duty, who := "applicant", what := "intend to publish historical records of national value and interest", quote := "project must intend to publish historical records" }] }],
    worded := [none] }

noncomputable def c_s1206_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant funds for publishing papers of US leaders and historical records", refs := [⟨UsLaw.Cfr.T36.«s1206.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/5", some 5⟩], quote := "Commission provides grants for publishing papers of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "support projects developing methods, tools, techniques, and IT for publishing", quote := "Commission may also support projects to develop" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "support subvention grants to nonprofit presses for publication costs", quote := "Commission may also support subvention grants to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "support fellowships, institutes, and professional development opportunities", quote := "Commission may also support fellowships, institutes, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "e", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "set detailed programmatic requirements in grant opportunity announcements", quote := "Detailed programmatic requirements established by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "support historical research beyond what is necessary for documentary publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "support publishing papers of someone deceased fewer than ten years", quote := "publish the papers of someone who has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "b", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "establish other programmatic limitations in grant announcements and website", quote := "Other programmatic limitations established by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.3», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "State historical records advisory board", quote := "Board refers to a State historical records" },
        { kind := .definition, who := "Commission", what := "NHPRC", quote := "Commission (see NHPRC)." },
        { kind := .definition, who := "Coordinator", what := "coordinator of a State historical records advisory board", quote := "Coordinator means the coordinator of a State" },
        { kind := .definition, who := "Cost sharing", what := "financial contribution applicant pledges toward total project cost", quote := "Cost sharing means the financial contribution the" },
        { kind := .definition, who := "Direct costs", what := "expenses directly attributable to project cost", quote := "Direct costs means expenses that are attributable" },
        { kind := .definition, who := "Grant opportunity announcement", what := "document published on NHPRC website and grants.gov describing grant", quote := "Grant opportunity announcement refers to a document" },
        { kind := .definition, who := "Guidance", what := "non-binding document clarifying Commission policy or procedural details", quote := "Guidance refers to a non-binding document" },
        { kind := .definition, who := "Historical records", what := "documentary material having permanent or enduring value", quote := "Historical records means documentary material having permanent" },
        { kind := .definition, who := "Historical records repository", what := "organizations whose mission is acquiring, preserving, and promoting records", quote := "Historical records repository means organizations whose" },
        { kind := .definition, who := "Indirect costs", what := "costs incurred for applicant's common or joint objectives", quote := "Indirect costs means costs incurred for common" },
        { kind := .definition, who := "NHPRC", what := "members of Commission acting as a body", quote := "NHPRC means members of the National" },
        { kind := .definition, who := "NHPRC staff", what := "Executive Director and staff of the Commission", quote := "NHPRC staff refers to the Executive" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, VI, Guam, American Samoa, CNMI", scope := "/us/cfr/t36/s1206.40 ... /us/cfr/t36/s1206.42", quote := "State, in §§ 1206.40 through 1206.42, means" },
        { kind := .definition, who := "The Manual of Suggested Practices", what := "Manual of Suggested Practices for State Historical Records Advisory Boards", quote := "The Manual of Suggested Practices refers to" }] }],
    worded := [none] }

noncomputable def c_s1206_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "support projects preserving and facilitating use of historical records", quote := "Records grants support projects designed to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.30», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "support projects advancing archival profession and continuing education", quote := "Commission also supports projects to develop methods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant funds to repositories for preserving and encouraging records use", quote := "Commission provides grants to historical records repositories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "provide support to repositories and institutions for specified archival purposes", refs := [⟨UsLaw.Cfr.T36.«s1206.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1206.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1206.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1206.32», "b/4", some 5⟩], quote := "Commission provides support to historical records repositories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support proposals for building projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support proposals to purchase manuscripts or historical records", quote := "To purchase manuscripts or historical records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support projects involving substantial work with artifacts, library materials, art", quote := "For projects involving substantial work with artifacts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support proposals for exhibits, celebrations, reenactments, or historical observations", quote := "For exhibits or celebrations, reenactments, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.4», "", none⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "support activities to preserve, publish, and encourage documentary sources", quote := "supports a wide range of activities to" }] }],
    worded := [none] }

noncomputable def c_s1206_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.40», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive NHPRC grants for boards, services, sub-grants", quote := "Each State is eligible to receive NHPRC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State historical records advisory board", what := "review and comment on NHPRC records project applications", quote := "Boards review and comment on applications for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "State historical records advisory board", what := "act as central advisory body, submit State plan, review projects", quote := "board is the central advisory body for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.41», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "adopt appointment process and appoint board following Manual of Suggested Practices", quote := "Each State participating in the NHPRC State" },
        { kind := .duty, who := "State", what := "report appointment process and membership at least annually to Commission", when := "at least annually", quote := "appointment process and membership must be reported" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.42», "a", some 0⟩, rules := [{ kind := .duty, who := "State coordinator", what := "report board appointment process, membership, and recommendations to NHPRC annually", when := "at least annually", quote := "reports the State board appointment process, membership" },
        { kind := .permission, who := "State coordinator", what := "serve as board chair and perform other specified duties", quote := "may serve as chair of the board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.42», "b", some 1⟩, rules := [{ kind := .effect, who := "State coordinator", what := "is not Federal official or employee and receives no Federal compensation", quote := "coordinator is not deemed to be an official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.42», "c", some 2⟩, rules := [{ kind := .power, who := "State board", what := "select acting coordinator in absence of deputy coordinator", cond := ["deputy coordinator is absent"], quote := "State board may select an acting coordinator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.43», "", none⟩, rules := [{ kind := .power, who := "State coordinator", what := "designate deputy State coordinator to assist and serve as acting", quote := "coordinator may designate a deputy State coordinator" }] }],
    worded := [none] }

noncomputable def c_s1206_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.44», "", none⟩, rules := [{ kind := .right, who := "organizations in active board States", what := "eligible for sub-grants as determined by the board", refs := [⟨UsLaw.Cfr.T36.«s1206.54», "", none⟩], quote := "organizations located within a State that has" }] }],
    worded := [none] }

noncomputable def c_s1206_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "annually establish guidance in grant announcements for sub-grants", when := "annually", refs := [⟨UsLaw.Cfr.T36.«s1206.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1206.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1206.45», "a/3", some 3⟩], quote := "Commission will annually establish guidance published in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "b", some 4⟩, rules := [{ kind := .duty, who := "participating State", what := "ensure sub-grantees comply with Federal grant administration and reporting requirements", quote := "Each participating State is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "c", some 5⟩, rules := [{ kind := .duty, who := "participating State", what := "annually prepare report to NHPRC on sub-grant program", when := "annually", refs := [⟨UsLaw.Cfr.T36.«s1206.80», "", none⟩], quote := "Each participating State must annually prepare a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.5», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "15-member body chaired by Archivist representing three branches and associations", quote := "Commission is a 15-member body, chaired" }] }],
    worded := [none] }

noncomputable def c_s1206_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Matching grant", what := "Federal grant awarded only after applicant raises non-Federal support share", quote := "Matching grant. A matching grant is a" },
        { kind := .duty, who := "NHPRC", what := "match only funds raised from non-Federal sources", quote := "We will match only funds raised from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Outright grant", what := "awards made without matching requirement", quote := "Outright grants are those awards we make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Cost sharing", what := "applicant's contribution to project cost", quote := "Cost sharing consists of the applicant's contribution" },
        { kind := .duty, who := "applicant", what := "provide cost sharing equal to Federal grant award", exc := ["exceptions set by Commission in announcement"], amt := "100% of award", quote := "applicant to provide cost sharing in an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include cash or in-kind non-Federal third-party contributions in cost sharing", quote := "Cost sharing may include cash or in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "pay indirect costs from grant funds", quote := "we do not pay indirect costs from" },
        { kind := .permission, who := "applicant", what := "use indirect costs for cost sharing", quote := "allow indirect costs to be used for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1206_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.52», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "place conditions on grants described in grant opportunity announcements", quote := "Commission may place certain conditions on its" }] }],
    worded := [none] }

noncomputable def c_s1206_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.54», "", none⟩, rules := [{ kind := .right, who := "State and local agencies, nonprofits, Indian tribes", what := "apply for NHPRC grants", quote := "Commission will consider applications from State government" }] }],
    worded := [none] }

noncomputable def c_s1206_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.56», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant proposal by published deadline", quote := "All proposals must be submitted by the" }] }],
    worded := [none] }

noncomputable def c_s1206_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "discuss proposal through correspondence, phone, or in person with staff", quote := "Commission encourages you to discuss your proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "discuss proposal with State historical records coordinator", exc := ["proposal is for publications/subvention", "applicant is American Indian tribe"], refs := [⟨UsLaw.Cfr.T36.«s1206.58», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s1206.58», "b/1/ii", some 4⟩], quote := "NHPRC encourages you to discuss your proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.6», "", none⟩, rules := [{ kind := .effect, who := "NHPRC", what := "offer publications, records, state grants, and professional development", quote := "We offer grants to support publications projects" }] }],
    worded := [none] }

noncomputable def c_s1206_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.60», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit forms and documents listed in grant announcement", quote := "forms and other documents you must submit" }] }],
    worded := [none] }

noncomputable def c_s1206_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "a", some 0⟩, rules := [{ kind := .permission, who := "State historical records advisory board", what := "evaluate proposal according to Commission grant opportunity announcements", quote := "State historical records advisory boards may evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "b", some 1⟩, rules := [{ kind := .power, who := "NHPRC staff", what := "ask external peer reviewers to evaluate proposal", quote := "NHPRC staff may ask external peer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "c", some 2⟩, rules := [{ kind := .power, who := "Commission staff", what := "require additional reviews", quote := "Commission staff may require additional reviews." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "d", some 3⟩, rules := [{ kind := .duty, who := "NHPRC staff", what := "analyze comments, raise issues with applicant, make recommendations to Commission", quote := "NHPRC staff analyzes the reviewers' comments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "deliberate on eligible proposals and recommend action to Archivist", quote := "Commission deliberates on all eligible proposals and" },
        { kind := .power, who := "Archivist of the United States", what := "make or deny a grant", quote := "final authority to make or deny a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.64», "a", some 0⟩, rules := [{ kind := .right, who := "successful grant applicant", what := "receive formal grant award document specifying grant terms", quote := "Successful grant applicants will receive a formal" },
        { kind := .duty, who := "NHPRC staff", what := "inform project directors informally of awards and conditions upon approval", quote := "NHPRC staff notifies project directors informally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.64», "b", some 1⟩, rules := [{ kind := .effect, who := "grant period", what := "begins and ends on dates specified in award document", quote := "grant period begins and ends on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.70», "", none⟩, rules := [{ kind := .duty, who := "grantee institution and project director", what := "share primary responsibility for administration of grants", quote := "institution and the institution-designated project director share" }] }],
    worded := [none] }

noncomputable def c_s1206_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.72», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA regulations", what := "apply to NHPRC grants", quote := "NARA has issued other regulations that apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "provides additional policy guidance related to Title VI", quote := "Commission provides additional policy guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.74», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain prior written approval from NHPRC for project changes", quote := "You must obtain prior written approval" }] }],
    worded := [none] }

noncomputable def c_s1206_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.76», "", none⟩, rules := [{ kind := .procedure, who := "grantee's authorized representative", what := "sign and submit extension request within two months before period end", quote := "requests for extensions of the grant period" },
        { kind := .prohibition, who := "NHPRC", what := "allow extensions", exc := ["project is up-to-date in reporting"], quote := "NHPRC will not allow extensions unless" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "manage program under Commission guidance and Archivist's administrative direction", quote := "Executive Director manages the program under Commission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish grant priorities and issue non-binding clarifying guidance", quote := "Commission establishes grant program priorities as reflected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission members and staff", what := "follow conflict-of-interest rules on NHPRC website", quote := "members of the Commission and its staff follow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicants and recipients", what := "ensure purpose and work plan accord with Commission program guidance", quote := "grant projects must be in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "make funding recommendations to the Archivist", quote := "Commission makes funding recommendations to the Archivist" },
        { kind := .power, who := "Archivist of the United States", what := "award grants", quote := "Archivist of the United States, who has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.80», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipients", what := "submit annual financial and semi-annual narrative progress reports", quote := "Grant recipients are generally required to submit" },
        { kind := .duty, who := "grant recipients", what := "submit final financial and narrative reports at period conclusion", quote := "as well as final financial and narrative" },
        { kind := .power, who := "NHPRC or Commission", what := "require additional reports or information at any time", quote := "Commission may require additional reports or information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.80», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.82», "", none⟩, rules := [{ kind := .duty, who := "grant recipients", what := "submit financial reports on Standard Form 425", quote := "Grant recipients must submit financial reports" },
        { kind := .duty, who := "grantee's authorized representative or institutional fiscal officer", what := "sign financial reports", quote := "have them signed by the grantee's authorized" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s12_8, c_s12_9, c_s1200_1, c_s1200_10, c_s1200_12, c_s1200_14, c_s1200_16, c_s1200_2, c_s1200_4, c_s1200_6, c_s1200_7, c_s1200_8, c_s1201_1, c_s1201_10, c_s1201_11, c_s1201_12, c_s1201_13, c_s1201_14, c_s1201_15, c_s1201_16, c_s1201_17, c_s1201_18, c_s1201_19, c_s1201_2, c_s1201_20, c_s1201_21, c_s1201_3, c_s1201_30, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_4, c_s1201_40, c_s1201_41, c_s1201_5, c_s1201_50, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_54, c_s1201_55, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1202_1, c_s1202_10, c_s1202_18, c_s1202_2, c_s1202_20, c_s1202_22, c_s1202_24, c_s1202_26, c_s1202_28, c_s1202_30, c_s1202_4, c_s1202_40, c_s1202_42, c_s1202_44, c_s1202_46, c_s1202_48, c_s1202_50, c_s1202_52, c_s1202_54, c_s1202_56, c_s1202_58, c_s1202_6, c_s1202_60, c_s1202_62, c_s1202_64, c_s1202_66, c_s1202_70, c_s1202_72, c_s1202_74, c_s1202_76, c_s1202_78, c_s1202_8, c_s1202_80, c_s1202_82, c_s1202_84, c_s1202_90, c_s1202_92, c_s1202_94, c_s1206_1, c_s1206_10, c_s1206_11, c_s1206_12, c_s1206_20, c_s1206_22, c_s1206_24, c_s1206_3, c_s1206_30, c_s1206_32, c_s1206_34, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_44, c_s1206_45, c_s1206_5, c_s1206_50, c_s1206_52, c_s1206_54, c_s1206_56, c_s1206_58, c_s1206_6, c_s1206_60, c_s1206_62, c_s1206_64, c_s1206_70, c_s1206_72, c_s1206_74, c_s1206_76, c_s1206_8, c_s1206_80, c_s1206_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12_8, c_s12_9, c_s1200_1, c_s1200_10, c_s1200_12, c_s1200_14, c_s1200_16, c_s1200_2, c_s1200_4, c_s1200_6, c_s1200_7, c_s1200_8, c_s1201_1, c_s1201_10, c_s1201_11, c_s1201_12, c_s1201_13, c_s1201_14, c_s1201_15, c_s1201_16, c_s1201_17, c_s1201_18, c_s1201_19, c_s1201_2, c_s1201_20, c_s1201_21, c_s1201_3, c_s1201_30, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_4, c_s1201_40, c_s1201_41, c_s1201_5, c_s1201_50, c_s1201_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1201_52, c_s1201_53, c_s1201_54, c_s1201_55, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1202_1, c_s1202_10, c_s1202_18, c_s1202_2, c_s1202_20, c_s1202_22, c_s1202_24, c_s1202_26, c_s1202_28, c_s1202_30, c_s1202_4, c_s1202_40, c_s1202_42, c_s1202_44, c_s1202_46, c_s1202_48, c_s1202_50, c_s1202_52, c_s1202_54, c_s1202_56, c_s1202_58, c_s1202_6, c_s1202_60, c_s1202_62, c_s1202_64, c_s1202_66, c_s1202_70, c_s1202_72, c_s1202_74, c_s1202_76, c_s1202_78, c_s1202_8, c_s1202_80, c_s1202_82, c_s1202_84, c_s1202_90, c_s1202_92, c_s1202_94, c_s1206_1, c_s1206_10, c_s1206_11, c_s1206_12, c_s1206_20, c_s1206_22, c_s1206_24, c_s1206_3, c_s1206_30, c_s1206_32, c_s1206_34, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_44, c_s1206_45, c_s1206_5, c_s1206_50, c_s1206_52, c_s1206_54, c_s1206_56, c_s1206_58, c_s1206_6, c_s1206_60, c_s1206_62, c_s1206_64, c_s1206_70, c_s1206_72, c_s1206_74, c_s1206_76, c_s1206_8, c_s1206_80, c_s1206_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N3
