import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S52
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T7.N115
open UsLaw

noncomputable def c_s3430_1107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1107», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "term may not exceed 5 years; no no-cost extensions granted", amt := "<= 5 years", scope := "FINI grants", quote := "term of a grant under this" }] }],
    worded := [none] }

noncomputable def c_s3430_1108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a/1", some 1⟩, rules := [{ kind := .power, who := "NIFA", what := "prioritize projects maximizing funds used for direct participant incentives", exc := ["project type specifies different priorities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩], quote := "Maximize the share of funds used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a/2", some 2⟩, rules := [{ kind := .power, who := "NIFA", what := "prioritize projects using direct-to-consumer sales marketing", exc := ["project type specifies different priorities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩], quote := "Use direct-to-consumer sales marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a/3", some 3⟩, rules := [{ kind := .power, who := "NIFA", what := "prioritize projects demonstrating track record of successful nutrition incentive programs", exc := ["project type specifies different priorities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩], quote := "Demonstrate a track record of designing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a/4", some 4⟩, rules := [{ kind := .power, who := "NIFA", what := "prioritize projects providing locally or regionally produced fruits and vegetables", exc := ["project type specifies different priorities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩], quote := "Provide locally or regionally produced fruits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a/5", some 5⟩, rules := [{ kind := .power, who := "NIFA", what := "prioritize projects located in underserved communities", exc := ["project type specifies different priorities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩], quote := "Are located in underserved communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "a/6", some 6⟩, rules := [{ kind := .power, who := "NIFA", what := "prioritize projects addressing other criteria in requests for applications", exc := ["project type specifies different priorities under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩], quote := "Address other criteria as established by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1108», "b", some 7⟩, rules := [{ kind := .effect, who := "priority", what := "depends on project type identified in § 3430.1104", refs := [⟨UsLaw.Cfr.T7.«s3430.1104», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.1108», "a", some 0⟩], quote := "priorities in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3430_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "prepare a program solicitation for non-formula programs per appendix I", exc := ["superseded by statute or another OMB directive"], quote := "NIFA will prepare a program solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b", some 19⟩, rules := [{ kind := .duty, who := "program solicitations", what := "address program-specific variations from requirements established in this part", cond := ["program-specific requirements differ"], quote := "program solicitations will also address any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "c", some 29⟩, rules := [{ kind := .power, who := "NIFA", what := "issue a program announcement without associated application packages", quote := "NIFA will issue a program announcement" },
        { kind := .prohibition, who := "NIFA", what := "solicit applications under a program announcement", quote := "no applications are solicited under a" },
        { kind := .procedure, who := "NIFA", what := "announce PAs in Federal Register or on NIFA Web site", quote := "PAs are announced in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.12», "d", some 30⟩, rules := [{ kind := .duty, who := "applicants", what := "address center of excellence criteria in their project narrative", cond := ["applicants choose to address center criteria"], quote := "must do so in their project narrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3430_1200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1200», "", none⟩, rules := [{ kind := .purpose, who := "Veterinary Services Grant Program regulations", what := "apply regulations authorized under section 7104 of Public Law 113-79", quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_1201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1201», "", none⟩, rules := [{ kind := .purpose, who := "NIFA", what := "administer competitive grant program to relieve veterinarian shortage", refs := [⟨UsLaw.Cfr.T7.«s3430.1202», "", none⟩], quote := "purpose of VSGP is to administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1201», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use grant funds to promote recruitment, placement, retention", quote := "To promote recruitment (including for programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1201», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use grant funds for student and trainee expenses", exc := ["described in 7 U.S.C. 3151a(c)(5)"], refs := [⟨UsLaw.Usc.T7.«s3151a», "c/5", some 19⟩], quote := "To allow veterinary students, veterinary interns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1201», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use grant funds to establish or expand veterinary programs", quote := "To establish or expand accredited veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1201», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use grant funds for continuing education and extension", quote := "To provide continuing education and extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1201», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use grant funds for shortage designation application assistance", refs := [⟨UsLaw.Usc.T7.«s3151a», "", none⟩], quote := "To provide technical assistance for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1202», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "citizen or national defined in 8 U.S.C. 1401", refs := [⟨UsLaw.Usc.T8.«s1401», "", none⟩], quote := "A citizen or national of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1202», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "national defined in 8 U.S.C. 1101(a)(22) owing allegiance", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "A national of the United States" },
        { kind := .definition, who := "Practice of veterinary medicine", what := "diagnosing, treating, or preventing animal conditions including drugs", quote := "Practice of veterinary medicine means to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1202», "3", some 2⟩, rules := [{ kind := .definition, who := "Practice of veterinary medicine", what := "using manual or mechanical procedure for reproductive management", quote := "The use of any manual or mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1202», "4", some 3⟩, rules := [{ kind := .definition, who := "Practice of veterinary medicine", what := "rendering advice or recommendation regarding specified practices", quote := "The rendering of advice or recommendation" },
        { kind := .definition, who := "Qualified entity", what := "eligible entity whose activities relieve shortages or support practices", refs := [⟨UsLaw.Cfr.T7.«s3430.1203», "", none⟩, ⟨UsLaw.Usc.T7.«s3151a», "a/2", some 2⟩], quote := "Qualified entity means an eligible entity" },
        { kind := .definition, who := "Rural area", what := "defined in 7 U.S.C. 1991(a)", refs := [⟨UsLaw.Usc.T7.«s1991», "a", some 0⟩], quote := "Rural area is defined in section" },
        { kind := .definition, who := "Veterinarian", what := "US citizen or national with accredited veterinary degree", quote := "Veterinarian means a U.S. citizen or" },
        { kind := .definition, who := "Veterinarian Shortage Situation", what := "determined shortage of food supply veterinarians or specialty areas", quote := "Veterinarian Shortage Situation means any of" },
        { kind := .definition, who := "Veterinary medicine", what := "all branches and specialties within practice of veterinary medicine", quote := "Veterinary medicine means all branches and" },
        { kind := .definition, who := "Veterinary Medicine Loan Repayment Program", what := "loan repayment program authorized by 7 U.S.C. 3151a", refs := [⟨UsLaw.Usc.T7.«s3151a», "", none⟩], quote := "Veterinary Medicine Loan Repayment Program or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state, national, allied, regional organization", what := "eligible for Education, Extension, and Training projects", quote := "A State, national, allied, or regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accredited veterinary college or school", what := "eligible for Education, Extension, and Training projects", quote := "A college or school of veterinary medicine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "university research or veterinary foundation", what := "eligible for Education, Extension, and Training projects", quote := "A university research foundation or veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "accredited veterinary science or comparative medicine department", what := "eligible for Education, Extension, and Training projects", quote := "A department of veterinary science or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State agricultural experiment station", what := "eligible for Education, Extension, and Training projects", quote := "A State agricultural experiment station; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "a/6", some 6⟩, rules := [{ kind := .effect, who := "State, local, or tribal government agency", what := "eligible for Education, Extension, and Training projects", quote := "A State, local, or tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "b/1", some 8⟩, rules := [{ kind := .effect, who := "clinic operator in designated rural shortage area", what := "eligible for Rural Practice Enhancement projects", refs := [⟨UsLaw.Usc.T7.«s1991», "a", some 0⟩], quote := "A for-profit or nonprofit entity located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1203», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3430_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1204», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "relieve rural shortages or support public health activities", scope := "United States", quote := "The purpose of the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1204», "b", some 1⟩, rules := [{ kind := .purpose, who := "applicant", what := "support veterinary services relieving designated rural shortage situations", scope := "United States", quote := "The purpose will be to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to equip veterinary offices", quote := "Equipping veterinary offices;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "share reasonable overhead costs determined by Secretary", quote := "Sharing in the reasonable overhead costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1204», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "establish mobile facilities addressing education or extension", quote := "Establishing mobile veterinary facilities in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for building construction or facility alteration", quote := "Funds made available for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "claim indirect costs for Education, Extension and Training", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable for Education" },
        { kind := .prohibition, who := "grantee", what := "claim indirect costs for Rural Practice Enhancement grants", quote := "For Rural Practice Enhancement grants, indirect" },
        { kind := .permission, who := "grantee", what := "request overhead costs up to fifty percent of award", amt := "<= 50%", quote := "however, overhead costs may be requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_1206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1206», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds for grants under this subpart", quote := "There are no matching requirements for" }] }],
    worded := [none] }

noncomputable def c_s3430_1207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1207», "", none⟩, rules := [{ kind := .procedure, who := "NIFA", what := "give preference to applications documenting coordination with qualified entities", quote := "preference will be given to applications" }] }],
    worded := [none] }

noncomputable def c_s3430_1208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "RPE grant recipient", what := "spend three years mitigating veterinarian service shortage", exc := ["extenuating circumstances NIFA determines beyond control"], quote := "Rural Practice Enhancement (RPE) grant recipients" },
        { kind := .duty, who := "RPE grantee", what := "contact NIFA for guidance if extenuating circumstances arise", cond := ["extenuating circumstances prevent meeting service obligation"], quote := "the grantee must contact NIFA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1208», "b", some 1⟩, rules := [{ kind := .penalty, who := "RPE grant recipient", what := "repay grant funds with interest to United States", cond := ["recipient fails to complete obligated service"], quote := "recipient may be subject to repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1208», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of repayment obligation for breach of contract", cond := ["qualified entity demonstrates extreme hardship or need"], quote := "Secretary may grant a waiver of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_1209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1209», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "term may not exceed 5 years", amt := "<= 5 years", quote := "term of a grant under this" }] }],
    worded := [none] }

noncomputable def c_s3430_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.13», "a", some 0⟩, rules := [{ kind := .power, who := "NIFA", what := "request or require prospective applicants submit letter of intent", quote := "NIFA may request or require that" },
        { kind := .duty, who := "NIFA", what := "include request or requirement for letter of intent in RFA", cond := ["letter of intent requested or required"], quote := "the request or requirement will be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.13», "b", some 1⟩, rules := [{ kind := .permission, who := "entities interested", what := "submit letter of intent by due date specified in RFA", quote := "should complete and submit a “Letter" },
        { kind := .permission, who := "applicants not submitting optional letter of intent", what := "submit application by due date specified in RFA", exc := ["otherwise specified in the RFA"], quote := "still allowed to submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Program Officer or representative", what := "issue invitations to submit a full application", quote := "Invitations to submit a full application" },
        { kind := .duty, who := "NIFA", what := "return without review applications submitted without approved letter of intent", cond := ["program requires letter of intent"], quote := "applications submitted without prior approval of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a", some 0⟩, rules := [{ kind := .duty, who := "RFA", what := "stipulate type of application that may be submitted", quote := "RFA will stipulate the type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "New application", what := "application submitted to program for first time", quote := "application that is being submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Resubmission", what := "application submitted previously under same program without award approval", quote := "project application that has been submitted" },
        { kind := .duty, who := "resubmission applicants", what := "respond to previous panel review summaries", exc := ["waived by NIFA"], quote := "applicants must respond to the previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Renewal", what := "application requesting additional funding for period subsequent to current award", quote := "application requesting additional funding for a" },
        { kind := .duty, who := "renewal applicants", what := "develop application fully and file CRIS progress report", exc := ["waived by NIFA"], quote := "Renewal applicants also must have filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Continuation", what := "noncompeting application for additional period within previously approved project", quote := "noncompeting application for an additional funding/budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Revision", what := "application proposing change in obligations, liability, or award terms", quote := "application that proposes a change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Resubmitted renewal", what := "renewal application submitted previously under same program not approved", quote := "application that has been submitted for consideration" },
        { kind := .duty, who := "resubmitted renewal applicants", what := "respond to panel review summaries and file CRIS progress report", exc := ["waived by NIFA"], quote := "Applicants must respond to the previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Standard award instrument", what := "award instrument supporting specified level of effort without future support intention", quote := "award instrument by which NIFA agrees to support a specified level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Renewal award instrument", what := "award instrument providing additional funding under standard award beyond original period", refs := [⟨UsLaw.Cfr.T7.«s3430.14», "b/1", some 8⟩], quote := "award instrument by which NIFA agrees to provide additional funding under a standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Continuation award instrument", what := "award instrument supporting effort with statement of intention to provide future support", quote := "award instrument by which NIFA agrees to support a specified level of effort for a predetermined period of time with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Supplemental award instrument", what := "award instrument providing small amounts of additional funding under specified award", refs := [⟨UsLaw.Cfr.T7.«s3430.14», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3430.14», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s3430.14», "b/3", some 10⟩], quote := "award instrument by which NIFA agrees to provide small amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.14», "c", some 12⟩, rules := [{ kind := .effect, who := "application acceptance or project award", what := "does not obligate United States to make any further award", quote := "Neither the acceptance of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3430_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.15», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide instructions for submission of stakeholder input in RFA", refs := [⟨UsLaw.Usc.T7.«s7613», "c/2", some 11⟩], quote := "NIFA will provide instructions for submission" },
        { kind := .duty, who := "NIFA", what := "consider timely comments received in developing future program RFAs", refs := [⟨UsLaw.Usc.T7.«s7613», "c/2", some 11⟩], quote := "NIFA will consider any comments received" }] }],
    worded := [none] }

noncomputable def c_s3430_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "a", some 0⟩, rules := [{ kind := .other, who := "program-specific eligibility requirements", what := "appear in applicable subpart and RFAs", quote := "Program-specific eligibility requirements appear in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "make awards only to responsible applicants", quote := "awards will be made only to" },
        { kind := .duty, who := "applicant", what := "submit management information on one-time basis with updates as needed", exc := ["provided previously under NIFA program"], when := "prior to award", quote := "Specific management information relating to an" },
        { kind := .duty, who := "NIFA", what := "provide copies of recommended forms as part of pre-award process", quote := "NIFA will provide copies of forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "d", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "make publicly available the process to apply for NLGCA designation", quote := "NIFA will make publically available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1", some 5⟩, rules := [{ kind := .right, who := "specified entity providing financial or in-kind support", what := "eligible to be considered as a center of excellence", refs := [⟨UsLaw.Cfr.T7.«s3430.16», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/vii", some 12⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/viii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/ix", some 14⟩], quote := "To be considered as a center" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.16», "e/2", some 15⟩, rules := [{ kind := .right, who := "standard grant and coordinated agricultural project grant applicants", what := "eligible to be considered for center of excellence designation", quote := "Only standard grant and coordinated agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3430_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "a", some 0⟩, rules := [{ kind := .other, who := "application instructions document", what := "assists applicants in preparation and submission of applications via Grants.gov", quote := "intended to assist applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible applicants wishing center of excellence consideration", what := "provide brief justification statement at end of project narrative", quote := "must provide a brief justification statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.17», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3430_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.18», "a", some 0⟩, rules := [{ kind := .duty, who := "RFA", what := "provide deadlines for letters of intent and applications", quote := "RFA will provide deadlines for" },
        { kind := .prohibition, who := "NIFA", what := "consider applications not received by applicable deadlines for funding", exc := ["extenuating circumstances exist with justification and documentation"], quote := "they will not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applicable application package contents and information by due date", quote := "are to be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.18», "c", some 2⟩, rules := [{ kind := .duty, who := "RFA", what := "provide addresses and permissible methods of submission", quote := "RFA will provide addresses for" },
        { kind := .duty, who := "applicants", what := "conform with preparation and submission instructions", exc := ["deviation had been approved"], quote := "Conformance with preparation and submission instructions" },
        { kind := .power, who := "NIFA", what := "return without review applications not consistent with RFA instructions", quote := "NIFA may return without review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants resubmitting previously unfunded applications", what := "include previous proposal number, reviewer comments summary, and explanation", refs := [⟨UsLaw.Cfr.T7.«s3430.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.19», "a/1/iii", some 4⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "a/2", some 5⟩, rules := [{ kind := .other, who := "resubmission after revision", what := "does not guarantee recommendation for funding", quote := "does not guarantee the application will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "b/1", some 7⟩, rules := [{ kind := .duty, who := "sequential continuations or new stages of funded projects", what := "compete with first-time applications and demonstrate expansion and innovation", quote := "must compete with first-time applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.19», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit an application more than once to NIFA", quote := "An application may be submitted only" },
        { kind := .penalty, who := "redundant applications", what := "exclusion from NIFA consideration", cond := ["submitted concurrently for review by multiple programs"], quote := "will result in the exclusion of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3430_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩, rules := [{ kind := .definition, who := "1862 Land-Grant Institution", what := "institution eligible under Act of July 2, 1862", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩], quote := "1862 Land-Grant Institution means an" },
        { kind := .definition, who := "1890 Land-Grant Institution", what := "institution eligible under Act of August 30, 1890", refs := [⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "1890 Land-Grant Institution means one" },
        { kind := .definition, who := "1994 Land-Grant Institution", what := "institution defined in section 532 of 1994 Act", quote := "1994 Land-Grant Institution means one" },
        { kind := .definition, who := "Advisory Board", what := "National Agricultural Research, Extension, Education, and Economics Advisory Board", refs := [⟨UsLaw.Usc.T7.«s3123», "", none⟩], quote := "Advisory Board means the National Agricultural" },
        { kind := .definition, who := "Agricultural research", what := "research in the food and agricultural sciences", quote := "Agricultural research means research in the" },
        { kind := .definition, who := "Applied research", what := "research uncovering practical ways to advance knowledge from fundamental research", quote := "Applied research means research that includes" },
        { kind := .definition, who := "Authorized Departmental Officer or ADO", what := "Secretary or delegated employee authorized to issue/modify award instruments", quote := "Authorized Departmental Officer or ADO means" },
        { kind := .definition, who := "Authorized Representative or AR", what := "President, CEO, or designated official authorized to commit organization resources", quote := "Authorized Representative or AR means the" },
        { kind := .definition, who := "Award", what := "financial assistance grants or cooperative agreements accomplishing public purpose", quote := "Award means financial assistance that provides" },
        { kind := .definition, who := "Budget period", what := "interval of time into which project period is divided", quote := "Budget period means the interval of" },
        { kind := .definition, who := "Cash contributions", what := "recipient's cash outlay including non-Federal third-party cash contributions", quote := "Cash contributions means the recipient's cash" },
        { kind := .definition, who := "Center of Excellence", what := "grantee whose application met highly meritorious and additional criteria", quote := "Center of Excellence in food and" },
        { kind := .definition, who := "Certification of Non-Land-Grant College of Agriculture status", what := "institution certified by NIFA under NLGCA designation process", refs := [⟨UsLaw.Cfr.T7.«s3430.16», "c", some 2⟩], quote := "Certification of Non-Land-Grant College of" },
        { kind := .definition, who := "College or university", what := "educational institution in a State meeting listed postsecondary criteria", refs := [⟨UsLaw.Cfr.T7.«s3430.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "5", some 4⟩], quote := "College or university means, unless defined" },
        { kind := .definition, who := "Cooperative agreement", what := "ADO funds award with expected substantial NIFA involvement", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Director", what := "Director of NIFA or delegated officer or employee", quote := "" },
        { kind := .definition, who := "Education activity or teaching activity", what := "formal instruction, laboratory, and practicum in food/agricultural sciences", quote := "" },
        { kind := .definition, who := "Established and demonstrated capacity", what := "organization meeting research, technology transfer, facilities, personnel, and funding criteria", quote := "" },
        { kind := .definition, who := "Extension", what := "informal education programs conducted in States with Department", quote := "" },
        { kind := .definition, who := "Extension activity", what := "process delivering science-based knowledge and informal education enabling decisions", quote := "" },
        { kind := .definition, who := "Food and agricultural sciences", what := "research, extension, and teaching activities across enumerated agricultural disciplines", refs := [⟨UsLaw.Cfr.T7.«s3430.2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "8", some 7⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "9", some 8⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "10", some 9⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "11", some 10⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "12", some 11⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "13", some 12⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "14", some 13⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "15", some 14⟩, ⟨UsLaw.Cfr.T7.«s3430.2», "16", some 15⟩], quote := "" },
        { kind := .definition, who := "Fundamental research", what := "research increasing understanding of phenomena fundamental aspects affecting agriculture", quote := "" },
        { kind := .definition, who := "Graduate degree", what := "Master's or doctoral degree", quote := "" },
        { kind := .definition, who := "Grant", what := "ADO funds award to assist public project without substantial involvement", quote := "" },
        { kind := .definition, who := "Grantee", what := "organization designated in grant award document as responsible entity", quote := "" },
        { kind := .definition, who := "Insular area", what := "Puerto Rico, Guam, American Samoa, CNMI, FSM, Marshall Islands, Palau, USVI", quote := "" },
        { kind := .definition, who := "Integrated project", what := "project incorporating two or three agricultural knowledge system components", quote := "" },
        { kind := .definition, who := "Land-grant Institutions", what := "1862, 1890, and 1994 Land-Grant Institutions", quote := "" },
        { kind := .definition, who := "Matching or cost sharing", what := "allowable project costs not borne by Federal Government", quote := "" },
        { kind := .definition, who := "Merit review", what := "evaluation assessing technical quality and relevance to goals", quote := "" },
        { kind := .definition, who := "Merit reviewers", what := "peers and individuals appropriate to conduct merit review", quote := "" },
        { kind := .definition, who := "Methodology", what := "project approach to be followed", quote := "" },
        { kind := .definition, who := "Mission-linked research", what := "problem-specific research providing transferable technology or information", quote := "" },
        { kind := .definition, who := "National laboratories", what := "government-owned contractor-operated or government-owned government-operated Federal laboratories", quote := "" },
        { kind := .definition, who := "Non-citizen national of the United States", what := "erroneously defines cooperative agreement rather than person", quote := "" },
        { kind := .definition, who := "Peer reviewers", what := "experts qualified to advise on merit or relevance", quote := "" },
        { kind := .definition, who := "Prior approval", what := "written approval by ADO evidencing prior consent", quote := "" },
        { kind := .definition, who := "Private research organization", what := "non-governmental corporation, partnership, proprietorship, trust, or other organization", quote := "" },
        { kind := .definition, who := "Private sector", what := "non-public entities including commercial, non-commercial, and private educational associations", quote := "" },
        { kind := .definition, who := "Program announcement (PA)", what := "detailed RFA description without application packages; no applications solicited", quote := "" },
        { kind := .definition, who := "Program Officer", what := "NIFA individual responsible for technical oversight of award", quote := "" },
        { kind := .definition, who := "Project", what := "particular activity supported by an award", quote := "" },
        { kind := .definition, who := "Project Director or PD", what := "individual designated by awardee and approved by ADO managing project", quote := "" },
        { kind := .definition, who := "Project period", what := "total length of time Federal sponsorship begins and ends", quote := "" },
        { kind := .definition, who := "Research", what := "systematic study directed toward new or fuller knowledge", quote := "" },
        { kind := .definition, who := "Scientific peer review", what := "evaluation of technical quality and relevance performed by qualified experts", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for Research, Education, and Economics", quote := "" },
        { kind := .definition, who := "United States", what := "several States, District of Columbia, and insular areas", quote := "" },
        { kind := .definition, who := "Units of State government", what := "State institutions, formal divisions, local agencies, and State educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.2», "16", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3430_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.20», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "acknowledge receipt of all letters of intent and applications", quote := "The receipt of all letters of" },
        { kind := .procedure, who := "applicants", what := "contact program contact", cond := ["acknowledgement not received within RFA-established days of deadline"], quote := "should contact the program contact" },
        { kind := .procedure, who := "applicants", what := "cite NIFA-assigned proposal number on all future correspondence", when := "after proposal number is assigned", quote := "that number should be cited on" }] }],
    worded := [none] }

noncomputable def c_s3430_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.200», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to program authorized under 7 U.S.C. 7632", refs := [⟨UsLaw.Usc.T7.«s7632», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "address critical needs of specialty crop industry", refs := [⟨UsLaw.Cfr.T7.«s3430.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.201», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s3430.201», "a/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s3430.201», "a/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s3430.201», "a/5", some 10⟩], quote := "The purpose of this program is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "b", some 11⟩, rules := [{ kind := .duty, who := "NIFA", what := "award research and extension grants to eligible institutions", refs := [⟨UsLaw.Cfr.T7.«s3430.203», "", none⟩], quote := "NIFA will award research and extension" },
        { kind := .power, who := "NIFA", what := "include additional activities or focus areas for specialty crops", quote := "NIFA may include additional activities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.201», "c", some 12⟩, rules := [{ kind := .duty, who := "NIFA", what := "make competitive grants under Emergency Citrus Disease program", refs := [⟨UsLaw.Cfr.T7.«s3430.209», "", none⟩], quote := "NIFA will make competitive research and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3430_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Integrated project", what := "project incorporating research and extension around problem area or activity", quote := "Integrated project means a project" },
        { kind := .definition, who := "Specialty crop", what := "fruits, vegetables, tree nuts, dried fruits, horticulture, nursery crops", quote := "Specialty crop means fruits and" },
        { kind := .definition, who := "Trans-disciplinary", what := "multi-discipline approach bringing diverse scientists together holistically", quote := "Trans-disciplinary means a multi-discipline approach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Citrus", what := "edible fruit of Rutaceae, including hybrids and commercial products", scope := "/us/cfr/t7/s3430.209", refs := [⟨UsLaw.Cfr.T7.«s3430.209», "", none⟩], quote := "Citrus means edible fruit of" },
        { kind := .definition, who := "Citrus producer", what := "person engaged in domestic commercial citrus production and sale", scope := "/us/cfr/t7/s3430.209", refs := [⟨UsLaw.Cfr.T7.«s3430.209», "", none⟩], quote := "Citrus producer means any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.203», "", none⟩, rules := [{ kind := .effect, who := "eligible applicants", what := "enumerated Federal, academic, research, corporate entities and groups thereof", quote := "Eligible applicants for the grant" }] }],
    worded := [none] }

noncomputable def c_s3430_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.204», "a", some 0⟩, rules := [{ kind := .power, who := "NIFA", what := "develop and include appropriate project types and focus areas", quote := "NIFA may develop and include" },
        { kind := .procedure, who := "NIFA", what := "give higher priority to multistate, multi-institutional, multidisciplinary projects", quote := "NIFA will give higher priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to grants addressing statutory research and extension priorities", refs := [⟨UsLaw.Cfr.T7.«s3430.208», "", none⟩], quote := "priority will be given to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for facility construction, acquisition, expansion, remodeling, alteration", quote := "Funds made available under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.205», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "charge allowable indirect costs", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide non-Federal matching funds or in-kind support at 100%", exc := ["authorized by statute"], amt := "100%", quote := "Grantees are required to provide" },
        { kind := .prohibition, who := "NIFA", what := "waive matching requirements under this subpart", quote := "matching requirements under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.206», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect costs", what := "use as in-kind matching contributions governed by § 3430.52", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "", none⟩], quote := "Use of indirect costs as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.207», "", none⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "grant award term exceeding 10 years", amt := "<= 10 years", quote := "shall not exceed 10 years" }] }],
    worded := [none] }

noncomputable def c_s3430_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.208», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "regularly conduct specialty crop industry panel to review applications", refs := [⟨UsLaw.Cfr.T7.«s3430.33», "", none⟩], quote := "NIFA will regularly conduct a" }] }],
    worded := [none] }

noncomputable def c_s3430_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.209», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "combat citrus diseases and pests threatening US citrus production", quote := "Conduct scientific research and extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.209», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "support dissemination and commercialization of relevant information and technologies", quote := "Provide support for the dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.209», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "keep submitting institutions, individuals, contents, evaluations confidential", exc := ["those involved in review process", "not permissible by law"], quote := "will be kept confidential, except to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "treat proprietary information in confidence to extent permitted by law", cond := ["marked confidential and proprietary", "statement included at bottom"], quote := "will be treated in confidence to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.21», "c", some 2⟩, rules := [{ kind := .effect, who := "proposer", what := "retain ownership of information in unsuccessful applications", quote := "remain the property of the proposer" },
        { kind := .duty, who := "Department", what := "retain one file copy of each received application for three years", amt := "3 years", quote := "Department will retain for three years" },
        { kind := .duty, who := "Department", what := "destroy extra copies of received applications", quote := "extra copies will be destroyed" },
        { kind := .permission, who := "Department", what := "make funded application available to public upon request", exc := ["designated proprietary information determined by Department"], quote := "normally will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "limit dissemination of proprietary information to employees and outside reviewers", quote := "will limit dissemination of such information" },
        { kind := .permission, who := "applicant", what := "withdraw application at any time prior to final action", when := "prior to final action thereon", quote := "application may be withdrawn at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.3», "", none⟩, rules := [{ kind := .duty, who := "applicant or awardee", what := "submit waiver or deviation request to ADO", quote := "request by the applicant or awardee" },
        { kind := .duty, who := "NIFA", what := "notify applicant/awardee within 30 days of approval or expected decision date", when := "within 30 calendar days from receipt", quote := "NIFA shall review the request and" }] }],
    worded := [none] }

noncomputable def c_s3430_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.300», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to Agriculture and Food Research Initiative", quote := "regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.301», "", none⟩, rules := [{ kind := .purpose, who := "program", what := "award competitive grants for food and agricultural science research", quote := "purpose of this program is" }] }],
    worded := [none] }

noncomputable def c_s3430_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.302», "", none⟩, rules := [{ kind := .definition, who := "Food and Agricultural Science Enhancement (FASE) awards", what := "funding awarded to eligible applicants to strengthen science capabilities", quote := "Food and Agricultural Science Enhancement" },
        { kind := .definition, who := "Limited institutional success", what := "institutions not among most successful for receiving Federal funds", quote := "Limited institutional success means institutions" },
        { kind := .definition, who := "Minority", what := "enumerated racial and ethnic groups and Secretary additions", quote := "Minority means Alaskan Native, American" },
        { kind := .power, who := "Secretary", what := "determine whether additional groups qualify as minority", quote := "Secretary will determine on a" },
        { kind := .definition, who := "Minority-serving institution", what := "accredited academic institution exceeding fifty percent minority enrollment", quote := "Minority-serving institution means an accredited" },
        { kind := .definition, who := "Multidisciplinary project", what := "project where investigators from two or more disciplines collaborate", quote := "Multidisciplinary project means a project" },
        { kind := .definition, who := "Small and mid-sized institutions", what := "academic institutions with total enrollment of 17,500 or less", amt := "<= 17500", quote := "Small and mid-sized institutions means" },
        { kind := .definition, who := "Strengthening grants", what := "funds awarded to FASE-eligible institutions to enhance capacity", quote := "Strengthening grants means funds awarded" },
        { kind := .definition, who := "USDA EPSCoR States", what := "States at or below 38th percentile in funding", amt := "<= 38th percentile", quote := "USDA EPSCoR States (Experimental Program" }] }],
    worded := [none] }

noncomputable def c_s3430_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a", some 0⟩, rules := [{ kind := .effect, who := "general applicants", what := "enumerated entities and groups of two or more entities", exc := ["specified in RFA or subpart"], quote := "eligible applicants for the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "b", some 10⟩, rules := [{ kind := .effect, who := "integrated project entities", what := "colleges, universities, 1994 Institutions, and Hispanic-serving agricultural colleges", quote := "Eligible entities for the integrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "c/i", some 15⟩, rules := [{ kind := .effect, who := "pre- and postdoctoral fellowship applicant", what := "doctoral degree received within 3 years prior through 9 months post-deadline", quote := "doctoral degree of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "c/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-doctoral applicant", what := "must have advanced to candidacy by application deadline", quote := "applicant must have advanced to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "i", some 17⟩, rules := [{ kind := .effect, who := "strengthening categories applicants", what := "small and mid-sized institutions with limited institutional success", quote := "Small and mid-sized academic institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.303», "ii", some 18⟩, rules := [{ kind := .effect, who := "strengthening categories applicants", what := "degree-granting institutions and SAES in EPSCoR states, minority-serving institutions", quote := "Degree-granting institutions and State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3430_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "develop and include project types and focus areas", quote := "NIFA may develop and include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "a", some 0⟩, rules := [{ kind := .definition, who := "project types", what := "fundamental/applied research, education, extension, and integrated multifunction projects", quote := "Project Types—(1) Research projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b", some 1⟩, rules := [{ kind := .definition, who := "grant types", what := "Standard, CAP, Planning/Coordination, Conference, and FASE grants", quote := "Grant Types—(1) Standard Grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/i", some 2⟩, rules := [{ kind := .effect, who := "FASE grants", what := "awarded for institutional capacity, new careers, underrepresented faculty, EPSCoR", quote := "FASE grants will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/A", some 8⟩, rules := [{ kind := .effect, who := "New Investigator Grant", what := "supports Project Directors meeting § 3430.303 eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s3430.303», "", none⟩], quote := "New Investigator Grant. These awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/B", some 9⟩, rules := [{ kind := .permission, who := "doctoral candidates and recent doctorates", what := "submit proposals for pre- and postdoctoral fellowships", cond := ["meet eligibility criteria of § 3430.303"], refs := [⟨UsLaw.Cfr.T7.«s3430.303», "", none⟩], quote := "may submit proposals for pre-" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/C/1", some 11⟩, rules := [{ kind := .effect, who := "Strengthening Standard and CAP Grant", what := "provides funding to eligible entities submitting ranked meritorious applications", refs := [⟨UsLaw.Cfr.T7.«s3430.303», "", none⟩], quote := "Strengthening Standard and CAP Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/C/2", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "request equipment grant exceeding 50 percent of equipment cost", amt := "<= 50%", quote := "amount requested shall not exceed" },
        { kind := .duty, who := "Project Director", what := "secure required non-Federal funds", exc := ["eligible for waiver"], quote := "Project Director is responsible for" },
        { kind := .prohibition, who := "grantee", what := "pay installation, maintenance, warranty, or insurance expenses from awards", quote := "No installation, maintenance, warranty, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/C/3", some 13⟩, rules := [{ kind := .definition, who := "Seed Grant", what := "grant providing preliminary data collection funds before standard grant", quote := "Seed grant is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.304», "b/ii/C/4", some 14⟩, rules := [{ kind := .definition, who := "Sabbatical grants", what := "grant providing faculty enhancement opportunity through sabbatical leaves", quote := "Sabbatical grant is intended to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3430_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for facility construction, acquisition, expansion, remodeling, alteration", quote := "Funds made available under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.305», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "charge indirect costs subject to § 3430.54", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable" },
        { kind := .prohibition, who := "grantee", what := "charge indirect costs on fellowship, equipment, or conference grants", quote := "indirect costs are not allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantee", what := "matching funds not required", exc := ["as provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T7.«s3430.306», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.306», "d", some 5⟩], quote := "Matching funds are not required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect costs", what := "use as in-kind matching contributions subject to § 3430.52(b)", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "b", some 19⟩], quote := "subject to § 3430.52(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide equipment grant exceeding 50 percent of equipment cost", exc := ["provided in paragraph (c)(2)"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T7.«s3430.306», "c/2", some 4⟩], quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching requirement for qualifying bottom-third institution equipment purchase", cond := ["equipment costs not over $25,000", "equipment has multiple uses"], amt := "<= $25000", refs := [⟨UsLaw.Cfr.T7.«s3430.306», "c/1", some 3⟩], quote := "Secretary may waive all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require 100% non-Federal match for applied research grants", cond := ["grant is commodity-specific", "grant is not of national scope"], amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s3430.306», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3430.306», "d/2", some 7⟩], quote := "Secretary shall require the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.306», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3430_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.307», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "solicit and consider stakeholder input in making grants", quote := "NIFA shall solicit and consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants to statutory high-priority research", quote := "Secretary, in coordination with the" },
        { kind := .duty, who := "NIFA", what := "consider Advisory Board determinations when available", quote := "NIFA shall take into consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.308», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "set award limits up to 10 years", amt := "<= 10 years", quote := "Secretary may set award limits" }] }],
    worded := [none] }

noncomputable def c_s3430_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "award competitive grants in specified priority areas", quote := "NIFA will award competitive grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "d/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.309», "f/7", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3430_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.31», "", none⟩, rules := [{ kind := .purpose, who := "NIFA", what := "ensure proposals treated consistently and fairly regardless of affiliation", quote := "guiding principle for Federal assistance application" },
        { kind := .duty, who := "NIFA", what := "ensure applicants receive feedback and comments through program officer", quote := "NIFA, through the program officer, ensures" },
        { kind := .duty, who := "NIFA", what := "process awards in as timely a manner as possible", quote := "processes the awards in as timely" }] }],
    worded := [none] }

noncomputable def c_s3430_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide allocation of funds among projects", refs := [⟨UsLaw.Cfr.T7.«s3430.310», "", none⟩], quote := "The Secretary shall decide the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 30 percent of funds for integrated programs", when := "each fiscal year", amt := ">= 30%", quote := "Not less than 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 10 percent of funding as FASE awards", when := "each fiscal year", amt := ">= 10%", quote := "will be awarded as FASE awards." },
        { kind := .power, who := "Secretary", what := "adjust FASE percentage requirement based on priorities and input", quote := "percentage requirement may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 25 percent of FASE funds for fellowships", amt := ">= 25%", quote := "use not less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.310», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate funding to address emergency agricultural issues", quote := "Secretary may allocate some funding" },
        { kind := .duty, who := "NIFA", what := "adhere to AFRI peer review and competitive requirements", quote := "NIFA will adhere to AFRI peer review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.311», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "use at least 60 percent of research funds for fundamental research", amt := ">= 60%", quote := "not less than 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make available at least 30 percent for multidisciplinary team research", amt := ">= 30%", refs := [⟨UsLaw.Cfr.T7.«s3430.311», "a", some 0⟩], quote := "not less than 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.311», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "use more than 2 percent of fundamental research funds for equipment", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T7.«s3430.311», "a", some 0⟩], quote := "not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.311», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make available at least 40 percent of research funds for applied research", amt := ">= 40%", quote := "not less than 40 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.312», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "ensure grants are consistent with sustainable agriculture systems", quote := "NIFA shall ensure that grants" }] }],
    worded := [none] }

noncomputable def c_s3430_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.313», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "solicit funding ideas from national and state commodity boards", quote := "NIFA will solicit funding ideas" },
        { kind := .duty, who := "NIFA", what := "incorporate qualifying commodity board topics into existing RFA program areas", quote := "topics will be incorporated in existing" },
        { kind := .duty, who := "applicant", what := "obtain letter of support from co-funding commodity board", cond := ["submitting proposal on commodity board topic"], quote := "required to obtain a letter of support" },
        { kind := .prohibition, who := "NIFA", what := "give preference to supported applications regarding scientific merit", quote := "receive no preference regarding the evaluation" },
        { kind := .duty, who := "NIFA", what := "use support letters solely to verify topic fit and co-funding willingness", quote := "used by NIFA solely to determine" }] }],
    worded := [none] }

noncomputable def c_s3430_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.32», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "conduct preliminary review of all applications for administrative responsiveness", when := "Prior to technical examination", quote := "preliminary review will be made of" },
        { kind := .permission, who := "NIFA", what := "eliminate applications failing administrative requirements from competition", cond := ["do not meet administrative requirements"], quote := "may be eliminated from program competition" },
        { kind := .power, who := "NIFA", what := "conduct discussions with applicants to resolve technical or budget issues", quote := "retains the right to conduct discussions" }] }],
    worded := [none] }

noncomputable def c_s3430_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "perform review of applications submitted to competitive award programs", refs := [⟨UsLaw.Usc.T7.«s7613», "a", some 0⟩], quote := "NIFA is responsible for performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewer", what := "update information and submit reviews electronically via PRS", quote := "allows reviewers and potential reviewers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "select reviewers considering formal education, extension experience, and activity", quote := "Level of relevant formal scientific, technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NIFA", what := "select reviewers considering need for specialization across relevant fields", quote := "Need to include as reviewers experts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NIFA", what := "select reviewers considering need for experts assessing audience relevance", quote := "Need to include as reviewers other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NIFA", what := "select reviewers considering need for diverse organization types and geographies", quote := "experts from a variety of organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c/5", some 7⟩, rules := [{ kind := .duty, who := "NIFA", what := "select reviewers considering balanced minority, female, and age distribution", quote := "Need to maintain a balanced composition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "c/6", some 8⟩, rules := [{ kind := .duty, who := "NIFA", what := "select reviewers considering need to judge usefulness to producers and public", quote := "Need to include reviewers who can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "d", some 9⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "release names of reviewers to applicants", quote := "names of reviewers will not be" },
        { kind := .duty, who := "reviewer", what := "comply with NIFA Confidentiality Guidelines via PRS assurance", quote := "Reviewers are expected to be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.33», "e", some 10⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine academic and administrative autonomy of institution to prevent conflicts", quote := "academic and administrative autonomy of an" },
        { kind := .duty, who := "reviewer", what := "comply with NIFA Conflict-of-Interest Guidelines via PRS assurance", quote := "Reviewers are expected to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3430_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Officer", what := "establish criteria by which proposals are evaluated", quote := "responsibility of the Program Officer to" },
        { kind := .prohibition, who := "Program Officer", what := "include cost sharing or matching criteria in review criteria", refs := [⟨UsLaw.Usc.T7.«s7613», "a/3", some 5⟩], quote := "shall not include criteria concerning any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Program Officer", what := "provide description of review criteria to all reviewers", quote := "reviewers will receive from the Program" },
        { kind := .duty, who := "reviewer", what := "judge proposals using only the provided evaluation criteria", quote := "use those same evaluation criteria, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.34», "c", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "competitively peer review and rank all eligible applicants", quote := "All eligible applicants will be competitively" },
        { kind := .duty, who := "NIFA", what := "evaluate highly ranked applicants requesting center of excellence status", quote := "further evaluated by the peer panel" },
        { kind := .effect, who := "NIFA", what := "weigh selection in favor of applicant meeting center criteria on tie", cond := ["equally meritorious with non-center application"], quote := "selection for funding will be weighed" },
        { kind := .permission, who := "NIFA", what := "fund highly meritorious applicants not requesting or meeting center status", quote := "may still receive funding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.35», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompetitive project", what := "subject to same application, award terms, and regulations as competitive programs", quote := "subject to the same application process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.35», "b", some 1⟩, rules := [{ kind := .duty, who := "program officer", what := "review and document noncompetitive application recommended for funding", quote := "required to be reviewed by the" },
        { kind := .duty, who := "NIFA", what := "conduct independent and unit review for noncompetitive awards at or over $10,000", cond := ["recommended for funding at or greater than $10,000"], amt := "$10,000", quote := "independent review and a unit review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.36», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "implement business processes to minimize duplicate Federal assistance awards", quote := "NIFA may implement appropriate business processes" }] }],
    worded := [none] }

noncomputable def c_s3430_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.37», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "send review copies without reviewer identities to applicant PDs", when := "after the review process has been completed", quote := "will be sent to the applicant" }] }],
    worded := [none] }

noncomputable def c_s3430_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.4», "a", some 0⟩, rules := [{ kind := .other, who := "this regulation", what := "contain references to 2 CFR part 200 having regulatory effect", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "this regulation contains references to 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.4», "b", some 1⟩, rules := [{ kind := .other, who := "Federal statutes and regulations", what := "apply to grant proposals or research project grants under this part", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.400», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to Organic Agriculture Research and Extension Initiative program", quote := "regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "make competitive grants supporting organic agriculture activities", quote := "purpose of this program is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b", some 1⟩, rules := [{ kind := .permission, who := "NIFA", what := "make grants for specified organic agriculture purposes", quote := "Grants may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.401», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3430_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "", none⟩, rules := [{ kind := .effect, who := "specified entities", what := "be eligible applicants for grant program under this subpart", exc := ["otherwise specified in the RFA"], quote := "eligible applicants for the grant program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.403», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3430_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.404», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "develop and include project types and priority areas in RFA", quote := "NIFA may develop and include" }] }],
    worded := [none] }

noncomputable def c_s3430_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for construction, acquisition, or remodeling of facilities", quote := "shall not be used for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.405», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "claim indirect costs subject to section 3430.54", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "fund start-up businesses under this subpart", quote := "NIFA does not fund start-up businesses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide non-Federal matching funds at least equal to Federal amount", amt := ">= 100%", quote := "provide funds or in-kind support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect costs", what := "be used as in-kind matching subject to section 3430.52(b)", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "b", some 19⟩], quote := "subject to § 3430.52(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "c", some 2⟩, rules := [{ kind := .power, who := "NIFA", what := "waive matching requirement", cond := ["results broadly applicable", "or all three minor-commodity conditions met"], refs := [⟨UsLaw.Cfr.T7.«s3430.406», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.406», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.406», "c/2", some 4⟩], quote := "NIFA may waive the matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.406», "c/2/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3430_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.407», "", none⟩, rules := [{ kind := .power, who := "Director", what := "provide priority for scientifically meritorious proposals involving multiple entities", quote := "Director may provide a priority" }] }],
    worded := [none] }

noncomputable def c_s3430_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.41», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA ADO", what := "make Federal assistance awards to most meritorious responsible eligible applicants", quote := "NIFA ADO shall make Federal assistance" },
        { kind := .duty, who := "NIFA ADO", what := "specify award effective date no later than September 30 of fiscal year", exc := ["otherwise permitted by law"], when := "no later than September 30th", quote := "effective date of the award shall" },
        { kind := .duty, who := "awardee", what := "expend awarded funds solely for awarded purpose per approved application", quote := "All funds awarded by NIFA shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.41», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide pertinent instructions and information in notice of award", refs := [⟨UsLaw.Cfr.T2.«s200.211», "", none⟩], quote := "Form NIFA-2009, Award Face Sheet) will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.41», "c", some 2⟩, rules := [{ kind := .effect, who := "entity recognized as center of excellence", what := "maintain distinction for award duration or as identified in award terms", quote := "maintain that distinction for the duration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.42», "a", some 0⟩, rules := [{ kind := .power, who := "NIFA", what := "impose additional conditions on award prior to or at award time", quote := "NIFA may, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.42», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "notify recipient in writing of additional requirements, reasons, and remedies", cond := ["NIFA imposes additional requirements"], quote := "NIFA will notify the recipient in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.42», "c", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "add special award conditions to terms and identify on Award Face Sheet", quote := "conditions, as applicable, will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.42», "d", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "promptly remove additional requirements once prompting conditions are corrected", quote := "NIFA will promptly remove any additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.500», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to program authorized under AREERA section 406", quote := "regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.501», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "make competitive grants for integrated multifunctional agricultural activities", quote := "purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s3430_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.502», "", none⟩, rules := [{ kind := .definition, who := "Integrated program", what := "program bringing research, extension, and education together around a problem", quote := "Integrated program means a program" },
        { kind := .definition, who := "Integrated project", what := "project bringing at least two agricultural knowledge components together", quote := "Integrated project means a project" }] }],
    worded := [none] }

noncomputable def c_s3430_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.503», "", none⟩, rules := [{ kind := .effect, who := "specified entities", what := "be eligible to apply for and receive grants", quote := "following entities are eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.503», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3430_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.504», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "develop and include project types and priority areas in RFA", quote := "NIFA may develop and include" }] }],
    worded := [none] }

noncomputable def c_s3430_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for building construction, acquisition, or alteration", quote := "shall not be used for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.505», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "claim indirect costs subject to section 3430.54", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "match NIFA grant funds with non-Federal funds or in-kind support", cond := ["grant provides particular benefit to specific commodity"], quote := "required to provide funds or in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect costs", what := "be used as in-kind matching subject to section 3430.52(b)", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "b", some 19⟩], quote := "subject to § 3430.52(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "c", some 2⟩, rules := [{ kind := .power, who := "NIFA", what := "waive matching requirement", cond := ["results broadly applicable", "or all three minor-commodity conditions met"], refs := [⟨UsLaw.Cfr.T7.«s3430.506», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.506», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.506», "c/2", some 4⟩], quote := "NIFA may waive the matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.506», "c/2/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3430_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.507», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "address US agriculture priorities involving integrated activities", quote := "Grants under this subpart shall address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "award a grant with a term exceeding 5 years", quote := "term of a grant under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.51», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "make all payments in advance via EFT systems", exc := ["deviation accepted", "specified in paragraph (b)", "award to Federal agency"], refs := [⟨UsLaw.Cfr.T7.«s3430.51», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.3», "", none⟩], quote := "All payments will be made in" },
        { kind := .duty, who := "awardee", what := "request reimbursement funds via DHHS-PMS, ASAP, or electronic system timely", quote := "Awardees are expected to request funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.51», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "use reimbursement method when advance payment is not feasible and procedures inadequate", quote := "NIFA shall use the reimbursement method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a", some 0⟩, rules := [{ kind := .permission, who := "NIFA", what := "require awardees to match Federal funds under award", quote := "Awardees may be required to match" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-grant matching funds at least equal to amount awarded", exc := ["exception applies"], refs := [⟨UsLaw.Usc.T7.«s3371», "", none⟩], quote := "must provide funds, in-kind contributions," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "USDA research agency", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "matching funds requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/A", some 5⟩, rules := [{ kind := .exemption, who := "1862 Land-grant Institution", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "1862 Land-grant Institutions, including State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/B", some 6⟩, rules := [{ kind := .exemption, who := "1890 Land-grant Institution", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "1890 Land-grant Institutions;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/C", some 7⟩, rules := [{ kind := .exemption, who := "1994 Land-grant Institution", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "1994 Land-grant Institutions;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/D", some 8⟩, rules := [{ kind := .exemption, who := "CIP eligible entity", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "Continuing Animal Health and Disease, Food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/E", some 9⟩, rules := [{ kind := .exemption, who := "Hispanic-Serving Agricultural College and University", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "Hispanic-Serving Agricultural Colleges and Universities (HSACU);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/F", some 10⟩, rules := [{ kind := .exemption, who := "Insular Area School", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "Insular Area Schools Eligible to Receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/G", some 11⟩, rules := [{ kind := .exemption, who := "McIntire-Stennis eligible entity", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "McIntire-Stennis Cooperative Forestry Program Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/H", some 12⟩, rules := [{ kind := .exemption, who := "Non-Land Grant College of Agriculture", what := "matching funds requirement does not apply", cond := ["application includes NLGCA certification"], refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩], quote := "Non-Land Grant Colleges of Agriculture (NLGCA)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/I/1", some 14⟩, rules := [{ kind := .exemption, who := "1890 Capacity Building Grants Program entity", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "1890 Institution Teaching, Research, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/I/2", some 15⟩, rules := [{ kind := .exemption, who := "Higher Education Challenge Grants Program entity", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "Higher Education Challenge Grants Program;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/I/3", some 16⟩, rules := [{ kind := .exemption, who := "Higher Education Multicultural Scholars Program entity", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "Higher Education Multicultural Scholars Program;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/I/4", some 17⟩, rules := [{ kind := .exemption, who := "National Needs Fellowship Grants Program entity", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "Food and Agricultural Sciences National Needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "a/2/ii/J", some 18⟩, rules := [{ kind := .exemption, who := "Alaska Native-Serving and Native Hawaiian-Serving Institution", what := "matching funds requirement does not apply", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s1059d», "", none⟩], quote := "Alaska Native-Serving and Native Hawaiian-Serving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.52», "b", some 19⟩, rules := [{ kind := .permission, who := "awardee", what := "claim indirect costs under Federal budget or as matching contribution", quote := "Indirect costs may be claimed under" },
        { kind := .prohibition, who := "awardee", what := "claim indirect costs on both Federal portion and matching", exc := ["authorized in RFA and total within maximum allowed"], quote := "indirect costs may not be claimed" },
        { kind := .permission, who := "awardee", what := "split indirect costs allocation between Federal and non-Federal portions", cond := ["total indirect costs do not exceed maximum"], quote := "awardee may split the allocation between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3430_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.53», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "apply subpart standards requiring awardees to account for program income", quote := "NIFA shall apply the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.53», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "retain and add program income earned during project period to project", exc := ["otherwise provided in authorizing statute"], quote := "program income earned during the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.53», "c", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "follow award terms and conditions regarding program income", exc := ["program regulations in individual subpart provide otherwise"], quote := "awardees shall follow the terms and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine indirect cost rates in accordance with 2 CFR part 200", exc := ["superseded by another authority"], refs := [⟨UsLaw.Cfr.T7.«s3430.52», "b", some 19⟩], quote := "rates for grants and cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_s3430_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.55», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "document all projects supported under this part in CRIS", quote := "All projects supported with Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.55», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit Form AD-416 and Form AD-417", when := "prior to award", quote := "is required upon project initiation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.55», "c", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "submit annual Form AD-421 and additional information", exc := ["stated differently in award terms"], when := "90 days after anniversary date", quote := "an annual “Accomplishments Report” (Form AD-421)" },
        { kind := .duty, who := "awardee", what := "submit annual Form AD-419", when := "February 1 of subsequent year", quote := "The annual report of “Funding and Staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.55», "d", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "submit CRIS final Accomplishments Report Form AD-421", refs := [⟨UsLaw.Cfr.T7.«s3430.55», "c", some 2⟩], quote := "The CRIS final report, “Accomplishments Report”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.55», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "access CRIS database on worldwide web", quote := "The CRIS database is available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.55», "f", some 5⟩, rules := [{ kind := .power, who := "NIFA", what := "require other technical reports or more frequent CRIS reports", quote := "Awardees may be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.56», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "submit final SF-269 to Awards Management Branch", exc := ["stated differently in award terms"], when := "90 days after award expiration", quote := "a final SF-269, Financial Status Report" },
        { kind := .duty, who := "awardee", what := "report program outlays and income on same accounting basis", quote := "The awardee shall report program outlays" },
        { kind := .prohibition, who := "awardee", what := "show unliquidated obligations on final SF-269", quote := "The final SF-269 must not show" },
        { kind := .duty, who := "awardee", what := "request extension, submit provisional report, then final report", cond := ["valid obligations remain unpaid"], refs := [⟨UsLaw.Cfr.T7.«s3430.56», "c", some 2⟩], quote := "it shall request an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.56», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit annual SF-269", cond := ["award requires matching contribution"], when := "45 days after period end", quote := "an annual SF-269, Financial Status Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.56», "d", some 3⟩, rules := [{ kind := .effect, who := "awardee with overdue SF-269", what := "electronic payment balances restricted or placed on manual review", refs := [⟨UsLaw.Cfr.T7.«s3430.56», "c", some 2⟩], quote := "will have their applicable balances at DHHS-PMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.56», "e", some 4⟩, rules := [{ kind := .duty, who := "awardee receiving DHHS-PMS payments", what := "submit SF-272 via DHHS-PMS", when := "by specified dates", quote := "are required to submit their SF-272" },
        { kind := .exemption, who := "awardee not receiving DHHS-PMS payments", what := "exempt from SF-272 reporting requirement", quote := "may be exempt from this reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.56», "f", some 5⟩, rules := [{ kind := .power, who := "NIFA", what := "require additional financial reporting requirements via special provision", quote := "NIFA may require additional financial reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.57», "", none⟩, rules := [{ kind := .permission, who := "NIFA Program Officers", what := "use periodic conference calls, conferences, and meetings to monitor performance", quote := "NIFA Program Officers may use regular" }] }],
    worded := [none] }

noncomputable def c_s3430_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awardee", what := "subcontract more than 50 percent of award without approval", exc := ["contracts to other Federal agencies"], quote := "No more than 50 percent of the award" },
        { kind := .prohibition, who := "awardee", what := "award subcontract to Federal agency without prior approval", quote := "Any subcontract awarded to a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.58», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.59», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide written notice of intent to disallow cost", cond := ["NIFA determines basis for disallowing cost"], quote := "NIFA shall provide the awardee written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.59», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee", what := "respond in writing to notice of disallowance", when := "within 60 days of notice", quote := "Within 60 days of receiving written notice" },
        { kind := .permission, who := "awardee", what := "request 30-day extension to respond", when := "before expiration of 60 days", quote := "The 60-day time period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.59», "c", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "issue management decision regarding disallowed cost", when := "within 60 days of response", refs := [⟨UsLaw.Cfr.T7.«s3430.59», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.59», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.521», "", none⟩], quote := "NIFA shall issue a management decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.59», "d", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide required demand and notice under 7 CFR 3.11", cond := ["management decision disallows cost"], refs := [⟨UsLaw.Cfr.T7.«s3430.59», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "NIFA shall provide the required demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.59», "e", some 4⟩, rules := [{ kind := .permission, who := "awardee", what := "request review of debt decision from OGFM Deputy Director", when := "within 60 days of demand", refs := [⟨UsLaw.Cfr.T7.«s3430.59», "d", some 3⟩], quote := "the awardee may submit a written request" },
        { kind := .duty, who := "NIFA Deputy Administrator or designee", what := "issue final decision regarding debt", when := "within 60 days of review request", quote := "will issue a final decision regarding the debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.60», "a", some 0⟩, rules := [{ kind := .power, who := "NIFA", what := "take enforcement actions including suspension, termination, or withholding", cond := ["awardee fails to materially comply with terms"], quote := "NIFA may take certain enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.60», "b", some 1⟩, rules := [{ kind := .power, who := "NIFA", what := "terminate award for failure of corrective action or serious deficiency", refs := [⟨UsLaw.Cfr.T7.«s3430.62», "", none⟩], quote := "NIFA may decide to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.60», "c", some 2⟩, rules := [{ kind := .permission, who := "awardee or NIFA with consent", what := "terminate award partially or wholly", quote := "An award also may be terminated" },
        { kind := .power, who := "NIFA", what := "initiate procedures to terminate entire award for cause", refs := [⟨UsLaw.Cfr.T7.«s3430.62», "", none⟩], quote := "NIFA may initiate procedures to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.60», "d", some 3⟩, rules := [{ kind := .power, who := "NIFA", what := "withhold support by denying non-competing continuation award", quote := "Withholding of support is a decision not to" },
        { kind := .permission, who := "awardee", what := "appeal withholding of non-competing continuation award", cond := ["denied for failure to comply with previous award"], refs := [⟨UsLaw.Cfr.T7.«s3430.62», "", none⟩], quote := "the awardee may appeal that determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.600», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to Beginning Farmer and Rancher Development Program", quote := "regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.601», "", none⟩, rules := [{ kind := .purpose, who := "BFRDP", what := "establish program providing training, education, outreach, and assistance", quote := "purpose of the Beginning Farmer" }] }],
    worded := [none] }

noncomputable def c_s3430_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.602», "", none⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "person operating farm or ranch for not more than 10 years", quote := "Beginning farmer or rancher means" },
        { kind := .definition, who := "Clearinghouse", what := "online repository making curricula and training materials available", quote := "Clearinghouse means an online repository" },
        { kind := .definition, who := "Limited resource beginning farmers or ranchers", what := "beginning farmers or ranchers meeting sales and income limits", quote := "Limited resource beginning farmers or ranchers" },
        { kind := .definition, who := "Outcome-based reporting", what := "reporting including outcome statement, targets, milestones, engagement, and verification", quote := "Outcome-based reporting means reporting that" }] }],
    worded := [none] }

noncomputable def c_s3430_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "", none⟩, rules := [{ kind := .effect, who := "collaborative network or partnership", what := "be eligible to receive an award under this subpart", quote := "recipient shall be a collaborative State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.603», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "award competitive grants for standard BFRDP projects in focus areas", quote := "competitive grants will be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "a/21", some 21⟩, rules := [{ kind := .power, who := "NIFA", what := "include additional activities or focus areas addressing critical needs", quote := "NIFA may include additional activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "b/1", some 23⟩, rules := [{ kind := .duty, who := "NIFA", what := "make competitive awards to establish educational enhancement projects", quote := "competitive awards (grants or cooperative agreements)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.604», "b/2", some 24⟩, rules := [{ kind := .duty, who := "NIFA", what := "make competitive awards to establish and maintain an online clearinghouse", quote := "establish and maintain an online clearinghouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3430_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use funds for planning, repair, acquisition, or construction of facilities", quote := "shall not be used for the planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.605», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee", what := "claim indirect costs subject to section 3430.54", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.605», "c", some 2⟩, rules := [{ kind := .permission, who := "awardee", what := "allow non-beginning farmers and ranchers to participate in funded programs", cond := ["participation appropriate and does not detract from primary purpose"], quote := "Projects may allow farmers and ranchers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.606», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "provide matching funds equal to at least 25 percent of award", amt := ">= 25%", quote := "required to provide a match" },
        { kind := .prohibition, who := "NIFA", what := "waive matching requirements under this subpart", quote := "matching requirements under this subpart cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.606», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect costs", what := "be used as in-kind matching subject to section 3430.52", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "", none⟩], quote := "subject to § 3430.52." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.607», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "seek and obtain stakeholder input from specified entities", quote := "NIFA shall seek and obtain stakeholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.607», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3430_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "evaluate project proposals according to specified factors", quote := "NIFA shall evaluate project proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "b", some 7⟩, rules := [{ kind := .duty, who := "NIFA", what := "give priority to partnerships led by or including qualifying organizations", quote := "NIFA shall give priority to partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.608», "c", some 8⟩, rules := [{ kind := .duty, who := "NIFA", what := "ensure geographical diversity to maximum extent practicable", quote := "NIFA shall, to the maximum extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3430_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "use funds for limited resource beginning farmers", amt := "not less than 5 percent", refs := [⟨UsLaw.Cfr.T7.«s3430.602», "", none⟩], quote := "Not less than 5 percent of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "use funds for socially disadvantaged beginning farmers", amt := "not less than 5 percent", refs := [⟨UsLaw.Usc.T7.«s2003», "e", some 12⟩], quote := "Not less than 5 percent of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "NIFA", what := "use funds for farmworkers desiring to become farmers", amt := "not less than 5 percent", quote := "Not less than 5 percent of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "a/2", some 5⟩, rules := [{ kind := .duty, who := "NIFA", what := "set aside funds for veteran farmers and ranchers", when := "each fiscal year", amt := "not less than 5 percent", refs := [⟨UsLaw.Usc.T7.«s2279», "e", some 137⟩], quote := "NIFA shall set aside not less than 5 percent" },
        { kind := .permission, who := "Recipients of these funds", what := "coordinate with award recipient under section 1680", refs := [⟨UsLaw.Usc.T7.«s5933», "", none⟩], quote := "Recipients of these funds may coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "b", some 6⟩, rules := [{ kind := .permission, who := "An eligible recipient", what := "receive a consecutive grant for standard BFRDP project", quote := "An eligible recipient may receive a consecutive grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "c", some 7⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "award standard BFRDP project grant exceeding 3 years", quote := "shall not exceed 3 years" },
        { kind := .prohibition, who := "NIFA", what := "award other subpart project grant exceeding 5 years", quote := "shall not exceed 5 years" },
        { kind := .prohibition, who := "NIFA", what := "consider or grant no-cost extensions beyond maximum terms", quote := "will not be considered or granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.609», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "grant standard BFRDP project over $250,000 annually", amt := "not more than $250,000 for each year", quote := "shall not be in an amount that is more than $250,000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3430_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.61», "", none⟩, rules := [{ kind := .effect, who := "debts owed to NIFA", what := "subject to debt collection procedures in 7 CFR part 3", refs := [⟨UsLaw.Cfr.T7.«s3430.59», "", none⟩], quote := "are subject to the Department's debt collection" }] }],
    worded := [none] }

noncomputable def c_s3430_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.62», "a", some 0⟩, rules := [{ kind := .right, who := "awardee", what := "appeal adverse administrative decisions specified", refs := [⟨UsLaw.Cfr.T7.«s3430.59», "", none⟩], quote := "NIFA permits awardees to appeal certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.62», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit request for review to specified NIFA official", when := "within 60 days after notice", quote := "the awardee must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.62», "c", some 2⟩, rules := [{ kind := .permission, who := "awardee", what := "request further review by OGFM Deputy Director", cond := ["decision adverse or request rejected"], quote := "the awardee then has the option" },
        { kind := .effect, who := "decision of OGFM Deputy Director", what := "final", quote := "The decision of the NIFA Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.63», "a", some 0⟩, rules := [{ kind := .effect, who := "annual appropriations funds", what := "expire and accounts close per 31 U.S.C. 1552", when := "September 30 of 5th fiscal year", refs := [⟨UsLaw.Usc.T31.«s1552», "", none⟩], quote := "the funds for these appropriations accounts expire" },
        { kind := .effect, who := "undrawn or undisbursed funds", what := "subject to return to Treasury after August 31st", when := "by August 31st of 5th fiscal year", quote := "are subject to be returned to the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.63», "b", some 1⟩, rules := [{ kind := .power, who := "NIFA", what := "require draws and reimbursements completed prior to June 30th", when := "prior to June 30 of 5th year", quote := "NIFA may require that all draws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.700», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to Federal assistance awards under BRDI", refs := [⟨UsLaw.Usc.T7.«s8108», "", none⟩], quote := "The regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s3430_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "a", some 0⟩, rules := [{ kind := .power, who := "NIFA", what := "make competitive awards to develop biofuel technologies", refs := [⟨UsLaw.Usc.T7.«s8108», "e", some 61⟩], quote := "NIFA, in cooperation with the Department of Energy, is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "b/1", some 2⟩, rules := [{ kind := .power, who := "NIFA", what := "make competitive awards to enhance viability of biofuels", refs := [⟨UsLaw.Usc.T7.«s8108», "e", some 61⟩], quote := "NIFA, in cooperation with the Department of Energy, is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "b/2", some 3⟩, rules := [{ kind := .power, who := "NIFA", what := "make awards for petroleum-based feedstock substitutes", refs := [⟨UsLaw.Usc.T7.«s8108», "e", some 61⟩], quote := "NIFA, in cooperation with the Department of Energy, is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "b/3", some 4⟩, rules := [{ kind := .power, who := "NIFA", what := "make awards to enhance value of coproducts", refs := [⟨UsLaw.Usc.T7.«s8108», "e", some 61⟩], quote := "NIFA, in cooperation with the Department of Energy, is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.701», "c", some 5⟩, rules := [{ kind := .power, who := "NIFA", what := "make awards to develop sustainable renewable biomass sources", refs := [⟨UsLaw.Usc.T7.«s8108», "e", some 61⟩], quote := "NIFA, in cooperation with the Department of Energy, is authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "", none⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "fuel derived from renewable biomass except corn starch", quote := "Advanced Biofuel means fuel derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "1", some 0⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes biofuel from cellulose, hemicellulose, or lignin", quote := "Biofuel derived from cellulose, hemicellulose, or lignin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "2", some 1⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes biofuel from sugar and non-corn starch", quote := "Biofuel derived from sugar and starch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "3", some 2⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes biofuel derived from waste material", quote := "Biofuel derived from waste material, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "4", some 3⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes diesel-equivalent fuel derived from renewable biomass", quote := "Diesel-equivalent fuel derived from renewable biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "5", some 4⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes biogas from renewable biomass organic matter", quote := "Biogas (including landfill gas and sewage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "6", some 5⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes butanol or other alcohols from renewable biomass", quote := "Butanol or other alcohols produced through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "7", some 6⟩, rules := [{ kind := .definition, who := "Advanced Biofuel", what := "includes other fuel derived from cellulosic biomass", quote := "Other fuel derived from cellulosic biomass" },
        { kind := .definition, who := "Advisory Committee", what := "Biomass Research and Development Technical Advisory Committee", refs := [⟨UsLaw.Usc.T7.«s8108», "d", some 31⟩], quote := "Advisory Committee means the Biomass Research" },
        { kind := .definition, who := "Biobased Product", what := "industrial or commercial product derived from biomass", quote := "Biobased Product means: (1) An industrial" },
        { kind := .definition, who := "Bioenergy", what := "power generated as electricity or heat using biomass", quote := "Bioenergy means power generated in the form" },
        { kind := .definition, who := "Biofuel", what := "fuel derived from renewable biomass", quote := "Biofuel means a fuel derived from" },
        { kind := .definition, who := "Biomass Conversion Facility", what := "facility converting renewable biomass to heat/power/biobased/biofuels", quote := "Biomass Conversion Facility means a facility" },
        { kind := .definition, who := "Biorefinery", what := "facility converting renewable biomass into biofuels and biobased", quote := "Biorefinery means a facility (including equipment" },
        { kind := .definition, who := "Board", what := "Biomass Research and Development Board", refs := [⟨UsLaw.Usc.T7.«s8108», "c", some 14⟩], quote := "Board means the Biomass Research and Development" },
        { kind := .definition, who := "BRDI", what := "Biomass Research and Development Initiative", quote := "BRDI means the Biomass Research and" },
        { kind := .definition, who := "Cellulosic Biofuel", what := "renewable fuel from cellulose with 60% lower lifecycle emissions", quote := "Cellulosic Biofuel means renewable fuel derived" },
        { kind := .definition, who := "Demonstration", what := "demonstration of technology in pilot or semi-works facility", quote := "Demonstration means demonstration of technology in" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "Institutions of higher education", what := "institution defined in section 102 of HEA", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "Institutions of higher education has the meaning" },
        { kind := .definition, who := "Intermediate Ingredient or Feedstock", what := "material made significantly from biological products for complex products", quote := "Intermediate Ingredient or Feedstock means a" },
        { kind := .definition, who := "Life cycle assessment", what := "comprehensive examination of environmental and economic impacts", quote := "Life cycle assessment means the comprehensive examination" },
        { kind := .definition, who := "Life cycle cost", what := "amortized annual cost discounted over product lifetime", quote := "Life cycle cost means the amortized annual" },
        { kind := .definition, who := "Pilot Plant", what := "chemical processing system processing at least 1 ton/day", quote := "Pilot Plant is an integrated chemical" },
        { kind := .definition, who := "Private sector entities", what := "marketplace-competing entities including companies, farms, and cooperatives", quote := "Private sector entities include companies, corporations" },
        { kind := .definition, who := "Recovered materials", what := "waste materials recovered or diverted from solid waste", refs := [⟨UsLaw.Usc.T42.«s6903», "19", some 21⟩], quote := "Recovered materials means waste materials and" },
        { kind := .definition, who := "Recycling", what := "activities recovering materials from solid waste for manufacture", quote := "Recycling means the series of activities" },
        { kind := .definition, who := "Renewable Biomass", what := "qualifying forest materials or non-Federal organic matter", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "Renewable Biomass means: (1) Materials, pre-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "7/i", some 7⟩, rules := [{ kind := .definition, who := "Renewable Biomass", what := "includes byproducts of preventive forest treatments", quote := "Are byproducts of preventive treatments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "Renewable Biomass", what := "includes forest materials not used for higher-value products", quote := "Would not otherwise be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "7/iii", some 9⟩, rules := [{ kind := .definition, who := "Renewable Biomass", what := "includes forest materials harvested per land plans", quote := "Are harvested in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "7/iii/A", some 10⟩, rules := [{ kind := .definition, who := "Renewable Biomass", what := "includes forest materials harvested under old-growth management", refs := [⟨UsLaw.Usc.T16.«s6512», "e", some 15⟩], quote := "Old-growth maintenance, restoration, and management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.702», "7/iii/B", some 11⟩, rules := [{ kind := .definition, who := "Renewable Biomass", what := "includes forest materials harvested under large-tree retention", refs := [⟨UsLaw.Usc.T16.«s6512», "f", some 38⟩], quote := "Large-tree retention of subsection (f)" },
        { kind := .definition, who := "Research and development (R&D) projects", what := "research, development, or combined project excluding demonstration projects", quote := "Research and development (R&D) projects means" },
        { kind := .prohibition, who := "applicant", what := "submit R&D project including demonstration project or vice versa", quote := "an R&D project may not be" },
        { kind := .definition, who := "Semi-works", what := "subset of processing units used to scale up", quote := "Semi-works is a combination of chemical" },
        { kind := .definition, who := "Transportation fuel", what := "fuel for motor or non-road vehicles except ocean vessels", quote := "Transportation fuel means fuel for use in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3430_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "be an eligible entity to receive an award", refs := [⟨UsLaw.Cfr.T7.«s3430.702», "", none⟩], quote := "To be eligible to receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.703», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3430_704 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "direct BRDI awards into three technical topic areas", quote := "BRDI) awards shall be directed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "primary technical topic area", what := "research and development regarding feedstocks and logistics", quote := "Feedstocks Development. Research, development, and demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "primary technical topic area", what := "develop technologies for cellulosic biomass biofuels production", quote := "The development of diverse cost-effective technologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "primary technical topic area", what := "biobased product diversification to increase fuel production feasibility", quote := "Product diversification through technologies relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "a/3", some 5⟩, rules := [{ kind := .effect, who := "primary technical topic area", what := "biofuels development analysis providing strategic guidance", quote := "Strategic Guidance. The development of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "ii", some 6⟩, rules := [{ kind := .effect, who := "primary technical topic area", what := "evaluations of biofuel impacts on environment and food", quote := "Energy and Environmental Impact. Development of" },
        { kind := .effect, who := "primary technical topic area", what := "assessments of Federal land potential for feedstocks", quote := "Assessment of Federal Land. Assessments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "NIFA", what := "support research expanding opportunities for biofuels participants", quote := "NIFA, in cooperation with DOE, shall support research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "NIFA", what := "support research maximizing benefits of large-scale biofuel production", quote := "NIFA, in cooperation with DOE, shall support research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.704», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "NIFA", what := "support research facilitating small-scale biofuel production and use", quote := "NIFA, in cooperation with DOE, shall support research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3430_705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use subpart funds for building acquisition or construction", quote := "Funds made available under this subpart shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.705», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "charge indirect costs for NIFA Federal assistance awards", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.705», "c", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "require each technical topic area receive minimum allocation", amt := "not less than 15 percent", refs := [⟨UsLaw.Cfr.T7.«s3430.704», "a", some 0⟩], quote := "NIFA in cooperation with DOE, shall require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.706», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Federal share for research or development project", amt := "not less than 20 percent", quote := "The non-Federal share of the cost" },
        { kind := .power, who := "NIFA", what := "reduce non-Federal share of research or development project", cond := ["determined to be necessary and appropriate"], quote := "NIFA may reduce the non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.706», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Federal share for demonstration or commercial project", amt := "not less than 50 percent", quote := "The non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.706», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "use indirect costs as matching contributions per 3430.52", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "", none⟩], quote := "Use of indirect costs as in-kind" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "publish annually joint requests for proposals under BRDI", when := "annually", quote := "Publish annually one or more joint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "require BRDI awards be based on peer review", quote := "Require that Federal assistance under BRDI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.707», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NIFA", what := "ensure BRDI results and technologies are adapted and disseminated", quote := "Adapted, made available, and disseminated, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.707», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NIFA", what := "include BRDI results in best practices database", quote := "Included in the best practices database established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.708», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIFA", what := "conduct BRDI peer reviews per statutory and regulatory criteria", refs := [⟨UsLaw.Usc.T7.«s8108», "", none⟩, ⟨UsLaw.Usc.T7.«s7613», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.31», "", none⟩], quote := "BRDI peer reviews of applications are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.708», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NIFA", what := "give special consideration to multi-institution expert consortium applications", quote := "Special consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.708», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NIFA", what := "give special consideration to applications encouraging interdisciplinary integration", quote := "Special consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.708», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "NIFA", what := "give special consideration to demonstration projects increasing geographic diversity", quote := "Special consideration will be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.709», "", none⟩, rules := [{ kind := .prohibition, who := "NIFA", what := "award BRDI Federal assistance project exceeding 5 years", quote := "shall not exceed 5 years" },
        { kind := .prohibition, who := "NIFA", what := "consider or grant no-cost extensions beyond maximum terms", quote := "will not be considered or granted" }] }],
    worded := [none] }

noncomputable def c_s3430_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.800», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to program authorized under section 1473F NARETPA", refs := [⟨UsLaw.Usc.T7.«s3319i», "", none⟩], quote := "The regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s3430_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.801», "", none⟩, rules := [{ kind := .purpose, who := "NIFA", what := "make competitive grants to assist NLGCA Institutions", refs := [⟨UsLaw.Usc.T7.«s3319i», "", none⟩], quote := "The purpose of this program is to" }] }],
    worded := [none] }

noncomputable def c_s3430_802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "", none⟩, rules := [{ kind := .definition, who := "Capacity building", what := "enhancing research and academic program depth and quality", quote := "Capacity building means enhancing and" },
        { kind := .definition, who := "Citizen or national of the United States", what := "citizen or resident of State or non-citizen national", refs := [⟨UsLaw.Cfr.T7.«s3430.802», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "2", some 1⟩], quote := "Citizen or national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "citizen or native resident of a State", quote := "citizen or native resident of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "non-citizen owing permanent allegiance to US under INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "owes permanent allegiance to the United" },
        { kind := .definition, who := "Eligible participant", what := "citizen or national of United States under this section", refs := [⟨UsLaw.Cfr.T7.«s3430.802», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "2", some 1⟩], quote := "Eligible participant means an individual who" },
        { kind := .definition, who := "Food and agricultural sciences", what := "research, extension, and teaching activities in specified agricultural fields", refs := [⟨UsLaw.Cfr.T7.«s3430.802», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "8", some 7⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "9", some 8⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "10", some 9⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "11", some 10⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "12", some 11⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "13", some 12⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "14", some 13⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "15", some 14⟩], quote := "Food and agricultural sciences means basic," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "3", some 2⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to aquaculture", quote := "(3) Aquaculture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "4", some 3⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to food safety", quote := "(4) Food safety." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "5", some 4⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to soil, water, resource conservation", quote := "(5) Soil, water, and related resource" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "6", some 5⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to forestry, horticulture, range management", quote := "(6) Forestry, horticulture, and range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "7", some 6⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to nutritional sciences and promotion", quote := "(7) Nutritional sciences and promotion." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "8", some 7⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to farm enhancement", quote := "(8) Farm enhancement, including financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "9", some 8⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to home economics", quote := "(9) Home economics (Family and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "10", some 9⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to rural human ecology", quote := "(10) Rural human ecology." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "11", some 10⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to youth development and agricultural education", quote := "(11) Youth development and agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "12", some 11⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to domestic and international agricultural markets", quote := "(12) Expansion of domestic and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "13", some 12⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to information management and technology transfer", quote := "(13) Information management and technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "14", some 13⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to biotechnology related to agriculture", quote := "(14) Biotechnology related to agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "15", some 14⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "activities relating to food processing, distributing, marketing, utilization", refs := [⟨UsLaw.Usc.T7.«s3103», "", none⟩], quote := "The processing, distributing, marketing, and" },
        { kind := .definition, who := "Joint project proposal", what := "application involving applicant working cooperatively with separate entities", refs := [⟨UsLaw.Cfr.T7.«s3430.802», "15/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s3430.802», "15/ii", some 16⟩], quote := "Joint project proposal means: (1) An" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "15/i", some 15⟩, rules := [{ kind := .other, who := "Joint project proposal", what := "involving applicant cooperating with legally unaffiliated entity", quote := "involve the applicant institution working in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.802», "15/ii", some 16⟩, rules := [{ kind := .other, who := "Joint project proposal", what := "applicant and cooperating entities assume significant role", quote := "assume a significant role in the" },
        { kind := .duty, who := "applicant institution", what := "retain at least 30 percent and at most 70 percent awarded funds", amt := "30% to 70%", quote := "must retain at least 30 percent" },
        { kind := .prohibition, who := "cooperating entity", what := "receive less than 10 percent of awarded funds", amt := "min 10%", quote := "no cooperating entity may receive less" },
        { kind := .duty, who := "applicant institution", what := "meet definition of eligible institution specified in RFA", quote := "Only the applicant institution must meet" },
        { kind := .exemption, who := "cooperating entity", what := "need not meet definition of eligible institution", quote := "other entities participating in a joint" },
        { kind := .definition, who := "Large-scale, Comprehensive Initiative (LCI) project proposal", what := "application cooperating with two or more entities with significant roles", quote := "Large-scale, Comprehensive Initiative (LCI) project" },
        { kind := .duty, who := "LCI applicant", what := "retain 30 to 70 percent of awarded funds", amt := "30% to 70%", quote := "must retain at least 30 percent" },
        { kind := .prohibition, who := "LCI cooperating entity", what := "receive less than 10 percent of awarded funds", amt := "min 10%", quote := "no cooperating entity may receive less" },
        { kind := .duty, who := "LCI applicant", what := "meet definition of eligible institution specified in RFA", quote := "Only the applicant institution must meet" },
        { kind := .exemption, who := "LCI cooperating entity", what := "need not meet definition of eligible institution", quote := "other entities participating in a joint" },
        { kind := .duty, who := "LCI Project Proposals", what := "support multi-partner approach solving major state or regional challenge", quote := "LCI Project Proposals must support a" },
        { kind := .definition, who := "Non-land-grant college of agriculture (NLGCA)", what := "public institution offering baccalaureate or higher agricultural or forestry degree", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s321», "", none⟩, ⟨UsLaw.Usc.T16.«s582a», "", none⟩], quote := "Non-land-grant college of agriculture (NLGCA)" },
        { kind := .definition, who := "Outcomes", what := "specific measurable project results and benefits indicating achievement", quote := "Outcomes means specific, measurable project results" },
        { kind := .definition, who := "Regular project proposal", what := "proposal where applicant executes solely or without joint proposal requirements", refs := [⟨UsLaw.Cfr.T7.«s3430.802», "15", some 14⟩], quote := "Regular project proposal means a proposal" },
        { kind := .definition, who := "Sustainable Agriculture", what := "integrated plant and animal practices satisfying specified long-term criteria", quote := "Sustainable Agriculture means an integrated system" },
        { kind := .definition, who := "Teaching and education", what := "formal instruction and practicum in food and agricultural sciences", quote := "Teaching and education mean formal classroom" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3430_803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.803», "a", some 0⟩, rules := [{ kind := .permission, who := "NLGCA institution", what := "submit application", quote := "Applications may only be submitted by" },
        { kind := .effect, who := "separately accredited branch", what := "treated as separate institution eligible to apply for NLGCA awards", quote := "treated as separate institutions, and are" },
        { kind := .effect, who := "non-separately accredited branch", what := "not treated as separate institution and ineligible to apply", quote := "not treated as separate institutions, and" },
        { kind := .duty, who := "accrediting agency", what := "be recognized by Secretary of Education", quote := "Accreditation must be conferred by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.803», "b", some 1⟩, rules := [{ kind := .duty, who := "teacher or student recipient", what := "be an eligible participant", refs := [⟨UsLaw.Cfr.T7.«s3430.802», "", none⟩], quote := "grants program must be an eligible" },
        { kind := .duty, who := "teacher or student recipient", what := "provide INS documentary evidence of eligibility to NIFA upon request", cond := ["eligibility is claimed under 8 U.S.C. 1101(a)(22)"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "documentary evidence from the Immigration and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.804», "a", some 0⟩, rules := [{ kind := .power, who := "NIFA", what := "develop project types and focus areas in each RFA", quote := "NIFA may develop and include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.804», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Regular project proposal", what := "applicant executes project without sharing grant funds", quote := "Regular project proposal (the applicant executes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.804», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Conference/planning grant", what := "facilitates strategic planning sessions", quote := "Conference/planning grant to facilitate strategic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.804», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Joint project proposal", what := "applicant executes project with partner and shares grant funds", quote := "Joint project proposal (the applicant executes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.804», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Large-scale comprehensive initiative (LCI)", what := "applicant executes project with two or more partners", quote := "Large-scale (state or region) comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.805», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for space renovation, fixed equipment, or facility construction", quote := "Grant funds awarded under this authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "provide tuition remission, room and board, fees, or financial assistance", quote := "Tuition remission, on-campus room and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.805», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for promotional items and food functions", quote := "also not allowed under this grants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.806», "", none⟩, rules := [{ kind := .exemption, who := "grant applicant", what := "provide matching funds for grants under this subpart", quote := "There are no matching requirements for" }] }],
    worded := [none] }

noncomputable def c_s3430_807 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.807», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "limit term of NLGCA award to at most 5 years", amt := "max 5 years", quote := "project shall not exceed 5 years." },
        { kind := .prohibition, who := "NIFA", what := "consider or grant no-cost extensions beyond maximum award terms", quote := "No-cost extensions of time beyond the" }] }],
    worded := [none] }

noncomputable def c_s3430_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.900», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to program authorized under 7 U.S.C. 3319e", refs := [⟨UsLaw.Usc.T7.«s3319e», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.901», "", none⟩, rules := [{ kind := .purpose, who := "this program", what := "make grants for rural workforce development in bioenergy and renewables", quote := "The purpose of this program is" }] }],
    worded := [none] }

noncomputable def c_s3430_902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "", none⟩, rules := [{ kind := .definition, who := "Advanced Technological Center", what := "post-secondary institution providing technology-based training in rural area", quote := "Advanced Technological Center refers to a" },
        { kind := .definition, who := "Bioenergy", what := "biomass used in production of energy", quote := "Bioenergy means biomass used in the" },
        { kind := .definition, who := "Biomass", what := "organic matter available on renewable or recurring basis", quote := "Biomass means any organic matter that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "1", some 0⟩, rules := [{ kind := .definition, who := "Community College", what := "institution admitting students past compulsory age without bachelor's degrees", refs := [⟨UsLaw.Cfr.T7.«s3430.902», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.902», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.902», "1/iii", some 3⟩, ⟨UsLaw.Usc.T20.«s1101a», "a/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "2", some 4⟩, rules := [{ kind := .duty, who := "Community College", what := "be located within a rural area", quote := "Community Colleges must be located within" },
        { kind := .definition, who := "Conference/Planning Grants", what := "RTP grants funding strategic planning meetings", quote := "Conference/Planning Grants means the limited number" },
        { kind := .definition, who := "Eligible institution/organization", what := "community college or advanced technological center in rural area", quote := "Eligible institution/organization means a community college," },
        { kind := .definition, who := "Eligible participant", what := "citizen, non-citizen national, or lawful permanent resident of US", refs := [⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩], quote := "Eligible participant means an individual who" },
        { kind := .definition, who := "Fiscal agent", what := "third party designated to assume financial stewardship of grant funds", quote := "Fiscal agent means a third party" },
        { kind := .definition, who := "Joint project proposal", what := "application involving applicant cooperating with legally unaffiliated entity", refs := [⟨UsLaw.Cfr.T7.«s3430.902», "2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s3430.902», "2/ii", some 6⟩], quote := "Joint project proposal means (1) An" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "2/i", some 5⟩, rules := [{ kind := .other, who := "Joint project proposal", what := "involving applicant cooperating with legally unaffiliated entity", quote := "involve the applicant institution/organization working in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.902», "2/ii", some 6⟩, rules := [{ kind := .other, who := "Joint project proposal", what := "applicant and cooperating entities assume significant role", quote := "assume a significant role in the" },
        { kind := .duty, who := "applicant institution/organization", what := "retain at least 30 percent and at most 70 percent awarded funds", amt := "30% to 70%", quote := "must retain at least 30 percent" },
        { kind := .prohibition, who := "cooperating entity", what := "receive less than 10 percent of awarded funds", amt := "min 10%", quote := "no cooperating entity may receive less" },
        { kind := .duty, who := "applicant institution/organization", what := "meet definition of eligible institution specified in RFA", quote := "Only the applicant institution/organization must meet" },
        { kind := .exemption, who := "cooperating entity", what := "need not meet definition of eligible institution", quote := "other entities participating in a joint" },
        { kind := .definition, who := "Outcomes", what := "specific measurable project results and benefits indicating achievement", quote := "Outcomes means specific, measurable project results" },
        { kind := .definition, who := "Plan of Operation", what := "detailed step-by-step description of how applicant accomplishes project outcomes", quote := "Plan of Operation means a detailed," },
        { kind := .definition, who := "Regular project proposal", what := "application where applicant executes solely or without joint proposal requirements", refs := [⟨UsLaw.Cfr.T7.«s3430.902», "2", some 4⟩], quote := "Regular project proposal means an application" },
        { kind := .definition, who := "Rural Area", what := "any area other than city or town with 50,000 inhabitants", amt := "50,000 inhabitants", quote := "Rural Area means any area other" },
        { kind := .definition, who := "Technology Development", what := "practical knowledge application addressing opportunities in bioenergy or renewables", quote := "Technology Development means the practical application" },
        { kind := .definition, who := "Training", what := "planned acquisition of practical knowledge, skills, or competencies", quote := "Training means the planned and systematic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3430_903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private nonprofit community college", what := "submit application", cond := ["criteria in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T7.«s3430.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/5", some 6⟩], quote := "Public or private nonprofit community colleges," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "b", some 1⟩, rules := [{ kind := .permission, who := "advanced technological center", what := "submit application", cond := ["criteria in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T7.«s3430.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s3430.903», "b/5", some 6⟩], quote := "Advanced technological centers, either of which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be located in rural area", refs := [⟨UsLaw.Cfr.T7.«s3430.902», "", none⟩], quote := "Be located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have been in existence as of June 18, 2008", when := "June 18, 2008", quote := "Have been in existence as of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "participate in agricultural or bioenergy research and applied research", quote := "Participate in agricultural or bioenergy research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have proven record of training certified technicians", quote := "Have a proven record of development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.903», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have ability to leverage partnerships and outreach programs", quote := "Have the ability to leverage existing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3430_904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "develop project types and focus areas in each RFA", quote := "NIFA may develop and include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "give funding priority to partnering eligible entities fulfilling specified goals", refs := [⟨UsLaw.Cfr.T7.«s3430.904», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.904», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.904», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3430.904», "a/3/ii", some 5⟩], quote := "priority in funding shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "b/1", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for regular project proposal", quote := "Regular project proposal (the applicant executes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for joint project proposal", quote := "Joint project proposal (the applicant executes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.904», "b/3", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for conference/planning grant", quote := "Conference/planning grant to facilitate strategic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3430_905 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for space renovation, fixed equipment, or facility construction", quote := "Grant funds awarded under this authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for tuition remission", quote := "Tuition remission (e.g., scholarships, fellowships)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.905», "c", some 2⟩, rules := [{ kind := .effect, who := "indirect costs", what := "allowable under § 3430.54 except unallowable for Conference/Planning grants", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s3430_1107, c_s3430_1108, c_s3430_12, c_s3430_1200, c_s3430_1201, c_s3430_1202, c_s3430_1203, c_s3430_1204, c_s3430_1205, c_s3430_1206, c_s3430_1207, c_s3430_1208, c_s3430_1209, c_s3430_13, c_s3430_14, c_s3430_15, c_s3430_16, c_s3430_17, c_s3430_18, c_s3430_19, c_s3430_2, c_s3430_20, c_s3430_200, c_s3430_201, c_s3430_202, c_s3430_203, c_s3430_204, c_s3430_205, c_s3430_206, c_s3430_207, c_s3430_208, c_s3430_209, c_s3430_21, c_s3430_3, c_s3430_300, c_s3430_301, c_s3430_302, c_s3430_303, c_s3430_304, c_s3430_305, c_s3430_306, c_s3430_307, c_s3430_308, c_s3430_309, c_s3430_31, c_s3430_310, c_s3430_311, c_s3430_312, c_s3430_313, c_s3430_32, c_s3430_33, c_s3430_34, c_s3430_35, c_s3430_36, c_s3430_37, c_s3430_4, c_s3430_400, c_s3430_401, c_s3430_403, c_s3430_404, c_s3430_405, c_s3430_406, c_s3430_407, c_s3430_41, c_s3430_42, c_s3430_500, c_s3430_501, c_s3430_502, c_s3430_503, c_s3430_504, c_s3430_505, c_s3430_506, c_s3430_507, c_s3430_51, c_s3430_52, c_s3430_53, c_s3430_54, c_s3430_55, c_s3430_56, c_s3430_57, c_s3430_58, c_s3430_59, c_s3430_60, c_s3430_600, c_s3430_601, c_s3430_602, c_s3430_603, c_s3430_604, c_s3430_605, c_s3430_606, c_s3430_607, c_s3430_608, c_s3430_609, c_s3430_61, c_s3430_62, c_s3430_63, c_s3430_700, c_s3430_701, c_s3430_702, c_s3430_703, c_s3430_704, c_s3430_705, c_s3430_706, c_s3430_707, c_s3430_708, c_s3430_709, c_s3430_800, c_s3430_801, c_s3430_802, c_s3430_803, c_s3430_804, c_s3430_805, c_s3430_806, c_s3430_807, c_s3430_900, c_s3430_901, c_s3430_902, c_s3430_903, c_s3430_904, c_s3430_905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3430_1107, c_s3430_1108, c_s3430_12, c_s3430_1200, c_s3430_1201, c_s3430_1202, c_s3430_1203, c_s3430_1204, c_s3430_1205, c_s3430_1206, c_s3430_1207, c_s3430_1208, c_s3430_1209, c_s3430_13, c_s3430_14, c_s3430_15, c_s3430_16, c_s3430_17, c_s3430_18, c_s3430_19, c_s3430_2, c_s3430_20, c_s3430_200, c_s3430_201, c_s3430_202, c_s3430_203, c_s3430_204, c_s3430_205, c_s3430_206, c_s3430_207, c_s3430_208, c_s3430_209, c_s3430_21, c_s3430_3, c_s3430_300, c_s3430_301, c_s3430_302, c_s3430_303, c_s3430_304, c_s3430_305, c_s3430_306, c_s3430_307, c_s3430_308, c_s3430_309, c_s3430_31, c_s3430_310, c_s3430_311, c_s3430_312, c_s3430_313, c_s3430_32, c_s3430_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3430_34, c_s3430_35, c_s3430_36, c_s3430_37, c_s3430_4, c_s3430_400, c_s3430_401, c_s3430_403, c_s3430_404, c_s3430_405, c_s3430_406, c_s3430_407, c_s3430_41, c_s3430_42, c_s3430_500, c_s3430_501, c_s3430_502, c_s3430_503, c_s3430_504, c_s3430_505, c_s3430_506, c_s3430_507, c_s3430_51, c_s3430_52, c_s3430_53, c_s3430_54, c_s3430_55, c_s3430_56, c_s3430_57, c_s3430_58, c_s3430_59, c_s3430_60, c_s3430_600, c_s3430_601, c_s3430_602, c_s3430_603, c_s3430_604, c_s3430_605, c_s3430_606, c_s3430_607, c_s3430_608, c_s3430_609, c_s3430_61, c_s3430_62, c_s3430_63, c_s3430_700, c_s3430_701, c_s3430_702, c_s3430_703, c_s3430_704, c_s3430_705, c_s3430_706, c_s3430_707, c_s3430_708, c_s3430_709, c_s3430_800, c_s3430_801, c_s3430_802, c_s3430_803, c_s3430_804, c_s3430_805, c_s3430_806, c_s3430_807, c_s3430_900, c_s3430_901, c_s3430_902, c_s3430_903, c_s3430_904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3430_905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N115
