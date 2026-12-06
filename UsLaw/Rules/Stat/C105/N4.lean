import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C105.S2
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C105.N4
open UsLaw

noncomputable def c_304_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«304_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«304_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/304/tIII", what := "cited as Computer Maintenance Competition Assurance Act", quote := "may be cited as the ‘Computer" }] }],
    worded := [none] }

noncomputable def c_304_s405 : Coverage :=
  { sec := UsLaw.Stat.C105.«304_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«304_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "section 405 and amendments", what := "shall not affect scope of 17 U.S.C. 112(a) or entitlement to exemption", refs := [⟨UsLaw.Usc.T17.«s112», "a", some 0⟩], quote := "shall affect the scope of section 112" }] },
      { loc := ⟨UsLaw.Stat.C105.«304_s405», "a/5", some 1⟩, rules := [{ kind := .effect, who := "amendment by paragraph (2)(B)(i)(III) and notice of proceedings", what := "deemed enacted under DPRA of 1995; notice deemed made through December 1, 2001", quote := "shall be deemed to have been enacted" }] },
      { loc := ⟨UsLaw.Stat.C105.«304_s405», "a/6", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "do not annul, limit, or impair rights preserved by 17 U.S.C. 114", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "do not annul, limit, or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_304_s407 : Coverage :=
  { sec := UsLaw.Stat.C105.«304_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«304_s407», "", none⟩, rules := [{ kind := .effect, who := "title IV and amendments", what := "effective on date of enactment of Act", exc := ["otherwise provided in title"], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_304_s501 : Coverage :=
  { sec := UsLaw.Stat.C105.«304_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«304_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/304/tV", what := "referred to as Vessel Hull Design Protection Act", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«307_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Dante Fascell Biscayne National Park Visitor Center Designation Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_307_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«307_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«307_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«307_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Biscayne National Park visitor center", what := "designated as Dante Fascell Visitor Center", quote := "is designated as the ‘Dante" }] },
      { loc := ⟨UsLaw.Stat.C105.«307_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Biscayne National Park visitor center", what := "deemed reference to Dante Fascell Visitor Center", quote := "shall be deemed to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_312_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I", what := "short title", quote := "may be cited as the ‘Migratory" }] }],
    worded := [none] }

noncomputable def c_312_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/312/tII", what := "cited as National Wildlife Refuge System Improvement Act of 1998", quote := "cited as the ‘National Wildlife Refuge" }] }],
    worded := [none] }

noncomputable def c_312_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s202», "a", some 0⟩, rules := [{ kind := .effect, who := "Upper Mississippi River Wildlife and Fish Refuge land", what := "transferred to Corps of Engineers without reimbursement", amt := "37.36 acres", scope := "Minnesota", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/5", some 23⟩], quote := "there are transferred to the Corps of" }] }],
    worded := [some 0] }

noncomputable def c_312_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/312/tIII", what := "short title", quote := "may be cited as the ‘Wetlands and" }] }],
    worded := [none] }

noncomputable def c_312_s304 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s304», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "North American Wetlands Conservation Council", what := "Ducks Unlimited Group Manager serves for one 3-year term", when := "1999 through 2002", quote := "1 individual who shall be the Group" }] },
      { loc := ⟨UsLaw.Stat.C105.«312_s304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 2 individuals representing different qualifying organizations", when := "1999 through 2002", quote := "2 individuals who shall be appointed by" }] },
      { loc := ⟨UsLaw.Stat.C105.«312_s304», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish appointment policy in Federal Register", when := "not later than June 30, 1999", quote := "shall publish in the Federal Register, after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_312_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Rhinoceros and Tiger Conservation Act of 1998", quote := "may be cited as the ‘Rhinoceros and" }] }],
    worded := [none] }

noncomputable def c_312_s402 : Coverage :=
  { sec := UsLaw.Stat.C105.«312_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rhinoceros and tiger species conservation needs", refs := [⟨UsLaw.Stat.C105.«312_s402», "1", some 0⟩, ⟨UsLaw.Stat.C105.«312_s402», "2", some 1⟩, ⟨UsLaw.Stat.C105.«312_s402», "3", some 2⟩, ⟨UsLaw.Stat.C105.«312_s402», "4", some 5⟩, ⟨UsLaw.Stat.C105.«312_s402», "5", some 6⟩, ⟨UsLaw.Stat.C105.«312_s402», "6", some 7⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«312_s402», "6/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Miccosukee" }] }],
    worded := [none] }

noncomputable def c_313_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Miccosukee Tribe history and permit expiration", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on growth of Tribe membership and modern needs", quote := "Since the commencement of the Tribe’s" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on South Florida ecosystem restoration effort", quote := "United States, the State of Florida," }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on location and criticality of Special Use Permit Area", quote := "Special Use Permit Area is located" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on benefits of delineating rights and obligations", quote := "interests of both the Miccosukee Tribe" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that allocated land fulfills Park purposes", quote := "amount and location of land allocated" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that use does not constitute abandonment of Park", quote := "use of the Miccosukee Reserved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_313_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to replace permit with legal framework for permanent living", quote := "replace the special use permit with" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to protect Park and support South Florida ecosystem restoration", quote := "protect the Park outside the boundaries" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_313_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "2", some 1⟩, rules := [{ kind := .definition, who := "Everglades", what := "areas within Florida Water Conservation Areas, Everglades Park, Big Cypress", quote := "‘Everglades’ means the areas within" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "‘Federal agency’ means an agency, as" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Miccosukee Reserved Area", what := "portion of Everglades National Park described in subparagraph (B)", refs := [⟨UsLaw.Stat.C105.«313_s4», "4/B", some 5⟩, ⟨UsLaw.Stat.C105.«313_s6», "d", some 39⟩], quote := "‘Miccosukee Reserved Area’ or ‘MRA’ means," }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "4/B", some 5⟩, rules := [{ kind := .definition, who := "description of the lands", what := "metes and bounds description of Miccosukee Reserved Area", refs := [⟨UsLaw.Stat.C105.«313_s4», "4/A", some 4⟩], quote := "description of the lands referred to" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "5", some 6⟩, rules := [{ kind := .definition, who := "Park", what := "Everglades National Park, including additions", quote := "‘Park’ means the Everglades National Park," }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "6", some 7⟩, rules := [{ kind := .definition, who := "Permit", what := "federally issued permit, license, certificate, or permission", quote := "‘permit’, unless otherwise specified, means" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "7", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "8", some 9⟩, rules := [{ kind := .definition, who := "South florida ecosystem", what := "meaning given term in section 528(a)(4) of WRDA 1996", quote := "‘South Florida ecosystem’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "9", some 10⟩, rules := [{ kind := .definition, who := "Special use permit area", what := "333.3-acre area on Park northern boundary reserved under permit", quote := "‘special use permit area’ means the" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "10", some 11⟩, rules := [{ kind := .definition, who := "Tribe", what := "Miccosukee Tribe of Indians of Florida", refs := [⟨UsLaw.Usc.T25.«s5123», "", none⟩], quote := "‘Tribe’, unless otherwise specified, means" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "11", some 12⟩, rules := [{ kind := .definition, who := "Tribal", what := "of or pertaining to Miccosukee Tribe of Indians of Florida", quote := "‘tribal’ means of or pertaining to" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s4», "12", some 13⟩, rules := [{ kind := .definition, who := "Tribal chairman", what := "duly elected chairman of Tribe, or designee", quote := "‘tribal chairman’ means the duly elected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_313_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "special use permit dated February 1, 1973", what := "terminated", quote := "issued by the Secretary to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former special use permit area", what := "expanded pursuant to Act and known as Miccosukee Reserved Area", quote := "shall be expanded pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "a/3", some 3⟩, rules := [{ kind := .right, who := "Tribe", what := "govern affairs and make and apply laws in MRA as reservation", scope := "MRA", quote := "Tribe shall govern its own affairs" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "b", some 4⟩, rules := [{ kind := .right, who := "Tribe", what := "exclusive right to use and develop MRA in perpetuity", scope := "MRA", quote := "Tribe shall have the exclusive right" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "MRA", what := "considered to be Indian country under 18 U.S.C. 1151", scope := "MRA", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "considered to be Indian country (as" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c/2/A", some 8⟩, rules := [{ kind := .effect, who := "MRA", what := "treated as Indian reservation for determining tribal governance authority", scope := "MRA", quote := "determining the authority of the Tribe" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "MRA", what := "treated as Indian reservation for Indian status program eligibility", scope := "MRA", quote := "status as Indians; and" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "c/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "MRA", what := "treated as Indian reservation for Indian reservation residence program eligibility", scope := "MRA", quote := "residence on or near an Indian" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "d", some 12⟩, rules := [{ kind := .effect, who := "MRA", what := "exclusive Federal legislative jurisdiction preserved; Public Law 280 inapplicable", scope := "MRA", refs := [⟨UsLaw.Usc.T18.«s1162», "", none⟩, ⟨UsLaw.Usc.T28.«s1360», "", none⟩], quote := "exclusive Federal legislative jurisdiction as applied" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s5», "e", some 13⟩, rules := [{ kind := .right, who := "Tribe", what := "preserved other rights under Federal law, including Park use", refs := [⟨UsLaw.Stat.C105.«313_s4», "5", some 6⟩], quote := "Nothing in this Act shall affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_313_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MRA", what := "remain within and be part of Everglades National Park", scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s4», "4", some 3⟩], quote := "MRA shall remain within the boundaries" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "responsible for compliance with all applicable laws", quote := "Tribe shall be responsible for compliance" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "not further degrade water entering MRA failing EPA standards", cond := ["water entering MRA fails applicable standards"], scope := "MRA", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "actions of the Tribe shall not" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "not cause entering water meeting EPA standards to fail", cond := ["water entering MRA meets applicable standards"], scope := "MRA", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Tribe shall not cause the water" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "prevent and abate disruption of Park surface or groundwater flow", scope := "MRA", quote := "Tribe shall prevent and abate disruption" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Tribe", what := "prevent significant propagation of exotic plants or animals outside MRA", scope := "MRA", quote := "Tribe shall prevent significant propagation of" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "Tribe", what := "not impede public access outside MRA, nonmember access excluded", scope := "MRA", quote := "Tribe shall not impede public access" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/E/i", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "prevent and abate cumulative adverse environmental impact on Park outside MRA", scope := "MRA", quote := "Tribe shall prevent and abate any" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/E/ii", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "develop, publish, and implement public notice and comment procedures", when := "not later than Oct 30, 1999", quote := "Tribe shall develop, publish, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/E/iii", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "include timely written notice to Secretary and consider Secretary comments", refs := [⟨UsLaw.Stat.C105.«313_s6», "a/3/E/ii", some 12⟩], quote := "procedures in clause (ii) shall include" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/F/i", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "adopt and comply with water quality standards in MRA", when := "not later than Oct 30, 1999", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Tribe shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/F/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "adopt MRA water quality standards more restrictive than contiguous reservation", scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s6», "a/3/F/i", some 15⟩], quote := "Tribe may not adopt water quality" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/F/iii", some 17⟩, rules := [{ kind := .effect, who := "MRA", what := "Park water quality standards deemed applicable until Tribe adopts standards", cond := ["Tribe fails to adopt standards"], scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s6», "a/3/F/i", some 15⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "shall be deemed to apply by" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/F/iv", some 18⟩, rules := [{ kind := .duty, who := "Tribe", what := "revise tribal water quality standards within 1 year of revision", cond := ["Park standards revised after Oct 30, 1998"], when := "not later than 1 year after revision", refs := [⟨UsLaw.Stat.C105.«313_s6», "a/3/F/iii", some 17⟩], quote := "Tribe shall make such revisions to" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/F/v", some 19⟩, rules := [{ kind := .effect, who := "MRA", what := "revised Park standards deemed to apply until Tribe adopts compliant standards", cond := ["Tribe fails to revise standards"], scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s6», "a/3/F/iv", some 18⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "revised water quality standards applicable to" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "a/3/G", some 20⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "engage in construction, development, or improvement in natural easement", scope := "natural easement", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1", some 40⟩], quote := "Tribe shall not engage in any" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct structure in MRA exceeding 45 feet or 2 stories", exc := ["Miccosukee Government Center max 70 feet", "under b/2, b/3, b/4"], scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/2", some 23⟩, ⟨UsLaw.Stat.C105.«313_s6», "b/3", some 27⟩, ⟨UsLaw.Stat.C105.«313_s6», "b/4", some 28⟩, ⟨UsLaw.Stat.C105.«313_s4», "4", some 3⟩], quote := "no structure constructed within the MRA" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/2/A", some 24⟩, rules := [{ kind := .exemption, who := "water towers or standpipes", what := "exempt from height restrictions to extent necessary", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩], quote := "Water towers or standpipes." }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/2/B", some 25⟩, rules := [{ kind := .exemption, who := "radio towers", what := "exempt from height restrictions to extent necessary", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩], quote := "Radio towers." }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/2/C", some 26⟩, rules := [{ kind := .exemption, who := "utility lines", what := "exempt from height restrictions to extent necessary", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩], quote := "Utility lines." }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/3", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive height restrictions upon finding tribal needs outweigh adverse effects", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩], quote := "Secretary may waive the restrictions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/4", some 28⟩, rules := [{ kind := .exemption, who := "structure approved by Secretary before Oct 30, 1998", what := "exempt from height restrictions if construction starts within 12 months", when := "construction starts by Oct 30, 1999", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩], quote := "Any structure approved by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "b/5", some 29⟩, rules := [{ kind := .procedure, who := "anyone", what := "measure heights specified in subsection from mean sea level", refs := [⟨UsLaw.Stat.C105.«313_s6», "b/1", some 22⟩], quote := "heights specified in this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct class II or class III gaming within MRA", scope := "MRA", refs := [⟨UsLaw.Usc.T25.«s2703», "7", some 10⟩, ⟨UsLaw.Usc.T25.«s2703», "8", some 26⟩], quote := "No class II or class III gaming" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/2/A", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct commercial aviation from or to MRA", scope := "MRA", quote := "No commercial aviation may be conducted" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/2/B", some 34⟩, rules := [{ kind := .permission, who := "Tribe or United States", what := "take off and land aircraft for emergency operations and administration", scope := "MRA", quote := "Takeoffs and landings of aircraft shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/2/C", some 35⟩, rules := [{ kind := .power, who := "Tribe", what := "permit Florida agencies or municipalities aircraft takeoffs or landings", scope := "MRA", quote := "Tribe may permit the State of" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/3/A", some 37⟩, rules := [{ kind := .duty, who := "Tribe", what := "consider visual experience from Shark River Valley visitor use area", scope := "MRA", quote := "Tribe shall consider the quality of" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "c/3/B", some 38⟩, rules := [{ kind := .power, who := "Tribe", what := "exempt water tower or standpipe markings that merely identify Tribe", refs := [⟨UsLaw.Stat.C105.«313_s6», "c/3/A", some 37⟩], quote := "Tribe may exempt markings on a" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/A/i", some 42⟩, rules := [{ kind := .right, who := "United States", what := "MRA use subject to natural easements bounded on north and south", scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s4», "4", some 3⟩], quote := "bounded on the north and south" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/A/ii", some 43⟩, rules := [{ kind := .right, who := "United States", what := "MRA use subject to natural easements bounded perpendicular to boundaries", scope := "MRA", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/B", some 44⟩], quote := "bounded on the east and west" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B/i", some 45⟩, rules := [{ kind := .definition, who := "Easement number 1", what := "445 feet wide, 525 to 970 feet east of MRA boundary", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩], quote := "Easement number 1, being 445" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B/ii", some 46⟩, rules := [{ kind := .definition, who := "Easement number 2", what := "443 feet wide, 3637 to 4080 feet east of MRA boundary", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩], quote := "Easement number 2, being 443" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B/iii", some 47⟩, rules := [{ kind := .definition, who := "Easement number 3", what := "320 feet wide, 5380 to 5700 feet east of MRA boundary", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩], quote := "Easement number 3, being 320" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B/iv", some 48⟩, rules := [{ kind := .definition, who := "Easement number 4", what := "290 feet wide, 6020 to 6310 feet east of MRA boundary", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩], quote := "Easement number 4, being 290" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B/v", some 49⟩, rules := [{ kind := .definition, who := "Easement number 5", what := "290 feet wide, 8170 to 8460 feet east of MRA boundary", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩], quote := "Easement number 5, being 290" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/1/B/vi", some 50⟩, rules := [{ kind := .definition, who := "Easement number 6", what := "312 feet wide, 8920 to 9232 feet east of MRA boundary", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1/A", some 41⟩], quote := "Easement number 6, being 312" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/2", some 51⟩, rules := [{ kind := .effect, who := "natural easements", what := "aggregate east-west extent of parcels shall not exceed 2100 linear feet", amt := "<= 2100 linear feet", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1", some 40⟩, ⟨UsLaw.Stat.C105.«313_s4», "4", some 3⟩], quote := "aggregate extent of the east-west parcels" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/3", some 52⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use natural easements for Park hydrological or environmental objectives", refs := [⟨UsLaw.Stat.C105.«313_s6», "d/1", some 40⟩], quote := "Secretary may use the natural easements" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/4", some 53⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "impair or impede function of S-12A and S-12B water structures", quote := "Tribe shall not impair or impede" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s6», "d/5", some 54⟩, rules := [{ kind := .right, who := "Department of the Interior", what := "use, occupy, and access Tamiami Ranger Station in perpetuity", exc := ["pad size increased without tribal consent"], refs := [⟨UsLaw.Stat.C105.«313_s4», "4", some 3⟩], quote := "Department of the Interior shall have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_313_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and tribal chairman", what := "make reasonable, good faith efforts to implement this Act", quote := "shall make reasonable, good faith efforts" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and tribal chairman", what := "jointly request Federal Mediation and Conciliation Service assistance", cond := ["they concur that they cannot reach agreement"], quote := "may jointly request that the Federal" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Mediation and Conciliation Service", what := "conduct mediation or other nonbinding dispute resolution activities", exc := ["Secretary and tribal chairman agree to extension"], when := "not to exceed 60 days from request", quote := "may conduct mediation or other nonbinding" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "facilitated dispute resolution", what := "does not prejudice right to commence court action", refs := [⟨UsLaw.Stat.C105.«313_s7», "", none⟩], quote := "shall not prejudice any right of" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "facilitated dispute resolution", what := "does not prejudice right to any other lawful resolution process", refs := [⟨UsLaw.Stat.C105.«313_s7», "", none⟩], quote := "shall not prejudice any right of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_313_s8 : Coverage :=
  { sec := UsLaw.Stat.C105.«313_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "creates no right or immunity affecting other Tribe or lands", quote := "Nothing in this Act creates any" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "Federal employees, agents, officers, and officials", what := "access to MRA to monitor compliance with this Act", quote := "shall have a right of access" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "Federal employees, agents, officers, and officials", what := "access to MRA for other purposes as a reservation", quote := "shall have a right of access" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this Act", what := "does not authorize Tribe to interfere with Federal officials", exc := ["right under the Constitution"], quote := "Nothing in this Act shall authorize" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue Federal permit to Tribe for inconsistent activity or structure", quote := "No Federal permit shall be issued" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with and consider advice of Secretary before final permit decision", quote := "shall consult with, and consider the" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "c/3", some 9⟩, rules := [{ kind := .effect, who := "this Act", what := "does not supersede other applicable Federal law", exc := ["otherwise specifically provided in this Act"], quote := "nothing in this Act supersedes any" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish programs fostering greater involvement by Tribe with Park", quote := "may establish programs that foster greater" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/1", some 12⟩, rules := [{ kind := .effect, who := "this Act", what := "does not amend or prejudice US ecosystem restoration authority", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/2/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "use MRA lands to restore or preserve water quality or distribution", cond := ["other reasonable alternative measures are impractical"], quote := "may use all or any part" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/2/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use MRA lands under agreement or court order", refs := [⟨UsLaw.Stat.C105.«313_s8», "e/2/B/i", some 16⟩, ⟨UsLaw.Stat.C105.«313_s8», "e/2/B/ii", some 17⟩], quote := "may use lands referred to in" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/3/A/i", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "liable to Tribe for cost of modification or removal of structures", cond := ["Secretary exercises paragraph (2) authority"], refs := [⟨UsLaw.Stat.C105.«313_s8», "e/2", some 13⟩], quote := "shall be liable to the Tribe" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/3/A/ii", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "liable to Tribe for loss of use of affected MRA land", cond := ["Secretary exercises paragraph (2) authority"], refs := [⟨UsLaw.Stat.C105.«313_s8», "e/2", some 13⟩], quote := "shall be liable to the Tribe" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/3/B", some 22⟩, rules := [{ kind := .effect, who := "compensation under subparagraph (A)", what := "paid as cash for structures and replacement land occupancy rights", refs := [⟨UsLaw.Stat.C105.«313_s8», "e/3/A", some 19⟩], quote := "shall be paid as cash payments" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "e/4", some 23⟩, rules := [{ kind := .exemption, who := "natural easement described in section 6(d)(1)", what := "paragraphs (2) and (3) do not apply", refs := [⟨UsLaw.Stat.C105.«313_s8», "e/2", some 13⟩, ⟨UsLaw.Stat.C105.«313_s8», "e/3", some 18⟩, ⟨UsLaw.Stat.C105.«313_s6», "d/1", some 40⟩], quote := "Paragraphs (2) and (3) shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f/1/A", some 26⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for any action or failure to act by Tribe", exc := ["subject to subparagraph (B)"], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f/1/B", some 27⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not alter US liability under ISDEAA", refs := [⟨UsLaw.Stat.C105.«313_s8», "f/1/A", some 26⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "Tribe and members of Tribe", what := "not liable for injury or harm caused by United States", refs := [⟨UsLaw.Stat.C105.«313_s8», "f/2/A", some 29⟩, ⟨UsLaw.Stat.C105.«313_s8», "f/2/B", some 30⟩], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "f/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "g", some 31⟩, rules := [{ kind := .effect, who := "this Act", what := "does not alter authority to enter into cooperative agreements", quote := "Nothing in this Act shall alter" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "h", some 32⟩, rules := [{ kind := .effect, who := "this Act", what := "does not enhance or diminish water rights", quote := "Nothing in this Act shall enhance" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "i/1", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to enjoin Tribe from violating this Act", quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Stat.C105.«313_s8», "i/2", some 35⟩, rules := [{ kind := .power, who := "Tribe", what := "bring civil action to enjoin United States from violating this Act", quote := "may bring a civil action in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_314_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«314_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«314_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/314", what := "cited as Protection of Children From Sexual Predators Act of 1998", quote := "cited as the ‘Protection of Children" }] }],
    worded := [some 0] }

noncomputable def c_314_s801 : Coverage :=
  { sec := UsLaw.Stat.C105.«314_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«314_s801», "", none⟩, rules := [{ kind := .prohibition, who := "agency, officer, or employee of the United States", what := "allowing federal prisoner unsupervised electronic communication or remote computing access", quote := "no agency, officer, or employee of" }] }],
    worded := [none] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«318_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/318", what := "cited as Identity Theft and Assumption Deterrence Act of 1998", quote := "cited as the ‘Identity Theft and Assumption Deterrence" }] }],
    worded := [none] }

noncomputable def c_318_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«318_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«318_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "states constitutional authority for Act under article I, section 8", quote := "" }] }],
    worded := [none] }

noncomputable def c_318_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«318_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "establish procedures for identity theft complaints within 1 year", when := "not later than October 30, 1999", refs := [⟨UsLaw.Stat.C105.«318_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«318_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«318_s5», "a/3", some 3⟩], quote := "Federal Trade Commission shall establish procedures to—" }] },
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«318_s5», "b", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", refs := [⟨UsLaw.Stat.C105.«318_s5», "a", some 0⟩], quote := "authorized to be appropriated such sums as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_323_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«323_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«323_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/323/tII", what := "cited as the Extradition Treaties Interpretation Act of 1998", quote := "This title may be cited as" }] }],
    worded := [none] }

noncomputable def c_323_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«323_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on parental child kidnapping", quote := "each year, several hundred children are" }] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on parental abduction history before mid-1970s", quote := "until the mid-1970’s, parental abduction" }] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on evolution of State criminal laws on parental abduction", quote := "since the mid-1970’s, United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on International Parental Kidnapping Crime Act of 1993", refs := [⟨UsLaw.Usc.T18.«s1204», "", none⟩], quote := "in enacting the International Parental Kidnapping" }] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on extradition treaty lists and practice excluding parental abduction", refs := [⟨UsLaw.Stat.C105.«323_s202», "3", some 2⟩, ⟨UsLaw.Stat.C105.«323_s202», "4", some 3⟩], quote := "many of the extradition treaties to" }] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on dual criminality extradition treaties", quote := "the more modern extradition treaties to" }] },
      { loc := ⟨UsLaw.Stat.C105.«323_s202», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on resulting disparity in extradition law", quote := "this circumstance has resulted in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_323_s203 : Coverage :=
  { sec := UsLaw.Stat.C105.«323_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«323_s203», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "authorizes interpreting kidnaping and kidnapping to include parental kidnapping", scope := "any extradition treaty to which US is party", quote := "authorizes the interpretation of the terms" }] }],
    worded := [none] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Antimicrobial Regulation Technical Corrections Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_328_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«328_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«328_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/328", what := "cited as Fish and Wildlife Revenue Enhancement Act of 1998", quote := "cited as the ‘Fish and Wildlife" }] }],
    worded := [none] }

noncomputable def c_328_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«328_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Service is responsible for storage and disposal of property", quote := "responsible for storage and disposal of items" }] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Service distributes items for educational, scientific, and religious uses", quote := "distributes many of those items for educational" }] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Service may dispose of certain items by sale", quote := "may dispose of some of those items" }] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sale revenue is not currently available to the Service", quote := "revenue from sale of abandoned items is not available" }] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/3/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sale revenue enables Service to cover handling and disposal costs", quote := "to cover costs incurred in shipping, storing" }] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "a/3/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sale revenue enables Service to make more extensive item distributions", quote := "to make more extensive distributions of those items" }] },
      { loc := ⟨UsLaw.Stat.C105.«328_s2», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes to make sale proceeds available to cover disposal costs", quote := "The purposes of this Act are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_329_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«329_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«329_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/329", what := "cited as Arches National Park Expansion Act of 1998", quote := "may be cited as the ‘Arches" }] }],
    worded := [none] }

noncomputable def c_329_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«329_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«329_s2», "e/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«329_s2», "e/1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State school trust land section 16 is partially within Addition", quote := "parcel of State school trust land," }] },
      { loc := ⟨UsLaw.Stat.C105.«329_s2», "e/1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds parcel was originally granted to Utah for public school revenue", quote := "parcel was originally granted to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«329_s2», "e/1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interest of Utah and US to exchange parcel for Federal land", quote := "in the interest of the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_33_s11721 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s11721»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s11721», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tXI", what := "title effective on later of Oct. 1, 1997 or budget certification", when := "later of Oct. 1, 1997 or certification", quote := "provisions of this title shall take" }] }],
    worded := [none] }

noncomputable def c_33_s4006 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s4006»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s4006», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s4006", what := "applies to taxable years beginning after December 31, 1998", when := "taxable years beginning after December 31, 1998", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_33_s5518 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5518»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5518», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this chapter", what := "take effect as if included when provision became law", cond := ["not part of another statute"], quote := "shall take effect as if the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5518», "c", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 5514(a)", what := "take effect as if included in PRWORA section 110", refs := [⟨UsLaw.Stat.C104.«193_s110», "", none⟩], quote := "shall take effect as if the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5518», "a", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this chapter", what := "take effect as if included in PRWORA section 103(a)", scope := "part A of title IV of Social Security Act", quote := "shall take effect as if the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s5518», "b", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 5513", what := "take effect as if included in PRWORA section 108", quote := "shall take effect as if the amendments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_332_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«332_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«332_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/332", what := "cited as Carl D. Perkins Vocational and Applied Technology Education Amendments of 1998", quote := "cited as the ‘Carl D. Perkins Vocational and Applied Technology Education Amendments of 1998’" }] }],
    worded := [some 0] }

noncomputable def c_337_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s1», "", none⟩, rules := [{ kind := .purpose, who := "Haskell Indian Nations University and Southwestern Indian Polytechnic Institute Administrative Systems Act of 1998", what := "short title", quote := "may be cited as the ‘Haskell" }] }],
    worded := [none] }

noncomputable def c_337_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds culturally sensitive curricula consistent with Federal commitments", quote := "provision of culturally sensitive curricula for higher" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s2», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds autonomy facilitates transition of Haskell to 4-year university", quote := "transition of Haskell Indian Nations University to" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s2», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds autonomy facilitates academic program improvement at SIPI", quote := "administration and improvement of the academic program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_337_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", scope := "/us/pl/105/337", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an institution", scope := "/us/pl/105/337", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "‘employee’, with respect to an institution named" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible", what := "individual qualified for appointment on register or list", scope := "/us/pl/105/337", quote := "‘eligible’ means an individual who has qualified" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "demonstration project", what := "project to determine whether personnel changes improve management", scope := "/us/pl/105/337", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "‘demonstration project’ means a project conducted" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Haskell Indian Nations University", what := "Act applies to institution in Lawrence, Kansas", scope := "/us/pl/105/337", quote := "Haskell Indian Nations University, located in Lawrence" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Southwestern Indian Polytechnic Institute", what := "Act applies to institution in Albuquerque, New Mexico", scope := "/us/pl/105/337", quote := "Southwestern Indian Polytechnic Institute, located in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_337_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a", some 0⟩, rules := [{ kind := .power, who := "each institution named in section 3(b)", what := "may conduct a demonstration project", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "Each institution named in section 3(b)" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "develop demonstration project plan in consultation with regents", refs := [⟨UsLaw.Stat.C105.«337_s4», "f", some 46⟩], quote := "develop a plan for such project which" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/1/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/2", some 21⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "publish demonstration project plan in Federal Register", quote := "publish the plan in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/3", some 22⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "submit published demonstration project plan to public hearing", quote := "submit the plan so published to public" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/4/A", some 24⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "notify affected employees of project", when := "at least 180 days before project commences", quote := "provide notification of such project to—" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "notify each House of Congress of project", when := "at least 180 days before project commences", quote := "each House of Congress;" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/5", some 26⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "provide Congress report setting forth final plan", when := "at least 90 days before project commences", quote := "provide each House of Congress with a" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "b/6", some 27⟩, rules := [{ kind := .duty, who := "president of the institution involved", what := "inform all employees of final plan version", when := "at least 60 days before project commences", refs := [⟨UsLaw.Stat.C105.«337_s4», "h/2/A", some 53⟩], quote := "inform all employees as to the final" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1/A", some 30⟩, rules := [{ kind := .prohibition, who := "demonstration project under this Act", what := "must not waive equal employment, Indian, or veterans' preference", quote := "No demonstration project under this Act may—" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1/B", some 34⟩, rules := [{ kind := .prohibition, who := "demonstration project under this Act", what := "must not waive chapter 23 merit principles or practices", quote := "any provision of chapter 23 of" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/1/C", some 35⟩, rules := [{ kind := .prohibition, who := "demonstration project under this Act", what := "must not waive Hatch Act or related provisions", quote := "any provision of subchapter II or III" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/2", some 36⟩, rules := [{ kind := .prohibition, who := "demonstration project under this Act", what := "must not impose collective bargaining duty regarding classification or pay", quote := "impose any duty to engage in collective" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "c/3", some 39⟩, rules := [{ kind := .prohibition, who := "demonstration project under this Act", what := "must not require employee union dues or fees", quote := "provide that any employee be required to" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "d/1", some 41⟩, rules := [{ kind := .duty, who := "each demonstration project under this Act", what := "commence within 2 years after Oct 31, 1998", when := "within 2 years after Oct 31, 1998", quote := "shall commence within 2 years after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "d/2", some 42⟩, rules := [{ kind := .duty, who := "each demonstration project under this Act", what := "terminate by end of 5-year period", exc := ["necessary to validate results", "provided under subsection (h)(2)(B)"], refs := [⟨UsLaw.Stat.C105.«337_s4», "d/2/A", some 43⟩, ⟨UsLaw.Stat.C105.«337_s4», "d/2/B", some 44⟩], quote := "shall terminate by the end of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "d/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "d/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "e", some 45⟩, rules := [{ kind := .power, who := "Secretary or president of the institution", what := "terminate demonstration project creating hardship", quote := "A demonstration project under this Act may" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "f/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate results of each demonstration project", quote := "Secretary shall provide for an evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "f/2", some 48⟩, rules := [{ kind := .duty, who := "each institution named in section 3(b)", what := "cooperate with Secretary and provide requested evaluation information", cond := ["requested by Secretary"], refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "an institution named in section 3(b)" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "g", some 49⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "furnish information or technical advice on demonstration project", cond := ["requested by Secretary or president"], refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "Office of Personnel Management shall furnish information" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/1", some 51⟩, rules := [{ kind := .effect, who := "applicants, eligibles, employees, positions", what := "subject to inclusion in demonstration project", exc := ["otherwise provided in this subsection"], refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "all applicants for employment with, all eligibles" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/A/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/A/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/A/ii", some 57⟩, rules := [{ kind := .right, who := "eligible employee", what := "elect not to become subject to alternative benefits", cond := ["changes to subpart G benefits included"], refs := [⟨UsLaw.Stat.C105.«337_s4», "h/2/A/i", some 54⟩], quote := "employee described in clause (i) shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/B", some 58⟩, rules := [{ kind := .effect, who := "accrued alternative benefit rights and system", what := "not terminated by termination of demonstration project", refs := [⟨UsLaw.Stat.C105.«337_s4», "h/2/B/i", some 59⟩, ⟨UsLaw.Stat.C105.«337_s4», "h/2/B/ii", some 60⟩], quote := "termination of a demonstration project shall not" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/A", some 62⟩, rules := [{ kind := .right, who := "individual becoming subject to demonstration project", what := "credited with accrued annual and sick leave", refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "credited with any annual leave and any" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/B/i", some 64⟩, rules := [{ kind := .right, who := "individual separating from service", what := "receive lump-sum payment for annual leave", cond := ["separates while project ongoing"], refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "entitled to a lump-sum payment under such" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/B/ii", some 65⟩, rules := [{ kind := .right, who := "individual separating from service", what := "receive retirement credit for sick leave", cond := ["separates while project ongoing"], refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩], quote := "any sick leave standing to such individual’s" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/C", some 66⟩, rules := [{ kind := .duty, who := "new employing agency", what := "transfer remaining leave on adjusted basis", cond := ["employee transfers to another Federal position"], refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩, ⟨UsLaw.Stat.C105.«337_s4», "h/3/B", some 63⟩], quote := "any leave remaining to the credit of" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/D", some 67⟩, rules := [{ kind := .duty, who := "institution involved", what := "recognize existing collective-bargaining agreement until earliest specified date", refs := [⟨UsLaw.Stat.C105.«337_s4», "h/3/D/i", some 68⟩, ⟨UsLaw.Stat.C105.«337_s4», "h/3/D/ii", some 69⟩, ⟨UsLaw.Stat.C105.«337_s4», "h/3/D/iii", some 70⟩], quote := "Any collective-bargaining agreement in effect on" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/D/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/D/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s4», "h/3/D/iii", some 70⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_337_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate procurement and contracting authority to institution presidents", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "Secretary shall, to the maximum extent consistent" }] }],
    worded := [none] }

noncomputable def c_337_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s6», "1", some 0⟩, rules := [{ kind := .appropriation, who := "institutions named in section 3(b)", what := "FY1998 administration operations funding authorized", when := "fiscal year 1999 and thereafter", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "amount of funds made available by appropriations" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s6», "2", some 1⟩, rules := [{ kind := .appropriation, who := "institutions named in section 3(b)", what := "necessary sums for operation under this Act authorized", when := "fiscal year 1999 and thereafter", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩], quote := "such additional sums as may be necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_337_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s7», "", none⟩, rules := [{ kind := .power, who := "president of each institution named in section 3(b)", what := "prescribe regulations necessary to carry out Act", refs := [⟨UsLaw.Stat.C105.«337_s3», "b", some 5⟩, ⟨UsLaw.Stat.C105.«337_s4», "b/1", some 10⟩], quote := "president of each institution named in section" }] }],
    worded := [none] }

noncomputable def c_337_s8 : Coverage :=
  { sec := UsLaw.Stat.C105.«337_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«337_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«337_s8», "1", some 0⟩, rules := [{ kind := .duty, who := "institution conducting demonstration project", what := "submit continuation or permanence recommendations to Congress", when := "not later than 6 months before expiration", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«337_s8», "2", some 1⟩, rules := [{ kind := .duty, who := "institution conducting demonstration project", what := "submit proposed legislation to Congress", when := "not later than 6 months before expiration", quote := "proposed legislation for any changes in law" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/34", what := "cited as Taxpayer Relief Act of 1997", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34", what := "no amendment treated as change in tax rate for section 15", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "No amendment made by this Act" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1», "d", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "no addition to tax under section 6654 or 6655 for certain underpayment", cond := ["underpayment created or increased by Act", "period before January 1, 1998", "due date before January 16, 1998"], refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "No addition to tax shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_34_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s101», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", refs := [⟨UsLaw.Stat.C105.«34_s101», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s1057 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1057»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1057», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1057", what := "applies to taxable years beginning after August 5, 1997", when := "taxable years beginning after August 5, 1997", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1072 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1072», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1072", what := "applies to taxable years beginning after December 31, 1997", when := "taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s1075 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1075», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to annuity starting dates beginning after December 31, 1997", when := "annuity starting dates beginning after December 31, 1997", quote := "apply with respect to annuity starting dates" }] }],
    worded := [some 0] }

noncomputable def c_34_s1083 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1083»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1083», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1083", what := "apply to credits arising in taxable years beginning after 1997-12-31", quote := "shall apply to credits arising in" }] }],
    worded := [some 0] }

noncomputable def c_34_s1085 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1085»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1085», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "apply to taxable years beginning after December 31, 1996", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1085», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsections (b), (c), and (d)", what := "apply to taxable years beginning after December 31, 1997", quote := "apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1103 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1103", what := "applies to taxable years beginning after December 31, 1997", when := "taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1201 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1201", what := "applies to taxable years beginning after December 31, 1997", when := "taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1212 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1212», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years beginning after December 31, 1997", when := "taxable years beginning after December 31, 1997", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1213 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1213», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1213", what := "apply to leases entered into after August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "shall apply to leases entered into" }] }],
    worded := [some 0] }

noncomputable def c_34_s1600 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1600»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1600», "", none⟩, rules := [{ kind := .effect, who := "provisions of title XVI", what := "treated as enacted immediately before provisions of other titles of Act", scope := "/us/pl/105/34", quote := "shall be treated as having been enacted immediately before" }] }],
    worded := [none] }

noncomputable def c_34_s1601 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "j/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1601", what := "effective as if included in Small Business Job Protection Act", exc := ["j/2"], refs := [⟨UsLaw.Stat.C105.«34_s1601», "j/2", some 2⟩, ⟨UsLaw.Stat.C104.«188», "", none⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "j/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1601/d/2/D", what := "applies to calendar years beginning after August 5, 1997", when := "after August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "shall apply to calendar years beginning" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1601/h", what := "applies to taxable years ending after August 20, 1996", when := "after August 20, 1996", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩], quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2", some 5⟩, rules := [{ kind := .effect, who := "state tuition program", what := "treated as qualified State tuition program for pre-qualification contracts", cond := ["h/1/C/2/A", "h/1/C/2/B"], refs := [⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2/A", some 6⟩, ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s529», "b", some 1⟩], quote := "shall be treated as a qualified State" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "h/1/C/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1307/a", what := "applies to determinations made after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to determinations made after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "period", what := "120-day period under section 1377(b)(1)(B) cannot expire before specified date", refs := [⟨UsLaw.Usc.T26.«s1377», "b/1/B", some 12⟩], quote := "In no event shall the 120-day" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "g/1", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "claim under section 6427(f) treated as timely if filed before 60th day", cond := ["filed before 60th day after August 5, 1997"], when := "after September 30, 1995 and before October 1, 1996", refs := [⟨UsLaw.Usc.T26.«s6427», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s6427», "i/3/C", some 54⟩], quote := "treated as timely filed if filed before" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "i/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide section 1907(a) does not apply to qualifying trust", cond := ["i/4/A", "i/4/B", "i/4/C", "i/4/D"], refs := [⟨UsLaw.Stat.C105.«34_s1601», "i/4/A", some 15⟩, ⟨UsLaw.Stat.C105.«34_s1601», "i/4/B", some 16⟩, ⟨UsLaw.Stat.C105.«34_s1601», "i/4/C", some 17⟩, ⟨UsLaw.Stat.C105.«34_s1601», "i/4/D", some 18⟩], quote := "Secretary of the Treasury may by regulations" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "i/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "i/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "i/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1601», "i/4/D", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_34_s1602 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "i", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in HIPAA of 1996", quote := "take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to interest paid or accrued after October 13, 1995", quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/A", some 4⟩, rules := [{ kind := .exemption, who := "qualified interest on specified existing indebtedness", what := "amendments made by this section do not apply", when := "after October 13, 1995, and before January 1, 1999", refs := [⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/A/i", some 5⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/A/ii", some 6⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B", some 7⟩], quote := "amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B", some 7⟩, rules := [{ kind := .definition, who := "qualified interest", what := "monthly interest payable on indebtedness subject to specified limits", refs := [⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/i", some 8⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/C", some 12⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "100 percent for 1996, 90 percent for 1997, 80 percent for 1998", refs := [⟨UsLaw.Stat.C105.«34_s1602», "f/4/2/B/ii/II", some 11⟩], quote := "applicable percentage is as follows" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1", some 14⟩, rules := [{ kind := .effect, who := "amount received under specified insurance or annuity contract", what := "includible in gross income ratably over 4 taxable years", cond := ["event in subparagraph (A) or (B) occurs"], refs := [⟨UsLaw.Usc.T26.«s264», "a/4", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/A", some 15⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/B", some 16⟩], quote := "includible in gross income ratably over" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/2", some 17⟩, rules := [{ kind := .effect, who := "contract", what := "not treated as failing 26 U.S.C. 264(c)(1) or single premium contract", refs := [⟨UsLaw.Usc.T26.«s264», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s264», "b/1", some 6⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/A", some 15⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/B", some 16⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/2/A", some 18⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/2/B", some 19⟩], quote := "contract shall not be treated as" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/3/A", some 21⟩, rules := [{ kind := .exemption, who := "unamortized balance of specified policy acquisition expenses", what := "26 U.S.C. 848 does not apply", cond := ["event in paragraph (1)(A) or (B) occurs"], refs := [⟨UsLaw.Usc.T26.«s848», "", none⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/A", some 15⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/B", some 16⟩], quote := "section 848 of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1602», "f/5/3/B", some 22⟩, rules := [{ kind := .right, who := "insurance company", what := "deduction under chapter 1 equal to unamortized balance", cond := ["event in paragraph (1)(A) or (B) occurs"], refs := [⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/A", some 15⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/1/B", some 16⟩, ⟨UsLaw.Stat.C105.«34_s1602», "f/5/3/A", some 21⟩], quote := "allowed as a deduction to such" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_34_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s201», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to expenses paid after December 31, 1997", when := "after December 31, 1997", refs := [⟨UsLaw.Stat.C105.«34_s201», "", none⟩], quote := "apply to expenses paid after December" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s201», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25A/a/2", what := "apply to expenses paid after June 30, 1998", when := "after June 30, 1998", refs := [⟨UsLaw.Usc.T26.«s25A», "a/2", some 2⟩], quote := "shall apply to expenses paid after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s202», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s202", what := "apply to qualified education loans incurred on, before, or after enactment", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T26.«s221», "e/1", some 25⟩], quote := "shall apply to any qualified education" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s202», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to loan interest payment due and paid post-December 31, 1997", when := "after December 31, 1997", quote := "any loan interest payment due and paid" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s202», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to 60-month period portion after December 31, 1997", when := "after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s221», "d", some 14⟩], quote := "the portion of the 60-month period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_34_s203 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions after 1997 for specified educational expenses", when := "distributions after December 31, 1997", quote := "apply to distributions after December 31, 1997" }] }],
    worded := [some 0] }

noncomputable def c_34_s213 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s213», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1997", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_34_s221 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1996", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s225 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s225», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s225", what := "apply to discharges after August 5, 1997", quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_34_s303 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s303», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to payments and distributions in taxable years after 1997", when := "taxable years beginning after December 31, 1997", quote := "apply to payments and distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_34_s311 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s311», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years ending after May 6, 1997", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C105.«34_s311», "d/2", some 2⟩], quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s311», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)(1)", what := "apply only to amounts paid after August 5, 1997", quote := "shall apply only to amounts paid" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s401", what := "applies to taxable years beginning after December 31, 1997", when := "taxable years beginning after Dec 31, 1997", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s403 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s403», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to dispositions in taxable years beginning after December 31, 1987", when := "taxable years beginning after December 31, 1987", quote := "apply to dispositions in taxable years" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s403», "b/2", some 2⟩, rules := [{ kind := .effect, who := "section 56(a)(6)", what := "applied by inserting cash method disposition reference", when := "taxable years beginning in 1987", refs := [⟨UsLaw.Usc.T26.«s56», "a/6", some 20⟩], quote := "shall be applied by inserting" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s601 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s601», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to amounts paid or incurred after May 31, 1997", when := "after May 31, 1997", quote := "shall apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_34_s603 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s603», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s603", what := "applies to individuals beginning work for employer after September 30, 1997", when := "after September 30, 1997", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_34_s604 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "applies to amounts paid or incurred after May 31, 1997", quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_34_s701 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s701», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s701", what := "take effect on August 5, 1997", exc := ["subsection (c) applies"], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s962 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s962»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s962», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s962/a", what := "applies to claims filed after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to claims under workmen’s" }] }],
    worded := [some 0] }

noncomputable def c_34_s970 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s970»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s970», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s970", what := "applies to taxable years beginning after December 31, 1997", when := "taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s975 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s975»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s975», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s975", what := "apply to expenses paid or incurred after December 31, 1986", when := "after 1986-12-31", quote := "shall apply to expenses paid or" }] }],
    worded := [some 0] }

noncomputable def c_342_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«342_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«342_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Adams" }] }],
    worded := [none] }

noncomputable def c_35_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«35_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«35_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/35", what := "cited as Taxpayer Browsing Protection Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_355_s509 : Coverage :=
  { sec := UsLaw.Stat.C105.«355_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire no more than less than fee interest in property", amt := "85 acres", quote := "may acquire no more than a" },
        { kind := .duty, who := "Secretary of the Interior", what := "keep map on file and available for public inspection", quote := "shall keep the map on file" }] },
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into cooperative agreement with Kenmore Association, Inc.", refs := [⟨UsLaw.Stat.C105.«355_s509», "c", some 2⟩], quote := "shall enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit resource study of property to specified congressional committees", when := "not later than 18 months after funds available", refs := [⟨UsLaw.Stat.C105.«355_s509», "a", some 0⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«355_s509», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "enter into agreement with property owner or other entities", refs := [⟨UsLaw.Stat.C105.«355_s509», "a", some 0⟩, ⟨UsLaw.Stat.C105.«355_s509», "c", some 2⟩], quote := "may enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_357_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«357_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«357_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "Controlled Substances Import and Export Act section 1006(a)(2)", what := "is minimum Federal requirement not limiting additional State requirements", refs := [⟨UsLaw.Usc.T21.«s956», "a/2", some 2⟩], quote := "is a minimum Federal requirement and" }] },
      { loc := ⟨UsLaw.Stat.C105.«357_s2», "c", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "not affect jurisdiction of HHS Secretary under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "shall not be construed to affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_370_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«370_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«370_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/370", what := "cited as Correction Officers Health and Safety Act of 1998", quote := "cited as the ‘Correction Officers Health" }] }],
    worded := [none] }

noncomputable def c_382_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«382_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«382_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite as Department of State Special Agents Retirement Act of 1998", quote := "cited as the ‘Department of State Special Agents Retirement Act of 1998’" }] }],
    worded := [none] }

noncomputable def c_384_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«384_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«384_s101», "", none⟩, rules := [{ kind := .effect, who := "governing international fishery agreement between US and Poland", what := "approved under Magnuson-Stevens Act and enters into force November 13, 1998", when := "November 13, 1998", refs := [⟨UsLaw.Usc.T16.«s1823», "", none⟩], quote := "is approved as a governing international fishery agreement" }] }],
    worded := [none] }

noncomputable def c_385_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«385_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US and sub-Saharan Africa interests enhanced by agricultural development", quote := "The economic, security, and humanitarian interests" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds undernourished population in Africa increasing significantly", quote := "According to the Food and Agriculture Organization" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds African agriculture employs two-thirds of workforce but produces low GDP", quote := "Currently, agricultural production in Africa employs" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds African women produce up to 80 percent of food", quote := "African women produce up to 80 percent" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing agricultural sector productivity improves conditions of the poor", quote := "An effective way to improve conditions" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds World Food Summit set goal of reducing hunger 50 percent", quote := "In November 1996, the World Food" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small percentage of World Bank lending was devoted to agriculture", quote := "Although the World Bank Group recently has" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/8/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US agricultural sector benefits from global trade liberalization", quote := "United States food processing and agricultural sectors" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/8/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Africa represents growing market for US agricultural products", quote := "Africa represents a growing market for United" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/9/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trade and investment help African countries achieve food self-sufficiency", quote := "Increased private sector investment in African countries" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/9/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds development assistance and training encourage commercial development", quote := "Development assistance, technical assistance, and training" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/10/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds private voluntary organizations succeed in empowering Africans through business", quote := "Several United States private voluntary organizations have" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "a/10/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds farmer-owned rural business associations help increase household incomes", quote := "Rural business associations, owned and controlled by" }] },
      { loc := ⟨UsLaw.Stat.C105.«385_s2», "b", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support agriculture and nutrition in sub-Saharan Africa", quote := "It is the policy of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«42_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as International Dolphin Conservation Program Act", quote := "cited as the ‘International Dolphin" }] }],
    worded := [some 0] }

noncomputable def c_42_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«42_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "give effect to Declaration of Panama", quote := "give effect to the Declaration of" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this Act", what := "recognize tuna fishery dolphin mortality reductions", quote := "recognize that nations fishing for tuna" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "this Act", what := "eliminate ban on tuna imports from compliant nations", quote := "eliminate the ban on imports of" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dolphin mortality reduced to fewer than 5,000 annually", amt := "5000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds MMPA import ban served as incentive to reduce mortalities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US canners and processors led in promoting dolphin-safe tuna", quote := "canners and processors of the United" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s2», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 12 signatory nations agreed to limit dolphin mortality to 5,000", amt := "5000", quote := "12 signatory nations to the Declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_42_s8 : Coverage :=
  { sec := UsLaw.Stat.C105.«42_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 3 through 7 of this Act", what := "take effect upon specified Commerce and State certifications", refs := [⟨UsLaw.Stat.C105.«42_s8», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«42_s8», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C105.«42_s8», "a/2", some 4⟩], quote := "shall become effective upon—" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Commerce certification", what := "certifies sufficient funding available for first year study", refs := [⟨UsLaw.Usc.T16.«s1414a», "a", some 0⟩], quote := "sufficient funding is available to complete" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Commerce certification", what := "certifies study has commenced", refs := [⟨UsLaw.Usc.T16.«s1414a», "a", some 0⟩], quote := "the study has commenced" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of State certification", what := "certifies binding instrument establishing IDCP adopted and in force", quote := "certification by the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue regulations under specified provisions anytime after August 15, 1997", refs := [⟨UsLaw.Stat.C105.«42_s8», "b/1", some 6⟩, ⟨UsLaw.Stat.C105.«42_s8», "b/2", some 7⟩], quote := "Secretary of Commerce may issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue regulations under 16 U.S.C. 1385(f)(2)", refs := [⟨UsLaw.Usc.T16.«s1385», "f/2", some 41⟩], quote := "subsection (f)(2) of the Dolphin" }] },
      { loc := ⟨UsLaw.Stat.C105.«42_s8», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue regulations under 16 U.S.C. 1413(a)", refs := [⟨UsLaw.Usc.T16.«s1413», "a", some 0⟩], quote := "section 303(a) of the Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_5 : Coverage :=
  { sec := UsLaw.Stat.C105.«5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«5», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Charlene Barshefsky as USTR", refs := [⟨UsLaw.Usc.T19.«s2171», "b/4", some 5⟩], quote := "authorized to appoint Charlene Barshefsky as" }] }],
    worded := [none] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«57_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/57", what := "cited as National Wildlife Refuge System Improvement Act of 1997", quote := "cited as the ‘National Wildlife Refuge" }] }],
    worded := [some 0] }

noncomputable def c_57_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«57_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System comprises over 92,000,000 acres in 509 units", quote := "The National Wildlife Refuge System is comprised" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System created to conserve fish, wildlife, plants, and habitats", quote := "The System was created to conserve" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System serves pivotal role in species conservation", quote := "The System serves a pivotal role in" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System assists fulfillment of international treaty obligations", quote := "The System assists in the fulfillment" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System financially supported by users and Duck Stamps", quote := "The System includes lands purchased not" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compatible wildlife-dependent recreation generally compatible", quote := "fishing, hunting, wildlife observation, and environmental" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Executive Order 12996 recognized priority public uses", quote := "On March 25, 1996, the President" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Executive Order 12996 serves as foundation for Act", quote := "Executive Order 12996 is a positive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_57_s9 : Coverage :=
  { sec := UsLaw.Stat.C105.«57_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«57_s9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«57_s9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect Alaska subsistence use provisions in ANILCA", quote := "the provisions for subsistence uses in Alaska" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect ANILCA section 102 or subsistence court jurisdiction", quote := "the provisions of section 102 of" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect manner ANILCA section 810 is implemented", quote := "the manner in which section 810" }] },
      { loc := ⟨UsLaw.Stat.C105.«57_s9», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/96/487", what := "prevails over this Act in any conflict", quote := "the provision in the Alaska National Interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_58_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«58_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«58_s1», "", none⟩, rules := [{ kind := .purpose, who := "Oklahoma City National Memorial Act of 1997", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/6", what := "cited as the Victim Rights Clarification Act of 1997", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_6_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«6_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«6_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/6/s2", what := "apply in cases pending on enactment date", refs := [⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "shall apply in cases pending on" }] }],
    worded := [some 0] }

noncomputable def c_78 : Coverage :=
  { sec := UsLaw.Stat.C105.«78»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78», "", none⟩, rules := [{ kind := .effect, who := "this proviso", what := "applicable to fiscal years beginning with fiscal year 1996", quote := "shall apply with respect to fiscal" }] }],
    worded := [none] }

noncomputable def c_78_s609 : Coverage :=
  { sec := UsLaw.Stat.C105.«78_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78_s609», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/78/s609", what := "cited as Emergency Student Loan Consolidation Act of 1997", quote := "cited as the ‘Emergency Student Loan" }] },
      { loc := ⟨UsLaw.Stat.C105.«78_s609», "f", some 1⟩, rules := [{ kind := .right, who := "student", what := "receive consolidation loan authorized by amendments", cond := ["withdrawal of pending consolidation loan application"], quote := "consolidation loans authorized by the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«78_s609», "m", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "use returned or recovered funds for administrative expenses", quote := "using funds that are returned or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_80_s12 : Coverage :=
  { sec := UsLaw.Stat.C105.«80_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/a", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding mask work protection and Presidential authority", refs := [⟨UsLaw.Usc.T17.«s902», "", none⟩, ⟨UsLaw.Usc.T17.«s914», "", none⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«80_s12», "b/1/b/2", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_80_s13 : Coverage :=
  { sec := UsLaw.Stat.C105.«80_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«80_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/80", what := "amendments take effect on date of enactment", exc := ["provided in subsections (b) and (c)"], when := "Nov. 13, 1997", refs := [⟨UsLaw.Stat.C105.«80_s13», "b", some 1⟩, ⟨UsLaw.Stat.C105.«80_s13», "c", some 2⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«80_s13», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/80/s1", what := "effective as if enacted in Public Law 103-369", quote := "effective as if enacted as part of" }] },
      { loc := ⟨UsLaw.Stat.C105.«80_s13», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/80/s12/b/1", what := "effective as if enacted on November 9, 1987", when := "Nov. 9, 1987", quote := "effective as if enacted on November 9," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds open space near Grand Teton National Park declining", quote := "open space near Grand Teton" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds undeveloped land near Park becoming scarcer", quote := "undeveloped land near the Park" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds loss of open space harms wildlife and visitors", quote := "loss of open space around" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds remaining ranches depend on grazing in Grand Teton", quote := "few ranches make up Teton" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1929 Act permitted grazing for life of designated heir", quote := "allowed several permittees to continue" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds heirs died and open space risks subdivision and development", quote := "some of the last remaining" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Park Service should study open space in the region", quote := "Park Service should conduct a" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s1», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds study should develop fiscally responsible workable solutions", quote := "study should develop workable solutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_81_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«81_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study of grazing and open space in Grand Teton", refs := [⟨UsLaw.Stat.C105.«81_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«81_s2», "a/2", some 2⟩], quote := "shall conduct a study concerning" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "study", what := "assess significance of ranching use and pastoral character", refs := [⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩], quote := "assess the significance of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "study", what := "assess significance to Park purposes and identify preservation needs", refs := [⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩], quote := "assess the significance of that" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "study", what := "recommend economically feasible tools to retain pastoral qualities", refs := [⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩], quote := "recommend a variety of economically" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "b/4", some 7⟩, rules := [{ kind := .duty, who := "study", what := "estimate costs of implementing preservation recommendations", refs := [⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩], quote := "estimate the costs of implementing" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek participation from Governor, County Commissioners, Agriculture, owners, public", refs := [⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩], quote := "shall seek participation from the" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s2», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report on study findings and recommendations to Congress", when := "not later than 3 years after funding available", refs := [⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩], quote := "shall submit a report to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_81_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«81_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«81_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«81_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reinstate and extend grazing privileges for duration of study", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C105.«81_s3», "b", some 1⟩, ⟨UsLaw.Stat.C105.«81_s2», "a", some 0⟩, ⟨UsLaw.Stat.C105.«81_s2», "a/1", some 1⟩], quote := "shall reinstate and extend for" }] },
      { loc := ⟨UsLaw.Stat.C105.«81_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cancel grazing extension if land no longer used for ranching", refs := [⟨UsLaw.Stat.C105.«81_s3», "a", some 0⟩, ⟨UsLaw.Stat.C105.«81_s2», "a/1", some 1⟩], quote := "shall cancel the extension described" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_82_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«82_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«82_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Marjory Stoneman Douglas Wilderness and Ernest F. Coe Visitor Center Designation Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_82_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«82_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Marjory Stoneman Douglas defined Everglades through her book", quote := "Marjory Stoneman Douglas, through her" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Douglas book stimulated understanding and desire to restore ecosystem", quote := "Mrs. Douglas’s book was the" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Douglas sole surviving member of original park founders", quote := "Mrs. Douglas is the sole" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Douglas dedicated life to defense of Everglades", quote := "Mrs. Douglas dedicated the balance" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President awarded Douglas Medal of Freedom in 1994", quote := "President awarded Mrs. Douglas the" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Ernest F. Coe was leader in park creation", quote := "Ernest F. Coe (1886–1951) was" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Coe organized Tropic Everglades association and was father of park", quote := "Mr. Coe organized the Tropic" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Coe recognized need to protect south Florida wildlife", quote := "Mr. Coe’s vision for the" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/D", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Coe original park proposal included lands now protected", quote := "Mr. Coe’s original park proposal" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/E/i", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Coe leadership culminated in 1934 authorization of park", quote := "Mr. Coe’s leadership, selfless devotion" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/E/ii", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Coe lobbied tirelessly until 1947 park establishment", quote := "Mr. Coe fought tirelessly and" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "a/2/E/iii", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Coe accomplished much work at own expense", quote := "Mr. Coe accomplished much of" }] },
      { loc := ⟨UsLaw.Stat.C105.«82_s2», "b", some 16⟩, rules := [{ kind := .purpose, who := "this Act", what := "commemorate vision and contributions of Douglas and Coe", quote := "It is the purpose of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_83_s132 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s132», "", none⟩, rules := [{ kind := .permission, who := "United States Fish and Wildlife Service", what := "disburse impact funding to local entities pursuant to Refuge Revenue Sharing", quote := "may disburse to local entities impact" }] }],
    worded := [none] }

noncomputable def c_83_s311 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s311», "", none⟩, rules := [{ kind := .permission, who := "paying official", what := "make quarterly payments to tribes on first business day after quarter begins", when := "beginning in fiscal year 1998", quote := "may be made on the first business" }] }],
    worded := [none] }

noncomputable def c_83_s316 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/83/s316/b", what := "amendments effective conditionally and repealed on Dec. 1, 1998 without state laws", refs := [⟨UsLaw.Usc.T16.«s3113», "", none⟩, ⟨UsLaw.Usc.T16.«s3114», "", none⟩, ⟨UsLaw.Usc.T16.«s3115», "", none⟩], quote := "Unless and until laws are adopted" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "c", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not to affect assertions of Native authority, Indian country, or jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩, ⟨UsLaw.Usc.T16.«s3202», "c", some 2⟩], quote := "No provision of this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "c/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«83_s316», "a", some 6⟩, rules := [{ kind := .prohibition, who := "Department of the Interior and Department of Agriculture", what := "spend funds prior to Dec. 1, 1998 asserting jurisdiction over Alaska navigable waters", when := "prior to December 1, 1998", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_83_s336 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s336», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "accept title to lands in Oregon and Washington for exchanges", when := "until September 30, 2000", quote := "Secretary of Agriculture may, until September 30," }] }],
    worded := [none] }

noncomputable def c_83_s340 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s340»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "negotiate with Skamania County for exchange of Wind River Nursery Site", quote := "authorized and directed to negotiate" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "b", some 1⟩, rules := [{ kind := .duty, who := "Skamania County", what := "negotiate conveyance of approximately 120 acres near Table Mountain", quote := "authorized and directed to negotiate" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Skamania County Board of Commissioners", what := "complete signed agreement and certification of equal value", when := "by September 30, 1999", refs := [⟨UsLaw.Stat.C105.«83_s340», "a", some 0⟩, ⟨UsLaw.Stat.C105.«83_s340», "b", some 1⟩], quote := "must be completed no later than September 30, 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "convey Wind River Nursery property to another party", quote := "shall not be conveyed to another party" },
        { kind := .duty, who := "Forest Service", what := "maintain the Wind River Nursery site in a tenantable condition", quote := "shall maintain the site in a tenantable condition" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "e", some 4⟩, rules := [{ kind := .effect, who := "land exchange", what := "be for equal value under National Forest System land exchange authorities", exc := ["as provided herein"], refs := [⟨UsLaw.Stat.C105.«83_s340», "a", some 0⟩], quote := "shall be for equal value in accordance" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "equalize values using cash, land interests, and services credit", refs := [⟨UsLaw.Stat.C105.«83_s340», "a", some 0⟩], quote := "directed to equalize values by not only" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept services from Skamania County in lieu of cash", cond := ["cash value discernible and direct benefits determined"], quote := "may accept services in lieu of cash" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "g", some 6⟩, rules := [{ kind := .permission, who := "Skamania County", what := "make cash equalization up to 50 percent in installments over 25 years", amt := "<= 50% FMV, <= 25 years", quote := "may be made up to 50 percent" },
        { kind := .effect, who := "partial consideration payments", what := "deposited into Sisk Act Treasury fund and available thereunder", refs := [⟨UsLaw.Usc.T16.«s484a», "", none⟩], quote := "shall be deposited into the fund in the Treasury" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "use deposited Sisk Act funds to purchase lands within Skamania County", refs := [⟨UsLaw.Usc.T16.«s484a», "", none⟩], quote := "may not use those funds to purchase lands" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require additional terms and conditions in defining Federal estate conveyed", refs := [⟨UsLaw.Stat.C105.«83_s340», "a", some 0⟩], quote := "may require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorization is predicated on Skamania County commitment to preservation and research", refs := [⟨UsLaw.Stat.C105.«83_s340», "a", some 0⟩], quote := "This authorization is predicated on Skamania County’s" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cooperate with Skamania County to address applicable environmental laws", quote := "directed to cooperate with Skamania County" }] },
      { loc := ⟨UsLaw.Stat.C105.«83_s340», "k", some 10⟩, rules := [{ kind := .effect, who := "Wind River Nursery Site", what := "remain under Forest Service ownership and tenantable maintenance", cond := ["failure to reach agreement by September 30, 1999"], refs := [⟨UsLaw.Stat.C105.«83_s340», "c", some 2⟩], quote := "shall remain under Forest Service ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_83_s504 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s504», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior and Secretary of Agriculture", what := "not acquire until earlier of 180 days or separate authorizing legislation", quote := "" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "submit Headwaters Forest and Yellowstone National Park acquisition status reports", when := "within 120 days of Nov. 14, 1997", quote := "within 120 days of enactment, the" },
        { kind := .effect, who := "180-day period", what := "extended by one day per day appraisals delayed beyond 120 days", quote := "180-day period referenced in this section" }] }],
    worded := [none] }

noncomputable def c_83_s601 : Coverage :=
  { sec := UsLaw.Stat.C105.«83_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/83/tVI", what := "cited as Forest Resources Conservation and Shortage Relief Act of 1997", quote := "cited as the ‘Forest Resources Conservation" }] }],
    worded := [none] }

noncomputable def c_83_tI : Coverage :=
  { sec := UsLaw.Stat.C105.«83_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«83_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge reasonable fees for training costs", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "the Secretary shall charge reasonable fees" }] }],
    worded := [none] }

noncomputable def c_85_dB_s2901 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dB_s2901»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2901», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Sikes Act Improvement Act of 1997", quote := "" }] }],
    worded := [none] }

noncomputable def c_85_dB_s2903 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dB_s2903»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2903», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Sikes Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_85_dB_s2905 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dB_s2905»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "a", some 0⟩, rules := [{ kind := .definition, who := "military installation", what := "has meaning given in section 100 of Sikes Act", refs := [⟨UsLaw.Usc.T16.«s670», "", none⟩], quote := "terms ‘military installation’ and ‘United States’" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "review military installations to determine appropriateness of INRMP preparation", when := "within 270 days after Nov 18, 1997", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s670a», "", none⟩], quote := "review each military installation in the United" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit report on determinations to Secretary of Defense", when := "within 270 days after Nov 18, 1997", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1/A", some 3⟩], quote := "submit to the Secretary of Defense a" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on installation reviews", when := "within 1 year after Nov 18, 1997", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2/B", some 7⟩], quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prepare and begin implementing INRMP for designated installations", when := "within 3 years after report submission", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "c", some 8⟩, ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s670a», "a", some 0⟩], quote := "prepare and begin implementing such a plan" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "complete negotiations regarding changes to existing cooperative plans", when := "within 3 years after report submission", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "c", some 8⟩, ⟨UsLaw.Stat.C105.«85_dB_s2905», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s670a», "a", some 0⟩], quote := "complete negotiations with the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide opportunity for public comment on proposed INRMPs", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "c/1", some 9⟩], quote := "integrated natural resources management plans proposed under" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2905», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide opportunity for public comment on proposed cooperative plan changes", refs := [⟨UsLaw.Stat.C105.«85_dB_s2905», "c/2", some 10⟩], quote := "changes to cooperative plans proposed under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_85_dC_s3511 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dC_s3511»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dC_s3511», "a", some 0⟩, rules := [{ kind := .purpose, who := "Panama Canal Transition Facilitation Act of 1997", what := "short title", quote := "cited as the ‘Panama Canal Transition" }] }],
    worded := [some 0] }

noncomputable def c_85_dC_s3524 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dC_s3524»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dC_s3524», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dC/s3524", what := "take effect on January 1, 1999", when := "January 1, 1999", refs := [⟨UsLaw.Stat.C105.«85_dC_s3524», "", none⟩], quote := "shall take effect on January 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as John F. Kennedy Center Parking Improvement Act of 1997", quote := "cited as the ‘John F. Kennedy" }] }],
    worded := [none] }

noncomputable def c_96_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«96_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«96_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/96", what := "short title", quote := "may be cited as the ‘Asian Elephant" }] }],
    worded := [none] }

noncomputable def c_134_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s301», "b", some 0⟩, rules := [{ kind := .definition, who := "Amtrak reform legislation", what := "includes this Act for purposes of section 977(f)(1) of 1997 Act", quote := "constitutes Amtrak reform legislation within the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_304_s301, c_304_s405, c_304_s407, c_304_s501, c_307_s1, c_307_s2, c_312_s101, c_312_s201, c_312_s202, c_312_s301, c_312_s304, c_312_s401, c_312_s402, c_313_s1, c_313_s2, c_313_s3, c_313_s4, c_313_s5, c_313_s6, c_313_s7, c_313_s8, c_314_s1, c_314_s801, c_318_s1, c_318_s2, c_318_s5, c_323_s201, c_323_s202, c_323_s203, c_324_s1, c_328_s1, c_328_s2, c_329_s1, c_329_s2, c_33_s11721, c_33_s4006, c_33_s5518, c_332_s1, c_337_s1, c_337_s2, c_337_s3, c_337_s4, c_337_s5, c_337_s6, c_337_s7, c_337_s8, c_34_s1, c_34_s101, c_34_s1057, c_34_s1072, c_34_s1075, c_34_s1083, c_34_s1085, c_34_s1103, c_34_s1201, c_34_s1212, c_34_s1213, c_34_s1600, c_34_s1601, c_34_s1602, c_34_s201, c_34_s202, c_34_s203, c_34_s213, c_34_s221, c_34_s225, c_34_s303, c_34_s311, c_34_s401, c_34_s403, c_34_s601, c_34_s603, c_34_s604, c_34_s701, c_34_s962, c_34_s970, c_34_s975, c_342_s1, c_35_s1, c_355_s509, c_357_s2, c_370_s1, c_382_s1, c_384_s101, c_385_s2, c_42_s1, c_42_s2, c_42_s8, c_5, c_57_s1, c_57_s2, c_57_s9, c_58_s1, c_6_s1, c_6_s2, c_78, c_78_s609, c_80_s12, c_80_s13, c_81_s1, c_81_s2, c_81_s3, c_82_s1, c_82_s2, c_83_s132, c_83_s311, c_83_s316, c_83_s336, c_83_s340, c_83_s504, c_83_s601, c_83_tI, c_85_dB_s2901, c_85_dB_s2903, c_85_dB_s2905, c_85_dC_s3511, c_85_dC_s3524, c_95_s1, c_96_s1, c_134_s301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_304_s301, c_304_s405, c_304_s407, c_304_s501, c_307_s1, c_307_s2, c_312_s101, c_312_s201, c_312_s202, c_312_s301, c_312_s304, c_312_s401, c_312_s402, c_313_s1, c_313_s2, c_313_s3, c_313_s4, c_313_s5, c_313_s6, c_313_s7, c_313_s8, c_314_s1, c_314_s801, c_318_s1, c_318_s2, c_318_s5, c_323_s201, c_323_s202, c_323_s203, c_324_s1, c_328_s1, c_328_s2, c_329_s1, c_329_s2, c_33_s11721, c_33_s4006, c_33_s5518, c_332_s1, c_337_s1, c_337_s2, c_337_s3, c_337_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_337_s5, c_337_s6, c_337_s7, c_337_s8, c_34_s1, c_34_s101, c_34_s1057, c_34_s1072, c_34_s1075, c_34_s1083, c_34_s1085, c_34_s1103, c_34_s1201, c_34_s1212, c_34_s1213, c_34_s1600, c_34_s1601, c_34_s1602, c_34_s201, c_34_s202, c_34_s203, c_34_s213, c_34_s221, c_34_s225, c_34_s303, c_34_s311, c_34_s401, c_34_s403, c_34_s601, c_34_s603, c_34_s604, c_34_s701, c_34_s962, c_34_s970, c_34_s975, c_342_s1, c_35_s1, c_355_s509, c_357_s2, c_370_s1, c_382_s1, c_384_s101, c_385_s2, c_42_s1, c_42_s2, c_42_s8, c_5, c_57_s1, c_57_s2, c_57_s9, c_58_s1, c_6_s1, c_6_s2, c_78, c_78_s609, c_80_s12, c_80_s13, c_81_s1, c_81_s2, c_81_s3, c_82_s1, c_82_s2, c_83_s132, c_83_s311, c_83_s316, c_83_s336, c_83_s340, c_83_s504, c_83_s601, c_83_tI, c_85_dB_s2901, c_85_dB_s2903, c_85_dB_s2905, c_85_dC_s3511, c_85_dC_s3524, c_95_s1, c_96_s1, c_134_s301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N4
