import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N4
open UsLaw

noncomputable def c_s62_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "", none⟩, rules := [{ kind := .effect, who := "Exchange Visitor Program designation", what := "terminates upon occurrence of circumstances in this section", refs := [⟨UsLaw.Cfr.T22.«s62.60», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.60», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.60», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.60», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.60», "f", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.60», "g", some 8⟩], quote := "Designation will be terminated upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon submission of voluntary termination notification", quote := "sponsor's designation shall terminate upon submission" },
        { kind := .permission, who := "sponsor", what := "apply for new program designation following voluntary termination", refs := [⟨UsLaw.Cfr.T22.«s62.60», "a", some 0⟩], quote := "sponsor may apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to meet size or duration requirements", when := "in any 12-month period", refs := [⟨UsLaw.Cfr.T22.«s62.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.8», "b", some 1⟩], quote := "Designation will be terminated upon the" },
        { kind := .permission, who := "sponsor", what := "apply for new program designation following inactivity termination", refs := [⟨UsLaw.Cfr.T22.«s62.60», "b", some 1⟩], quote := "sponsor may apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "c", some 2⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to file annual reports for two years", when := "two consecutive years", quote := "Designation will be terminated upon the" },
        { kind := .right, who := "sponsor", what := "apply for new program designation after failure to file reports", refs := [⟨UsLaw.Cfr.T22.«s62.60», "c", some 2⟩], quote := "sponsor is eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "d", some 3⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to file annual management audit", cond := ["annual audits required in program category"], quote := "Designation will be terminated upon the" },
        { kind := .right, who := "sponsor", what := "apply for new designation upon filing past due audit", refs := [⟨UsLaw.Cfr.T22.«s62.60», "d", some 3⟩], quote := "eligible to apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩, rules := [{ kind := .effect, who := "exchange visitor program designation", what := "is not assignable or transferable", quote := "designation is not assignable or transferable" },
        { kind := .effect, who := "sponsor designation", what := "terminates automatically upon major change in ownership or control", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.60», "e/2", some 6⟩], quote := "automatically terminates the designation" },
        { kind := .permission, who := "successor sponsor", what := "apply for designation and administer previously-designated program activities", when := "while application for designation is pending", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩], quote := "successor sponsor may apply for designation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major change in ownership or control", what := "transfer of 33.33 percent or more stock in 12 months", amt := "33.33 percent or more stock", scope := "for-profit corporations", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩], quote := "deemed to have occurred when one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "e/2", some 6⟩, rules := [{ kind := .definition, who := "major change of control", what := "replacement of 51 percent or more of board", amt := "51 percent or more board", scope := "not-for-profit corporations", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩], quote := "deemed to have occurred when 51" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "f", some 7⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to comply with required Federal, State, local rules", quote := "Designation will be terminated upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "g", some 8⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to apply for redesignation before period ends", refs := [⟨UsLaw.Cfr.T22.«s62.7», "", none⟩], quote := "Designation will be terminated upon the" },
        { kind := .permission, who := "former sponsor", what := "apply for new designation with program activity suspended", when := "while application is pending", refs := [⟨UsLaw.Cfr.T22.«s62.60», "g", some 8⟩], quote := "former sponsor may apply for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.61», "", none⟩, rules := [{ kind := .power, who := "Department", what := "terminate sponsor's program designation by revocation for cause", refs := [⟨UsLaw.Cfr.T22.«s62.50», "", none⟩], quote := "may terminate a sponsor's program designation" },
        { kind := .prohibition, who := "revoked sponsor", what := "apply for new designation for five years following revocation", when := "for 5 years following revocation", refs := [⟨UsLaw.Cfr.T22.«s62.61», "", none⟩], quote := "may not apply for a new" }] }],
    worded := [none] }

noncomputable def c_s62_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.62», "", none⟩, rules := [{ kind := .power, who := "Department", what := "determine class of programs compromises security or diplomacy mission", quote := "Department may, in its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "give 30 days written notice of class designation revocations", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.62», "", none⟩], quote := "Give all sponsors of such class" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "give 30 days written notice of redesignation denial", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.62», "", none⟩], quote := "Give any sponsor of such class" },
        { kind := .effect, who := "class revocation or denial of redesignation", what := "constitutes final decision of Department", refs := [⟨UsLaw.Cfr.T22.«s62.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.62», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.62», "b", some 1⟩], quote := "is the final decision of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.63», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill responsibilities to exchange visitors in United States", when := "upon termination or revocation of designation", refs := [⟨UsLaw.Cfr.T22.«s62.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.61», "", none⟩], quote := "Fulfill its responsibilities to all exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.63», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify exchange visitors who have not entered United States", exc := ["transfer to another designated program is obtained"], when := "upon termination or revocation of designation", refs := [⟨UsLaw.Cfr.T22.«s62.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.61», "", none⟩], quote := "Notify exchange visitors who have not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "file for redesignation between 3 and 6 months before expiration", amt := "3 to 6 months", quote := "file for redesignation no more than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit Form DS-3036 signed by authorized executive", refs := [⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩], quote := "completed copy of Form DS-3036" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit required supporting documentation and certifications", refs := [⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "Required supporting documentation and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "confirm non-refundable application fee payment through pay.gov", refs := [⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "Confirmation of payment of the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit copy of most recent year-end financial statements", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "copy of the most recent year-end" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit letter of accreditation", cond := ["sponsor is academic institution"], refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "copy of the most recent letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit list of board members and ownership details", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "list of the names, addresses and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "non-profit organization", what := "submit signed copy of most recent Form 990", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "signed copy of the sponsor's most" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "sponsor executive", what := "certify timely criminal background checks completed on RO and AROs", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "statement signed by the Chief Executive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/6", some 11⟩, rules := [{ kind := .power, who := "Department of State", what := "require additional information or documentation for redesignation", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "additional information or documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "d", some 12⟩, rules := [{ kind := .power, who := "Department of State", what := "redesignate organization as sponsor for one or two years", amt := "1 to 2 years", quote := "Department of State may, in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "a", some 0⟩, rules := [{ kind := .duty, who := "non-federal sponsor", what := "maintain no fewer than five active exchange visitors annually", exc := ["waived by Department of State"], amt := "at least 5 visitors", quote := "sponsor, other than a federal government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "b", some 1⟩, rules := [{ kind := .duty, who := "non-federal sponsor", what := "provide exchange visitor minimum participation period of three weeks", exc := ["sponsored in short-term scholar category"], amt := "at least 3 weeks", quote := "sponsor, other than a federal government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors", what := "make good faith effort to implement reciprocal exchanges", quote := "sponsors must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsors", what := "offer variety of appropriate cross-cultural activities", refs := [⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩], quote := "Offer or make available to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "encourage voluntary participation in sharing home country culture", refs := [⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩], quote := "Encourage exchange visitors to participate voluntarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "adhere to all regulations in this part", quote := "Sponsors are required to adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain legal status or submit new application within 45 days", amt := "45 days", quote := "sponsor must maintain the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "remain in compliance with all applicable laws and licensing", quote := "sponsor must remain in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide accurate complete and timely program information to State and DHS", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Provide accurate, complete, and timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide accurate information to public when advertising or responding", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Provide accurate information to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide accurate program information and fee disclosures before agreement", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Provide accurate program information and materials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Sponsors", what := "use assigned program numbers on advertising materials or websites", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Not use the program number(s) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Sponsors", what := "represent exchange visitor program as endorsed by US Government", exc := ["US Government sponsor or directly financed program"], refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Not represent that its exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Sponsors", what := "maintain financial capability to meet sponsorship obligations", refs := [⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Sponsors must maintain the financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "e/2", some 11⟩, rules := [{ kind := .power, who := "Department of State", what := "require non-government sponsors to provide financial evidence", refs := [⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Department of State may require non-government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "e/3", some 12⟩, rules := [{ kind := .power, who := "Department of State", what := "require non-government sponsor to secure payment bonds", refs := [⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Department of State may require a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide adequate staffing and sufficient support services", refs := [⟨UsLaw.Cfr.T22.«s62.9», "f", some 13⟩], quote := "Adequate staffing and sufficient support services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure associated individuals and entities are qualified and comply", refs := [⟨UsLaw.Cfr.T22.«s62.9», "f", some 13⟩], quote := "employees, officers, agents, third parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Sponsors", what := "appoint and maintain Responsible Officer and 1 to 10 AROs", amt := "1 RO, 1 to 10 AROs", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.11», "", none⟩], quote := "Sponsors must appoint and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "be employees or officers of sponsor", exc := ["Department of State authorizes non-employee appointment"], refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "Responsible Officers and Alternate Responsible Officers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/3", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "file SEVIS replacement request and documentation within ten days", when := "upon RO or ARO departure", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "sponsor must file a request in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/4", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit RO replacement or ARO request in SEVIS with DS-3037", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "Requests to replace the Responsible Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/5", some 21⟩, rules := [{ kind := .power, who := "Department of State", what := "deny appointment of Responsible Officer or Alternate Responsible Officer", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "Department of State reserves the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "a", some 0⟩, rules := [{ kind := .definition, who := "International educational and cultural exchange program of the Department of State", what := "program promoting mutual understanding funded by State", scope := "/us/cfr/t22/p63", quote := "A program to promote mutual understanding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Program and Agency", what := "program means exchange program, Agency means State", scope := "/us/cfr/t22/p63", quote := "the “program,” and the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Participant", what := "person taking part in program for specified purposes", scope := "/us/cfr/t22/p63", quote := "Any person taking part in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Transportation", what := "all necessary travel on usual means of conveyance", scope := "/us/cfr/t22/p63", quote := "All necessary travel on railways, airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess baggage", what := "baggage exceeding weight or size carried free first-class", scope := "/us/cfr/t22/p63", quote := "Baggage in excess of the weight" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Per diem allowance", what := "per diem in lieu of subsistence including charges", scope := "/us/cfr/t22/p63", quote := "Per diem in lieu of subsistence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to participant payments from transferred Agency funds", exc := ["transfer terms provide otherwise"], scope := "/us/cfr/t22/p63", quote := "shall apply to payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to payments administered by private organizations", exc := ["contract or grant provides otherwise"], scope := "/us/cfr/t22/p63", quote := "shall apply to payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to payments regarding Agency program appropriations", exc := ["inconsistent with appropriations or allocations"], scope := "/us/cfr/t22/p63", quote := "shall apply to payments made by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized, on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage as deemed necessary", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowances in lieu of subsistence", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" },
        { kind := .effect, who := "foreign participant", what := "considered in travel status during entire grant period", exc := ["otherwise designated"], scope := "/us/cfr/t22/p63", quote := "considered as remaining in a travel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish special allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "special allowance in lieu of per diem" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "e", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and related expenses for grant events", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related expenses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "f", some 5⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "g", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage deemed necessary by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowance in lieu of subsistence", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish special allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "special allowance in lieu of per diem" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "e", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and related expenses for grant events", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related expenses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "f", some 5⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable books and educational materials allowance", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "g", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized, on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage deemed necessary by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowance for specified travel", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive maintenance allowance while present at educational institution", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "maintenance allowance while present and in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish travel allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "travel allowance in lieu of per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "e", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and fees for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related fees for approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "f", some 7⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "g", some 8⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive special tutoring assistance for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Special tutoring assistance in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "h", some 9⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "a", some 0⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive transportation, miscellaneous expenses, baggage charges, and per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Transportation and miscellaneous expenses in the" },
        { kind := .effect, who := "US Government employee", what := "considered in travel status during entire assignment", exc := ["otherwise designated"], scope := "/us/cfr/t22/p63", quote := "considered as remaining in a travel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "b", some 1⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive advances of per diem as provided by law", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advances of per diem as provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "c", some 2⟩, rules := [{ kind := .effect, who := "US Government employee", what := "compensation determined under Civil Service or Foreign Service rules", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Compensation in accordance with Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "d", some 3⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive allowances for quarters, utilities, and cost of living", cond := ["authorized by Agency", "not in travel status"], scope := "/us/cfr/t22/p63", refs := [⟨UsLaw.Cfr.T22.«s63.6», "a", some 0⟩], quote := "Allowances for living quarters, heat, fuel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "e", some 4⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" },
        { kind := .duty, who := "US Government employee", what := "transfer books and materials to local institution upon conclusion", exc := ["otherwise specified"], scope := "/us/cfr/t22/p63", quote := "shall be transferred to and become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "f", some 5⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive transportation costs for immediate family and household effects", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Cost of transportation of immediate family" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "a", some 0⟩, rules := [{ kind := .right, who := "US participant", what := "receive transportation and baggage charges in US and abroad", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Transportation in the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "b", some 1⟩, rules := [{ kind := .right, who := "US participant", what := "receive per diem or travel allowance and miscellaneous expenses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Per diem, in lieu of subsistence" },
        { kind := .effect, who := "US participant", what := "considered in travel status during entire grant period", exc := ["otherwise designated"], scope := "/us/cfr/t22/p63", quote := "considered as remaining in a travel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "c", some 2⟩, rules := [{ kind := .right, who := "US participant", what := "receive compensation, travel, and per diem for orientation/debriefing", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "compensation, travel, and per diem at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "d", some 3⟩, rules := [{ kind := .right, who := "US participant", what := "receive advance of funds including per diem or allowances", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds, including allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "e", some 4⟩, rules := [{ kind := .right, who := "US participant", what := "receive compensation at rate specified in grant", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Compensation at a rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "f", some 5⟩, rules := [{ kind := .right, who := "US participant", what := "receive appropriate allowance determined by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Appropriate allowance as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "g", some 6⟩, rules := [{ kind := .right, who := "US participant", what := "receive allowance for books and educational materials", cond := ["authorized by Agency", "appropriate"], scope := "/us/cfr/t22/p63", quote := "allowance for books and educational materials" },
        { kind := .duty, who := "US participant", what := "transfer books and materials to local institution upon conclusion", exc := ["otherwise specified"], scope := "/us/cfr/t22/p63", quote := "shall be transferred to and become" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "a", some 0⟩, rules := [{ kind := .right, who := "US participant", what := "receive travel expenses, baggage charges, and per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Transportation and miscellaneous expenses in the" },
        { kind := .effect, who := "US participant", what := "travel status terminates upon arrival and recommences upon departure", scope := "/us/cfr/t22/p63", quote := "Travel status shall terminate upon arrival" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "b", some 1⟩, rules := [{ kind := .right, who := "US participant", what := "receive travel and per diem for orientation and debriefing", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "travel and per diem at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "c", some 2⟩, rules := [{ kind := .right, who := "US participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "d", some 3⟩, rules := [{ kind := .right, who := "US participant", what := "receive maintenance allowance at rate specified in grant", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "maintenance allowance at a rate to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "e", some 4⟩, rules := [{ kind := .right, who := "US participant", what := "receive tuition and related fees for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related fees for approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "f", some 5⟩, rules := [{ kind := .right, who := "US participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "g", some 6⟩, rules := [{ kind := .right, who := "US participant", what := "receive special tutoring assistance for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Special tutoring assistance in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "pay costs of health and accident insurance for participants", scope := "/us/cfr/t22/p63", quote := "Payment for the costs of health" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "pay actual expenses for preparing and transporting remains", scope := "/us/cfr/t22/p63", quote := "Payments for the actual expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "c", some 2⟩, rules := [{ kind := .effect, who := "individual grant or travel order", what := "controls over maximum rates or amounts in this part", cond := ["specifying less than maximum"], scope := "/us/cfr/t22/p63", quote := "grant or travel order will control" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay compensation or allowance without authorized definite amount or basis", exc := ["approved under paragraph (f)"], scope := "/us/cfr/t22/p63", refs := [⟨UsLaw.Cfr.T22.«s63.9», "f", some 5⟩], quote := "no payment shall be made therefor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "e", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "count fractional days as full days when computing per diem", exc := ["travel under Federal Travel Regulations"], scope := "/us/cfr/t22/p63", quote := "fractional days shall be counted as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "f", some 5⟩, rules := [{ kind := .power, who := "designated official", what := "approve voucher for expenses incurred without prior authority", scope := "/us/cfr/t22/p63", quote := "voucher for payments in connection therewith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "g", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "authorize emergency, unusual or additional payments deemed necessary", cond := ["allowable under existing authority"], scope := "/us/cfr/t22/p63", quote := "Any emergency, unusual or additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "h", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "pay compensation and allowances biweekly using specified computation", exc := ["otherwise specified in grant"], scope := "/us/cfr/t22/p63", quote := "shall be payable biweekly and shall" },
        { kind := .permission, who := "department or entity", what := "apply biweekly payment provisions to participants from administered funds", scope := "/us/cfr/t22/p63", quote := "This paragraph may apply to payments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "i", some 8⟩, rules := [{ kind := .permission, who := "Department of State", what := "make authorized benefit payments directly or through designated entity", scope := "/us/cfr/t22/p63", quote := "Payments of benefits authorized under any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "j", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "specify duration of grant in each case", scope := "/us/cfr/t22/p63", quote := "duration of the grant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "cancel grant if recipient fails satisfactory record or suitability", scope := "/us/cfr/t22/p63", quote := "subject to cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "l", some 11⟩, rules := [{ kind := .effect, who := "outstanding grants", what := "remain in effect under original regulations", exc := ["specifically amended and made subject to this part"], scope := "/us/cfr/t22/p63", quote := "shall nevertheless remain in effect and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "set forth procedures for approving foreign government cultural exchange", scope := "/us/cfr/t22/p64", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s64_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.10», "", none⟩, rules := [{ kind := .effect, who := "grant under approved program", what := "does not constitute a gift under gift rules", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "shall not constitute a gift for purposes" }] }],
    worded := [none] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal employee", what := "defined list of federal, territorial, uniformed, and legislative officials", quote := "Federal employee means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "b", some 1⟩, rules := [{ kind := .definition, who := "A foreign government", what := "foreign government, group, international organization, and agents thereof", quote := "A foreign government means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "c", some 2⟩, rules := [{ kind := .definition, who := "A program of the type described in section 102(a)(2)(i) of the Act", what := "cultural exchange program involving visits and interchanges", refs := [⟨UsLaw.Usc.T22.«s2452», "a/2/i", some 5⟩], quote := "A program of the type described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "d", some 3⟩, rules := [{ kind := .definition, who := "purpose stated in section 101 of the Act", what := "increasing mutual understanding through educational and cultural exchange", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "The “purpose stated in section 101" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary of State", what := "the Secretary of State of the Department of State", quote := "Secretary of State means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department of State", what := "the Department of State", quote := "Department of State means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Mutual Educational Cultural Exchange Act of 1961 as amended", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "Act means the Mutual Educational Cultural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Member of the family or household of a Federal employee", what := "relative by blood, marriage, adoption, or household resident", quote := "Member of the family or household" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.3», "", none⟩, rules := [{ kind := .procedure, who := "foreign government", what := "submit program approval application to Department addressed to Secretary", quote := "shall submit to the Department of State" }] }],
    worded := [none] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "include program name, description, and authorizing legal provisions in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Name and description of the program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "include expected annual US citizen and Federal employee participants in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Number of annual U.S. citizen participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "include average duration of stay abroad in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Average duration of stay abroad" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign government", what := "include responsible foreign government department in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Department of State of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign government", what := "include US or headquarters contact name and address in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Name and address of contact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "show cultural exchange program is of statutory type", refs := [⟨UsLaw.Cfr.T22.«s64.2», "c", some 2⟩], quote := "The cultural exchange program is of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "show program purpose is comparable to statutory purpose", refs := [⟨UsLaw.Cfr.T22.«s64.2», "d", some 3⟩], quote := "conducted for a purpose comparable to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "show grant will not cover family or household expenses", refs := [⟨UsLaw.Cfr.T22.«s64.2», "h", some 7⟩], quote := "will not provide assistance with respect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.6», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "request additional information from foreign government", quote := "may request the foreign government to" }] }],
    worded := [none] }

noncomputable def c_s64_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review application and inform foreign government of approval", cond := ["satisfied criteria are met"], refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "shall review the application and if" }] }],
    worded := [none] }

noncomputable def c_s64_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.8», "", none⟩, rules := [{ kind := .prohibition, who := "Federal employee", what := "accept offer of grant or assistance under approved program", exc := ["employee's agency states no objection"], refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "shall not accept such offer unless" }] }],
    worded := [none] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "terminate or suspend approval of program", cond := ["purpose changed or program is being misused"], exc := ["grant was made under previously approved program"], refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "may terminate such approval, or suspend" }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "a", some 0⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "list institutions and courses where instruction is available", quote := "A list of the institutions and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "b", some 1⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "state maximum number of other American republic students accommodated", quote := "A statement of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "c", some 2⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "state admission qualifications required of other American republic students", quote := "A statement of the qualifications to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "d", some 3⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "provide safeguards for national defense and US interest information", quote := "Provisions to safeguard information that may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.2», "", none⟩, rules := [{ kind := .procedure, who := "foreign government", what := "submit applications formally through diplomatic channels to Secretary of State", quote := "shall be made formally through diplomatic" }] }],
    worded := [none] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "refer applications to proper department or agency for advice", quote := "shall refer the applications to the" }] }],
    worded := [none] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.4», "", none⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "supply Department of State promptly with regulations and subsequent amendments", quote := "promptly supplied with copies of the" }] }],
    worded := [none] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify government that requested instruction permission is granted", cond := ["department recommends grant", "applicant complies with regulations"], refs := [⟨UsLaw.Cfr.T22.«s65.3», "", none⟩], quote := "shall notify the government of the" }] }],
    worded := [none] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.1», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for Democracy", what := "make operational and organizational information and records available under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T22.«s4411», "", none⟩], quote := "NED will make information about its" }] }],
    worded := [none] }

noncomputable def c_s66_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.2», "", none⟩, rules := [{ kind := .other, who := "National Endowment for Democracy", what := "organization description and general rules are located in part 527", quote := "See 22 CFR part 527" }] }],
    worded := [none] }

noncomputable def c_s66_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.3», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain FOIA forms and instructions from NED FOIA officer", quote := "All forms and instructions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.3», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain grant guidelines from NED Program Office", refs := [⟨UsLaw.Cfr.T22.«s66.3», "a", some 0⟩], quote := "Grant guidelines may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.3», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain general information from NED Public Affairs Office", refs := [⟨UsLaw.Cfr.T22.«s66.3», "a", some 0⟩], quote := "General information may be obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.4», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for Democracy", what := "make unpublished policy statements and staff manuals available for inspection", quote := "make available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.4», "a", some 0⟩, rules := [{ kind := .permission, who := "National Endowment for Democracy", what := "delete identifying details to prevent unwarranted privacy invasion", cond := ["responsible officer fully explains justification in writing"], quote := "NED may delete identifying details when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.4», "b", some 1⟩, rules := [{ kind := .duty, who := "National Endowment for Democracy", what := "maintain public index of matters and provide copies at fee", amt := "$0.15 per page", quote := "NED will maintain and make available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "", none⟩, rules := [{ kind := .duty, who := "NED", what := "make records promptly available to any person", cond := ["requested records reasonably described"], exc := ["subject to exemptions listed in 5 U.S.C. 552(b)", "made available under § 526.4"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "make such records promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Requesters", what := "direct all requests in writing to NED FOIA Officer", scope := "seeking access to NED records", quote := "direct all requests in writing" },
        { kind := .permission, who := "Requesters", what := "submit requests to Department of State's Office of General Counsel", scope := "requests for access to NED records", quote := "also may be submitted to Department of State's" },
        { kind := .duty, who := "Appellant", what := "address appeals to NED or Department of State", quote := "must be addressed to NED in the same" },
        { kind := .effect, who := "Department of State", what := "appeal receipt not deemed received by NED until actually received", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/i", some 65⟩], quote := "will not be deemed to have been received" },
        { kind := .duty, who := "Department of State", what := "forward received appeal to NED within 2 working days", when := "within 2 working days of receipt", quote := "shall forward any appeal received by it" },
        { kind := .procedure, who := "Requesters", what := "include all available data identifying records and state request type", quote := "request letter should contain all available data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NED", what := "make initial determination and notify requester in writing", when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩], quote := "shall make an initial determination" },
        { kind := .duty, who := "NED", what := "include reasons, responsible officials, appeal rights, and State review notice", cond := ["adverse determination"], quote := "notification shall include the reasons" },
        { kind := .duty, who := "NED", what := "provide Department of State copy of its response", when := "as soon as practicable after responding", quote := "shall also provide Department of State a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial to President of NED or designee", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩], quote := "may, within 30 days of the date" },
        { kind := .duty, who := "President of NED or designee", what := "determine whether to grant or deny appeal", when := "within 20 working days of receipt", quote := "make a determination whether to grant or deny" },
        { kind := .duty, who := "NED", what := "notify requester in writing of upheld denial and review details", cond := ["denial of request is upheld"], quote := "shall notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NED initial determination", what := "becomes final NED determination", cond := ["requester elects not to appeal"], when := "upon expiration of appeal period or notice", quote := "initial determination will become the final" },
        { kind := .effect, who := "NED decision on appeal", what := "becomes NED's final determination", cond := ["requester chooses to appeal within NED"], quote := "decision on appeal will become NED's final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "NED", what := "submit denial report to Secretary of State", when := "no later than 5 working days thereafter", quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review NED's final determination", when := "within 20 working days", quote := "shall review NED's final determination within" },
        { kind := .duty, who := "Department of State", what := "inform requester and NED in writing of approval and review rights", cond := ["Secretary approves NED's denial"], quote := "Department of State shall inform the requester" },
        { kind := .duty, who := "Department of State", what := "assume full responsibility for defending NED in litigation", cond := ["Secretary approves NED's denial"], quote := "shall assume full responsibility, including financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "promptly notify NED of disapproval", cond := ["Secretary disapproves NED's denial"], quote := "shall promptly notify NED" },
        { kind := .duty, who := "NED", what := "promptly comply with request for pertinent records", cond := ["Secretary disapproves NED's denial"], quote := "thereafter NED shall promptly comply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/iv", some 9⟩, rules := [{ kind := .purpose, who := "requester", what := "encouraged to wait for Secretary of State determination before suing", quote := "requester is encouraged (but not required)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/5", some 10⟩, rules := [{ kind := .power, who := "NED", what := "extend time limit provisions by written notice", when := "in unusual circumstances", amt := "at most 10 working days in aggregate", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b/2", some 3⟩], quote := "may be extended by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/6", some 11⟩, rules := [{ kind := .right, who := "Any person", what := "consider administrative remedies exhausted", cond := ["NED fails to comply within time limits"], quote := "may consider administrative remedies exhausted" },
        { kind := .duty, who := "NED", what := "continue to process request and notify requester of delay", when := "no determination dispatched within time limits", quote := "shall nevertheless continue to process" },
        { kind := .permission, who := "NED", what := "ask requester to forego appeal until determination is made", quote := "may ask the requester to forego appeal" },
        { kind := .duty, who := "NED", what := "send copy of delay notice to Secretary of State", when := "no later than 2 working days after sending", quote := "will be sent to the Secretary of State" },
        { kind := .power, who := "court", what := "retain jurisdiction and allow NED additional time", cond := ["exceptional circumstances exist and NED exercises due diligence"], quote := "may retain jurisdiction and allow NED additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "all terms defined in FOIA", what := "apply for purposes of fee regulations", quote := "terms defined in FOIA apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/2", some 14⟩, rules := [{ kind := .definition, who := "a statute specifically providing for setting the level of fees for particular types of records", what := "statute requiring NED to set fee level for records", quote := "means any statute that specifically requires" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/3", some 15⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures NED actually incurs searching, duplicating, and reviewing records", quote := "means those expenditures that NED actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/4", some 16⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", quote := "includes all time spent looking for material" },
        { kind := .duty, who := "NED", what := "conduct searches in most efficient and least expensive manner", quote := "Searches shall be conducted to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/5", some 17⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of material necessary to respond", quote := "refers to the process of making a copy" },
        { kind := .duty, who := "NED", what := "provide copy in form reasonably usable by requesters", quote := "copy provided by NED will be in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/6", some 18⟩, rules := [{ kind := .definition, who := "review", what := "examining located commercial use documents to determine withholding", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c/7", some 19⟩], quote := "refers to the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/7", some 19⟩, rules := [{ kind := .definition, who := "‘commercial use’ requests", what := "request furthering commercial, trade, or profit interests", quote := "refers to a request from or on behalf" },
        { kind := .duty, who := "NED", what := "determine use and seek clarification if use unclear or doubted", quote := "NED will seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/8", some 20⟩, rules := [{ kind := .definition, who := "educational institution", what := "school or institution operating program of scholarly study or research", quote := "refers to a preschool, a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/9", some 21⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c/7", some 19⟩], quote := "refers to an institution that is not operated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/10", some 22⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for public publishing or broadcasting entity", quote := "refers to any person actively gathering news" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "means information that is about current events" },
        { kind := .effect, who := "free-lance journalists", what := "regarded as working for news organization if solid publication expectation demonstrated", quote := "may be regarded as working for a news" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "d", some 23⟩, rules := [{ kind := .duty, who := "NED", what := "charge fees recouping full allowable direct costs incurred", quote := "shall charge fees that recoup the full" },
        { kind := .duty, who := "NED", what := "use most efficient and least costly compliance methods", quote := "shall use the most efficient and least costly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/1", some 25⟩, rules := [{ kind := .effect, who := "NED", what := "manual search fees are $8.00/hr clerical and $15.00/hr supervisory", amt := "$8.00 per hour, $15.00 per hour", quote := "$8.00 per hour for clerical personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/2", some 26⟩, rules := [{ kind := .duty, who := "NED", what := "charge CPU operating cost plus programmer salary plus 16 percent", cond := ["computer search is possible and most efficient"], amt := "salary plus 16 percent", quote := "will charge the cost of operating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/3", some 27⟩, rules := [{ kind := .duty, who := "NED", what := "charge commercial use requesters for initial record review", amt := "$15.00 per hour", quote := "shall be charged for the time NED" },
        { kind := .prohibition, who := "NED and Department of State", what := "charge for review at administrative appeal level for applied exemption", quote := "Neither NED nor the Department of State will" },
        { kind := .duty, who := "NED", what := "charge for review of withheld records later determined not exempt", quote := "will charge for review of records or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/4", some 28⟩, rules := [{ kind := .duty, who := "NED", what := "charge 15¢ per page for photocopies", amt := "$0.15 per page", quote := "making photocopies—15¢ per page" },
        { kind := .duty, who := "NED", what := "charge actual production cost for computer copies", quote := "shall charge the actual cost, including operator" },
        { kind := .duty, who := "NED", what := "charge actual direct costs for other reproduction methods", quote := "shall charge the actual direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/5", some 29⟩, rules := [{ kind := .effect, who := "requester", what := "no fee for signed statement of record non-availability", amt := "$0.00", quote := "there shall be no fee for a" },
        { kind := .prohibition, who := "NED", what := "incur expenses sending records by special methods", quote := "will not incur expenses arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/6", some 30⟩, rules := [{ kind := .duty, who := "NED", what := "provide first 100 pages duplication and two hours search free", exc := ["requesters seeking documents for commercial use"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iv", some 35⟩], quote := "requires NED to provide the first 100" },
        { kind := .prohibition, who := "NED", what := "charge fees if cost of collecting equal to or exceeds fee", quote := "shall not charge fees to any requester" },
        { kind := .prohibition, who := "NED", what := "assess fees until free search and reproduction first provided", quote := "will not begin to assess fees until" },
        { kind := .definition, who := "pages", what := "paper copies of standard size normally 8.5x11 or 11x14", quote := "word “pages” refers to paper copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/1", some 32⟩, rules := [{ kind := .duty, who := "NED", what := "assess charges recovering full direct search, review, and duplication costs", scope := "commercial use requests", quote := "assess charges that recover the full direct" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "commercial use requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/2", some 33⟩, rules := [{ kind := .duty, who := "NED", what := "provide documents for reproduction cost alone excluding first 100 pages", scope := "educational and non-commercial scientific institution requesters", quote := "provide documents to educational and non-commercial scientific" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "educational and non-commercial scientific requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/3", some 34⟩, rules := [{ kind := .duty, who := "NED", what := "provide documents for reproduction cost alone excluding first 100 pages", scope := "representatives of news media", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c/10", some 22⟩], quote := "provide documents to requesters who are representatives" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "news media requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/4", some 35⟩, rules := [{ kind := .duty, who := "NED", what := "charge full reasonable direct search and reproduction costs excluding free allowances", scope := "all other requesters", quote := "charge requesters who do not fit into" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "all other requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/1", some 37⟩, rules := [{ kind := .duty, who := "NED", what := "assess interest on unpaid bills starting on 31st day post-billing", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "shall assess interest charges on an unpaid" },
        { kind := .effect, who := "NED", what := "fee receipt stays accrual of interest", quote := "suffice to stay the accrual of interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/2", some 38⟩, rules := [{ kind := .duty, who := "NED", what := "notify requester of estimated fees and offer reformulation conference", cond := ["estimated search charges likely exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "shall notify the requester of the estimated" },
        { kind := .effect, who := "NED response period", what := "running of period suspended until reply received from requester", when := "upon dispatch of fee estimate notice", quote := "shall suspend the running of the period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/3", some 39⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fee payment", quote := "requester may not file multiple requests at" },
        { kind := .duty, who := "NED", what := "aggregate requests and charge fees accordingly", cond := ["reasonably believes requesters attempting to divide requests to evade fees"], quote := "shall aggregate any such requests and charge" },
        { kind := .prohibition, who := "NED", what := "aggregate multiple requests on unrelated subjects from one requester", quote := "In no case shall NED aggregate multiple" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4", some 40⟩, rules := [{ kind := .prohibition, who := "NED", what := "require advance fee payment before work commences or continues", exc := ["paragraph (g)(4)(i) or (g)(4)(ii) applies"], refs := [⟨UsLaw.Cfr.T22.«s66.5», "g/4/i", some 41⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g/4/ii", some 42⟩], quote := "shall not require payment for fees before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4/i", some 41⟩, rules := [{ kind := .power, who := "NED", what := "notify requester of likely cost and require advance payment", cond := ["estimated allowable charges likely exceed $250.00"], amt := "$250.00", quote := "may require an advance payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4/ii", some 42⟩, rules := [{ kind := .duty, who := "NED", what := "require full amount owed, interest, and advance payment before processing", cond := ["requester previously failed to pay fee within 30 days"], when := "within 30 days of billing", quote := "shall require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4/iii", some 43⟩, rules := [{ kind := .effect, who := "FOIA administrative time limits", what := "begin only after NED receives fee payments", when := "under paragraph (g)(4)(i) or (ii)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g/4/i", some 41⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g/4/ii", some 42⟩], quote := "time limits prescribed in subsection (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/5", some 44⟩, rules := [{ kind := .procedure, who := "Remitter", what := "remit payment by personal check, US bank draft, money order, or cash", quote := "Remittances shall be in the form of" },
        { kind := .procedure, who := "Remitter", what := "make remittances payable to National Endowment for Democracy", quote := "Remittances shall be made payable to the" },
        { kind := .effect, who := "NED", what := "assumes no responsibility for cash lost in mail", quote := "assume no responsibility for cash lost in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h", some 45⟩, rules := [{ kind := .duty, who := "NED", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest and not primarily commercial"], quote := "shall furnish documents without charge or at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/1", some 46⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether subject concerns government operations or activities", quote := "Whether the subject of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/1/i", some 47⟩, rules := [{ kind := .effect, who := "NED", what := "non-government entity records less likely to concern government operations", quote := "less likely to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/1/ii", some 48⟩, rules := [{ kind := .effect, who := "NED", what := "intrinsic information content records less likely to meet factor", quote := "less likely to meet this factor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/2", some 49⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether information likely contributes to understanding of government operations", quote := "Whether the information requested is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/2/i", some 50⟩, rules := [{ kind := .procedure, who := "NED", what := "consider extent information already exists in public domain", quote := "consider the extent to which the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/2/ii", some 51⟩, rules := [{ kind := .procedure, who := "NED", what := "consider relative value of information to government operations", quote := "consider the extent to which the value" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3", some 52⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether information will contribute to public understanding", quote := "Whether the information requested will contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3/i", some 53⟩, rules := [{ kind := .procedure, who := "NED", what := "consider public understanding versus primarily personal understanding", quote := "contribute to a public understanding as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "NED", what := "consider requester identity to evaluate public understanding contribution", quote := "consider the identity of the requester to" },
        { kind := .duty, who := "Requesters", what := "describe qualifications to satisfy public understanding contribution consideration", quote := "Requesters shall describe their qualifications to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "NED", what := "consider requester expertise to extract, synthesize, and convey information", quote := "consider the expertise of the requester and" },
        { kind := .duty, who := "Requesters", what := "describe qualifications to satisfy expertise consideration", quote := "Requesters shall describe their qualifications to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/4", some 56⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether contribution to public understanding will be significant", quote := "Whether the contribution to public understanding will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/4/i", some 57⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether public understanding enhanced by significant extent", quote := "likely to be enhanced by the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/4/ii", some 58⟩, rules := [{ kind := .procedure, who := "NED", what := "compare likely level of public understanding before and after disclosure", quote := "compare the likely level of public understanding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5", some 59⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether requested disclosure primarily in requester's commercial interest", when := "after factors (h)(1) through (4) met", refs := [⟨UsLaw.Cfr.T22.«s66.5», "h/1", some 46⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/2", some 49⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/3", some 52⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/4", some 56⟩], quote := "will consider whether the requested disclosure is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5/i", some 60⟩, rules := [{ kind := .definition, who := "commercial interest", what := "interest furthering commercial, trade, or profit interest", exc := ["request supporting news dissemination function"], quote := "commercial interest is one that furthers a" },
        { kind := .duty, who := "Requesters", what := "disclose any and all commercial interests furthered by disclosure", scope := "requesters seeking fee waiver under subsection (h)", refs := [⟨UsLaw.Cfr.T22.«s66.5», "h", some 45⟩], quote := "must disclose any and all commercial interests" },
        { kind := .duty, who := "NED", what := "inform requester of outside information, inferences, or circumstances used", cond := ["source other than requester, inferences, or circumstances used"], quote := "shall inform the requester of the information" },
        { kind := .permission, who := "requester", what := "provide further rebuttal information or clarify circumstances", when := "within 20 days of initial determination", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩], quote := "may, prior to filing an appeal" },
        { kind := .duty, who := "NED", what := "respond, reverse or affirm position, and state reasons", when := "within 10 days of receipt of rebuttal", quote := "NED shall respond to the additional information" },
        { kind := .effect, who := "NED affirmation", what := "constitutes initial denial of request for appeal process", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b", some 1⟩], quote := "shall constitute an initial denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5/ii", some 61⟩, rules := [{ kind := .procedure, who := "NED", what := "consider magnitude of requester's commercial interest", quote := "shall consider the magnitude of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5/iii", some 62⟩, rules := [{ kind := .procedure, who := "NED", what := "weigh commercial interest against public interest in disclosure", quote := "shall weigh the magnitude of the identified" },
        { kind := .duty, who := "NED", what := "grant full or partial fee waiver", cond := ["public interest greater than commercial interest"], quote := "shall grant a full or partial fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/6", some 63⟩, rules := [{ kind := .duty, who := "NED", what := "identify satisfying information and grant fee waiver for those documents", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iii", some 34⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/1", some 46⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/2", some 49⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/3", some 52⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/4", some 56⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/5", some 59⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/6", some 63⟩], quote := "grant a fee waiver with respect to" },
        { kind := .duty, who := "NED", what := "assess reproduction fees for non-satisfying documents under paragraphs (c)-(g)", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c", some 12⟩, ⟨UsLaw.Cfr.T22.«s66.5», "d", some 23⟩, ⟨UsLaw.Cfr.T22.«s66.5», "e", some 24⟩, ⟨UsLaw.Cfr.T22.«s66.5», "f", some 31⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g", some 36⟩], quote := "Fees for reproduction of documents that do" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/6/i", some 64⟩, rules := [{ kind := .permission, who := "requester", what := "appeal fee charge or waiver determination under paragraphs (a) and (b)", exc := ["as provided in paragraph (h)(5)(i)"], refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/5/i", some 60⟩], quote := "may appeal a determination of the fees" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s66_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.6», "", none⟩, rules := [{ kind := .right, who := "NED", what := "withhold records and information exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s66_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.7», "", none⟩, rules := [{ kind := .other, who := "FOIA", what := "not authorize withholding except specifically stated in part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s66_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.8», "", none⟩, rules := [{ kind := .duty, who := "NED", what := "submit annual FOIA report to Congress", when := "On or before March 1 each year", refs := [⟨UsLaw.Usc.T5.«s552», "d", some 139⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NED", what := "strengthen democratic values and institutions around world", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriation for NED under NED Act", refs := [⟨UsLaw.Usc.T22.«s4411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "NED", what := "encourage free and democratic institutions throughout world", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "NED", what := "facilitate exchanges between US private sector and foreign democratic groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "NED", what := "promote US nongovernmental participation in foreign democratic training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "NED", what := "strengthen democratic electoral processes abroad through timely measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "NED", what := "support US private-sector participation fostering democratic pluralism abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "NED", what := "encourage establishment and growth of democratic development", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NED", what := "be governed by bipartisan board of 13 to 25 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "make all major policy and funding decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "approve grants by two-thirds vote when quorum present", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "manage operations, staff, and business under Board direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the President and Program Section", what := "divide management, public information, proposal review, and monitoring functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Finance Office", what := "handle financial and grant management with President and Board", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NED", what := "develop and fund pluralism programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NED", what := "develop and fund democratic governance and political process programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "NED", what := "fund education, culture, and communications programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "NED", what := "reserve modest resources for research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "NED", what := "encourage regional and international cooperation in promoting democracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NED", what := "set program priorities within statutory framework and Board statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NED", what := "review and vet proposals guided by Board selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NED", what := "coordinate among grantees to avoid duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NED", what := "negotiate grant agreements ensuring high accountability standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "NED", what := "conduct financial and programmatic monitoring and evaluations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "NED", what := "operate openly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "NED", what := "provide relevant information on programs and operations to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "NED", what := "ensure funds are spent wisely, efficiently, and lawfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/1", some 17⟩, rules := [{ kind := .power, who := "core institute grantees", what := "carry out NED-funded programs in respective sectors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "target annual resources for institute programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "NED", what := "fund significant administrative costs for core grantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "institute staff", what := "assume responsibility for program development and proposal preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/5", some 21⟩, rules := [{ kind := .duty, who := "core grantees", what := "perform monitoring and evaluation to minimize NED resource needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/6", some 22⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "consider urgency, relevance, and democratic commitment in awarding grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal concretely assists foreign democratic groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal is consistent with NED priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal meets especially urgent need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal avoids overlapping others' successful work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/5", some 28⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal encourages favorable intellectual climate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/6", some 29⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal affects awareness of minorities and less privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/7", some 30⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal originates from local organization representing target group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/8", some 31⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal is well thought out and avoids imprudence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/9", some 32⟩, rules := [{ kind := .procedure, who := "NED", what := "consider cultural traditions and values reactions to project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/10", some 33⟩, rules := [{ kind := .procedure, who := "NED", what := "consider problem analysis and constructive impact method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/11", some 34⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal enhances understanding of democracy aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/12", some 35⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal creatively enlists support for foreign organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/13", some 36⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal encourages democratic solutions and peaceful conflict resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/14", some 37⟩, rules := [{ kind := .procedure, who := "NED", what := "consider relevance to objectives and non-duplication of other funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/15", some 38⟩, rules := [{ kind := .procedure, who := "NED", what := "consider appropriateness of program or strategy to country circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/16", some 39⟩, rules := [{ kind := .procedure, who := "NED", what := "consider multiplier effect or replicability of proposed program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/17", some 40⟩, rules := [{ kind := .procedure, who := "NED", what := "consider qualifications and demonstrated ability of proposed staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/18", some 41⟩, rules := [{ kind := .procedure, who := "NED", what := "consider ratio of administrative to program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/19", some 42⟩, rules := [{ kind := .procedure, who := "NED", what := "consider responsiveness to NED suggestions regarding revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/20", some 43⟩, rules := [{ kind := .procedure, who := "NED", what := "consider realism of budget and timeframe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/21", some 44⟩, rules := [{ kind := .procedure, who := "NED", what := "consider major impact on role of women and minorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/1", some 46⟩, rules := [{ kind := .duty, who := "proposing organization", what := "demonstrate responsibility, credibility, and commitment to democratic values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/2", some 47⟩, rules := [{ kind := .duty, who := "proposing organization", what := "agree to comply with NED Act and USIA agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/3", some 48⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not use grant funds to educate US audiences on political parties", exc := ["incidental education of American participants abroad"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/4", some 49⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not use NED funds for lobbying or propaganda influencing US governments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/5", some 50⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not expend NED funds to support physical violence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/6", some 51⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not employ person engaged in government intelligence activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/7", some 52⟩, rules := [{ kind := .effect, who := "NED", what := "not normally reimburse pre-agreement expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/8", some 53⟩, rules := [{ kind := .effect, who := "grant", what := "imply no future commitment to project or program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/9", some 54⟩, rules := [{ kind := .permission, who := "NED", what := "fund feasibility studies without implying support for subsequent project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/10", some 55⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not use NED funds to finance public office campaigns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "f", some 56⟩, rules := [{ kind := .duty, who := "NED staff", what := "review proposals for congruence with NED purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/1", some 58⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit one-page summary of proposed program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/2", some 59⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit organizational background and biographical information on staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/3", some 60⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit complete project description, objectives, calendar, and results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/4", some 61⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit statement describing how project relates to NED purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/5", some 62⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit description of evaluation methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/6", some 63⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit detailed budget including counterpart support explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/7", some 64⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit names and addresses of other funding organizations approached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "h", some 65⟩, rules := [{ kind := .duty, who := "NED", what := "enter into grant agreement consistent with policy, USIA agreement, Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "h/i", some 66⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letters of inquiry and proposals to Director of Program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.1», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "perform duties protecting US nationals abroad required by State regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.1», "b", some 1⟩, rules := [{ kind := .permission, who := "US citizen", what := "be assisted by third party of choice at own expense", refs := [⟨UsLaw.Cfr.T22.«s50.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.1», "c", some 2⟩, rules := [{ kind := .definition, who := "consular officer", what := "US citizen State employee designated to perform overseas consular services", scope := "/us/cfr/t22/pt71", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. national incarcerated abroad", what := "eligible to receive funded medical treatment", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T22.«s71.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s71.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s71.10», "a/3", some 3⟩], quote := "considered eligible to receive funded medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prison authorities or host government", what := "cannot or will not provide adequate treatment", quote := "Adequate treatment cannot or will not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private resources", what := "attempts to obtain failed or resources do not exist", quote := "All reasonable attempts to obtain private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical indications", what := "emergency medical assistance necessary to prevent death or permanent disablement", quote := "medical indications that the emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for medical examination", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Medical examination, when required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for emergency treatment", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Emergency treatment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for non-elective surgery", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Non-elective surgery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for life-sustaining medications supplies and equipment", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Medications and related medical supplies and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for epidemic preventive medications supplies and equipment", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Preventive or protective medications and medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/6", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for childbirth attendance and newborn medical care", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Childbirth attendance, including necessary medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/7", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for designated local medical transportation", when := "funds approved", scope := "consular district", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Within the consular district, transportation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/1", some 13⟩, rules := [{ kind := .duty, who := "consular officer", what := "make every effort to contact ill or injured prisoner", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Make every effort to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/2", some 14⟩, rules := [{ kind := .duty, who := "consular officer", what := "take steps to obtain professional medical diagnosis and prognosis", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Take steps to obtain a professional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/3", some 15⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine estimated costs of recommended treatment or surgery", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Determine as accurately as possible the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/4", some 16⟩, rules := [{ kind := .duty, who := "consular officer", what := "obtain contact info of potential private funders and attempt funding", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Obtain the names and addreses of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/5", some 17⟩, rules := [{ kind := .duty, who := "consular officer", what := "request prisoner to execute a promissory note", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Request the prisoner to execute a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/6", some 18⟩, rules := [{ kind := .duty, who := "consular officer", what := "submit info recommendations and evaluations to Department for approval", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Submit the above information, along with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d", some 19⟩, rules := [{ kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["d/1", "d/4"], when := "emergency prohibits delay", refs := [⟨UsLaw.Cfr.T22.«s71.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩], quote := "consular officer can expend up to" },
        { kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["d/2", "d/4"], when := "emergency prohibits delay", refs := [⟨UsLaw.Cfr.T22.«s71.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩], quote := "consular officer can expend up to" },
        { kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["d/3", "d/4"], when := "emergency prohibits delay", refs := [⟨UsLaw.Cfr.T22.«s71.10», "d/3", some 22⟩, ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩], quote := "consular officer can expend up to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "eligible for short-term full diet program", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T22.«s71.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s71.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s71.11», "a/3", some 3⟩], quote := "considered eligible for the short-term full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prisoner", what := "held in excess of one day in facility", quote := "held in excess of one day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prisoner", what := "incarcerating officials provide no food and no other sources available", quote := "Incarcerating officials do not provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prisoner", what := "sign promissory note for funds expended", cond := ["funds exceed Department limit"], quote := "prisoner signs a promissory note for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "contact prisoner in accordance with existing procedures", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Contact the prisoner in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine normal cost of basic diet and payment method", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Determine the normal cost of basic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "attempt to secure funds from private sources", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Attempt to secure funds from private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "have prisoner execute promissory note", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "have the prisoner execute a promissory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "consular officer", what := "contact Department with information for approval and authorization", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Contact the Department, providing the above" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "c", some 10⟩, rules := [{ kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["prisoner meets criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s71.11», "a", some 0⟩], quote := "consular officer can expend up to" },
        { kind := .prohibition, who := "consular officer", what := "expend funds above predetermined limit", exc := ["prior approval of Department"], quote := "Expenditures above the predetermined limit must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "eligible for dietary supplement program", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T22.«s71.12», "a/1", some 1⟩], quote := "considered eligible for the dietary supplement" },
        { kind := .effect, who := "prisoner", what := "eligible for dietary supplement program", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T22.«s71.12», "a/2", some 2⟩], quote := "considered eligible for the dietary supplement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prison diet", what := "does not meet minimum requirements to sustain adequate health", quote := "evaluation by a priviate physician, prison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prison diet", what := "does not provide minimum requirements to sustain adequate health", exc := ["evaluation in paragraph (a)(1) available"], refs := [⟨UsLaw.Cfr.T22.«s71.12», "a/1", some 1⟩], quote := "evaluation by either a regional medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "obtain and regularly distribute dietary supplements to prisoner", when := "aware diet lacks minimum requirements", quote := "consular officer shall obtain the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend dietary supplements and report incident to Department", when := "consular officer believes supplements misused", quote := "consular officer shall suspend provision of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.2», "", none⟩, rules := [{ kind := .prohibition, who := "diplomatic representatives and consular officers", what := "not request naval force in foreign port", exc := ["public emergency so necessitates"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.3», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "protect interests of American citizens claiming foreign estates when permitted", cond := ["treaty provisions, local laws, or usage permit"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.4», "", none⟩, rules := [{ kind := .duty, who := "consular or diplomatic officer", what := "observe proceedings and report irregularities or delays in settling estate", cond := ["feasible"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.5», "", none⟩, rules := [{ kind := .prohibition, who := "diplomatic or consular officer", what := "not accept private property for storage, safekeeping, or transmission", exc := ["public emergency", "deceased citizen estate", "sea catastrophe"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.6», "", none⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer", what := "extend every possible aid to distressed American citizens", quote := "" },
        { kind := .prohibition, who := "diplomatic or consular officer", what := "not expend funds or pledge US credit for distressed Americans", exc := ["American seamen", "authorized by Department of State"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.7», "", none⟩, rules := [{ kind := .duty, who := "officer within district", what := "report immediately by telegraph dead, injured, or safe American citizens", when := "catastrophe occurs abroad", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.8», "", none⟩, rules := [{ kind := .permission, who := "officers and employees of Foreign Service", what := "cooperate fully with American Red Cross within districts", quote := "" },
        { kind := .prohibition, who := "officers and employees of Foreign Service", what := "not take active part in soliciting memberships or collecting funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.9», "", none⟩, rules := [{ kind := .permission, who := "chief of mission", what := "exercise discretion in procuring presentation of citizens at foreign court", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "", none⟩, rules := [{ kind := .effect, who := "part", what := "definitions apply to this part", quote := "For purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Consular officer", what := "U.S. citizen State employee designated to perform specified consular services", quote := "Consular officer includes any United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Legal representative", what := "executor designated by will intended to operate in relevant country", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩], quote := "executor designated by will intended to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Legal representative", what := "administrator appointed by court in intestate proceedings in relevant country", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩], quote := "administrator appointed by a court of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Legal representative", what := "authorized next of kin in country where death or residence occurred", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩], quote := "next of kin, if authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Legal representative", what := "authorized agent of designated executor administrator or next of kin", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.1», "b/3", some 4⟩], quote := "authorized agent of the individuals described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "c", some 6⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of State", quote := "Department means the United States Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "take responsibility or serve as agent for estate", when := "local will discovered and representative promptly qualifies", quote := "assume no responsibility for the estate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "request local authorities provide protection for property", when := "legal representative does not qualify promptly", refs := [⟨UsLaw.Cfr.T22.«s72.10», "b", some 1⟩], quote := "Requesting local authorities to provide protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "place consular officer seal on decedent's personal property", when := "legal representative does not qualify promptly", refs := [⟨UsLaw.Cfr.T22.«s72.10», "b", some 1⟩], quote := "Placing the consular officer's seal on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "c", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "consult Department regarding offering will for probate", when := "prolonged delays encountered by representative in qualifying", quote := "consult the Department concerning whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.11», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "forward U.S.-intended will to designated executor", when := "will is among effects taken into possession", quote := "forward any will that is intended" },
        { kind := .duty, who := "consular officer", what := "send will to probate court in decedent's domicile State", when := "designated executor cannot be located", quote := "send the will to the appropriate" },
        { kind := .duty, who := "consular officer", what := "act as provisional conservator", when := "until representative present and qualified to take charge", refs := [⟨UsLaw.Cfr.T22.«s72.8», "", none⟩], quote := "act as provisional conservator in accordance" }] }],
    worded := [none] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "withdraw or dispose of foreign bank accounts or assets", quote := "not authorized to withdraw or otherwise" },
        { kind := .effect, who := "bank deposits and assets in foreign institutions", what := "not considered part of decedent's personal estate", quote := "not considered part of the personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.12», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "report known bank accounts and assets to legal representative", quote := "report the existence of bank accounts" },
        { kind := .duty, who := "consular officer", what := "inform representative of withdrawal procedures and provide attorney list", quote := "inform the legal representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "withdraw decedent funds in foreign financial institution", exc := ["express approval and instructions from Department"], quote := "must not under any circumstances withdraw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "take physical possession of convertible assets and luggage", refs := [⟨UsLaw.Cfr.T22.«s72.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/2", some 2⟩], quote := "normally should take physical possession of" },
        { kind := .duty, who := "consular officer", what := "take physical possession of apparel jewelry and non-negotiables", refs := [⟨UsLaw.Cfr.T22.«s72.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/6", some 6⟩], quote := "normally should take physical possession of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "b", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "keep all possessed articles in locked post storage", quote := "kept in a locked storage area" },
        { kind := .permission, who := "consular officer", what := "rent safe deposit box if estate funds available", when := "post storage cannot be adequately restricted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "a", some 0⟩, rules := [{ kind := .effect, who := "receipt for immediate release", what := "not a taking of physical possession by officer", quote := "not a taking of physical possession" },
        { kind := .duty, who := "consular officer", what := "require legal representative to execute release form", when := "before releasing property received for immediate turnover", quote := "require the legal representative to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "consular officer", what := "not expected to take physical possession of listed items", refs := [⟨UsLaw.Cfr.T22.«s72.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s72.14», "b/4", some 5⟩], quote := "not normally expected to take physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "take steps permitted under local law to safeguard property", refs := [⟨UsLaw.Cfr.T22.«s72.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s72.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s72.14», "c/3", some 9⟩], quote := "take appropriate steps permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "d", some 10⟩, rules := [{ kind := .power, who := "consular officer", what := "discard toiletries and perishable items", quote := "decide in his or her discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not take physical possession of personal estate", cond := ["impractical to do so"], quote := "should not take physical possession" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "request custodians ship property if funds suffice", cond := ["possession impractical"], refs := [⟨UsLaw.Cfr.T22.«s72.15», "b", some 1⟩], quote := "Requesting the persons, officials or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "request local authorities safeguard property", cond := ["possession impractical"], refs := [⟨UsLaw.Cfr.T22.«s72.15», "b", some 1⟩], quote := "Requesting local authorities to safeguard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "consular officer", what := "promptly inventory personal effects", when := "after taking physical possession", quote := "promptly inventory the personal effects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.16», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "seek professional appraisal for apparently valuable items", cond := ["estate or other funds cover cost"], quote := "may, in his or her discretion, seek" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.16», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "list unpossessed articles and safeguarding measures", quote := "must also prepare a list of articles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.17», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "keep account of receipts and expenditures", quote := "must keep an account of receipts" },
        { kind := .duty, who := "consular officer", what := "prepare final statement of account", when := "turning over estate", quote := "must prepare a final statement" }] }],
    worded := [none] }

noncomputable def c_s72_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.18», "", none⟩, rules := [{ kind := .permission, who := "consular officer", what := "pay legitimate local debts from convertible assets", quote := "may pay debts of the decedent" }] }],
    worded := [none] }

noncomputable def c_s72_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "accept administration appointment or assist", exc := ["Department expressly authorizes appointment"], refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩, ⟨UsLaw.Usc.T22.«s4199», "", none⟩], quote := "not authorized to accept appointment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "authorize consular officer to serve as administrator", cond := ["responsibilities permitted", "no legal representative in district"], refs := [⟨UsLaw.Cfr.T22.«s72.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.19», "b/2", some 5⟩], quote := "will not authorize a consular officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.2», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "report death to Department", when := "U.S. citizen or non-citizen national dies", scope := "consular district", refs := [⟨UsLaw.Cfr.T22.«s72.2», "", none⟩], quote := "Report the death to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.2», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "try to notify or assist in notifying next of kin", exc := ["exception under section 72.3 applies"], when := "U.S. citizen or non-citizen national dies", scope := "consular district", refs := [⟨UsLaw.Cfr.T22.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩], quote := "try to notify, or assist the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.20», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "act as attorney or employ counsel", exc := ["specifically authorized in writing by Department"], quote := "may not act as an attorney" },
        { kind := .permission, who := "consular officer", what := "furnish list of attorneys", cond := ["representative or interested person wishes counsel"], quote := "consular officer may furnish a list" }] }],
    worded := [none] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.21», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "assume financial responsibility on behalf of Government", quote := "not authorized to assume any financial" },
        { kind := .permission, who := "consular officer", what := "incur expenses on behalf of estate", cond := ["funds available from estate or others"], quote := "may incur expenses on behalf of" }] }],
    worded := [none] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a", some 0⟩, rules := [{ kind := .permission, who := "consular officer", what := "release personal estate to legal representative", cond := ["satisfactory evidence", "fees paid", "release executed", "Department approves"], when := "prior to transmission under 22 CFR 72.25", refs := [⟨UsLaw.Cfr.T22.«s72.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s72.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s72.25», "", none⟩], quote := "may release the personal estate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b/1", some 6⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "certified letters testamentary or capacity to act", scope := "executor", refs := [⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩], quote := "certified copy of letters testamentary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b/2", some 7⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "certified letters of administration or legal capacity", scope := "administrator", refs := [⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩], quote := "certified copy of letters of administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b/3", some 8⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "power of attorney or agency document", scope := "agent", refs := [⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩], quote := "power of attorney or other document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.23», "", none⟩, rules := [{ kind := .permission, who := "consular officer", what := "accept next-of-kin affidavit as satisfactory evidence", cond := ["no local will", "effects <= $2000", "cash <= $2000"], amt := "$2000", quote := "may decide in his or her discretion" },
        { kind := .duty, who := "Department", what := "approve release based on next-of-kin affidavit", cond := ["effects > $2000 or cash > $2000"], amt := "$2000", quote := "Department must approve any release" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.24», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer or Department", what := "mediate or determine validity of contending claims", quote := "Neither the consular officer nor the" },
        { kind := .prohibition, who := "consular officer", what := "release estate to rival claimants", exc := ["binding agreement", "court settlement", "or Department approval"], quote := "should not release the estate" }] }],
    worded := [none] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.25», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "sell or dispose of uncollected personal estate", exc := ["postponement permitted"], when := "one year after death", quote := "should sell or dispose of the" },
        { kind := .permission, who := "consular officer", what := "postpone sale for reasonable additional time", cond := ["additional time likely permits settlement"], quote := "may in his or her discretion postpone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.25», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "send sale proceeds and sentimental articles to Department", quote := "should send to the custody" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.25», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "conserve personal estate and receive debts due", when := "after receipt of personal estate", quote := "Department may seek payment of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.26», "a", some 0⟩, rules := [{ kind := .effect, who := "personal estate", what := "title conveys to United States", when := "five fiscal years after possession", quote := "title to the personal estate shall" },
        { kind := .power, who := "Department", what := "dispose of surplus personal estate", when := "after title conveys to United States", quote := "Department may dispose of the estate" },
        { kind := .appropriation, who := "Department", what := "refund lawful claims from Treasury appropriations", when := "lawful claim received after vesting", amt := "net proceeds of estate", quote := "payable to the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "transfer net cash estate to Treasury miscellaneous receipts", quote := "net cash estate shall be transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "ship cultural property to United States", refs := [⟨UsLaw.Usc.T19.«s2601», "", none⟩], quote := "should not ship, or assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.27», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "refuse shipment of suspected illegal property", cond := ["reason to believe shipment is illegal"], quote := "may refuse to ship, or assist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.28», "a", some 0⟩, rules := [{ kind := .right, who := "legal representative", what := "submit claim for lost or destroyed personal property", refs := [⟨UsLaw.Usc.T22.«s2669–1», "", none⟩, ⟨UsLaw.Usc.T22.«s2669», "f", some 5⟩], quote := "may submit a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.28», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation paid to estate", what := "bars personal liability of Department officers or employees", quote := "shall be in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.28», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "hold officer or employee liable for compensation paid", quote := "may hold an officer or employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify Department of escheat-eligible foreign real property", quote := "consular officer should notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "instruct consular officer to convey real property title", cond := ["Department decides to retain property"], quote := "Department will instruct the consular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "treat conveyed real property as unconditional gift", cond := ["title conveyed and property of use"], refs := [⟨UsLaw.Usc.T22.«s2697», "", none⟩, ⟨UsLaw.Usc.T22.«s300», "a/3", some 3⟩], quote := "Department may treat such property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "treat retained real property as foreign excess property", cond := ["Department does not retain property"], quote := "Department may treat it as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify Department of death of overseas employee or volunteer", when := "designated overseas personnel dies in district", quote := "officer should notify the Department" },
        { kind := .prohibition, who := "consular officer", what := "attempt to notify next of kin or legal representative", when := "designated overseas personnel dies in district", quote := "should not attempt to notify the" },
        { kind := .duty, who := "consular officer", what := "assist military agency or Peace Corps authorities making notifications", when := "designated overseas personnel dies in district", quote := "should assist, as needed, the" }] }],
    worded := [none] }

noncomputable def c_s72_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.30», "", none⟩, rules := [{ kind := .other, who := "testator", what := "legal effect of disposition directive depends on host country", quote := "Host country law may or may" }] }],
    worded := [none] }

noncomputable def c_s72_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.31», "a", some 0⟩, rules := [{ kind := .effect, who := "consular death and estates services", what := "subject to fees in Schedule of Fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "Fees for consular death and estates" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "officers and employees dying on official duty abroad", what := "exempt from Schedule of Fees death services fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "are exempt from the assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.4», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "make best efforts to notify next of kin by telephone", when := "U.S. citizen or national dies", quote := "make best efforts to notify the" },
        { kind := .duty, who := "consular officer", what := "follow up with written notification of death", when := "U.S. citizen or national dies", quote := "follow up with a written notification" }] }],
    worded := [none] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "prepare consular report of death on prescribed form", exc := ["deceased was active duty member of Armed Forces"], when := "local death certificate or finding exists", quote := "consular officer should prepare a consular" },
        { kind := .effect, who := "CROD", what := "list cause of death specified on certificate or finding", quote := "CROD will list the cause of" },
        { kind := .duty, who := "consular officer", what := "prepare original Report of Death for Vital Records Section", quote := "prepare an original Report of Death" },
        { kind := .duty, who := "consular officer", what := "provide certified copy to next of kin within six months", when := "requested within six months of death", quote := "provide a certified copy of the" },
        { kind := .right, who := "next of kin or person with valid need", what := "obtain additional certified copies after six months from Vital Records", when := "after six months of death", quote := "obtain additional certified copies after six" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "send original CROD and agency copy to Department", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T22.«s72.5», "b/1", some 2⟩], quote := "consular officer must sent the original" },
        { kind := .duty, who := "consular officer", what := "send original CROD and agency copy to Department", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T22.«s72.5», "b/2", some 3⟩], quote := "consular officer must sent the original" },
        { kind := .duty, who := "consular officer", what := "send original CROD and agency copy to Department", cond := ["b/3"], refs := [⟨UsLaw.Cfr.T22.«s72.5», "b/3", some 4⟩], quote := "consular officer must sent the original" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deceased", what := "recipient of non-salary continuing payments from Federal Government", quote := "recipient of continuing payments other than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deceased", what := "officer or employee of Federal Government", exc := ["member of United States Armed Services"], quote := "officer or employee of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deceased", what := "Selective Service registrant of inductable age", quote := "Selective Service registrant of inductable age" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "c", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "provide copy of CROD to next of kin and representative", quote := "provide a copy of the CROD" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "d", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "send copy of CROD to other consular district officer", when := "personal estate is located in other district", quote := "send a copy of the CROD" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "e", some 7⟩, rules := [{ kind := .power, who := "Department", what := "revoke CROD issued in error", quote := "Department may revoke a CROD if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "prepare report of presumptive death on prescribed form", when := "competent local authority finds presumptive death", quote := "prepare a consular report of presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disappearance circumstances", what := "missing circumstances indicating likely death without local death certificate", quote := "disappearance/death at sea, or other sudden" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "authorize issuance of consular report of presumptive death", when := "individual missing and likely dead without local finding", quote := "Department may authorize the issuance of" },
        { kind := .prohibition, who := "consular officer", what := "issue report of presumptive death", exc := ["Department authorizes issuance"], quote := "may not be issued without the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "consider totality of circumstances and specified factors", when := "deciding whether to authorize presumptive death report", refs := [⟨UsLaw.Cfr.T22.«s72.6», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vii", some 11⟩], quote := "consider the factors cited below, among" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "c", some 12⟩, rules := [{ kind := .procedure, who := "consular officer", what := "process and issue presumptive death reports under section 72.5", refs := [⟨UsLaw.Cfr.T22.«s72.5», "", none⟩], quote := "processed and issued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "d", some 13⟩, rules := [{ kind := .power, who := "Department", what := "revoke report of presumptive death issued in error", quote := "revoke a report of presumptive death" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "create Department or personal financial obligations for remains", quote := "consular officer has no authority to" },
        { kind := .effect, who := "legal representative of deceased", what := "responsible for disposition of remains and related costs", quote := "Responsibility for the disposition of the" },
        { kind := .duty, who := "consular officer", what := "ask next of kin for funds and instructions", when := "legal representative is absent", quote := "ask the next of kin to" },
        { kind := .permission, who := "consular officer", what := "ask friends or interested parties for funds and instructions", when := "representative or next of kin cannot be located", quote := "ask friends or other interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person arranging disposition", what := "make arrangements consistent with host and U.S. law", quote := "Arrangements for the disposition of remains" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.7», "c", some 2⟩, rules := [{ kind := .duty, who := "local authorities", what := "dispose of remains in accordance with local law", when := "funds unavailable within local legal period", quote := "remains must be disposed of by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "act as provisional conservator of personal estate abroad", scope := "consular officer's district", refs := [⟨UsLaw.Cfr.T22.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s72.27», "", none⟩], quote := "act as provisional conservator of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "act as provisional conservator", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T22.«s72.8», "b/1", some 2⟩], quote := "act as provisional conservator only to" },
        { kind := .power, who := "consular officer", what := "act as provisional conservator", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T22.«s72.8», "b/2", some 3⟩], quote := "act as provisional conservator only to" },
        { kind := .power, who := "consular officer", what := "act as provisional conservator", cond := ["b/3"], refs := [⟨UsLaw.Cfr.T22.«s72.8», "b/3", some 4⟩], quote := "act as provisional conservator only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisional conservatorship", what := "authorized by treaty provisions", quote := "Authorized by treaty provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provisional conservatorship", what := "not prohibited by laws of host country", quote := "Not prohibited by the laws or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "provisional conservatorship", what := "permitted by established usage in host country", quote := "Permitted by established usage in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "act as provisional conservator", when := "consular officer knows legal representative is present", quote := "should not act as provisional conservator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "consular officer", what := "follow procedures in section 72.22", when := "legal representative discovered after possession but before transmission", refs := [⟨UsLaw.Cfr.T22.«s72.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s72.25», "", none⟩], quote := "follow the procedures specified in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "listed longshore activities by US crewmembers are prohibited by country", quote := "longshore work by crewmembers aboard" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/10", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "office address and telephone numbers established", quote := "Office address of the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "office address and telephone numbers established", quote := "Office address of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "c", some 2⟩, rules := [{ kind := .other, who := "Chief Administrative Law Judge", what := "office address and telephone numbers established", quote := "Chief Administrative Law Judge is as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "d", some 3⟩, rules := [{ kind := .other, who := "Regional Directors of Authority", what := "office addresses and telephone numbers established", quote := "Office addresses of Regional Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "e", some 4⟩, rules := [{ kind := .other, who := "Panel", what := "office address and telephone numbers established", quote := "Office address of the Panel is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "f", some 5⟩, rules := [{ kind := .other, who := "Regional Directors of Authority", what := "geographic jurisdictions established", quote := "geographic jurisdictions of the Regional Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_pNone_app_Appendix_B_to_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "A", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices", quote := "investigate alleged unfair labor practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "B", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints", quote := "file and prosecute complaints under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "C", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise prescribed powers, handle cases, and liaison", quote := "exercise such other powers of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1306_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.21», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "make termination in accordance with FCCS standards", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.22», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "report discharged debt as income to debtor to IRS", when := "debt closed out and collection terminated", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.23», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "suspend debt collection upon bankruptcy filing", exc := ["automatic stay no longer in effect or lifted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MCC", what := "refund promptly amounts offset under this part", exc := ["expressly prohibited by statute or regulation"], when := "debt waived or found not owing United States", refs := [⟨UsLaw.Cfr.T22.«s1306.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "refund promptly amounts offset under this part", when := "directed by administrative or judicial order", refs := [⟨UsLaw.Cfr.T22.«s1306.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "refunds do not bear interest", exc := ["required or permitted by law or contract"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1411_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.1», "", none⟩, rules := [{ kind := .purpose, who := "Board, General Counsel, and Panel", what := "provide public access to information pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1411_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "", none⟩, rules := [{ kind := .effect, who := "person requesting records", what := "subject to fee charge for document search and duplication", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "e", some 8⟩], quote := "Persons requesting records from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copying fee", what := "ten cents per copy of each page", amt := "$0.10 per copy", quote := "Ten cents per copy of each page." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "clerical search fee", what := "$1.25 per one-quarter hour spent searching, producing, copying", amt := "$1.25 per 15 minutes", quote := "$1.25 for each one-quarter hour spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nonclerical search fee", what := "$2.50 per one-quarter hour spent searching, producing, copying", amt := "$2.50 per 15 minutes", quote := "$2.50 for each one-quarter hour spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "forwarding charges", what := "postage, insurance, and special fees charged at actual cost", quote := "Postage, insurance and special fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "b", some 5⟩, rules := [{ kind := .power, who := "Board, General Counsel, or Panel", what := "waive or reduce charges in public interest", quote := "All charges may be waived or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "request copy of hearing transcript from Board, Panel, or General Counsel", quote := "person may request a copy of a transcript" },
        { kind := .power, who := "Board, Panel, or General Counsel", what := "arrange commercial firm services charged directly to requester", cond := ["by agreement with requester"], quote := "make arrangements with commercial firms for required services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Board, General Counsel, or Panel", what := "charge for time resolving legal/policy issues or deleting nondisclosable portions", quote := "No charge shall be made for the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.10», "e", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order payable to U.S. Treasury", quote := "Payment of fees shall be made by check" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1411_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.11», "", none⟩, rules := [{ kind := .prohibition, who := "Board member, Panel member, General Counsel, or agency employee", what := "produce records or testify officially without written consent", exc := ["written consent of Board, Panel, or General Counsel"], quote := "No member of the Board or the Panel" },
        { kind := .duty, who := "Board member, Panel member, or agency employee", what := "move to invalidate subpoena on ground evidence is privileged", cond := ["subpoena served to adduce testimony or records"], exc := ["expressly directed otherwise by Board, Panel, or General Counsel"], quote := "such person will, unless otherwise expressly directed" }] }],
    worded := [none] }

noncomputable def c_s1411_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.12», "", none⟩, rules := [{ kind := .duty, who := "Executive Director of Authority", what := "submit annual report on FOIA activities to Congress", when := "on or before March 1 each calendar year", refs := [⟨UsLaw.Usc.T5.«s552», "d", some 139⟩], quote := "Executive Director of the Authority shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s1411_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.2», "a", some 0⟩, rules := [{ kind := .power, who := "designated Authority officials", what := "act upon all information requests received under § 1411.4(a)", refs := [⟨UsLaw.Cfr.T22.«s1411.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.2», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director of FSIP", what := "act upon all information requests received under § 1411.4(b)", refs := [⟨UsLaw.Cfr.T22.«s1411.4», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1411_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "examine and copy specified Board and General Counsel records", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "make other reasonably described records promptly available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩, rules := [{ kind := .right, who := "any person", what := "examine and copy specified Panel records and reports", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "make other reasonably described records promptly available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Board, General Counsel, and Panel", what := "maintain and make available public indexes and voting records", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d", some 7⟩, rules := [{ kind := .permission, who := "Board, General Counsel, or Panel", what := "decline to disclose matters exempted under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/4", some 14⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/5", some 15⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/6", some 16⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "d/7", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "d/7/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "e/1", some 25⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy formal documents constituting case record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Board, General Counsel, or Panel", what := "certify copies of formal documents upon timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "f/1", some 28⟩, rules := [{ kind := .right, who := "any person", what := "obtain Board forms without charge from regional office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.3», "f/2", some 29⟩, rules := [{ kind := .right, who := "any person", what := "obtain Panel forms without charge from FSIP offices", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29] }

noncomputable def c_s1411_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request for Board or General Counsel records", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1411.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1411.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to FSIP Executive Director", refs := [⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.4», "c", some 5⟩, rules := [{ kind := .effect, who := "request", what := "not deemed received until actually received by designated official", cond := ["not clearly identified as Freedom of Information Act request"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1411_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records being sought to enable location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.5», "b", some 1⟩, rules := [{ kind := .duty, who := "processing officer", what := "notify requester and indicate additional information needed", cond := ["record description is insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.5», "c", some 2⟩, rules := [{ kind := .duty, who := "designated processing official", what := "enter request for records in public log", refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1411_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "processing officer", what := "calculate time limits from date request logged in", refs := [⟨UsLaw.Cfr.T22.«s1411.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "respond in writing to requester within 10 working days", exc := ["§ 1411.8 applies"], refs := [⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s1411.6», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "state if all requested records located and determined", cond := ["all requested records located and determined"], refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated official", what := "state extent records will be disclosed", cond := ["all records not located or not determined"], refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated official", what := "specify or estimate fee and require prepayment", cond := ["assessed fee expected to exceed $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated official", what := "accompany response with requested records whenever possible", cond := ["fee is less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.6», "c", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "notify requester of denial, reasons, responsible person, appeal", cond := ["request denied in whole or in part"], refs := [⟨UsLaw.Cfr.T22.«s1411.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1411_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal within 30 days", when := "within 30 days of notice or records", quote := "a written appeal may be filed" },
        { kind := .procedure, who := "requester", what := "file appeal with General Counsel", cond := ["denial by Regional Director or FOI Officer"], quote := "appeal shall be filed with the General Counsel" },
        { kind := .procedure, who := "requester", what := "file appeal with Board Chairperson", cond := ["denial by Solicitor of Authority"], quote := "appeal shall be filed with the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Board or General Counsel", what := "determine appeal and respond in writing within 20 working days", exc := ["as provided in § 1411.8"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩], quote := "shall, within twenty (20) working days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Chairperson of Board or General Counsel", what := "specify fee and require prepayment before records available", cond := ["determination complies", "fee exceeds $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩], quote := "shall specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of Board or General Counsel", what := "accompany determination with records or forward as soon as possible", cond := ["fee is less than $25.00"], amt := "$25.00", quote := "determination relating to a request for records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal with Panel Chairperson within 30 days", cond := ["request denied by Panel Executive Director"], when := "within 30 days of notice or records", quote := "written appeal may be filed with the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Chairperson of Panel", what := "determine appeal and respond in writing within 20 working days", exc := ["as provided in § 1411.8"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩], quote := "shall make a determination on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Chairperson of Panel", what := "specify fee and require prepayment before records available", cond := ["determination complies", "fee exceeds $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "a", some 0⟩], quote := "shall specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Chairperson of Panel", what := "accompany determination with records or forward as soon as possible", cond := ["fee is less than $25.00"], amt := "$25.00", quote := "determination relating to a request for records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.7», "c", some 10⟩, rules := [{ kind := .duty, who := "Chairperson of Board, General Counsel, or Panel Chairperson", what := "notify requester of reasons, responsible person, and judicial review", cond := ["denial upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "person making the request shall be notified" },
        { kind := .power, who := "Chairperson of Board, General Counsel, or Panel Chairperson", what := "initiate sua sponte consideration of denial by written notification", quote := "may, without regard to the time limit" },
        { kind := .effect, who := "time limit for determination", what := "commences with issuance of sua sponte notification", cond := ["sua sponte consideration initiated"], quote := "time limit for making the determination shall commence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1411_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "", none⟩, rules := [{ kind := .power, who := "officer handling request", what := "extend time limits by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T22.«s1411.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "c", some 2⟩], quote := "time limits prescribed with respect to initial determinations" },
        { kind := .prohibition, who := "officer handling request", what := "specify date resulting in total extension exceeding 10 working days", amt := "10 working days", quote := "No such notice shall specify a date" },
        { kind := .definition, who := "unusual circumstances", what := "reasons specified in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T22.«s1411.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1411.8», "c", some 2⟩], quote := "As used in this section, “unusual circumstances” means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1411.8», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1411_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1411.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1411.9», "", none⟩, rules := [{ kind := .effect, who := "failure to meet time limits", what := "deemed exhaustion of administrative remedies", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "deemed to be an exhaustion of the administrative remedies" }] }],
    worded := [none] }

noncomputable def c_s1413_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Labor Relations Board", what := "implement Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implementing the Government in the Sunshine Act" }] }],
    worded := [none] }

noncomputable def c_s1413_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open every portion of every meeting to public observation", exc := ["as provided in § 1413.4"], refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "Every portion of every meeting of the Board" },
        { kind := .prohibition, who := "Board members", what := "jointly conduct or dispose of agency business other than per this part", quote := "Board members shall not jointly conduct or dispose" }] }],
    worded := [none] }

noncomputable def c_s1413_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.3», "", none⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining official agency business", quote := "meeting shall mean the deliberations of at least two" }] }],
    worded := [none] }

noncomputable def c_s1413_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "open meetings concerning formal adjudications, subpoenas, or litigation to public", exc := ["Board determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not be open to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "close meetings concerning matters specified in 5 U.S.C. 552b(c)", exc := ["Board determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Meetings, or portions thereof, may also be closed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "close meeting only upon majority vote of participating members", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "A meeting shall be closed to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "vote at start of meeting on closing and public interest", when := "at beginning of meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "Board members shall vote at the beginning" },
        { kind := .duty, who := "Board", what := "keep and make available record of vote to public", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "record of such vote, reflecting the vote" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote on closing and public interest before public announcement", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "Board shall vote on whether to close" },
        { kind := .permission, who := "Board", what := "take single vote for series of meetings within 30 days", cond := ["deliberations concern same matters", "within 30 days"], when := "scheduled within 30 days after initial meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "single vote may be taken with respect" },
        { kind := .duty, who := "Board", what := "keep and make vote record available within 1 day", when := "within 1 day after vote taken", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "available for the public within one (1) day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board members participating in meeting", what := "vote on closing upon request of affected person and member request", cond := ["affected person requests closure under cited provisions"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "shall vote on whether to close such meeting" },
        { kind := .duty, who := "Board", what := "keep and make available record of vote within 1 day", when := "within 1 day after vote taken", quote := "available to the public within one (1) day after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "d", some 3⟩, rules := [{ kind := .power, who := "Board members participating in meeting", what := "change open/closed status of announced meeting by recorded majority vote", cond := ["business requires and earlier announcement not possible"], refs := [⟨UsLaw.Cfr.T22.«s1413.6», "", none⟩], quote := "announced as closed may be opened" },
        { kind := .duty, who := "Board", what := "publicly announce change and member votes at earliest practicable time", when := "earliest practicable time", quote := "change made and the vote of each member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of Authority", what := "certify meeting may properly be closed before closing", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "Solicitor of the Authority shall certify that" },
        { kind := .duty, who := "agency", what := "retain certification and make publicly available as soon as practicable", when := "as soon as practicable", quote := "certification shall be retained by the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1413_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make public announcement of meeting closed under § 1413.4(a)", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "public announcement setting forth the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make public announcement of meeting at least 7 days before", exc := ["meeting closed under § 1413.4(a)"], when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "agency shall make public announcement of each meeting" },
        { kind := .power, who := "Board members participating in meeting", what := "shorten 7-day advance notice period by majority determination", quote := "seven (7) day period for advance notice may be shortened" },
        { kind := .duty, who := "Board", what := "keep and make publicly available record of vote to shorten notice", quote := "record of the vote to schedule a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make available written explanation and attendee list within 1 day of vote", when := "within 1 day after vote", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "b", some 1⟩], quote := "agency shall make publicly available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make public announcement of changed time and place", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩], quote := "public announcement shall be made at the earliest practicable time" },
        { kind := .power, who := "Board members participating in meeting", what := "change subject matter after announcement by majority determination", cond := ["agency business requires and no earlier announcement possible"], refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩], quote := "subject matter of the meeting may be changed" },
        { kind := .duty, who := "agency", what := "publicly announce subject matter change and keep vote record", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩], quote := "public announcement of the change shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcements and changes to Federal Register for publication", when := "immediately following release to public", refs := [⟨UsLaw.Cfr.T22.«s1413.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1413.6», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1413.5», "d", some 3⟩], quote := "submitted for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director of Authority", what := "make meeting announcements publicly available", quote := "Announcements of meetings made pursuant to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1413_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1413.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1413.7», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare statement of time, place, and attendees for closed meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "presiding officer shall prepare a statement" },
        { kind := .duty, who := "agency", what := "maintain complete transcript or electronic recording of closed meeting", refs := [⟨UsLaw.Cfr.T22.«s1413.4», "", none⟩], quote := "there shall also be maintained a complete transcript" },
        { kind := .permission, who := "Board", what := "maintain minutes in lieu of transcript or recording", cond := ["meeting closed pursuant to § 1413.4(a)"], refs := [⟨UsLaw.Cfr.T22.«s1413.4», "a", some 0⟩], quote := "Board may, in lieu of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make promptly available to public transcripts, recordings, or minutes", exc := ["withheld pursuant to 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Cfr.T22.«s1413.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "agency shall make promptly available to the public" },
        { kind := .duty, who := "agency", what := "furnish transcripts, minutes, or transcriptions subject to fee payment", refs := [⟨UsLaw.Cfr.T22.«s1411.10», "", none⟩], quote := "furnished to any person, subject to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1413.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain transcript, minutes, or recording for at least two years", when := "later of 2 years after meeting or 1 year after proceeding", quote := "agency shall maintain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1414_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Labor Relations Board", what := "implement rules relating to ex parte communications", quote := "regulations of the Foreign Service Labor Relations Board" }] }],
    worded := [none] }

noncomputable def c_s1414_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person outside agency", what := "make prohibited ex parte communication to decisional official", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "No interested person outside this agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board member or Authority employee in decisional process", what := "request, make, or cause prohibited ex parte communications", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "No Board member or Authority employee who is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.3», "a", some 0⟩, rules := [{ kind := .definition, who := "person outside this agency", what := "any individual outside Board/Authority, entity, or prosecuting General Counsel", refs := [⟨UsLaw.Usc.T22.«s4116», "", none⟩], quote := "term person outside this agency, to whom" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication not on public record without reasonable prior notice to parties", refs := [⟨UsLaw.Cfr.T22.«s1414.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩], quote := "term ex parte communication means an oral or written" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1414_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.4», "", none⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from notice of hearing or acquisition of knowledge thereof", exc := ["otherwise provided by specific Board order"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "prohibition of § 1414.2 shall be applicable" }] }],
    worded := [none] }

noncomputable def c_s1414_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.5», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited ex parte communication", what := "written communication not contemporaneously served on all parties", exc := ["provided in § 1414.6"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩], quote := "Such communications, when written, if copies thereof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.5», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited ex parte communication", what := "oral communication without advance notice and opportunity to be present", exc := ["provided in § 1414.6"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩], quote := "Such communications, when oral, unless advance notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1414_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "communication authorized to be handled ex parte", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "solely to matters which the Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "status request", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "requests for information solely with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "agreed or formally ruled ex parte communication", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "all the parties to the proceeding agree" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "settlement communication", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩], quote := "communications proposing settlement or an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "general labor-management relations matter", what := "exempt from ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "matters of general significance to the field" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.6», "f", some 5⟩, rules := [{ kind := .exemption, who := "General Counsel communication to Board", what := "exempt from ex parte communication prohibition", cond := ["General Counsel acts on behalf of Board under 22 U.S.C. 4109(d)"], refs := [⟨UsLaw.Cfr.T22.«s1414.2», "", none⟩, ⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "General Counsel to the Board when the General Counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1414_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully solicit unauthorized ex parte communication", quote := "No person shall knowingly and willfully solicit" }] }],
    worded := [none] }

noncomputable def c_s1414_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.8», "", none⟩, rules := [{ kind := .duty, who := "Board member or Authority employee", what := "refuse communication, inform communicator, and advise written submission", cond := ["prohibited oral ex parte communication attempted"], quote := "shall refuse to listen to the communication" },
        { kind := .duty, who := "Board member or Authority employee", what := "place or cause to be placed materials on public record", cond := ["receives, makes, or causes unauthorized communication"], quote := "shall place or cause to be placed" },
        { kind := .duty, who := "Executive Director, Administrative Law Judge, or Regional Director", what := "serve copies of placed materials on parties and attorneys", quote := "shall serve copies of all such materials" },
        { kind := .permission, who := "any party", what := "file and serve statement setting forth rebuttal facts or contentions", when := "within 10 days after mailing", refs := [⟨UsLaw.Cfr.T22.«s1414.9», "", none⟩], quote := "may file with the Executive Director" },
        { kind := .duty, who := "Executive Director, Administrative Law Judge, or Regional Director", what := "place rebuttal responses in public record of proceeding", quote := "All such responses shall be placed" },
        { kind := .permission, who := "Board", what := "make provision for further action including reopening record", quote := "provision may be made for any further" },
        { kind := .effect, who := "action taken under § 1414.8", what := "does not waive Board power to impose penalty", refs := [⟨UsLaw.Cfr.T22.«s1414.9», "", none⟩], quote := "No action taken pursuant to this provision" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_10, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s66_8, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_14, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_28, c_s72_29, c_s72_3, c_s72_30, c_s72_31, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s89_1, c_pNone_app_Appendix_A_to_Chapter_XIV, c_pNone_app_Appendix_B_to_Chapter_XIV, c_s1306_21, c_s1306_22, c_s1306_23, c_s1306_24, c_s1411_1, c_s1411_10, c_s1411_11, c_s1411_12, c_s1411_2, c_s1411_3, c_s1411_4, c_s1411_5, c_s1411_6, c_s1411_7, c_s1411_8, c_s1411_9, c_s1413_1, c_s1413_2, c_s1413_3, c_s1413_4, c_s1413_5, c_s1413_6, c_s1413_7, c_s1414_1, c_s1414_2, c_s1414_3, c_s1414_4, c_s1414_5, c_s1414_6, c_s1414_7, c_s1414_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_10, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s66_8, c_s67_1, c_s67_2, c_s67_3, c_s67_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_14, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_28, c_s72_29, c_s72_3, c_s72_30, c_s72_31, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s89_1, c_pNone_app_Appendix_A_to_Chapter_XIV, c_pNone_app_Appendix_B_to_Chapter_XIV, c_s1306_21, c_s1306_22, c_s1306_23, c_s1306_24, c_s1411_1, c_s1411_10, c_s1411_11, c_s1411_12, c_s1411_2, c_s1411_3, c_s1411_4, c_s1411_5, c_s1411_6, c_s1411_7, c_s1411_8, c_s1411_9, c_s1413_1, c_s1413_2, c_s1413_3, c_s1413_4, c_s1413_5, c_s1413_6, c_s1413_7, c_s1414_1, c_s1414_2, c_s1414_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1414_4, c_s1414_5, c_s1414_6, c_s1414_7, c_s1414_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N4
