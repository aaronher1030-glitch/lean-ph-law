import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N21
open UsLaw

noncomputable def c_s68_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.43», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "number and mark all exhibits with identifier", quote := "All exhibits offered in evidence shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.43», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "furnish copies of written exhibits at hearing", exc := ["previously furnished or ALJ directs otherwise"], amt := "1 copy per party, 2 to ALJ", quote := "one copy must be furnished to" },
        { kind := .duty, who := "parties", what := "exchange copies of exhibits at earliest practicable time", cond := ["ALJ has not fixed exchange time"], quote := "parties shall exchange copies of exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.43», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit withdrawal of original documents and substitute copies", quote := "permit a party to withdraw original" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.44», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "present true copy of other proceeding record as exhibit", exc := ["Administrative Law Judge directs otherwise"], quote := "a true copy of such portion" }] }],
    worded := [none] }

noncomputable def c_s68_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.45», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "designate offered matter and segregate immaterial parts", quote := "participant offering the same shall plainly" },
        { kind := .effect, who := "encumbering document", what := "be excluded from evidence but marked for identification", quote := "document will not be received in" },
        { kind := .power, who := "Administrative Law Judge", what := "direct true copy received as exhibit with copies delivered", refs := [⟨UsLaw.Cfr.T28.«s68.45», "", none⟩], quote := "if the Administrative Law Judge so" }] }],
    worded := [none] }

noncomputable def c_s68_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.46», "", none⟩, rules := [{ kind := .effect, who := "document submitted as proposed exhibit in advance", what := "be deemed authentic", exc := ["timely written objection filed or good cause shown"], quote := "authenticity of all documents submitted as" }] }],
    worded := [none] }

noncomputable def c_s68_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.47», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon pertinent facts by stipulation", quote := "parties may by stipulation in writing" },
        { kind := .effect, who := "received stipulation", what := "be binding on the parties thereto", quote := "when received in evidence, shall be" }] }],
    worded := [none] }

noncomputable def c_s68_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Chief Administrative Hearing Officer", what := "keep verbatim written record of hearing", exc := ["proceedings terminated under § 68.14"], refs := [⟨UsLaw.Cfr.T28.«s68.14», "", none⟩], quote := "verbatim written record of all hearings" },
        { kind := .duty, who := "Administrative Law Judge", what := "base decision only on evidence in transcript", refs := [⟨UsLaw.Cfr.T28.«s68.48», "a", some 0⟩], quote := "evidence upon which the Administrative Law" },
        { kind := .duty, who := "Administrative Law Judge", what := "mark and incorporate exhibits into record", refs := [⟨UsLaw.Cfr.T28.«s68.48», "a", some 0⟩], quote := "exhibits introduced as evidence shall be" },
        { kind := .permission, who := "parties and public", what := "obtain transcripts from official court reporter", refs := [⟨UsLaw.Cfr.T28.«s68.48», "a", some 0⟩], quote := "Transcripts may be obtained by the" },
        { kind := .duty, who := "parties", what := "bear fees for obtaining transcripts", refs := [⟨UsLaw.Cfr.T28.«s68.48», "a", some 0⟩], quote := "Any fees in connection therewith shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit transcript correction motion within 10 days", when := "within 10 days of transcript receipt", refs := [⟨UsLaw.Cfr.T28.«s68.48», "b", some 1⟩], quote := "Motions for correction must be submitted" },
        { kind := .effect, who := "transcript correction", what := "be permitted only for substantive errors with ALJ approval", refs := [⟨UsLaw.Cfr.T28.«s68.48», "b", some 1⟩], quote := "permitted only when errors of substance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "close record at conclusion of hearing", exc := ["Administrative Law Judge directs otherwise"], when := "at conclusion of hearing", quote := "record shall be closed at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "close record on date set for final submissions", cond := ["any party waives hearing"], quote := "record shall be closed on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.49», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "accept additional evidence after record closed", exc := ["new and material evidence previously unavailable"], quote := "no additional evidence shall be accepted" },
        { kind := .duty, who := "Administrative Law Judge", what := "make attorney fees motions, determinations, and transcript corrections part of record", refs := [⟨UsLaw.Cfr.T28.«s68.49», "c", some 2⟩], quote := "Administrative Law Judge shall make part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "notify parties of date, time, and place of hearing or prehearing conference", quote := "shall notify the parties of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold hearing at nearest practicable place to residence or violation", scope := "cases under INA sections 274A, 274C", quote := "hearings shall be held at the" },
        { kind := .duty, who := "Administrative Law Judge", what := "give due regard to convenience of parties and witnesses in selecting place", scope := "INA section 274B and IMBRA cases", quote := "due regard will be given to" },
        { kind := .permission, who := "Administrative Law Judge", what := "conduct hearings by video teleconference", scope := "sections 274A, 274B, 274C, and IMBRA cases", quote := "may be conducted by video teleconference." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.50», "", none⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "not receive post-hearing documents in evidence", exc := ["Administrative Law Judge rules otherwise"], quote := "will not be received in evidence except" },
        { kind := .procedure, who := "submitter", what := "serve copies with proof on all parties", when := "post-hearing documents submitted", quote := "shall be accompanied by proof that copies" },
        { kind := .right, who := "parties", what := "comment on post-hearing submitted documents", quote := "who shall have an opportunity to comment" },
        { kind := .procedure, who := "submitter", what := "ensure copies received within 20 days post-hearing", exc := ["good cause shown"], when := "not less than 10 days pre-briefs", quote := "Copies shall be received not later than" },
        { kind := .procedure, who := "counsel or party", what := "assign exhibit numbers", quote := "Exhibit numbers should be assigned by counsel" }] }],
    worded := [none] }

noncomputable def c_s68_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.51», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct restricted access portion of record", quote := "may direct that there be a restricted" },
        { kind := .procedure, who := "official", what := "place restricted record in separate marked file", quote := "This portion of the record shall be" }] }],
    worded := [none] }

noncomputable def c_s68_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to file proposed findings and briefs", when := "within 20 days of transcript filing", quote := "may require the parties to file proposed" },
        { kind := .procedure, who := "parties", what := "serve proposals and briefs citing record and authorities", quote := "Such proposals and briefs shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require electronic format copy of proposed order", quote := "require that when a proposed order is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter final order based on reliable probative evidence", exc := ["Chief Administrative Hearing Officer extends time"], when := "within 60 days of transcript or briefs", quote := "the Administrative Law Judge shall enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order cease and desist and civil penalty", cond := ["INA section 274A(a)(1)(A) or (a)(2) violated"], refs := [⟨UsLaw.Cfr.T28.«s68.52», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s68.52», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s68.52», "c/1/iii", some 8⟩], quote := "the final order shall require the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "person or entity", what := "penalty per unauthorized alien", cond := ["first order"], amt := "$275 to $2,200 before 2008-03-27; $375 to $3,200 on or after 2008-03-27", quote := "Not less than $275 and not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "person or entity", what := "penalty per unauthorized alien", cond := ["previously subject to one final order"], amt := "$2,200 to $5,500 before 2008-03-27; $3,200 to $6,500 on or after 2008-03-27", quote := "In the case of a person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "person or entity", what := "penalty per unauthorized alien", cond := ["previously subject to multiple final orders"], amt := "$3,300 to $11,000 before 2008-03-27; $4,300 to $16,000 on or after 2008-03-27", quote := "In the case of a person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require respondent to participate in pilot program", quote := "The final order may also require the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require INA section 274A(b) compliance up to 3 years", quote := "The final order may also require the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/4", some 11⟩, rules := [{ kind := .effect, who := "physically separate subdivision", what := "treated as separate person or entity", cond := ["hires independently without common control practices"], quote := "each such subdivision shall be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "require civil penalty for INA section 274A(a)(1)(B) violation", exc := ["paragraph (c)(6) applies"], amt := "$100 to $1,000 before 1999-03-15; $110 to $1,100 on or after 1999-03-15", refs := [⟨UsLaw.Cfr.T28.«s68.52», "c/6", some 13⟩], quote := "the final order under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "require civil penalty for nonconfirmation notice failure", amt := "$500 to $1,000 before 2008-03-27; $550 to $1,100 on or after 2008-03-27", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "the final order under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "require penalty and return of indemnity bond funds", cond := ["INA section 274A(g)(1) violated"], amt := "$1,000 before 1999-03-15; $1,100 on or after 1999-03-15", quote := "the final order shall require the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/8", some 15⟩, rules := [{ kind := .effect, who := "civil penalty", what := "amounts set under 28 CFR 85.5", when := "assessed post-2016-08-01 for post-2015-11-02 violations", refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "the applicable civil penalty amounts are set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "c/9", some 16⟩, rules := [{ kind := .right, who := "prevailing respondent", what := "receive attorney fees under 5 U.S.C. 504", exc := ["position substantially justified or unjust award"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "A prevailing respondent may receive, pursuant to" },
        { kind := .procedure, who := "applicant", what := "submit itemized statement of hours and rate", quote := "Any application for attorney's fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order cease and desist unfair immigration employment practice", cond := ["unfair immigration-related practice found"], quote := "the final order shall include a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/i", some 19⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require section 274A(b) compliance up to 3 years", quote := "To comply with the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/ii", some 20⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require applicant name and address retention up to 3 years", quote := "To retain for a period of up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/iii", some 21⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require hiring affected individuals with or without back pay", quote := "To hire individuals directly and adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/iv", some 22⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require posting employee rights notices", quote := "To post notices to employees about their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/v", some 23⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require educating hiring and compliance personnel", quote := "To educate all personnel involved in hiring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/vi", some 24⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "order removal of false review or warning", quote := "To order, in an appropriate case, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/vii", some 25⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "order lifting assignment or movement restrictions", quote := "To order, in an appropriate case, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/viii", some 26⟩, rules := [{ kind := .other, who := "person or entity", what := "penalty per individual discriminated against", exc := ["paragraph (d)(1)(xii) applies"], amt := "$275 to $2,200 before 2008-03-27; $375 to $3,200 on or after 2008-03-27", refs := [⟨UsLaw.Cfr.T28.«s68.52», "d/1/xii", some 30⟩], quote := "to pay a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/ix", some 27⟩, rules := [{ kind := .other, who := "person or entity", what := "penalty per individual discriminated against", cond := ["previously subject to single final order"], exc := ["paragraph (d)(1)(xii) applies"], amt := "$2,200 to $5,500 before 2008-03-27; $3,200 to $6,500 on or after 2008-03-27", refs := [⟨UsLaw.Cfr.T28.«s68.52», "d/1/xii", some 30⟩], quote := "in the case of a person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/x", some 28⟩, rules := [{ kind := .other, who := "person or entity", what := "penalty per individual discriminated against", cond := ["previously subject to multiple final orders"], exc := ["paragraph (d)(1)(xii) applies"], amt := "$3,300 to $11,000 before 2008-03-27; $4,300 to $16,000 on or after 2008-03-27", refs := [⟨UsLaw.Cfr.T28.«s68.52», "d/1/xii", some 30⟩], quote := "in the case of a person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/xi", some 29⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "require participation in pilot program", quote := "To participate in, and comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/1/xii", some 30⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order civil penalty or remedies for document abuse", amt := "$100 to $1,000 before 1999-03-15; $110 to $1,100 on or after 1999-03-15", refs := [⟨UsLaw.Cfr.T28.«s68.52», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T28.«s68.52», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T28.«s68.52», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T28.«s68.52», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T28.«s68.52», "d/1/v", some 23⟩, ⟨UsLaw.Cfr.T28.«s68.52», "d/1/vi", some 24⟩, ⟨UsLaw.Cfr.T28.«s68.52», "d/1/vii", some 25⟩], quote := "to pay a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/2", some 31⟩, rules := [{ kind := .effect, who := "civil penalty", what := "amounts set under 28 CFR 85.5", when := "assessed post-2016-08-01 for post-2015-11-02 violations", refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "the applicable civil penalty amounts are set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/3", some 32⟩, rules := [{ kind := .effect, who := "back pay liability", what := "restricted to 2 years pre-charge; reduced by interim earnings", when := "not earlier than 1986-11-06", quote := "Back pay liability shall not accrue from" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "not order hiring or back pay if non-discriminatory refusal", exc := ["unfair practice under INA section 274B(a)(5)"], quote := "No order shall require the hiring of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/4", some 33⟩, rules := [{ kind := .effect, who := "physically separate subdivision", what := "treated as separate person or entity", cond := ["hires independently without common control"], quote := "each such subdivision shall be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/5", some 34⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "dismiss complaint", cond := ["no unfair practice found by preponderance of evidence"], quote := "then the final order shall dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "d/6", some 35⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "award reasonable attorney fee to non-US prevailing party", cond := ["losing argument lacks reasonable foundation"], quote := "The Administrative Law Judge in his or" },
        { kind := .procedure, who := "applicant", what := "submit itemized statement with fee application", quote := "Any application for attorney's fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order cease and desist and civil money penalty", cond := ["INA section 274C violated"], refs := [⟨UsLaw.Cfr.T28.«s68.52», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T28.«s68.52», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T28.«s68.52», "e/1/iii", some 40⟩, ⟨UsLaw.Cfr.T28.«s68.52», "e/1/iv", some 41⟩], quote := "the final order shall include a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/1/i", some 38⟩, rules := [{ kind := .other, who := "respondent", what := "penalty per document under section 274C(a)(1)-(4)", amt := "$275 to $2,200 before 2008-03-27; $375 to $3,200 on or after 2008-03-27", quote := "Not less than $275 and not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/1/ii", some 39⟩, rules := [{ kind := .other, who := "respondent", what := "penalty per document under section 274C(a)(5)-(6)", amt := "$250 to $2,000 before 2008-03-27; $275 to $2,200 on or after 2008-03-27", quote := "Not less than $250 and not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/1/iii", some 40⟩, rules := [{ kind := .other, who := "respondent", what := "penalty per document under section 274C(a)(1)-(4)", cond := ["previously subject to final orders"], amt := "$2,200 to $5,500 before 2008-03-27; $3,200 to $6,500 on or after 2008-03-27", quote := "In the case of a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/1/iv", some 41⟩, rules := [{ kind := .other, who := "respondent", what := "penalty per document under section 274C(a)(5)-(6)", cond := ["previously subject to final orders"], amt := "$2,000 to $5,000 before 2008-03-27; $2,200 to $5,500 on or after 2008-03-27", quote := "In the case of a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/2", some 42⟩, rules := [{ kind := .effect, who := "physically separate subdivision", what := "treated as separate person or entity", cond := ["hires independently without common control"], quote := "each such subdivision shall be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/3", some 43⟩, rules := [{ kind := .effect, who := "civil penalty", what := "amounts set under 28 CFR 85.5", when := "assessed post-2016-08-01 for post-2015-11-02 violations", refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "the applicable civil penalty amounts are set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "e/4", some 44⟩, rules := [{ kind := .right, who := "prevailing respondent", what := "receive attorney fees under 5 U.S.C. 504", exc := ["position substantially justified or unjust award"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "A prevailing respondent may receive, pursuant to" },
        { kind := .procedure, who := "applicant", what := "submit itemized statement with fee application", quote := "Any application for attorney's fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "f", some 45⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "require respondent to pay civil money penalty", cond := ["8 U.S.C. 1375a(d)(1)-(4) violated or attempted"], amt := "$5,000 to $25,000 per violation", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1", some 39⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "the final order will require the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "g", some 46⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "correct clerical or typographical errors", when := "within 30 days or 60 days of entry", quote := "may, in the interest of justice, correct" },
        { kind := .procedure, who := "party or Chief Administrative Hearing Officer", what := "seek review under § 68.54 for non-clerical changes", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "Changes other than clerical mistakes or typographical" },
        { kind := .power, who := "Administrative Law Judge", what := "correct substantive clerical or typographical errors", when := "within 60 days in section 274B cases", quote := "correct any substantive, clerical, or typographical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "h", some 47⟩, rules := [{ kind := .effect, who := "Administrative Law Judge final order", what := "becomes final agency order 60 days after entry", exc := ["paragraph (h)(1) or (h)(2) applies"], refs := [⟨UsLaw.Cfr.T28.«s68.52», "h/1", some 48⟩, ⟨UsLaw.Cfr.T28.«s68.52», "h/2", some 49⟩], quote := "becomes the final agency order sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "h/1", some 48⟩, rules := [{ kind := .effect, who := "final order", what := "not final agency order if modified vacated or remanded", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "modifies, vacates, or remands the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.52», "h/2", some 49⟩, rules := [{ kind := .effect, who := "final order", what := "not final agency order if referred to Attorney General", refs := [⟨UsLaw.Cfr.T28.«s68.55», "", none⟩], quote := "the final order is referred to the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s68_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "modify or vacate interlocutory order", cond := ["conditions under (a)(1), (a)(2), or (a)(3) met"], when := "within 30 days (INA) or 60 days (IMBRA)", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s68.53», "a/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.53», "a/3", some 5⟩], quote := "issue an order that modifies or vacates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "certify in writing importance and need for immediate appeal", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s68.53», "a/1/ii", some 3⟩], quote := "states in writing that the Judge believes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "request review by motion within 10 days of order", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩], quote := "Within ten (10) days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/3", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "initiate interlocutory review within 10 days of order", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩], quote := "upon the Officer's own initiative, determines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "b", some 6⟩, rules := [{ kind := .effect, who := "interlocutory review", what := "does not stay proceeding", exc := ["Judge or Officer determines postponement required"], quote := "Review of an Administrative Law Judge's interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "c", some 7⟩, rules := [{ kind := .procedure, who := "Chief Administrative Hearing Officer", what := "conduct interlocutory review pursuant to § 68.54(b)-(d)", refs := [⟨UsLaw.Cfr.T28.«s68.54», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s68.54», "c", some 6⟩, ⟨UsLaw.Cfr.T28.«s68.54», "d", some 7⟩], quote := "Review by the Chief Administrative Hearing Officer" },
        { kind := .effect, who := "interlocutory order or modification", what := "not a final agency order", quote := "shall not be considered a final agency" },
        { kind := .effect, who := "interlocutory order", what := "deemed adopted if CAHO does not modify vacate remand", when := "30 days (INA) or 60 days (IMBRA)", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a", some 0⟩], quote := "is deemed adopted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "d/1", some 9⟩, rules := [{ kind := .effect, who := "CAHO modification or vacation order", what := "remands case to Administrative Law Judge", quote := "shall also remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "d/2", some 10⟩, rules := [{ kind := .right, who := "parties", what := "request administrative review of final order under § 68.54", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "all parties retain the right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s68_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "review ALJ final order in INA 274A, 274C, IMBRA cases", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "discretionary authority, pursuant to sections 274A(e)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "file written request for administrative review with CAHO", when := "within 10 days, or 20 for IMBRA", quote := "file with the Chief Administrative Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "review ALJ final order on own initiative by notification", when := "within period specified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T28.«s68.54», "a/1", some 1⟩], quote := "review an Administrative Law Judge's final order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "b/1", some 4⟩, rules := [{ kind := .right, who := "parties", what := "file briefs or written statements", when := "within 21 days, or 40 for IMBRA", refs := [⟨UsLaw.Cfr.T28.«s68.54», "a", some 0⟩], quote := "parties may file briefs or other written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "permit or require additional filings or conduct oral argument", quote := "permit or require additional filings or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "c", some 6⟩, rules := [{ kind := .procedure, who := "any person", what := "file and serve review documents electronically or by specified delivery", refs := [⟨UsLaw.Cfr.T28.«s68.6», "", none⟩], quote := "filed and served electronically through OCAHO's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "d/1", some 8⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "enter order modifying, vacating, or remanding ALJ final order", when := "within 30 days, or 60 for IMBRA", quote := "enter an order that modifies or vacates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct further proceedings consistent with CAHO remand order", quote := "conduct further proceedings consistent with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "d/3", some 10⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "make technical corrections to order within 30 days", when := "within 30 days of issuance", quote := "make technical corrections to the Officer's order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "e", some 11⟩, rules := [{ kind := .effect, who := "Chief Administrative Hearing Officer final order", what := "becomes final agency order 30 days after modification or vacation", exc := ["referred to Attorney General under § 68.55"], refs := [⟨UsLaw.Cfr.T28.«s68.55», "", none⟩], quote := "becomes the final agency order thirty (30) days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s68_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer", what := "refer final order to Attorney General if AG so directs", quote := "promptly refer to the Attorney General for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer", what := "refer final order to Attorney General upon timely DHS/IMBRA request", refs := [⟨UsLaw.Cfr.T28.«s68.54», "d/1", some 8⟩], quote := "promptly refer to the Attorney General for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security or IMBRA official", what := "seek CAHO review before requesting AG referral", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "must first seek review of an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Homeland Security or IMBRA official", what := "submit written referral request to CAHO and transmit copies", quote := "submit a written request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b/3", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept referral request by issuing written notice within 60 days", when := "within 60 days of request date", quote := "accept the Secretary of Homeland Security's or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review referred final order", refs := [⟨UsLaw.Cfr.T28.«s68.55», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.55», "b/3", some 4⟩], quote := "Attorney General shall review the final order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c/1", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "submit briefs or written statements under established schedule", quote := "given the opportunity to submit briefs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter written order adopting, modifying, vacating, or remanding order", quote := "enter an order that adopts, modifies, vacates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer or Administrative Law Judge", what := "conduct further proceedings consistent with Attorney General remand order", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.55», "", none⟩], quote := "conduct further proceedings consistent with the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Attorney General order", what := "becomes final agency order on date of order", exc := ["remand under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T28.«s68.55», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s68.55», "c/3", some 8⟩], quote := "shall become the final agency order on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "d/2", some 11⟩, rules := [{ kind := .effect, who := "final order subject to referral", what := "becomes final agency order after 60-day period if AG declines", when := "day after 60-day period expires", refs := [⟨UsLaw.Cfr.T28.«s68.55», "b", some 1⟩], quote := "shall become the final agency order on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s68_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.56», "", none⟩, rules := [{ kind := .right, who := "person or entity adversely affected", what := "petition Court of Appeals for review within 45 days", when := "within 45 days of final agency order", refs := [⟨UsLaw.Cfr.T28.«s68.52», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.52», "e", some 36⟩, ⟨UsLaw.Cfr.T28.«s68.54», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s68.55», "d", some 9⟩], quote := "petition in the United States Court of" }] }],
    worded := [none] }

noncomputable def c_s68_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.57», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review in Court of Appeals within 60 days", when := "within 60 days after entry", refs := [⟨UsLaw.Cfr.T28.«s68.52», "d", some 17⟩, ⟨UsLaw.Cfr.T28.«s68.55», "d", some 9⟩], quote := "seek review of the final agency order" }] }],
    worded := [none] }

noncomputable def c_s68_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.58», "", none⟩, rules := [{ kind := .duty, who := "clerk or agency official", what := "promptly file certified copy of record with court upon notification", quote := "certified copy of the record will be filed" }] }],
    worded := [none] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file complaint electronically through OCAHO's electronic filing application", quote := "Electronically through OCAHO's electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file original and four copies of complaint with CAHO", quote := "filing an original and four copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file pleadings and other documents electronically through OCAHO electronic filing application", quote := "Electronically through OCAHO's electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies of pleadings and other documents with ALJ", quote := "filing an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "b", some 7⟩, rules := [{ kind := .duty, who := "DHS, DOJ, and all attorneys or authorized representatives", what := "electronically file all documents with OCAHO through electronic filing application", quote := "are required to electronically file all" },
        { kind := .power, who := "Administrative Law Judge or Chief Administrative Hearing Officer", what := "require unrepresented parties to electronically file documents", cond := ["paper filing infeasible or impracticable"], quote := "may require unrepresented complainants and respondents" },
        { kind := .permission, who := "unrepresented complainants and respondents", what := "electronically file documents with OCAHO through electronic filing application", quote := "may electronically file documents with OCAHO" },
        { kind := .duty, who := "unrepresented complainant or respondent", what := "electronically file all documents for duration of case", cond := ["opted to use electronic filing"], exc := ["leave to opt out granted"], quote := "must electronically file all documents through" },
        { kind := .effect, who := "party", what := "filing deadline extended to next accessible non-holiday weekday", cond := ["unplanned outage on last day"], quote := "filing deadline will be extended to" },
        { kind := .duty, who := "party", what := "file during system availability or via paper or email", cond := ["planned system outage"], quote := "must electronically file documents during system" },
        { kind := .effect, who := "planned system outage", what := "treated as unplanned outage", cond := ["announced five or fewer business days prior"], quote := "will be treated as an unplanned" },
        { kind := .power, who := "Administrative Law Judges and Chief Administrative Hearing Officer", what := "accept paper or email filings in all cases", quote := "retain discretion to accept paper or" },
        { kind := .duty, who := "party", what := "make originals of filed documents available for review upon request", quote := "must make the originals of all" },
        { kind := .prohibition, who := "party", what := "electronically file classified information", quote := "classified information is never allowed to" },
        { kind := .duty, who := "party", what := "include required form of signature on electronically filed documents", quote := "must have an original, handwritten ink" },
        { kind := .power, who := "OCAHO", what := "suspend user's access to electronic filing application for repeated misuse", quote := "retains the right to suspend a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/1", some 17⟩, rules := [{ kind := .exemption, who := "party", what := "serve document on opposing party", cond := ["all parties use electronic filing application"], quote := "do not need to serve a" },
        { kind := .effect, who := "OCAHO electronic filing application", what := "effectuates service by email notification of electronically filed documents", cond := ["all parties use electronic filing application"], quote := "will effectuate service by providing a" },
        { kind := .duty, who := "filing party", what := "include certificate of service stating all parties use electronic application", cond := ["all parties use electronic filing application"], quote := "must include a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2", some 18⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of filed documents on all parties of record", cond := ["not all parties use electronic filing application"], exc := ["complaint detailed in § 68.3"], refs := [⟨UsLaw.Cfr.T28.«s68.3», "", none⟩], quote := "must serve a copy of all" },
        { kind := .duty, who := "filing party", what := "include certificate of service specifying date and manner of service", cond := ["not all parties use electronic filing application"], quote := "must include a certificate of service" },
        { kind := .duty, who := "party", what := "serve attorney when party is represented by attorney", cond := ["not all parties use electronic filing application"], quote := "service must be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2/i", some 19⟩, rules := [{ kind := .procedure, who := "party", what := "serve documents by personal delivery", quote := "By personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "party", what := "serve documents by mailing copy to last known address", quote := "mailing a copy to the last" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "serve documents by email", cond := ["party being served consented to electronic service"], quote := "if the party being served has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/3", some 22⟩, rules := [{ kind := .duty, who := "user", what := "immediately update electronic filing application account if email address changes", quote := "Users must immediately update their electronic" },
        { kind := .effect, who := "OCAHO", what := "service considered completed upon delivery of notification to email address", quote := "consider service completed when the electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include required caption in every pleading", quote := "Every pleading must contain a caption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign every pleading with permissible signature type", refs := [⟨UsLaw.Cfr.T28.«s68.7», "a/2", some 2⟩], quote := "Every pleading must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party or representative", what := "include filing date and contact information in all pleadings", quote := "All pleadings must contain the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "submit pleadings on standard size pages", exc := ["otherwise permitted by the Administrative Law Judge"], quote := "all pleadings must be submitted on standard" },
        { kind := .power, who := "Administrative Law Judge or Chief Administrative Hearing Officer", what := "require exhibits and materials be indexed, paginated, and accompanied by TOC", quote := "may require that exhibits and other written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include clear and concise statement of jurisdictional facts in complaint", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "A clear and concise statement of facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include names and addresses of alleged violators in complaint", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "The names and addresses of the respondents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/3", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include alleged violations and factual statements in complaint", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "The alleged violations of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include short statement of remedies or sanctions sought", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "A short statement containing the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/5", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with statement identifying parties to be served", refs := [⟨UsLaw.Cfr.T28.«s68.3», "", none⟩], quote := "The complaint must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "c", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaints under INA 274A/274C by attorney and attach NIF and request", refs := [⟨UsLaw.Cfr.T28.«s68.7», "c", some 11⟩], quote := "Complaints filed pursuant to sections 274A and 274C" },
        { kind := .duty, who := "complainant", what := "accompany INA 274B complaints with charge copy and Special Counsel determination", refs := [⟨UsLaw.Cfr.T28.«s68.7», "c", some 11⟩], quote := "Complaints filed pursuant to section 274B" },
        { kind := .duty, who := "IMBRA enforcement official", what := "sign IMBRA complaints", quote := "Complaints filed in IMBRA cases must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Office of the Chief Administrative Hearing Officer", what := "accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten, photocopied" },
        { kind := .permission, who := "party", what := "reproduce papers by any duplicating process if clear and legible", quote := "Papers may be reproduced by any duplicating process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "e", some 13⟩, rules := [{ kind := .duty, who := "party", what := "present documents in English or accompanied by certified translation", quote := "All documents presented by a party in a proceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time period excluding initial day and extending over weekends or holidays", quote := "In computing any period of time under these" },
        { kind := .procedure, who := "party", what := "exclude intermediate Saturdays, Sundays, and holidays when period is seven days or less", when := "period of time prescribed is seven days or less", quote := "intermediate Saturdays, Sundays, and holidays shall be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "b", some 1⟩, rules := [{ kind := .effect, who := "pleading", what := "deem pleading filed only upon receipt by OCAHO or ALJ", quote := "Pleadings are not deemed filed until received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service", what := "deem service by mail effective at mailing", when := "service of pleadings is accomplished by mail", quote := "service is deemed effective at the time of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "service", what := "deem electronic service effective upon notification to all parties", when := "accomplished by electronic filing", quote := "service is deemed effective at the time that the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add five days to prescribed period for service by ordinary mail", exc := ["compliance date is otherwise specified"], amt := "5 days", refs := [⟨UsLaw.Cfr.T28.«s68.8», "c/3", some 5⟩], quote := "five (5) days will be added to the prescribed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within thirty days after service of complaint", exc := ["in an IMBRA case"], when := "within 30 days after service", amt := "30 days", quote := "each respondent shall file an answer" },
        { kind := .right, who := "respondent", what := "have additional thirty days to file answer in IMBRA case", amt := "30 days", scope := "in an IMBRA case only", quote := "respondent will have an additional thirty (30) days" },
        { kind := .duty, who := "respondent", what := "provide US address for service in first responsive pleading", scope := "in every IMBRA case", quote := "respondent must provide in its first responsive pleading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to answer", what := "deem waiver of right to contest complaint allegations upon default", quote := "Failure of the respondent to file an answer" },
        { kind := .power, who := "Administrative Law Judge", what := "enter default judgment upon respondent's failure to answer", quote := "The Administrative Law Judge may enter a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether admitting, denying, or lacking information for each allegation", refs := [⟨UsLaw.Cfr.T28.«s68.9», "c", some 2⟩], quote := "statement that the respondent admits, denies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state facts supporting each affirmative defense in answer", refs := [⟨UsLaw.Cfr.T28.«s68.9», "c", some 2⟩], quote := "statement of the facts supporting each affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "d", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "file reply responding to affirmative defenses", quote := "Complainants may file a reply responding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "e", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow appropriate amendments to pleadings prior to final order", when := "prior to issuance of final order", quote := "may, upon such conditions as are necessary to avoid" },
        { kind := .effect, who := "unpleaded issue", what := "treat issues tried by consent as if raised in pleadings", quote := "treated in all respects as if they had been" },
        { kind := .power, who := "Administrative Law Judge", what := "permit supplemental pleadings regarding new transactions, occurrences, or law", quote := "may, upon reasonable notice and such terms as are just, permit supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", quote := "No appropriated funds may be expended by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, agreement", what := "file certification that no prohibited payment made or will be", quote := "file with that agency a certification, set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, agreement", what := "file disclosure form if nonappropriated funds used for lobbying", quote := "file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement whether payment made to lobby covered officials", quote := "file with that agency a statement, set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form if payment made to lobby covered officials", quote := "file with that agency a disclosure form, set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered action", quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property or direct appropriation", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency excluding guarantee or insurance", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning in 25 U.S.C. 450B, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means making" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State performing governmental duty", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", quote := "individual who is appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding Indian entities", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with private sector norms for services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving covered Federal funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or governmental instrumentality", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s69_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating consideration", amt := "> $100,000", quote := "Award of a Federal contract, grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating consideration", amt := "> $150,000", quote := "award of a Federal loan or a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩], quote := "Federal contract, grant, or cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩], quote := "Federal loan or a commitment providing for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure for cumulative payment increase of $25,000+", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure for change in lobbying persons", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure for change in contacts", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "subcontract exceeding $100,000 at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at any tier under a Federal cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person referred to in (a) or (b)", what := "forward all received disclosure forms to agency", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "forward all disclosure forms to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure", what := "treated as material representation of fact; erroneous submission incurs sole liability", refs := [⟨UsLaw.Cfr.T28.«s69.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification and disclosure for pre-December 23, 1989 in-process awards", when := "1989-12-23", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subparts", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s69_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition on appropriated funds does not apply", cond := ["payment is for liaison not directly related"], refs := [⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩], quote := "allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss qualities, characteristics, conditions, terms, or capabilities", when := "at any time; prior to specific solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "c", some 2⟩], quote := "allowable at any time only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions on products or services application", when := "at any time; prior to specific solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "c", some 2⟩], quote := "allowable at any time only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested information necessary for agency informed decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions on unsolicited proposal preparation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "present capabilities under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized herein are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition on appropriated funds does not apply", cond := ["payment is for direct professional technical services"], refs := [⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional technical discipline", refs := [⟨UsLaw.Cfr.T28.«s69.205», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "requirements under law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized herein are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting is not required for reasonable compensation payments", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s69_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply", cond := ["payment is for direct professional technical services"], exc := ["recipient is officer or employee of requester"], refs := [⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure form reporting requirements do not apply", cond := ["services rendered directly for loan insurance guarantee"], refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional technical discipline", refs := [⟨UsLaw.Cfr.T28.«s69.300», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "requirements under law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized herein are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000 per expenditure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file disclosure", what := "civil penalty", amt := "$10,000 to $100,000 per failure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing on or after administrative action", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider listed factors in determining penalty and amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000; $10,000 to $100,000 for subsequent", refs := [⟨UsLaw.Cfr.T28.«s69.400», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "does not prevent United States seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect penalties under PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s69_410 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take necessary actions to ensure implementation and enforcement", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s69_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s69.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_600 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit semi-annual report", when := "on May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report intelligence matters to specified committees only", quote := "reported only to the Select Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report classified information to specified committees only", quote := "reported only to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "each year commencing 1991", refs := [⟨UsLaw.Cfr.T28.«s69.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks Inspector General"], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit report with annual budget justifications", when := "with annual budget justifications", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, actions taken, and penalty amounts", quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.1», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "standing offer of reward for prisoner capture", quote := "A standing offer of reward is" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.2», "", none⟩, rules := [{ kind := .power, who := "Warden or U.S. Marshal", what := "grant reward not exceeding $200 per capture", amt := "<= $200", quote := "reward not in excess of $200" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive reward for capturing escaped Federal prisoner", exc := ["DOJ employee or US law-enforcement officer"], quote := "A reward may be paid to" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim letter within six months", when := "within six months from capture", refs := [⟨UsLaw.Cfr.T28.«s7.5», "", none⟩], quote := "shall present his claim, within six" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "include specified non-employee certification in letter", refs := [⟨UsLaw.Cfr.T28.«s7.4», "", none⟩], quote := "shall contain the following certification" }] }],
    worded := [none] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 for Office records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "b", some 1⟩, rules := [{ kind := .power, who := "head of Office or designee", what := "request transfer of law-enforcement records under 5 U.S.C. 552a(b)(7)", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "authorized to make written requests under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "meaning given in 5 U.S.C. 551(1) and 552a(a)(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "a/1", some 1⟩], quote := "Agency has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "meaning given in 5 U.S.C. 552a(a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/4", some 4⟩], quote := "Record has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Request for access", what := "request made pursuant to 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access means a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Request for correction", what := "request made pursuant to 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for correction means a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request made pursuant to 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access, correction, or accounting request", quote := "Requester means an individual who makes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/7", some 9⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifier", quote := "System of records means a group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to record in person or in writing", quote := "individual may request access to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "request for access to records must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "c", some 2⟩, rules := [{ kind := .effect, who := "filing request for access", what := "deemed agreement to pay applicable fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T28.«s700.17», "", none⟩], quote := "deemed to constitute an agreement to" },
        { kind := .duty, who := "Office of Independent Counsel", what := "confirm fee agreement in acknowledgment letter", quote := "Office shall confirm this agreement in" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater fee amount", quote := "requester may specify a willingness to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity under specified procedures", exc := ["system of records notice provides otherwise"], refs := [⟨UsLaw.Cfr.T28.«s700.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s700.11», "d/2", some 5⟩], quote := "must verify his identity in one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "written requester", what := "state full name, address, birth details, and notarized signature", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "written requester", what := "include Social Security number in request", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩], quote := "requester may also, at his option" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "d/2", some 5⟩, rules := [{ kind := .permission, who := "in-person requester", what := "provide official photographic identification or two acceptable forms", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩], quote := "in person may provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity, parental or guardian status, and representation", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.11», "e/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s700.11», "e/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s700.11», "e/3", some 9⟩], quote := "of the minor or incompetent must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "a", some 0⟩, rules := [{ kind := .power, who := "head of Office or designee", what := "grant or deny any request for access to record", quote := "authorized to grant or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "determine whether another agency is better able to decide exemptions", when := "upon receiving access request", quote := "Office shall promptly determine whether another" },
        { kind := .duty, who := "Office of Independent Counsel", what := "respond to access request", cond := ["Office is best able to determine exemptions"], quote := "Office shall respond to the request" },
        { kind := .duty, who := "Office of Independent Counsel", what := "respond after consulting agency best able to determine exemptions", cond := ["Office is not best able to determine"], quote := "respond to the request, after consulting" },
        { kind := .effect, who := "originating agency", what := "presumed best able to determine whether record is exempt", quote := "agency that generated or originated a" },
        { kind := .permission, who := "originating agency", what := "consult with Office regarding requested records", quote := "nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "consult with generating agency regarding law-enforcement records", quote := "Office shall consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer classified record requests to classifying agency", quote := "Office shall refer the responsibilities for" },
        { kind := .duty, who := "Office of Independent Counsel", what := "refer derivatively classified records to classifying agency", scope := "information classified by other agency", quote := "Office shall refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "e", some 4⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel and agencies", what := "make formal or informal agreements eliminating consultation", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "f", some 5⟩, rules := [{ kind := .effect, who := "Office of Independent Counsel", what := "ordinarily include records in possession on date of request receipt", quote := "Office ordinarily will include only those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester in writing of determination to grant access", refs := [⟨UsLaw.Cfr.T28.«s700.17», "", none⟩], quote := "the Office shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester in writing when denying access in whole or part", refs := [⟨UsLaw.Cfr.T28.«s700.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s700.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.13», "b/3", some 4⟩], quote := "it shall so notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "include name and title of person responsible for denial", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "include brief statement of reasons and Privacy Act exemptions", quote := "A brief statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T28.«s700.18», "a", some 0⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "c", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester in writing if record unlocated or destroyed", cond := ["record cannot be located or is destroyed"], quote := "the Office shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "d", some 6⟩, rules := [{ kind := .permission, who := "the Office", what := "advise records provided only to designated physician", cond := ["records not otherwise exempt"], quote := "the Office may advise the individual" },
        { kind := .duty, who := "designated physician", what := "determine which records provided or withheld due to harm", quote := "The designated physician shall determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.14», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "review information to determine whether it warrants classification", cond := ["processing access request to classified information"], quote := "the Office shall review the information" },
        { kind := .prohibition, who := "the Office", what := "withhold information not warranting classification under (k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "shall not be withheld from a requester" },
        { kind := .duty, who := "the Office", what := "take appropriate action to ensure compliance with Executive Order", when := "upon receipt of appeal involving classified information", quote := "take appropriate action to ensure compliance" }] }],
    worded := [none] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.15», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "review law-enforcement record before denying access", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "the Office must review the requested record" },
        { kind := .duty, who := "the Office", what := "notify requester and disclose information used to deny benefit", exc := ["information would identify a confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Office shall notify the requester" },
        { kind := .prohibition, who := "the Office", what := "disclose law-enforcement record identifying confidential source", exc := ["Office deletes all material identifying confidential source"], quote := "shall not be disclosed to the requester unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "disclose background investigation record identifying confidential source", exc := ["Office deletes all information identifying confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "shall not be disclosed to the requester unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "provide requester with copy of granted record", refs := [⟨UsLaw.Cfr.T28.«s700.16», "a", some 0⟩], quote := "Providing the requester with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "make record available for inspection at reasonable time and place", refs := [⟨UsLaw.Cfr.T28.«s700.16», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s700.17», "", none⟩], quote := "Making the record available for inspection" },
        { kind := .prohibition, who := "the Office", what := "permit manner of inspection to unreasonably disrupt Office operations", quote := "shall not unreasonably disrupt the operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "b", some 3⟩, rules := [{ kind := .right, who := "requester", what := "be accompanied by another individual of choosing during review", quote := "may be accompanied by another individual" },
        { kind := .duty, who := "requester and accompanying person", what := "sign form authorizing disclosure in presence of both", quote := "Both the requester and the accompanying person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "charge fees at rate of $0.10 per page", exc := ["Office waives or reduces fees for good cause"], amt := "$0.10 per page", refs := [⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "The Office shall charge fees only" },
        { kind := .permission, who := "the Office", what := "charge direct costs of reproduction for non-paper materials", cond := ["requester notified before costs incurred"], quote := "Office may charge the direct costs" },
        { kind := .prohibition, who := "the Office", what := "charge fees amounting in aggregate to less than $3.00", exc := ["Office increases amount of minimum fee"], amt := "$3.00", quote := "Fees shall not be charged when" },
        { kind := .power, who := "the Office", what := "increase amount of minimum fee", quote := "Office may, in its discretion, increase" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester of actual or estimated fee exceeding $25", exc := ["requester indicated advance willingness to pay"], when := "as soon as practicable", amt := "$25", refs := [⟨UsLaw.Cfr.T28.«s700.17», "b", some 1⟩], quote := "the Office shall notify the requester" },
        { kind := .effect, who := "request for access", what := "deemed not received until requester agrees to pay anticipated fee", cond := ["estimated fee exceeds $25 and requester notified"], amt := "$25", quote := "will be deemed not to have received" },
        { kind := .duty, who := "the Office", what := "offer requester opportunity to confer regarding lower cost", cond := ["notice of estimated fee given"], quote := "notice to a requester pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "c", some 2⟩, rules := [{ kind := .duty, who := "requesters", what := "pay fees by check or money order to Treasury", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "d/1", some 4⟩, rules := [{ kind := .power, who := "the Office", what := "require advance deposit of 25 percent or $25", cond := ["estimated fee exceeds $25"], amt := "$25", quote := "Office may require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay full amount owed and deposit estimated fee", cond := ["requester previously failed to pay fee"], quote := "requester must pay the Office the full" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s700_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.18», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal access denial to Independent Counsel within 30 days", when := "within 30 days of receipt", quote := "requester may appeal the denial to Independent" },
        { kind := .procedure, who := "requester", what := "submit written appeal marked Privacy Act Appeal", quote := "Both the envelope and the letter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "act on all appeals under this section", exc := ["Independent Counsel otherwise directs"], quote := "he or his designee shall act" },
        { kind := .effect, who := "denial of access request by Independent Counsel", what := "constitutes final action of Office on request", quote := "shall constitute the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "provide written disposition of appeal", quote := "disposition of an appeal shall be in" },
        { kind := .duty, who := "Independent Counsel or designee", what := "include reasons, exemptions, and judicial review info in affirmance", cond := ["affirming denial in whole or in part"], quote := "decision affirming in whole or in part" },
        { kind := .duty, who := "the Office", what := "notify requester and process request promptly upon reversal", cond := ["denial reversed on appeal"], quote := "requester shall be so notified and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.19», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "preserve correspondence and records until destruction authorized", quote := "The Office shall preserve all correspondence" },
        { kind := .prohibition, who := "the Office", what := "destroy records subject to pending request, appeal, or lawsuit", quote := "Under no circumstances shall records be destroyed" }] }],
    worded := [none] }

noncomputable def c_s700_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit written request for correction of record", exc := ["record is exempted from correction"], quote := "individual may submit a request for correction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester whether correction request granted or denied", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T28.«s700.20», "b", some 1⟩], quote := "Within 10 working days of receiving" },
        { kind := .duty, who := "the Office", what := "advise requester of right to copy of corrected record", cond := ["request granted in whole or in part"], quote := "advise the requester of his right" },
        { kind := .duty, who := "the Office", what := "notify requester in writing with reasons and appeal rights", cond := ["request denied in whole or in part"], quote := "notify the requester in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal correction denial to Independent Counsel within 30 days", when := "within 30 days of receipt", quote := "requester may appeal the denial to Independent" },
        { kind := .procedure, who := "requester", what := "submit written appeal with documentation marked Privacy Act Correction Appeal", quote := "Both the envelope and the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "decide all appeals within 30 working days", exc := ["good cause to extend period"], when := "within 30 working days of receipt", refs := [⟨UsLaw.Cfr.T28.«s700.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s700.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s700.20», "d/3", some 6⟩], quote := "All such appeals shall be decided" },
        { kind := .duty, who := "the Office", what := "notify requester and remand request for processing", cond := ["denial reversed on appeal"], quote := "request for correction shall be remanded to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "advise requester of reasons denial affirmed", cond := ["denial affirmed on appeal"], quote := "The reason or reasons the denial has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "advise requester of right to file Statement of Disagreement", cond := ["denial affirmed on appeal"], refs := [⟨UsLaw.Cfr.T28.«s700.20», "e", some 7⟩], quote := "requester's right to file a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "advise requester of right to obtain judicial review", cond := ["denial affirmed on appeal"], quote := "requester's right to obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "e", some 7⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement within 30 days of denial", when := "within 30 days of receiving notice", quote := "right to file a Statement of Disagreement" },
        { kind := .prohibition, who := "requester", what := "submit Statement of Disagreement exceeding one typed page per fact", quote := "Statements of disagreement may not exceed one" },
        { kind := .duty, who := "the Office", what := "return statements exceeding limit for condensation", quote := "Statements exceeding this limit shall be returned" },
        { kind := .duty, who := "Independent Counsel or designee", what := "include statement in system and mark disputed record", refs := [⟨UsLaw.Cfr.T28.«s700.20», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s700.20», "e/2", some 9⟩], quote := "have the statement included in the system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "mark record that statement of disagreement was filed", quote := "That a statement of disagreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "mark record where statement of disagreement may be found", quote := "Where in the system of records the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "f", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "advise previously disclosed agencies of record correction", when := "within 30 working days of correction", quote := "Within 30 working days of the" },
        { kind := .duty, who := "the Office", what := "append statement copy whenever disputed record is disclosed", cond := ["individual filed statement of disagreement"], quote := "Office shall append a copy of the" },
        { kind := .permission, who := "the Office", what := "append written statement of reasons for denying correction request", quote := "Office may also append to the disputed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "transcripts of testimony or statements under oath", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩], quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "transcripts constituting official record of proceedings", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩], quote := "Transcripts of grand jury proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "presentence records that are court property", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩], quote := "Presentence records that are the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "records exempted pursuant to 5 U.S.C. 552a(j) or (k)", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records duly exempted from correction pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of record disclosures from Office in writing", quote := "individual may request the Office to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "the Office", what := "accounting requirement inapplicable to records exempt under 552a(c)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩], quote := "Records for which no accounting must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "the Office", what := "accounting requirement inapplicable to lawful law-enforcement disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Disclosures of records to law-enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "the Office", what := "accounting requirement inapplicable to records exempt under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records for which an accounting need not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of accounting request to Independent Counsel", quote := "denial of a request for an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.23», "a", some 0⟩, rules := [{ kind := .duty, who := "official served with subpoena", what := "ensure written notice of service forwarded to individual", exc := ["system of records exempted under 552a(j)"], when := "within 10 working days", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "official served with the subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.23», "b", some 1⟩, rules := [{ kind := .duty, who := "officer authorizing emergency disclosure", what := "notify individual in writing at last known address", when := "within 10 working days", refs := [⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩], quote := "officer who made or authorized the disclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Office Administrator or Security Officer", what := "issue regulations governing security of systems of records", refs := [⟨UsLaw.Cfr.T28.«s700.24», "a", some 0⟩], quote := "Administrator or Security Officer shall be responsible" },
        { kind := .duty, who := "Office Administrator or Security Officer", what := "ensure automated system rules match National Bureau of Standards", quote := "regulations shall be consistent with the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "establish administrative and physical controls protecting records", refs := [⟨UsLaw.Cfr.T28.«s700.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s700.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.24», "b/3", some 4⟩], quote := "The Office shall establish administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure records are protected from public view", quote := "Records are protected from public view" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "supervise record area during business hours", quote := "supervised during business hours to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure records inaccessible outside business hours", quote := "Records are inaccessible to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "c", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "establish rules restricting access to need-to-know personnel", quote := "Office shall establish rules restricting access" },
        { kind := .duty, who := "the Office", what := "adopt procedures preventing accidental disclosure or access", quote := "Office also shall adopt procedures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.25», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "revise system to avoid unauthorized SSN collection and use", when := "prior to January 1, 1975", quote := "Each system manager of a system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.25», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure employees are advised regarding SSN collection rules", quote := "Office shall take such measures as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "inform employees of Privacy Act liability and penalty provisions", refs := [⟨UsLaw.Cfr.T28.«s700.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s700.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s700.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.26», "a/4", some 4⟩], quote := "Office shall inform its employees of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "protect the security of records", quote := "Protect the security of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "assure accuracy, relevance, timeliness, and completeness of records", quote := "Assure the accuracy, relevance, timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "avoid unauthorized disclosure of records", quote := "Avoid the unauthorized disclosure, either verbal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "ensure Office maintains no system of records without notice", quote := "Ensure that the Office maintains no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "employee of Office of Independent Counsel", what := "collect personal information unless authorized for Office functions", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Not collect information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "collect only information necessary to Office functions", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Collect from individuals only that information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "collect information directly from individual whenever practicable", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of legal authority to collect information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "legal authority that authorizes the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of principal purposes for using information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "principal purposes for which the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of routine uses of information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "routine uses the Office may make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of effects of not furnishing information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "effects upon the individual of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/5", some 14⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "maintain records used in determinations with accuracy and completeness", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/6", some 15⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "make reasonable efforts to assure record accuracy before dissemination", exc := ["Privacy Act permits", "disclosures to an agency or under 552a(b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "employee of Office of Independent Counsel", what := "maintain records of individual's religious or political beliefs", exc := ["Privacy Act permits", "volunteered", "authorized by statute", "authorized law enforcement"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s700.26», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s700.26», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T28.«s700.26», "b/7/iii", some 19⟩], quote := "Maintain no record concerning an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/8", some 20⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "notify head of undisclosed system of records", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Notify the head of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/9", some 21⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "maintain accounting of record disclosures when required by Act", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "maintain an accounting in the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/10", some 22⟩, rules := [{ kind := .prohibition, who := "employee of Office of Independent Counsel", what := "disclose records except within Office unless authorized by Act", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Disclose no record to anyone, except" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/11", some 23⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "maintain and use records with care to prevent disclosure", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/12", some 24⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "notify head of Office of impermissibly maintained records", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Notify the head of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "c", some 25⟩, rules := [{ kind := .duty, who := "head of each Office", what := "review systems of records annually for Privacy Act compliance", when := "not less than once a year", quote := "head of each Office shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s700_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.27», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "entitles no person to service or disclosure beyond 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s700_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of Independent Counsel", what := "General Files System exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "c", some 13⟩, rules := [{ kind := .exemption, who := "Office of Independent Counsel", what := "FOIA/Privacy Act Files exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/11", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s701_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel", what := "furnish customary information to public without complying with part", exc := ["violates 5 U.S.C. 552a", "inconsistent with Privacy Act regulations"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information customarily furnished to the public" },
        { kind := .power, who := "Office of Independent Counsel", what := "consider releasing records exempt under FOIA", cond := ["in public interest", "will not interfere with Office functioning"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "consider making available records that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appeal", what := "appeal by requester of adverse determination of request", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "Appeal means the appeal by a requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 551(1) and 552(e)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Request", what := "request for records made pursuant to 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any request for records made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Requester", what := "person who makes request to Office", quote := "Requester means any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or other commercial or financial information", quote := "Business information means trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Business submitter", what := "commercial entity providing business info to Office with proprietary interest", quote := "Business submitter means any commercial entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "c", some 8⟩, rules := [{ kind := .duty, who := "FOIA/PA Officer of the Office of Independent Counsel", what := "be responsible to Independent Counsel for administering part", quote := "FOIA/PA Officer of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "comply with FOIA time limits for requests and appeals", exc := ["exceptional circumstances under 5 U.S.C. 552(a)(6)(C)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "Office of Independent Counsel shall comply with" },
        { kind := .duty, who := "Office of Independent Counsel", what := "notify requester when unable to timely respond or process", quote := "Office shall notify a requester whenever" },
        { kind := .procedure, who := "Office of Independent Counsel", what := "process requests and appeals in approximate order of receipt", quote := "respond to and process requests and appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request by writing to specified Office address", quote := "requester may make a request under this" },
        { kind := .procedure, who := "requester", what := "send request to proper address and mark envelope and request", quote := "request should be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail to enable locating", quote := "request must describe the records sought" },
        { kind := .effect, who := "request", what := "fulfills description requirement if enabling responsive record identification without undue burden", quote := "fulfilling this requirement if it enables" },
        { kind := .procedure, who := "requester", what := "include specific details and litigation information where applicable", quote := "request should include specific information about" },
        { kind := .duty, who := "Office of Independent Counsel", what := "advise requester of needed information or why request is insufficient", cond := ["request does not reasonably describe records sought"], quote := "Office shall either advise the requester" },
        { kind := .duty, who := "Office of Independent Counsel", what := "extend opportunity to confer to reformulate insufficient request", cond := ["request does not reasonably describe records sought"], quote := "Office also shall extend to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "filing of request", what := "deemed agreement by requester to pay fees up to $25", exc := ["waiver of fees is sought"], amt := "$25", refs := [⟨UsLaw.Cfr.T28.«s701.18», "", none⟩], quote := "deemed to constitute an agreement by the" },
        { kind := .duty, who := "Office of Independent Counsel", what := "confirm fee agreement in acknowledgment letter to requester", refs := [⟨UsLaw.Cfr.T28.«s701.18», "", none⟩], quote := "Office shall confirm this agreement in its" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater amount than $25", amt := "$25", quote := "requester may specify a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "determine fee waiver up to $25 and notify requester", cond := ["waiver of fees up to $25 sought"], when := "after receipt of request", amt := "$25", quote := "Office will make its determination on the" },
        { kind := .effect, who := "submission of request for fee waiver", what := "does not delay Office duty to search responsive records", quote := "will not delay the Office's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "send responsive documents and bill to requester", cond := ["fee waiver denied", "fees total $25 or less"], amt := "$25", refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩, ⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩], quote := "Office will send the responsive documents to" },
        { kind := .procedure, who := "Office of Independent Counsel", what := "collect unpaid bill under § 701.18(g)(2) and (h)", refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩, ⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩], quote := "collection of the unpaid bill shall follow" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s701_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "a", some 0⟩, rules := [{ kind := .power, who := "head of the Office or designee", what := "grant or deny any request for record of Office", quote := "authorized to grant or deny and request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "promptly determine whether another agency is better able to determine disclosure", when := "receives request for record in its possession", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Office shall promptly determine whether another agency" },
        { kind := .duty, who := "Office of Independent Counsel", what := "respond to request", cond := ["Office is agency best able to determine disclosure"], quote := "Office shall respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "respond to request after consulting with other best-able and interested agencies", cond := ["Office not best able", "Office chooses not to refer"], quote := "Respond to the request, after consulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer responsibility to generating or originating agency subject to FOIA", cond := ["Office not best able", "Office chooses to refer"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Refer the responsibility for responding to the" },
        { kind := .effect, who := "generating or originating agency", what := "presumed best able to determine disclosure under ordinary circumstances", quote := "presumed to be the agency best able" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer responsibility to generating agency for criminal law-enforcement information", refs := [⟨UsLaw.Cfr.T28.«s701.12», "c", some 4⟩], quote := "Office shall refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer response responsibility for classified or classifiable info to classifying agency", quote := "refer the responsibility for responding to the" },
        { kind := .duty, who := "Office of Independent Counsel", what := "refer response responsibility for derivatively classified info to underlying classifying agency", quote := "refer the responsibility for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "e", some 6⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "consult other agency to obtain approval to notify requester of referral", when := "Office refers responsibility to another agency", quote := "Office will consult with the other agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "f", some 7⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel", what := "enter agreements with agencies eliminating consultations or referrals", quote := "No provision of this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "g", some 8⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel", what := "refer portions of request separately to one or more agencies", quote := "Portions of a request may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.12», "h", some 9⟩, rules := [{ kind := .effect, who := "responsive records", what := "ordinarily includes only records in possession and control on receipt date", quote := "ordinarily will include only those records within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "notify requester in writing of grant, manner of disclosure, and fees", when := "after determination to grant request", refs := [⟨UsLaw.Cfr.T28.«s701.18», "", none⟩], quote := "Office shall so notify the requester in" },
        { kind := .prohibition, who := "requester", what := "disrupt operations of Office unreasonably during record inspection", quote := "procedure for such an inspection shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "notify requester in writing when denying request in whole or part", quote := "Office, when denying a request in whole" },
        { kind := .duty, who := "FOIA/PA Officer or designee", what := "sign written notice denying request", quote := "notice must be signed by the FOIA/PA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "include name and title or position of person responsible for denial", quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "include brief statement of reasons, FOIA exemptions, and application explanation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "brief statement of the reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "include statement that denial is appealable under § 701.16(a) and requirements", refs := [⟨UsLaw.Cfr.T28.«s701.16», "a", some 0⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "notify requester in writing if record cannot be located or is destroyed", quote := "Office shall so notify the requester in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.14», "", none⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "review classified or classifiable information to determine whether classification is warranted", when := "processing request for information", quote := "Office shall review the information to determine" },
        { kind := .prohibition, who := "Office of Independent Counsel", what := "withhold unclassifiable information under 5 U.S.C. 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Information that does not warrant classification shall" },
        { kind := .duty, who := "Office of Independent Counsel", what := "take action ensuring compliance with classification Executive Order", when := "upon receipt of appeal involving classified/classifiable info", quote := "Office shall, upon receipt of any appeal" }] }],
    worded := [none] }

noncomputable def c_s701_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "not disclose submitted business information pursuant to FOIA", exc := ["accordance with this section"], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide business submitter prompt written notice of request", exc := ["provided in paragraph (g)", "not permitted by law"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s701.15», "g", some 11⟩], quote := "shall provide a business submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "provide submitter notice of request for sensitive business information", cond := ["designated sensitive or injury likely"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩], quote := "shall provide a business submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "afford submitter reasonable period to provide detailed objection", refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩], quote := "shall afford a business submitter a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "carefully consider submitter objections prior to determining disclosure", quote := "shall consider carefully a business submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "include statement of reasons objections were not sustained in notice", refs := [⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩], quote := "A statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "include description of business information to be disclosed", refs := [⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩], quote := "A description of the business information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "include specified disclosure date in notice", refs := [⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩], quote := "A specified disclosure date." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Office", what := "forward notice reasonable days prior to disclosure and copy requester", quote := "shall be forwarded a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "f", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "promptly notify business submitter when requester brings suit", refs := [⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "the Office shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["Office determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "Office determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["information lawfully published or available to public"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["disclosure required by law other than FOIA"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/4", some 15⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["criminal law-enforcement investigation acquisition"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "Office is a criminal law-enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s701_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.16», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial or failure to respond to Independent Counsel", when := "within 30 days of receipt", quote := "requester may appeal the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.16», "b", some 1⟩, rules := [{ kind := .power, who := "designee", what := "act on appeals on behalf of Independent Counsel", exc := ["Independent Counsel otherwise directs"], quote := "designee shall act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office", what := "issue written disposition including reasons and judicial review notice", quote := "disposition of an appeal shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.17», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "preserve request correspondence and records processed under this part", when := "until destruction authorized under title 44", quote := "Office shall preserve all correspondence relating" },
        { kind := .prohibition, who := "Office", what := "destroy records subject to pending FOIA request appeal lawsuit", quote := "Under no circumstances shall records be" }] }],
    worded := [none] }

noncomputable def c_s701_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "assess FOIA fees under paragraph (b)", refs := [⟨UsLaw.Cfr.T28.«s701.18», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d", some 15⟩], quote := "Fees pursuant to the FOIA shall" },
        { kind := .duty, who := "requester", what := "pay assessed fees by check or money order", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d", some 15⟩], quote := "All fees so assessed shall be charged" },
        { kind := .duty, who := "the Office", what := "collect applicable fees before making copies available", quote := "The Office shall collect all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "assess search fee for specified institutions and news media", refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/6", some 48⟩, ⟨UsLaw.Cfr.T28.«s701.18», "j/7", some 49⟩, ⟨UsLaw.Cfr.T28.«s701.18», "j/8", some 50⟩], quote := "No search fee shall be assessed with" },
        { kind := .duty, who := "the Office", what := "assess search fees for all other requests", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩], quote := "Search fees shall be assessed with respect" },
        { kind := .permission, who := "the Office", what := "assess search fees even if records not located", quote := "The Office may assess fees for time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "the Office", what := "charge $2.25 per quarter hour of clerical search", amt := "$2.25 per quarter hour", quote := "the fee shall be $2.25" },
        { kind := .effect, who := "the Office", what := "charge $4.50 per quarter hour of professional search", cond := ["search requires professional personnel"], amt := "$4.50 per quarter hour", quote := "the fee shall be $4.50 for" },
        { kind := .effect, who := "the Office", what := "charge $7.50 per quarter hour of managerial search", cond := ["time of managerial personnel is required"], amt := "$7.50 per quarter hour", quote := "the fee shall be $7.50 for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay actual direct costs of computer search", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c/2", some 10⟩], quote := "requesters shall be charged the actual direct" },
        { kind := .effect, who := "direct costs", what := "include CPU operating costs and operator salary", amt := "<= $4.50 per quarter hour", quote := "These direct costs shall include the cost" },
        { kind := .exemption, who := "the Office", what := "need not alter or develop programming for search", quote := "The Office is not required to alter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "assess duplication fees for all requesters", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩], quote := "Duplication fees shall be assessed with respect" },
        { kind := .effect, who := "the Office", what := "charge $0.10 per page for paper photocopy", amt := "$0.10 per page", quote := "the fee shall be $0.10 per" },
        { kind := .duty, who := "the Office", what := "charge actual direct costs for other duplication", quote := "the Office shall charge the actual direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "assess review fees only on commercial use requesters", refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/5", some 47⟩], quote := "Review fees shall be assessed with respect" },
        { kind := .effect, who := "the Office", what := "charge review fee of $4.50 per quarter hour", amt := "$4.50 per quarter hour", quote := "the fee shall be $4.50, except" },
        { kind := .effect, who := "the Office", what := "charge $7.50 per quarter hour for professional review", cond := ["time of professional personnel is required"], amt := "$7.50 per quarter hour", quote := "the fee shall be $7.50 for each" },
        { kind := .duty, who := "the Office", what := "assess review fees only for initial record review", quote := "Review fees shall be assessed only for" },
        { kind := .prohibition, who := "the Office", what := "assess review fee at administrative appeal level", quote := "No charge shall be assessed for review" },
        { kind := .permission, who := "the Office", what := "review withheld records again if exemption inapplicable", quote := "records or record portions withheld pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "the Office", what := "charge fee unless over half of quarter-hour required", quote := "No search or review fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "provide first 100 pages of duplication without charge", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/5", some 47⟩], quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "the Office", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/5", some 47⟩], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "the Office", what := "charge fee when total fee calculated is $8.00 or less", amt := "$8.00", quote := "Whenever a total fee calculated under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/4", some 14⟩, rules := [{ kind := .effect, who := "fee calculation", what := "charge fee only if excess search and duplication exceeds $8.00", exc := ["requester seeks records for commercial use"], amt := "$8.00", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s701.18», "c/3", some 13⟩], quote := "no fee shall be charged unless the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/1", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish records without charge or at reduced charge", cond := ["disclosure is in public interest"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "b", some 1⟩], quote := "Records responsive to a request under the" },
        { kind := .duty, who := "the Office", what := "consider waiver or reduction requests case-by-case", quote := "Requests for a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2", some 17⟩, rules := [{ kind := .duty, who := "the Office", what := "consider four sequential factors for public interest requirement", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iv", some 21⟩], quote := "the Office shall consider the following four" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate whether records concern government operations or activities", quote := "The subject matter of the requested records," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate whether disclosure is likely to contribute to understanding", quote := "The disclosable portions of requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/8", some 50⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iv", some 21⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate significance of contribution to public understanding", quote := "The public's understanding of the subject matter" },
        { kind := .prohibition, who := "the Office", what := "make separate value judgments whether information is important", quote := "The Office shall not make separate value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/3", some 22⟩, rules := [{ kind := .duty, who := "the Office", what := "consider two sequential factors regarding requester's commercial interest", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/3/ii", some 24⟩], quote := "the Office shall consider the following two" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate commercial interest furthered by requested disclosure", refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/5", some 47⟩], quote := "The Office shall consider all commercial interests" },
        { kind := .duty, who := "the Office", what := "give requester reasonable opportunity to provide commercial info", quote := "Requesters shall be given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "fee waiver", what := "warrant waiver only when public interest exceeds commercial interest", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/2", some 17⟩], quote := "A fee waiver or reduction is warranted" },
        { kind := .duty, who := "the Office", what := "presume news media requester primarily serves public interest", quote := "The Office shall ordinarily presume that, where" },
        { kind := .prohibition, who := "the Office", what := "presume disclosure to data brokers serves public interest", quote := "Disclosure to data brokers or others who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/4", some 25⟩, rules := [{ kind := .effect, who := "fee waiver", what := "grant waiver or reduction only to qualifying portion", quote := "a waiver or reduction shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/5", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "address each listed factor in fee waiver request", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/3", some 22⟩], quote := "Requests for the waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "e", some 27⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester if estimated fees exceed $25.00", exc := ["requester agreed in advance to pay fees"], amt := "$25.00", quote := "the Office shall notify the requester as" },
        { kind := .effect, who := "request", what := "deemed not received until requester agrees to pay", cond := ["requester notified estimated fees exceed $25.00"], amt := "$25.00", quote := "the request will be deemed not to" },
        { kind := .duty, who := "the Office", what := "offer requester opportunity to confer and reformulate request", quote := "A notice to the requester pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "f", some 28⟩, rules := [{ kind := .power, who := "the Office", what := "aggregate divided requests to evade fees and charge accordingly", quote := "the Office may aggregate any such requests" },
        { kind := .power, who := "the Office", what := "presume multiple requests within 30 days evade fees", when := "within a 30-day period", quote := "The Office may presume that multiple requests" },
        { kind := .duty, who := "the Office", what := "aggregate separated requests only on solid basis", quote := "the Office shall aggregate them only when" },
        { kind := .prohibition, who := "the Office", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/1", some 30⟩, rules := [{ kind := .power, who := "the Office", what := "require advance payment if total fee exceeds $250.00", exc := ["history of prompt payment or fee waiver requested"], amt := "$250.00", quote := "it may require the requester to make" },
        { kind := .duty, who := "requester", what := "submit advance payment if required when waiver requested", quote := "the requester shall submit the advance payment," },
        { kind := .duty, who := "the Office", what := "reimburse appropriate sum without interest if waiver approved", quote := "the appropriate sum will be reimbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩, rules := [{ kind := .power, who := "the Office", what := "require full past debt and advance payment for new request", cond := ["requester failed to pay fee within 30 days"], when := "within 30 days of billing", refs := [⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩], quote := "the Office may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/3", some 32⟩, rules := [{ kind := .prohibition, who := "the Office", what := "require advance payment for other requests", refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/1", some 30⟩, ⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩], quote := "the Office shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/4", some 33⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "deemed not to begin until assessed fee received", cond := ["component acts under paragraph (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/1", some 30⟩, ⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩], quote := "the administrative time limits prescribed in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩, rules := [{ kind := .power, who := "the Office", what := "assess interest charges on unpaid bill starting 31st day", when := "starting on the 31st day", quote := "The Office may assess interest charges on" },
        { kind := .effect, who := "interest", what := "accrues from billing date at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges shall be assessed at the" },
        { kind := .effect, who := "interest", what := "accrual stayed once fee payment received", quote := "Once a fee payment has been received" },
        { kind := .duty, who := "the Office", what := "follow Debt Collection Act of 1982 and procedures", quote := "The Office shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "i/1", some 36⟩, rules := [{ kind := .exemption, who := "fee schedule", what := "does not apply to statutes specifically providing for fees", refs := [⟨UsLaw.Cfr.T28.«s701.18», "i/1/i", some 37⟩, ⟨UsLaw.Cfr.T28.«s701.18», "i/1/ii", some 38⟩], quote := "The fee schedule of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "i/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "i/1/ii", some 38⟩, rules := [{ kind := .duty, who := "the Office", what := "inform requesters of steps to obtain records from statutorily based programs", when := "records maintained for distribution by statutory programs", quote := "the Office shall inform requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/1", some 43⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred in searching, duplicating, and reviewing", quote := "The term direct costs means those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/2", some 44⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", quote := "The term search includes all time" },
        { kind := .duty, who := "the Office", what := "ensure searches undertaken efficiently and at least expense", quote := "The Office shall ensure, however, that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/3", some 45⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making a copy necessary to respond", quote := "The term duplication refers to the" },
        { kind := .duty, who := "the Office", what := "provide copy in form reasonably usable by requesters", quote := "The copy provided shall be in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/4", some 46⟩, rules := [{ kind := .definition, who := "review", what := "process of examining a record to determine withholdability", quote := "The term review refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/5", some 47⟩, rules := [{ kind := .definition, who := "commercial use", what := "request furthering commercial, trade, or profit interests", quote := "The term commercial use in the" },
        { kind := .duty, who := "the Office", what := "provide reasonable opportunity to clarify commercial use", quote := "the Office shall provide the requester a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/6", some 48⟩, rules := [{ kind := .definition, who := "educational institution", what := "preschool, school, or higher education operating scholarly research", quote := "The term educational institution refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/7", some 49⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T28.«s701.18», "j/5", some 47⟩], quote := "The term noncommercial scientific institution refers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "j/8", some 50⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for public publishing entity", quote := "The term representative of the news media" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "The term news means information that is" },
        { kind := .duty, who := "the Office", what := "charge actual direct costs for requested special services", quote := "the actual direct costs of providing the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s701_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.19», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by this part to service or disclosure beyond 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This subpart implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T28.«s71.9», "a", some 0⟩], quote := "the reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of initial decision on defendant promptly", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "the ALJ shall promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 71.3"], refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "the ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waive right to review, initial decision becomes final", exc := ["otherwise provided in section"], when := "30 days after initial decision is issued", refs := [⟨UsLaw.Cfr.T28.«s71.10», "c", some 2⟩], quote := "by failing to file a timely answer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion to reopen before decision final"], quote := "the initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T28.«s71.10», "c", some 2⟩], quote := "the ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of the ALJ denying motion", what := "not subject to reconsideration under § 71.38", refs := [⟨UsLaw.Cfr.T28.«s71.10», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "A decision of the ALJ denying a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denies motion", refs := [⟨UsLaw.Cfr.T28.«s71.10», "e", some 4⟩], quote := "The defendant may appeal to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "the ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "The authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant answer opportunity", cond := ["authority head decides extraordinary circumstances excused failure"], quote := "the authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ becoming final 30 days later", cond := ["authority head decides failure is not excused"], when := "30 days after authority head issues decision", quote := "the authority head shall reinstate the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "Upon receipt of an answer, the reviewing" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and reviewing official", when := "when ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "the ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include specified hearing details in notice", refs := [⟨UsLaw.Cfr.T28.«s71.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/6", some 7⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "be parties to hearing", quote := "The parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings pursuant to 31 U.S.C. 3730(c)(5)", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "a private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "act as ALJ, advise on decision, or collect penalties", refs := [⟨UsLaw.Cfr.T28.«s71.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.14», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not responsible to or supervised by investigating or reviewing official", quote := "The ALJ shall not be responsible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties", "routine administrative inquiries"], quote := "No party or person (except employees of" }] }],
    worded := [none] }

noncomputable def c_s71_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "A reviewing official or ALJ in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with ALJ with affidavit", refs := [⟨UsLaw.Cfr.T28.«s71.16», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.16», "d", some 3⟩], quote := "A party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", exc := ["deemed waived"], quote := "Such motion and affidavit shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts supporting bias in affidavit with good-faith certificate", quote := "Such affidavit shall state specific facts that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter is resolved", quote := "the ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "the ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "the case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e/3", some 7⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "the authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "", none⟩, rules := [{ kind := .right, who := "all parties", what := "exercise procedural rights in proceedings", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T28.«s71.17», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s71.17», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.17», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.17», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.17», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.17», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.17», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.17», "h", some 7⟩], quote := "Except as otherwise limited by this part," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair and impartial hearing and maintain record", quote := "The ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise procedural, evidentiary, and adjudicative authorities", refs := [⟨UsLaw.Cfr.T28.«s71.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/9", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/10", some 11⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/11", some 12⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/12", some 13⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/13", some 14⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/14", some 15⟩], quote := "The ALJ has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "The ALJ does not have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "The ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["upon motion of any party"], quote := "the ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss specified matters", refs := [⟨UsLaw.Cfr.T28.«s71.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/7", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/8", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/9", some 11⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/10", some 12⟩], quote := "The ALJ may use prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "The ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "request, demand, or submission for money or property", refs := [⟨UsLaw.Cfr.T28.«s71.2», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s71.2», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.2», "c", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "c", some 9⟩, rules := [{ kind := .definition, who := "reviewing official", what := "Assistant Attorney General for Administration or designated component official", refs := [⟨UsLaw.Cfr.T28.«s71.2», "d", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.2», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s71.2», "f", some 12⟩, ⟨UsLaw.Cfr.T28.«s71.2», "g", some 13⟩], quote := "Reviewing Official means the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "g/2", some 15⟩, rules := [{ kind := .definition, who := "statement", what := "representation, certification, document, or accounting entry made", refs := [⟨UsLaw.Cfr.T28.«s71.2», "g/1", some 14⟩], quote := "Statement means any representation, certification, affirmation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant materials on request and payment", exc := ["documents subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T28.«s71.4», "b", some 7⟩], quote := "Upon written request to the reviewing official," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information on written request", quote := "the defendant also may obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Assistant Attorney General under § 71.5", refs := [⟨UsLaw.Cfr.T28.«s71.5», "", none⟩], quote := "The notice sent to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel disclosure with ALJ after answering", refs := [⟨UsLaw.Cfr.T28.«s71.9», "", none⟩], quote := "The defendant may file a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and other data", refs := [⟨UsLaw.Cfr.T28.«s71.22», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.23», "", none⟩], quote := "the term “documents” includes information," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by the ALJ", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery with the ALJ", quote := "party seeking discovery may file" },
        { kind := .duty, who := "party seeking discovery", what := "accompany motion with requested discovery or scope summary", quote := "motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary for expeditious, fair, reasonable consideration", "d/3/ii", "d/3/iii", "d/3/iv"], refs := [⟨UsLaw.Cfr.T28.«s71.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iv", some 14⟩], quote := "grant a motion for discovery only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "grant discovery subject to a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena" },
        { kind := .power, who := "ALJ", what := "require deponent to produce documents in subpoena", cond := ["motion for deposition is granted"], quote := "may require the deponent to produce documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena as prescribed in § 71.8", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide for verbatim transcript of deposition", quote := "party seeking to depose shall provide" },
        { kind := .duty, who := "party seeking to depose", what := "make transcript available to all parties for inspection", quote := "make available to all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear its own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T28.«s71.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party intending to rely on deposition transcript", what := "provide each party copy of specific transcript pages", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["a party objects"], exc := ["ALJ finds good cause or no prejudice"], quote := "ALJ may not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.22», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged under paragraph (a)", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set"], refs := [⟨UsLaw.Cfr.T28.«s71.22», "a", some 0⟩], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue a subpoena", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual to produce documents at hearing", quote := "subpoena requiring the attendance and testimony" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify appearance time, place, and documents to produce", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 71.8", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by mail", quote := "subpoena on a party or upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or before compliance", quote := "file with the ALJ a motion to quash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "party or a prospective witness or deponent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice", quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena is issued for the authority"], quote := "check for witness fees and mileage shall accompany" }] }],
    worded := [none] }

noncomputable def c_s71_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing documents with ALJ", what := "include original and two copies", quote := "Documents filed with the ALJ shall include" },
        { kind := .duty, who := "person filing pleading or paper", what := "include caption with title, case number, designation", quote := "Every pleading and paper filed in the proceeding" },
        { kind := .duty, who := "person filing pleading or paper", what := "sign and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "b", some 1⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document with ALJ", what := "serve copy on every other party at filing", quote := "party filing a document with the ALJ" },
        { kind := .duty, who := "party serving document", what := "deliver or mail copy to last known address", exc := ["required to be served under § 71.8"], refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "party serving represented party", what := "serve representative in lieu of actual party", cond := ["party is represented by representative"], quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "certificate of the individual serving the document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following act and includes last business day", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period of time allowed is under seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time", what := "add five days to permitted response time", when := "document served or issued by mail", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to ALJ", what := "must be by motion stating relief, authority, facts", quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "Motions shall state the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days after motion served", quote := "Within 15 days after a written motion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, misconduct", quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "reasonably relate sanction to severity of misconduct", refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.29», "d", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.29», "e", some 11⟩], quote := "Any such sanction, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter requested to be admitted", cond := ["party fails to comply with admission request"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncomplying party from introducing evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty for false or fraudulent claim", cond := ["person knows or has reason to know claim meets criteria"], amt := "not more than $5,000 to applicable amount", refs := [⟨UsLaw.Cfr.T28.«s71.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "Any person shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "b", some 8⟩, rules := [{ kind := .definition, who := "claim", what := "each individual request or demand constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "c", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "deemed made to authority when made to authorized agent", quote := "A claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "d", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of actual delivery", quote := "Each claim for property, services, or money" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "e", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment up to twice amount of claim paid", cond := ["Government made payment on claim", "violation of paragraph (a)(1)"], amt := "not more than twice the amount", refs := [⟨UsLaw.Cfr.T28.«s71.3», "a/1", some 1⟩], quote := "a person subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty for false statement", cond := ["person makes qualifying written statement"], amt := "not more than $5,000 to applicable amount", refs := [⟨UsLaw.Cfr.T28.«s71.3», "f/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s71.3», "f/2", some 16⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "Any person shall be subject, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "g", some 17⟩, rules := [{ kind := .definition, who := "statement", what := "each written representation, certification, or affirmation constitutes a statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "h", some 18⟩, rules := [{ kind := .effect, who := "statement", what := "deemed made to authority when made to authorized agent", quote := "A statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "i", some 19⟩, rules := [{ kind := .effect, who := "liability under this section", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "j", some 20⟩, rules := [{ kind := .effect, who := "person", what := "each liable person may be held liable for penalty", cond := ["more than one person liable"], quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "k", some 21⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed against any liable person jointly and severally", cond := ["more than one person liable", "Government made payment"], quote := "an assessment may be imposed against any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "ALJ shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["closed by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or aggravate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "consider listed factors in determining penalties and assessments", quote := "factors are among those that may influence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "c", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not limit consideration of other factors", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearing in specified judicial districts or agreed place", quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "c", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "attend hearing at place and time ordered by ALJ", quote := "hearing shall be held at the place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify orally under oath or affirmation", exc := ["testimony admitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s71.33», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "offering party", what := "provide written statement and witness address", cond := ["testimony admitted by written statement"], quote := "written statement must be provided to all" },
        { kind := .duty, who := "parties", what := "exchange prior written statements and deposition transcripts", refs := [⟨UsLaw.Cfr.T28.«s71.22», "a", some 0⟩], quote := "Prior written statements of witnesses proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination outside direct examination scope", quote := "witness may be cross-examined on matters" },
        { kind := .permission, who := "cross-examining party", what := "use leading questions", cond := ["witness is hostile, adverse party, or identified"], quote := "may proceed by leading questions only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witness exclusion upon party motion", exc := ["witness is exempt under paragraphs (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T28.«s71.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is an individual", what := "exclusion as witness", quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "designated officer or employee of non-individual party", what := "exclusion as witness", quote := "officer or employee of the party designated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual or assisting Government employee", what := "exclusion as witness", quote := "individual whose presence is shown by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible under FRE Rule 408", quote := "inadmissible to the extent provided in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine documents and evidence offered or taken", exc := ["otherwise ordered by ALJ under § 71.24"], refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.35», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript, exhibits, papers, and requests", what := "constitute record for decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered by ALJ under § 71.24"], refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .permission, who := "party", what := "file post-hearing brief with proposed findings", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief deadline up to 60 days", amt := "60 days", quote := "ALJ shall fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to file" }] }],
    worded := [none] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "find whether claims or statements violate § 71.3", refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "find appropriate amount of penalties or assessments", refs := [⟨UsLaw.Cfr.T28.«s71.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal statement within 90 days", when := "within 90 days after briefs expire", quote := "ALJ shall promptly serve the initial" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision 30 days after issuance", exc := ["timely appealed or reconsideration motion filed"], quote := "initial decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 20 days", exc := ["initial decision revised under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s71.38», "d", some 3⟩], quote := "party may file a motion for" },
        { kind := .effect, who := "receipt of initial decision", what := "presumed five days after mailing", cond := ["service made by mail"], exc := ["contrary proof"], quote := "receipt will be presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth erroneous matters and include supporting brief", quote := "motion must set forth the matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file response to reconsideration motion", exc := ["requested by ALJ"], quote := "Responses to such motions shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion for revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after reconsideration denied", exc := ["timely appealed under § 71.39"], refs := [⟨UsLaw.Cfr.T28.«s71.39», "", none⟩], quote := "final and binding on all parties 30" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final 30 days after issuance", exc := ["timely appealed under § 71.39"], refs := [⟨UsLaw.Cfr.T28.«s71.39», "", none⟩], quote := "final and binding on the parties 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal initial decision to authority head", refs := [⟨UsLaw.Cfr.T28.«s71.39», "", none⟩], quote := "may appeal such decision to the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "may be filed at any time within 30 days" },
        { kind := .effect, who := "appeal consideration", what := "stayed automatically pending resolution of motion", cond := ["another party files motion under § 71.38"], refs := [⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "consideration of the appeal shall be stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after motion denied or revised decision", quote := "notice of appeal may be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a/3", some 3⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial 30 day period for 30 days", cond := ["defendant requests extension in time and shows good cause"], amt := "30 days", quote := "may extend the initial 30 day period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed", "reconsideration filing time expired"], refs := [⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "d", some 6⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of receiving notice and brief", amt := "30 days", quote := "may file a brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "e", some 7⟩, rules := [{ kind := .right, who := "appellant", what := "no right to appear personally before authority head", quote := "no right to appear personally before the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "f", some 8⟩, rules := [{ kind := .right, who := "appellant", what := "no right to appeal any interlocutory ruling", quote := "no right to appeal any interlocutory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "authority head", what := "not consider objection not raised before ALJ", exc := ["objecting party demonstrates extraordinary circumstances"], quote := "shall not consider any objection that was not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "h", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["party demonstrates additional evidence is material and reasonable grounds"], quote := "the authority head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "i", some 11⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "may affirm, reduce, reverse, compromise, remand, or settle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "j", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve parties copy of decision and statement", quote := "shall promptly serve each party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "k", some 13⟩, rules := [{ kind := .effect, who := "determination of liability", what := "final and not subject to judicial review", exc := ["petition for review filed under 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "a determination that a defendant is liable under § 71.3 is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a", some 0⟩, rules := [{ kind := .power, who := "investigating official", what := "issue subpoena pursuant to 31 U.S.C. 3804(a)", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "he may issue a subpoena." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investigating official", what := "notify of authority and identify records in subpoena", quote := "The subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", quote := "The investigating official may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding document production", refs := [⟨UsLaw.Cfr.T28.«s71.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.4», "a/3/iii", some 6⟩], quote := "The person receiving such subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "the investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "c", some 8⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations for suit or defer report to reviewing official", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "d", some 9⟩, rules := [{ kind := .effect, who := "responsibility of an investigating official", what := "not modified as to reporting criminal violations", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["designated Assistant Attorney General transmits written finding"], quote := "the authority head shall stay the process immediately" },
        { kind := .power, who := "authority head", what := "order process resumed", when := "upon receipt of written authorization of Assistant Attorney General", quote := "may order the process resumed only upon receipt" }] }],
    worded := [none] }

noncomputable def c_s71_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending disposition of motion or appeal", quote := "initial decision is stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.41», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "not available following final decision of authority head", quote := "No administrative stay is available following a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, rules := [{ kind := .other, who := "court", what := "31 U.S.C. 3805 authorizes judicial review", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United States Code, authorizes judicial review" }] }],
    worded := [none] }

noncomputable def c_s71_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.43», "", none⟩, rules := [{ kind := .other, who := "court", what := "31 U.S.C. 3806 and 3808(b) authorize collection actions", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title 31, United States Code, authorize actions" }] }],
    worded := [none] }

noncomputable def c_s71_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.44», "", none⟩, rules := [{ kind := .power, who := "agency", what := "collect final penalty or assessment by administrative offset", exc := ["offset against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.46», "", none⟩], quote := "may be collected by administrative offset under 31 U.S.C. 3716" }] }],
    worded := [none] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.45», "", none⟩, rules := [{ kind := .duty, who := "collecting official", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this part shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s71_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "exclusive authority to compromise or settle case", when := "after permitted to issue complaint and before initial decision", quote := "reviewing official has the exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "exclusive authority to compromise or settle case", exc := ["during pendency of review or collection action"], when := "after ALJ issues initial decision", refs := [⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.43», "", none⟩], quote := "authority head has exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclusive authority to compromise or settle case", when := "during pendency of review or recovery action", refs := [⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or Attorney General", quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make any compromise or settlement in writing", quote := "Any compromise or settlement must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing in § 71.8 manner", when := "within 6 years after claim or statement made", amt := "6 years", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "notice of hearing with respect to a claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.47», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice under § 71.10(b)", what := "deemed notice of hearing", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T28.«s71.10», "b", some 1⟩], quote := "service of a notice under § 71.10(b) shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by written agreement", quote := "statute of limitations may be extended by written agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intent to issue complaint to Assistant Attorney General", cond := ["adequate evidence to believe person liable under § 71.3"], refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.4», "b", some 7⟩, ⟨UsLaw.Cfr.T28.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/6", some 6⟩], quote := "the reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.51», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "designate officials authorized under Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "This subpart designates officials within the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s71_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "act on agency notices and approve or disapprove referrals", refs := [⟨UsLaw.Usc.T31.«s3803», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "Assistant Attorney General of the Civil Division is authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "require additional information prior to acting", quote := "Require additional information prior to acting" },
        { kind := .effect, who := "90 day period", what := "extended by time necessary to obtain additional information", cond := ["additional information required"], amt := "90 days", quote := "90 day period shall be extended by the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "impose limitations and conditions upon approval or disapproval", quote := "Impose limitations and conditions upon such approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.53», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorneys General of litigating divisions", what := "determine hearing may adversely affect action and notify authority head", refs := [⟨UsLaw.Usc.T31.«s3803», "b/3", some 14⟩], quote := "authorized to determine that the continuation of any hearing" }] }],
    worded := [none] }

noncomputable def c_s71_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.54», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "initiate collection actions, defend actions, and approve settlements", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Assistant Attorney General of the Civil Division is authorized to initiate" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 71.7", cond := ["Assistant Attorney General approves issuance", "claim amount not exceeding $150,000"], amt := "does not exceed $150,000", refs := [⟨UsLaw.Cfr.T28.«s71.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s71.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.6», "b", some 3⟩], quote := "The reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 71.8", when := "on or after Assistant Attorney General approves issuance", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "the reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include specified contents in complaint", refs := [⟨UsLaw.Cfr.T28.«s71.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.7», "b/4", some 5⟩], quote := "The complaint shall state the following:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "he or she shall serve the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or Rule 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "establish proof of service by specified means", refs := [⟨UsLaw.Cfr.T28.«s71.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.8», "b/3", some 4⟩], quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "The defendant may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "defendant", what := "include admissions, denials, defenses, and representative info in answer", refs := [⟨UsLaw.Cfr.T28.«s71.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.9», "b/4", some 5⟩], quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer and request extension of time", when := "before expiration of 30 days from service", refs := [⟨UsLaw.Cfr.T28.«s71.9», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.11», "", none⟩], quote := "the defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "specify registration requirements of SORNA", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩, ⟨UsLaw.Usc.T34.«s20912», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s20913», "d", some 5⟩, ⟨UsLaw.Usc.T34.«s20914», "a/8", some 8⟩, ⟨UsLaw.Usc.T34.«s20914», "c", some 18⟩], quote := "This part specifies the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt other Federal or jurisdictional requirements", quote := "does not preempt or limit any obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s68_43, c_s68_44, c_s68_45, c_s68_46, c_s68_47, c_s68_48, c_s68_49, c_s68_5, c_s68_50, c_s68_51, c_s68_52, c_s68_53, c_s68_54, c_s68_55, c_s68_56, c_s68_57, c_s68_58, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s69_100, c_s69_105, c_s69_110, c_s69_200, c_s69_205, c_s69_210, c_s69_300, c_s69_400, c_s69_405, c_s69_410, c_s69_500, c_s69_600, c_s69_605, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_19, c_s700_20, c_s700_21, c_s700_22, c_s700_23, c_s700_24, c_s700_25, c_s700_26, c_s700_27, c_s700_31, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_14, c_s701_15, c_s701_16, c_s701_17, c_s701_18, c_s701_19, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_18, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_23, c_s71_24, c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_32, c_s71_33, c_s71_34, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_40, c_s71_41, c_s71_42, c_s71_43, c_s71_44, c_s71_45, c_s71_46, c_s71_47, c_s71_5, c_s71_51, c_s71_52, c_s71_53, c_s71_54, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s68_43, c_s68_44, c_s68_45, c_s68_46, c_s68_47, c_s68_48, c_s68_49, c_s68_5, c_s68_50, c_s68_51, c_s68_52, c_s68_53, c_s68_54, c_s68_55, c_s68_56, c_s68_57, c_s68_58, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s69_100, c_s69_105, c_s69_110, c_s69_200, c_s69_205, c_s69_210, c_s69_300, c_s69_400, c_s69_405, c_s69_410, c_s69_500, c_s69_600, c_s69_605, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_19, c_s700_20, c_s700_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s700_22, c_s700_23, c_s700_24, c_s700_25, c_s700_26, c_s700_27, c_s700_31, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_14, c_s701_15, c_s701_16, c_s701_17, c_s701_18, c_s701_19, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_18, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_23, c_s71_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_32, c_s71_33, c_s71_34, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_40, c_s71_41, c_s71_42, c_s71_43, c_s71_44, c_s71_45, c_s71_46, c_s71_47, c_s71_5, c_s71_51, c_s71_52, c_s71_53, c_s71_54, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N21
