import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N14
open UsLaw

noncomputable def c_s1632_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "keep every portion of every meeting open to observation", exc := ["provided in § 1632.5 of this part"], refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "every portion of every meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.4», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "FOIA and 5 CFR part 1611 govern availability of agenda documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "maintain annual meeting schedule on frtib.gov and publish announcements", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "", none⟩], quote := "annual Board meeting schedule will be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1632_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "close meeting portions and withhold information under statutory exemptions", exc := ["Board finds that public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T5.«s1632.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.11», "", none⟩], quote := "Board may close a meeting or a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "b", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1632_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meetings at least one week in advance", exc := ["otherwise provided by the Act"], refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "", none⟩], quote := "public announcement of meetings open to public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "announce meeting information earliest practicable time after majority vote", when := "majority determines business requires earlier meeting", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "a", some 0⟩], quote := "Board shall make a public announcement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting changes at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s1632.9», "", none⟩], quote := "Changes in the subject matter of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "post announcements at External Affairs Office", quote := "Public announcements required by this section will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit meeting notices for publication in Federal Register immediately", when := "immediately following each public announcement", quote := "notice of the time, place and subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1632_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "a", some 0⟩, rules := [{ kind := .power, who := "Members of the Board", what := "close meeting or withhold information only by majority recorded vote", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "closed to public observation, or information as" },
        { kind := .prohibition, who := "Members of the Board", what := "vote by proxy on meeting closing or withholding", quote := "Votes by proxy are not allowed." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Members of the Board", what := "take separate vote on closing or withholding for each meeting", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T5.«s1632.7», "c", some 2⟩], quote := "separate vote of the Members of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Members of the Board", what := "take single closing vote for series of meetings within 30 days", cond := ["meetings involve same matters and within 30 days"], quote := "single vote may be taken with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "request in writing that meeting portion be closed", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/7", some 11⟩], quote := "such person may request in writing to" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit closing request to members", quote := "Secretary, or in his or her absence," },
        { kind := .duty, who := "Members of the Board", what := "take recorded vote on closing upon request of any member", when := "upon the request of any one of them", quote := "recorded vote shall be taken whether to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make member votes publicly available within one day", when := "within one day of any vote", refs := [⟨UsLaw.Cfr.T5.«s1632.7», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "d", some 3⟩], quote := "agency will make publicly available at the" },
        { kind := .duty, who := "Board", what := "make written explanation and attendee list available within one day", when := "within one day of the vote", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "make publicly available at the Board's External" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "request in writing that announced closed meeting be open", quote := "Any person may request in writing to" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit opening request to members of the Board", quote := "Secretary, or in his or her absence, the Acting" },
        { kind := .duty, who := "Members of the Board", what := "take recorded vote on opening upon request of any member", when := "upon the request of any member", quote := "recorded vote will be taken whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1632_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.8», "", none⟩, rules := [{ kind := .power, who := "Members of the Board", what := "change subject matter or open/close status by recorded majority vote", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "", none⟩], quote := "majority of the Members of the Board" },
        { kind := .duty, who := "Board", what := "publicly announce changes and member votes pursuant to § 1632.6(c)", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "c", some 2⟩], quote := "Public announcement of such change and the" },
        { kind := .duty, who := "Secretary of the Board", what := "announce changes in meeting time or place pursuant to § 1632.6(c)", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "c", some 2⟩], quote := "Secretary of the Board or, in the" }] }],
    worded := [none] }

noncomputable def c_s1632_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.9», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify whether closed meeting qualifies for exemption", when := "before every closed meeting or portion", refs := [⟨UsLaw.Cfr.T5.«s1632.7», "", none⟩], quote := "General Counsel, or in the General Counsel's" },
        { kind := .duty, who := "Board", what := "retain General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T5.«s1632.10», "d", some 3⟩], quote := "will be retained for the time prescribed" }] }],
    worded := [none] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1633.1», "", none⟩, rules := [{ kind := .effect, who := "employees of the Board", what := "be subject to ethical conduct and financial disclosure regulations", quote := "subject to the executive branch-wide Standards" }] }],
    worded := [none] }

noncomputable def c_s1636_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 prohibiting handicap discrimination in agency programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1636_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.102», "", none⟩, rules := [{ kind := .effect, who := "part 1636", what := "apply to all programs or activities conducted by agency", exc := ["conducted outside US not involving individuals in US"], refs := [⟨UsLaw.Cfr.T5.«s1636.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1636_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded with, or regarded as having limiting impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "includes physiological disorders and mental or psychological disorders", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, seeing, working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of, or misclassified as having, substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated as limiting, attitude-limited, or treated as impaired", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual meeting eligibility requirements or employment definition", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1636.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1636_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T5.«s1636.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1636.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1636_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding protections available to interested persons", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s1636_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped individual", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps unequal opportunity to participate", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid not as effective", quote := "Provide a qualified individual with handicaps with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate on boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual with handicaps in enjoyment of right or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods defeating program objectives for individuals", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having effect of discriminating against individuals", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for individuals", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor criteria discriminating on basis of handicap", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program or establish requirements that discriminate", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of entities are not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped persons", what := "exclusion permitted under Federal statute or Executive order is not prohibited", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated appropriate setting", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1636_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps in employment", quote := "subjected to discrimination in employment under" },
        { kind := .effect, who := "agency", what := "definitions, requirements, and procedures of 29 CFR part 1614 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s1636_149 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps because facilities are inaccessible", exc := ["otherwise provided in § 1636.150"], refs := [⟨UsLaw.Cfr.T5.«s1636.150», "", none⟩], quote := "denied the benefits of, be excluded" }] }],
    worded := [none] }

noncomputable def c_s1636_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible when viewed entirely", exc := ["making each existing facility accessible", "substantial impairment of historic property", "fundamental alteration or undue burden demonstrated"], refs := [⟨UsLaw.Cfr.T5.«s1636.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "a/3", some 3⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proving compliance would cause alteration or burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide compliance causes alteration or burdens with written reasons statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other actions ensuring benefits and services to individuals", cond := ["action results in fundamental alteration or undue burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative methods without structural changes where effective", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "comply with the requirements of this" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "alterations to existing buildings, shall meet" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "give priority to those methods that" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation programs", quote := "give priority to methods that provide" },
        { kind := .permission, who := "agency", what := "achieve historic program accessibility through audio-visual materials, guides, or innovations", refs := [⟨UsLaw.Cfr.T5.«s1636.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "b/iii", some 7⟩], quote := "alternative methods of achieving program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by January 24, 1994; structural changes by November 26, 1996", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by May 26, 1994", refs := [⟨UsLaw.Cfr.T5.«s1636.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "d/4", some 13⟩], quote := "develop, by May 26, 1994" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1636_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "readily accessible to and usable by" }] }],
    worded := [none] }

noncomputable def c_s1636_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps ensuring effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems when communicating by telephone", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide informational signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary accessible entrance", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burden", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide compliance causes alteration or burdens with written reasons statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other actions not causing burdens ensuring maximum possible benefits", cond := ["required compliance action would cause fundamental alteration or undue burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1636_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["paragraph (b) applies"], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment handicap discrimination complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant General Counsel (Administration)", what := "coordinate implementation of this section", quote := "Assistant General Counsel (Administration) shall be" },
        { kind := .permission, who := "complainant", what := "send complaints to Executive Director", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "the agency", what := "extend 180-day complaint filing deadline for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and seek to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges inaccessible building under Architectural Barriers Act"], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of results of investigation within 180 days", refs := [⟨UsLaw.Cfr.T5.«s1636.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T5.«s1636.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "the agency", what := "extend 90-day appeal filing deadline for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", exc := ["additional information is needed from complainant"], when := "within 60 days of receipt", quote := "notify the complainant of the results" },
        { kind := .duty, who := "head of the agency", what := "make determination on appeal within 60 days of additional information", cond := ["head determines additional information needed from complainant"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T5.«s1636.170», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1639_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "issue regulations under designated authorities", refs := [⟨UsLaw.Usc.T5.«s8474», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "regulations of this part are issued" }] }],
    worded := [none] }

noncomputable def c_s1639_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.10», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer uncollected litigious claims to Department of Justice", quote := "refer to the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s1639_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.11», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "enter cross-servicing agreement authorizing Treasury debt collection actions", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "Board will enter into a cross-servicing" }] }],
    worded := [none] }

noncomputable def c_s1639_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.12», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "deposit funds owed Board into Thrift Savings Fund", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "deposited in the Thrift Savings Fund" },
        { kind := .duty, who := "the Board", what := "credit funds owed other agencies to designated creditor agency account", quote := "credited to the account designated by" }] }],
    worded := [none] }

noncomputable def c_s1639_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use net assets available for TSP benefits to satisfy participant debt", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "will not be used to satisfy" }] }],
    worded := [none] }

noncomputable def c_s1639_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.2», "", none⟩, rules := [{ kind := .effect, who := "Federal Claims Collection Standards", what := "apply to the regulations of this part", quote := "apply to the regulations of this" },
        { kind := .effect, who := "this part", what := "supplements 4 CFR chapter II for Board operations", quote := "This part supplements 4 CFR chapter" },
        { kind := .exemption, who := "claims indicating fraud or misrepresentation", what := "exempt from Federal Claims Collection Standards and this part", exc := ["returned by Department of Justice to Board"], quote := "do not apply to any claim" }] }],
    worded := [none] }

noncomputable def c_s1639_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "provide Board procedures for salary offset of Federal employee pay", quote := "regulations in this subpart provide Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply to Executive Director collections from debtor Federal or Board employees", refs := [⟨UsLaw.Cfr.T5.«s1639.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.20», "b/2", some 3⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified debts", what := "exempt from salary offset regulations of this subpart", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "do not apply to debts arising" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "d", some 5⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "do not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "e", some 6⟩, rules := [{ kind := .effect, who := "Internal Revenue Code levy", what := "takes precedence over salary offset under this subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "takes precedence over a salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "f", some 7⟩, rules := [{ kind := .exemption, who := "benefit election pay adjustments", what := "exempt from subpart if accumulated over four pay periods or less", quote := "does not apply to any adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1639_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.21», "", none⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment under designated statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "do not preclude an employee from" }] }],
    worded := [none] }

noncomputable def c_s1639_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "make deductions under 5 U.S.C. 5514", cond := ["Board provides written notice to employee"], when := "min 30 calendar days before offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Deductions under the authority of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "state determination, debt amount, and facts", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That the Board has reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "state intention to deduct from disposable pay", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The Board's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "state amount, frequency, beginning date, and duration", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The amount, frequency, approximate beginning date," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "explain policy on interest, penalties, administrative costs", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "An explanation of the Board's policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "state right to inspect and copy records", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "state right to hearing on debt or schedule", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "", none⟩], quote := "The right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "g", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "state opportunity to establish voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "If not previously provided, the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "h", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "state contact officer details for requesting hearing", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "i", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "state method and time period requesting hearing", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "j", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "state timely hearing request stays collection", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "k", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "state contact details to send hearing request", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "l", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "state offset certification initiated unless timely hearing", amt := "max 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That the Board will initiate certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "m", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "state final hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n/1", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "state false statements may subject to disciplinary procedures", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n/2", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "state false statements subject to False Claims Act", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n/3", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "state false statements subject to criminal penalties", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "o", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "state other available rights and remedies", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "p", some 18⟩, rules := [{ kind := .procedure, who := "Board", what := "state waived or unowed deductions promptly refunded", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That unless there are applicable contractual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "q", some 19⟩, rules := [{ kind := .procedure, who := "Board", what := "state proceedings are governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "That proceedings with respect to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1639_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send hearing request to designated Board office", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "k", some 10⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign hearing request and explain supporting facts", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "The request for hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "ensure request received within 15 calendar days", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "The request for hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or written hearing request", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "The employee must also specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "accept late hearing request upon showing cause", when := "after 15th calendar day period", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "the Board will accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and disposable pay offset", cond := ["employee meets failure conditions"], refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "b/2/ii", some 8⟩], quote := "An employee waives the right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right by unexcused failure", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b/2", some 6⟩], quote := "Fails to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right by unexcused absence", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b/2", some 6⟩], quote := "Fails to appear at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "c", some 9⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by legal counsel", quote := "The creditor agency may be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "send letter requesting record inspection within 15 days", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "e", some 4⟩], quote := "an employee who intends to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "d/2", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "notify employee of inspection location and time", quote := "the designated official will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "make arrangements to send copies of records", cond := ["personal inspection is impractical"], quote := "arrangements will be made to send" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "e", some 14⟩, rules := [{ kind := .power, who := "Board", what := "request administrative law judge or obtain hearing official", quote := "The Board may request an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct hearing procedures and maintain summary record", quote := "After the employee requests a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f/i", some 16⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal conferences with employee and agency", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩], quote := "Informal conferences with the hearing official," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f/ii", some 17⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal meetings with interview of employee", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩], quote := "Informal meetings with an interview of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f/iii", some 18⟩, rules := [{ kind := .procedure, who := "hearing official", what := "receive formal written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩], quote := "Formal written submissions, with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "g", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days", exc := ["employee requests delay"], when := "within 60 days of petition receipt", quote := "The hearing official will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, findings, and repayment terms", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "h/1", some 21⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "h/2", some 22⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "h/3", some 23⟩], quote := "The written decision will include:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1639_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide certification to paying agency", cond := ["debt determined or admitted"], refs := [⟨UsLaw.Cfr.T5.«s1639.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "a/3", some 3⟩], quote := "The Board will provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "certify debt in writing with required details", refs := [⟨UsLaw.Cfr.T5.«s1639.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/7", some 11⟩], quote := "The certification must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose repayment through direct payments", when := "within 15 days after notice receipt", quote := "an employee may propose to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "notify employee whether proposed agreement is acceptable", quote := "the Executive Director will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file petition for hearing within 15 days", cond := ["proposed repayment agreement is unacceptable"], when := "within 15 days of notice receipt", quote := "the employee will have 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "d", some 3⟩, rules := [{ kind := .duty, who := "employee and Executive Director", what := "execute written signed repayment agreement", cond := ["Executive Director accepts proposed agreement"], quote := "the alternative arrange ment must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request special review of offset or payment", when := "at any time", quote := "request that the Board conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed financial statement and supporting documents", refs := [⟨UsLaw.Cfr.T5.«s1639.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/7", some 8⟩], quote := "the employee will submit a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative payment schedule and financial statement", cond := ["employee requests a special review"], quote := "the employee must file an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "d", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "evaluate statement and notify employee of determination", quote := "The Executive Director will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "the Board will provide a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate salary deductions under this subpart", quote := "The Board will coordinate salary deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Board payroll office", what := "determine disposable pay and implement salary offset", quote := "The Board's payroll office will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Board payroll office", what := "begin deductions within three official pay periods", when := "within three pay periods from certification", quote := "Deductions will begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "collect debt through one lump-sum offset", cond := ["debt is 15 percent or less"], quote := "If the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "make installment deductions not exceeding 15 percent", exc := ["employee agreed in writing to greater"], amt := "max 15 percent disposable pay", quote := "Installment deductions will be made over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "deduct exceeding 15 percent from final check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "A deduction exceeding the 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "offset later payments against balance of debt", cond := ["employee separated and check balance insufficient"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Board may offset any later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "e", some 8⟩, rules := [{ kind := .power, who := "Board payroll office", what := "determine whether debts offset simultaneously", cond := ["multiple debts or creditor agencies"], amt := "max 15 percent limitation", quote := "the Board's payroll office may," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "determine precedence and order of debt collection", quote := "debts owed to the Board generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1639_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate debt collections with other agencies", refs := [⟨UsLaw.Cfr.T5.«s1639.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "a/1/ii", some 3⟩], quote := "The Board will coordinate debt collections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "ensure notice, certification, and scheduling compliance", refs := [⟨UsLaw.Cfr.T5.«s1639.28», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "", none⟩], quote := "The Board will ensure:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide paying agency certification under section 1639.24", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "", none⟩], quote := "the Board will provide the paying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit debt claim for separating employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Board must submit a debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/5", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "request administrative offset from retirement funds", cond := ["employee is already separated"], quote := "the Board may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "submit certified claim to new paying agency", cond := ["employee transfers to another agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The Board will submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "schedule deductions and provide written employee notice", when := "within three established pay intervals", refs := [⟨UsLaw.Cfr.T5.«s1639.28», "b/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "b/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "b/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "b/iv", some 16⟩], quote := "deductions should be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/iv", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1639_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "promptly refund deducted amounts", cond := ["debt waived or refund ordered"], refs := [⟨UsLaw.Cfr.T5.«s1639.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.29», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "it will promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay interest on refunds", exc := ["required or permitted by law/contract"], quote := "refunds under this section will not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.3», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "compromise debts not exceeding $100,000 excluding interest", amt := "$100,000", quote := "may exercise his or her compromise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.3», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "remit or mitigate a fine, penalty, or forfeiture", quote := "authority of the Executive Director of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.30», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe involuntary debt payment as rights waiver", exc := ["statutory or contractual provisions contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An employee's involuntary payment of all" }] }],
    worded := [none] }

noncomputable def c_s1639_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by United States", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" },
        { kind := .definition, who := "Agency", what := "executive departments, agencies, postal entities, Congress, courts, and Government corporations", quote := "Agency means executive departments and agencies" },
        { kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board", quote := "Board means the Federal Retirement Thrift" },
        { kind := .definition, who := "Certification", what := "written debt claim form requesting paying agency salary offset", quote := "Certification means a written debt claim" },
        { kind := .definition, who := "Creditor agency", what := "agency of the Federal Government to which debt is owed", quote := "Creditor agency means an agency of" },
        { kind := .definition, who := "Debt", what := "money owed by individual to United States excluding TSP loans", quote := "Debt means money owed by an" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid within the Board-prescribed time limit", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Disposable pay", what := "current pay remaining after legally required deductions excluding garnishments", refs := [⟨UsLaw.Cfr.T5.«s1639.4», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "6", some 5⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces members", quote := "" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of the Board, or designee", quote := "" },
        { kind := .definition, who := "Federal Claims Collection Standards", what := "standards published at 4 CFR chapter II", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "" },
        { kind := .definition, who := "Net Assets Available for Thrift Savings Plan Benefits", what := "all funds owed to Thrift Savings Plan participants and beneficiaries", quote := "" },
        { kind := .definition, who := "Notice of intent to offset or notice of intent", what := "written notice alleging debt and apprising employee of rights", quote := "" },
        { kind := .definition, who := "Notice of salary offset", what := "written notice from paying agency of intent to begin offset", quote := "" },
        { kind := .definition, who := "Participant", what := "person with TSP account or who would have one absent error", quote := "" },
        { kind := .definition, who := "Paying agency", what := "Federal agency employing the individual who owes a debt", quote := "" },
        { kind := .definition, who := "Payroll office", what := "payroll office primarily responsible for payroll records and coordination", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, entity capable of owing debt, excluding US agencies", quote := "" },
        { kind := .definition, who := "Private collection contractor", what := "private debt collector contracted to collect non-tax debt", quote := "" },
        { kind := .definition, who := "Salary offset", what := "offset under 5 U.S.C. 5514 by deductions from employee pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due legally enforceable debt", quote := "" },
        { kind := .definition, who := "Thrift Savings Fund", what := "Fund described in 5 U.S.C. 8437", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "" },
        { kind := .definition, who := "Thrift Savings Plan", what := "Federal Retirement Thrift Savings Plan under 5 U.S.C. 8431 et seq.", refs := [⟨UsLaw.Usc.T5.«s8431», "", none⟩], quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt under law", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement 31 USC 3720A tax refund offset regulations", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "regulations in this subpart implement 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the Department of the Treasury", what := "debt owed to Board meeting conditions (b)(1)-(8)", refs := [⟨UsLaw.Cfr.T5.«s1639.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/8", some 11⟩], quote := "past-due legally enforceable debt referable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "must be at least $25.00", amt := "$25.00", quote := "Is at least $25.00 dollars" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "delinquent 3+ months, at most 10 years at offset", exc := ["judgment debt"], quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/3", some 4⟩, rules := [{ kind := .effect, who := "debt", what := "cannot currently be collected under 5 USC 5514 salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Cannot be currently collected under the salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/4", some 5⟩, rules := [{ kind := .effect, who := "debt", what := "ineligible under 3716(c)(2) or cannot be collected by offset", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "Is ineligible for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/5", some 6⟩, rules := [{ kind := .effect, who := "debt", what := "debtor had 60+ days to contest and determination made", quote := "given the debtor at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/6", some 7⟩, rules := [{ kind := .effect, who := "debt", what := "disclosed to credit agency under 3711(e)", exc := ["credit agency prohibited under 15 USC 1681c"], refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "disclosed by the Board to a credit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "debt", what := "Board notified debtor that debt is past due", quote := "debt is past due, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "debt", what := "Board notified debtor of referral if unpaid within 60 days", quote := "debt will be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/8", some 11⟩, rules := [{ kind := .effect, who := "debt", what := "satisfied other 31 USC 3720A and Treasury regulations requirements", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "All other requirements of 31 U.S.C. 3720A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "is point of contact with Treasury for offset program", quote := "will be the point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ensure Treasury procedures followed in developing and submitting debts", quote := "ensure that the procedures prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit notification containing name and TIN of debtor to Treasury", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "submit a notification of a taxpayer's liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit notification containing dollar amount of debt to Treasury", quote := "dollar amount of the past-due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit notification containing date debt became past due to Treasury", quote := "date on which the original debt became" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "submit certification of eligibility for refund offset to Treasury", refs := [⟨UsLaw.Cfr.T5.«s1639.40», "b", some 1⟩], quote := "statement certifying that, with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Treasury to correct data upon determining referral error", quote := "promptly notify the Department of the Treasury to correct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Treasury to correct data upon receiving payment", quote := "Receives or credits a payment on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Treasury to correct data upon bankruptcy notice", quote := "Receives notice that the person owing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "advise debtor of remedial actions to defer or prevent offset", when := "advising debtor of intent to refer debt", quote := "advise the debtors of all remedial actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify or attempt to notify debtor of amount and delinquency", quote := "notify, or make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify debtor of referral to Treasury if unpaid within 60 days", quote := "Unless repaid within 60 days, the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide mailing address and contact name and telephone number", quote := "provide a mailing address for forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "give debtor 60+ days to present evidence and determine enforceability", quote := "give the individual debtor at least 60 days" },
        { kind := .prohibition, who := "Board", what := "must not refer debt to Treasury", cond := ["collection of debt is affected by debtor bankruptcy proceeding"], quote := "will bar referral of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "advise debtor how to present evidence in notice", quote := "shall advise the debtor of how he" },
        { kind := .prohibition, who := "Board", what := "must not refer evidence to non-US officials, employees, or agents", quote := "evidence may not be referred to, or considered" },
        { kind := .duty, who := "Board", what := "refer dispute to Board and notify debtor", exc := ["official or employee directly considers evidence and determines"], quote := "must be referred to the Board for ultimate administrative disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a", some 0⟩, rules := [{ kind := .permission, who := "the Board", what := "report delinquent debts and specified information to credit reporting agencies", refs := [⟨UsLaw.Cfr.T5.«s1639.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "a/4", some 4⟩], quote := "report delinquent debts to appropriate credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "locate debtor or send certified notice before disclosing debt information", refs := [⟨UsLaw.Cfr.T5.«s1639.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "b/2", some 7⟩], quote := "Before disclosing debt information to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "c", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "certify compliance to credit agency, provide updates, and correct information", quote := "provide a written statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "d", some 12⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputed debt to Board and exclude debt from reports | until: Board certifies in writing validity", quote := "credit reporting agency will refer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1639_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "subpart applies to collection of debts owed to or requested from Board", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "regulations in this subpart apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "collect debt owed to Board by administrative offset", cond := ["attempts made under 3711(a)", "b/1", "b/2"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1639.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.50», "b/2", some 3⟩], quote := "may collect the debt by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "must be certain in amount", quote := "debt is certain in amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "collection by administrative offset must be in best interest of Board", quote := "in the best interest of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "c", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "initiate administrative offset for debts owed to Federal agency", exc := ["funds payable from net assets for TSP benefits"], quote := "initiate administrative offset with regard to debts" },
        { kind := .duty, who := "head of creditor agency", what := "submit written request with certification of debt and due process", quote := "must submit a written request for the offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "request another agency holding Fund debtor funds pay Board", quote := "request another agency that holds funds payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "certify to holding agency that debt exists", quote := "The debt exists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "certify to holding agency that person afforded due process", quote := "person has been afforded the necessary due process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "e", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "administrative offset permitted only if litigation costs likely exceed debt", cond := ["six-year period under 28 USC 2415 expired"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "administrative offset may be used to collect the debt only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not collect debt outstanding over 10 years by offset", exc := ["material facts not known and could not reasonably be known"], quote := "No collection by administrative offset will be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "debtor", what := "subpart inapplicable where statute explicitly provides for or prohibits offset", scope := "/us/cfr/t5/pt1639/spE", quote := "offset of the type of debt involved is explicitly provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "Federal agencies, State or local government", what := "subpart inapplicable to debts owed to Board", scope := "/us/cfr/t5/pt1639/spE", quote := "Debts owed to the Board by Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1639_51 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send notice of intent to offset to debtor", when := "before collecting debt through administrative offset", quote := "send a notice of intent to offset to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "include debt nature, amount, and intent to offset in notice", quote := "description of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include opportunity to inspect and copy records in notice", quote := "opportunity to inspect and copy the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include opportunity for Board review of determination in notice", quote := "opportunity for review within the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include opportunity to enter written repayment agreement in notice", quote := "opportunity to enter into a written agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_52 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "dispute existence, amount, or repayment terms of debt", quote := "debtor may dispute the existence of the debt" },
        { kind := .procedure, who := "debtor", what := "submit review request to notice official within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s1639.51», "", none⟩], quote := "request to review a disputed debt must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "grant 10 business days for record review", cond := ["debtor requests opportunity to inspect or copy records"], quote := "Board will grant 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "temporarily suspend debtor account transactions to extent of debt", when := "pending resolution of dispute", quote := "transactions in any of the debtor's account(s)" },
        { kind := .duty, who := "Board", what := "immediately lift suspension of debtor account", cond := ["dispute is resolved in debtor's favor"], quote := "suspension will be immediately lifted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "d", some 3⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during review period", quote := "interest, penalties, and administrative costs authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "order administrative offset without further notice", cond := ["review not timely requested, or debt confirmed and no agreement"], scope := "/us/cfr/t5/pt1639/spE", quote := "administrative offset will be ordered in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1639_53 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.53», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to negotiate written repayment agreement", cond := ["admits liability but elects against administrative offset"], quote := "afforded an opportunity to negotiate a written agreement" },
        { kind := .permission, who := "Board", what := "consider reasonable installment repayment", cond := ["debtor financial condition does not support lump-sum payment"], quote := "Board may consider reasonable installments" },
        { kind := .prohibition, who := "Board", what := "must not consider installment arrangement", exc := ["debtor submits certified financial statement within 10 business days"], quote := "No installment arrangement will be considered unless" },
        { kind := .duty, who := "debtor", what := "submit financial statement within 10 business days of request", quote := "financial statement must be submitted within 10" },
        { kind := .permission, who := "Board", what := "require confess-judgment note or bond with surety for installments", quote := "confess-judgment note or bond of indemnity" },
        { kind := .effect, who := "claim reduction or compromise", what := "governed by 31 U.S.C. 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "any reduction or compromise of a claim will be governed" }] }],
    worded := [none] }

noncomputable def c_s1639_54 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "request debtor funds held by Federal agency be paid to Board", quote := "Executive Director may request that funds due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "certify in writing that debtor owes debt", quote := "debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "certify in writing amount and basis of debt", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "certify compliance with 3716, subpart regulations, and 4 CFR 102", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Board has complied with the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1639_55 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request administrative offset of funds payable to debtor by Board", exc := ["funds payable from net TSP benefit assets"], quote := "Any Federal agency may request that funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon written certification debtor owes debt", quote := "debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon written certification of amount and basis", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon certification agency has offset regulations", quote := "agency has prescribed regulations for the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon certification of agency and 4 CFR 102 compliance", quote := "agency has complied with its own administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon determining offset in US best interest", quote := "determination by the Board that collection by offset" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_56 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.56», "", none⟩, rules := [{ kind := .power, who := "Board", what := "effect administrative offset before completing §§ 1639.51 and 1639.52 procedures", cond := ["collection substantially jeopardized and time does not reasonably permit"], refs := [⟨UsLaw.Cfr.T5.«s1639.51», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.52», "", none⟩], quote := "Board may effect an administrative offset against" },
        { kind := .duty, who := "Board", what := "promptly complete required procedures after expedited offset", quote := "promptly followed by the completion of those" },
        { kind := .duty, who := "Board", what := "promptly refund offset amounts later found not owed", quote := "promptly refunded" }] }],
    worded := [none] }

noncomputable def c_s1639_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "use private collection contractor when in Board's best interest", quote := "Board will use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "retain sole authority over debt disputes, compromise, suspension, referral, non-full-collection", refs := [⟨UsLaw.Cfr.T5.«s1639.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/5", some 5⟩], quote := "Retain sole authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "b", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "require contractor compliance with Privacy Act, fair debt, and Board rules", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Require the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "c", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "require contractor to account accurately and fully for collections", quote := "Require the contractor to account accurately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "d", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "require contractor to provide debt collection data and reports upon request", quote := "Require the contractor to provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1639_60 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.60», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "use administrative wage garnishment against non-Federal employees", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "may use administrative wage garnishment to collect" },
        { kind := .effect, who := "subpart", what := "incorporates all provisions of 31 CFR 285.11", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "incorporates all of the provisions of 31 CFR 285.11" },
        { kind := .exemption, who := "Federal employee salaries", what := "section inapplicable to salary offset under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "does not apply to collection of debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.60», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "send written notice informing debtor of specified debt items", cond := ["Executive Director determines debt owed Board"], refs := [⟨UsLaw.Cfr.T5.«s1639.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/6", some 6⟩], quote := "send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "b", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "respond promptly to communications from debtor", quote := "Board will respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "c", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "notify debtor in subsequent demand letters of assessments and referral risks", refs := [⟨UsLaw.Cfr.T5.«s1639.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.11», "", none⟩], quote := "Subsequent demand letters also will notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1639_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "assess interest on all delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date initial notice is mailed or hand-delivered", quote := "Interest begins to accrue on all" },
        { kind := .prohibition, who := "the Board", what := "recover interest", cond := ["debt paid within 30 days of initial notice"], quote := "Board will not recover interest if" },
        { kind := .effect, who := "annual interest rate", what := "equal to Treasury tax and loan account rate unless different rate needed", quote := "annual rate of interest that is" },
        { kind := .duty, who := "the Board", what := "notify debtor of basis when different interest rate necessary", cond := ["different rate necessary to protect Board"], quote := "notify the debtor of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend 30-day payment period in best interest of Board", quote := "extend the 30-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "b", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "assess penalty up to six percent yearly on debt unpaid after 90 days", when := "unpaid within 90 days", amt := "6% per year", quote := "assess a penalty charge, not to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "c", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "assess charges to cover administrative costs of delinquent debt", when := "unpaid within 30 days of notice", quote := "assess charges to cover administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "d", some 5⟩, rules := [{ kind := .effect, who := "partial payment", what := "applied first to administrative costs, second penalty, third interest, fourth principal", quote := "partial payment by a debtor will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "e/1", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "waive accrued interest, penalty, or administrative costs", quote := "waive collection of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "e/2", some 8⟩, rules := [{ kind := .effect, who := "waiver decision", what := "permitted before payment; collected charges not refunded; decision is final", quote := "decision to waive interest, penalty charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1639_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.9», "", none⟩, rules := [{ kind := .effect, who := "interest, penalty charges, and administrative costs", what := "accrue during administrative appeal and waiver consideration", exc := ["prohibited by statute or regulation"], quote := "continue to accrue on a debt" }] }],
    worded := [none] }

noncomputable def c_s1640_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.1», "", none⟩, rules := [{ kind := .effect, who := "TSP", what := "general TSP definitions set forth at 5 CFR 1690.1 apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] }],
    worded := [none] }

noncomputable def c_s1640_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.2», "", none⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "provide account information to participant four times per calendar year", refs := [⟨UsLaw.Cfr.T5.«s1640.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1640.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1640.5», "", none⟩], quote := "provide to each participant four (4) times" },
        { kind := .right, who := "Plan participant", what := "obtain account balance information from website and ThriftLine", quote := "Plan participants can obtain account balance information" }] }],
    worded := [none] }

noncomputable def c_s1640_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish name and account number in quarterly statement", quote := "Name and account number under which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish beneficiary designation status in quarterly statement", quote := "Statement whether the participant has a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish current investment election in quarterly statement", quote := "Investment election that is current at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish period beginning and ending dates in quarterly statement", quote := "Beginning and ending dates of the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish total and tax-exempt balances in quarterly statement", quote := "total account balance and tax-exempt balance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish balance for each contribution source in quarterly statement", quote := "account balance for each source of contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish balance and activity for each core fund in statement", quote := "account balance and activity in each TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish loan information and activity in quarterly statement", cond := ["applicable"], quote := "Loan information and activity, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/5", some 9⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish mutual fund window balance in quarterly statement", cond := ["applicable"], quote := "mutual fund window account balance, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "f", some 10⟩, rules := [{ kind := .power, who := "Executive Director", what := "determine other account information to include in statement", quote := "Any other information concerning the account that" },
        { kind := .duty, who := "TSP or its record keeper", what := "include other information determined by Executive Director in statement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1640_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report contributions in account statement when relevant", quote := "Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report withdrawals in account statement when relevant", quote := "Withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report forfeitures in account statement when relevant", quote := "Forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report loan disbursements and repayments in statement when relevant", quote := "Loan disbursements and repayments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report fund reallocations and transfers in statement when relevant", quote := "Fund reallocations and fund transfers among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report adjustments to prior transactions in statement when relevant", quote := "Adjustments to prior transactions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report rollovers from IRAs and eligible employer plans", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "Rollovers from traditional individual retirement accounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report transactions determined by Executive Director in statement", quote := "Any other transaction that the Executive Director" },
        { kind := .power, who := "Executive Director", what := "determine other transactions affecting account for reporting", quote := "Executive Director determines will affect the status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state type of transaction for reported transactions", quote := "Type of transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state TSP core funds affected for reported transactions", quote := "TSP core funds affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state transaction amount in dollars for reported transactions", quote := "Amount of the transaction (in dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state other information deemed relevant by Executive Director", quote := "Any other information the Executive Director deems" },
        { kind := .power, who := "Executive Director", what := "deem additional transaction information relevant for statement", quote := "Executive Director deems relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1640_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "provide core fund investment summary description to participant annually", quote := "provide to each participant each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.5», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "provide five-year investment performance history to participant annually", quote := "performance history of the type of investments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1640_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.6», "", none⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish required information by making it available on website", quote := "furnish the information described in this part" },
        { kind := .right, who := "participant", what := "request paper copies via ThriftLine, website, or mail", quote := "participant can request paper copies of that" }] }],
    worded := [none] }

noncomputable def c_s1645_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.1», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "general TSP definitions set forth at 5 CFR 1690.1 apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Accrued", what := "income accounted for when earned, expenses when incurred", scope := "/us/cfr/t5/pt1645", quote := "Accrued means that income is accounted for" },
        { kind := .definition, who := "Administrative expenses", what := "expenses described in 5 U.S.C. 8437(c)(3)", scope := "/us/cfr/t5/pt1645", refs := [⟨UsLaw.Usc.T5.«s8437», "c/3", some 5⟩], quote := "Administrative expenses means expenses described in 5" },
        { kind := .definition, who := "Basis", what := "number of shares of fund upon which share price is based", scope := "/us/cfr/t5/pt1645", quote := "Basis means the number of shares of" },
        { kind := .definition, who := "Business day", what := "any calendar day for which share prices are calculated", scope := "/us/cfr/t5/pt1645", quote := "Business day means any calendar day for" },
        { kind := .definition, who := "Forfeitures", what := "amounts forfeited under 5 USC 8432(g)(2) and non-statutory forfeitures", scope := "/us/cfr/t5/pt1645", refs := [⟨UsLaw.Usc.T5.«s8432», "g/2", some 56⟩], quote := "Forfeitures means amounts forfeited to the TSP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.2», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "post transactions in dollars and shares by fund and source", quote := "Contributions, loan payments, loan disbursements, withdrawals" }] }],
    worded := [none] }

noncomputable def c_s1645_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP", what := "calculate net earnings separately for each TSP core fund daily", when := "each business day", quote := "Each business day, net earnings will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "interest on fund money invested in Government Securities Investment Fund", quote := "Interest on money of that fund which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "interest on other short-term investments of fund", quote := "Interest on other short-term investments of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "other income on investments of fund", quote := "Other income (such as dividends, interest," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "capital gains or losses on investments net of costs", quote := "Capital gains or losses on investments of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "net earnings deduction", what := "accrued administrative expenses of fund under § 1645.4", refs := [⟨UsLaw.Cfr.T5.«s1645.4», "", none⟩], quote := "Minus the accrued administrative expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "c", some 8⟩, rules := [{ kind := .effect, who := "total net earnings", what := "equals net earnings under (b) plus prior residual net earnings", refs := [⟨UsLaw.Cfr.T5.«s1645.3», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1645.5», "b", some 1⟩], quote := "added to the residual net earnings for" },
        { kind := .duty, who := "TSP", what := "use total net earnings to calculate daily share price", quote := "used to calculate the share price for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1645_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "charge portion of daily accrued administrative expenses to core fund", quote := "portion of the administrative expenses accrued during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued administrative expenses reduction", what := "accrued forfeitures", quote := "Accrued forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accrued administrative expenses reduction", what := "fees described in 1601.53(a), 1655.21, 1653.6, and 1653.16", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1655.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.16», "", none⟩], quote := "fees described in §§ 1601.53(a) (relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accrued administrative expenses reduction", what := "accrued earnings on forfeitures, abandoned accounts, unapplied deposits, fees", refs := [⟨UsLaw.Cfr.T5.«s1645.4», "a/2", some 2⟩], quote := "Accrued earnings on forfeitures, abandoned accounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "b", some 4⟩, rules := [{ kind := .duty, who := "TSP", what := "charge investment management fees and fund-specific expenses solely to fund", quote := "charged solely to that fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "c", some 5⟩, rules := [{ kind := .duty, who := "TSP", what := "charge remaining accrued administrative expenses pro rata to core funds", refs := [⟨UsLaw.Cfr.T5.«s1645.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1645.4», "b", some 4⟩], quote := "charged on a pro rata basis to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1645_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.5», "a", some 0⟩, rules := [{ kind := .effect, who := "share price", what := "incremental change plus prior share price, truncated to 4 decimals; formula: total net earnings / total fund basis", refs := [⟨UsLaw.Cfr.T5.«s1645.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1645.6», "", none⟩], quote := "total net earnings (as computed under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.5», "b", some 1⟩, rules := [{ kind := .definition, who := "residual net earnings", what := "earnings from truncation not included in incremental share price", refs := [⟨UsLaw.Cfr.T5.«s1645.5», "a", some 0⟩], quote := "residual net earnings attributable to the truncation" },
        { kind := .permission, who := "TSP", what := "add residual net earnings to next business day's fund earnings", quote := "may be added to the earnings for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.6», "", none⟩, rules := [{ kind := .definition, who := "total fund basis", what := "sum of shares in all accounts from all sources", when := "opening of business on each business day", quote := "total fund basis for a TSP core" }] }],
    worded := [none] }

noncomputable def c_s1650_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.1», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "general TSP definitions set forth at 5 CFR 1690.1 apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.1», "b", some 1⟩, rules := [{ kind := .definition, who := "In-service withdrawal", what := "age-based or hardship TSP withdrawal prior to separation", scope := "/us/cfr/t5/pt1650", quote := "In-service withdrawal means an age-based or" },
        { kind := .definition, who := "Post-employment distribution", what := "TSP distribution available to participant separated from Government service", scope := "/us/cfr/t5/pt1650", quote := "Post-employment distribution means a distribution from" },
        { kind := .definition, who := "Required beginning date", what := "required beginning date under IRC 401(a)(9) and regulations", scope := "/us/cfr/t5/pt1650", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required beginning date means the required beginning" },
        { kind := .definition, who := "Required minimum distribution", what := "required annual distribution under IRC 401(a)(9) starting at required date", scope := "/us/cfr/t5/pt1650", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required minimum distribution means the amount required" },
        { kind := .definition, who := "Roth in-plan conversion", what := "taxable rollover to designated Roth account under 26 USC 402A(c)(4)", scope := "/us/cfr/t5/pt1650", refs := [⟨UsLaw.Usc.T26.«s402A», "c/4", some 22⟩], quote := "Roth in-plan conversion means a taxable rollover" },
        { kind := .definition, who := "TSP withdrawal", what := "post-employment distribution and/or in-service withdrawal", scope := "/us/cfr/t5/pt1650", quote := "TSP withdrawal means a post-employment distribution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.11», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution in single payment, installments, annuity, or combination", quote := "may elect a distribution of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.11», "b", some 1⟩, rules := [{ kind := .effect, who := "account balance under $5.00 upon separation", what := "automatically forfeited to TSP", amt := "< $5.00", quote := "balance will automatically be forfeited to" },
        { kind := .permission, who := "participant", what := "reclaim forfeited balance without investment earnings", quote := "can reclaim the money by contacting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.11», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "automatically pay vested balance under $200 in single payment", cond := ["participant has not submitted election prior to processing"], amt := "< $200", quote := "will automatically pay the balance in" },
        { kind := .prohibition, who := "participant paid automatically under $200", what := "choose other payment option or remain in TSP", quote := "will not be eligible for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.12», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution of account balance in single payment", cond := ["partial distribution amount is at least $1,000"], amt := ">= $1,000", quote := "can elect a distribution of all" }] }],
    worded := [none] }

noncomputable def c_s1650_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution in series of substantially equal installment payments", quote := "can elect a distribution of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "elect at least $25 per installment for specific dollar amount", amt := ">= $25", quote := "amount elected must be at least" },
        { kind := .duty, who := "TSP record keeper", what := "reject request if specific dollar amount is less than $25", amt := "< $25", quote := "request will be rejected" },
        { kind := .duty, who := "TSP record keeper", what := "make payments in requested amount each installment period", quote := "Payments will be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "installment amount based on life expectancy", what := "calculated using IRS life expectancy tables factors", quote := "determined using the factors set forth" },
        { kind := .effect, who := "installment amount based on life expectancy", what := "has no minimum amount", quote := "There is no minimum amount for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/1", some 4⟩, rules := [{ kind := .permission, who := "participant receiving life-expectancy installments", what := "elect to change to fixed dollar installments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to change to fixed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/2", some 5⟩, rules := [{ kind := .permission, who := "participant receiving fixed dollar installments", what := "stop payments and elect life-expectancy installments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to stop these payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/3", some 6⟩, rules := [{ kind := .permission, who := "participant receiving fixed dollar installments", what := "elect to change amount of fixed payments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to change the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/4", some 7⟩, rules := [{ kind := .permission, who := "participant receiving fixed dollar installments", what := "elect to change frequency of installment payments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to change the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩, rules := [{ kind := .effect, who := "pro rata installment payments", what := "continue until entire account balance is expended", exc := ["participant elects to change or stop payments"], refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "will be made until the participant's" },
        { kind := .effect, who := "traditional-only or Roth-only installment payments", what := "automatically continue from non-elected balance once exhausted", exc := ["participant elects to change or stop payments"], refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "automatically continue from the non-elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "d", some 9⟩, rules := [{ kind := .permission, who := "participant receiving installment payments", what := "elect at any time to receive remaining account in single payment", quote := "can elect at any time to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "e", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "have more than one installment payment series at a time", quote := "may only have one installment payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "f", some 11⟩, rules := [{ kind := .permission, who := "participant receiving installment payments", what := "change investments among core funds or mutual fund window", quote := "may change the investment of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "g", some 12⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending and future installments upon notice participant no longer separated", quote := "will cancel all pending and future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1650_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "a", some 0⟩, rules := [{ kind := .permission, who := "participant electing post-employment distribution", what := "use total, traditional, or Roth balance to purchase life annuity", quote := "can use all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "purchase two separate annuity contracts for traditional and Roth balances", cond := ["participant elects annuity from total balance having both"], quote := "must purchase two separate annuity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "elect to purchase annuity contract with less than $3,500", amt := "< $3,500", quote := "cannot elect to purchase an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "purchase annuity contract from vendor using specified balance", exc := ["amount must be paid to satisfy IRC minimum distribution"], quote := "will purchase the annuity contract(s) from" },
        { kind := .duty, who := "TSP record keeper", what := "compute required minimum distribution and pay directly before purchasing annuity", cond := ["IRC section 401(a)(9) distribution required before first payment"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "compute that amount prior to purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "e", some 4⟩, rules := [{ kind := .effect, who := "annuity", what := "provides payment for life to participant and survivor if applicable", quote := "will provide a payment for life" },
        { kind := .duty, who := "TSP annuity vendor", what := "make first payment approximately 30 days after annuity purchase", when := "~30 days after purchase", quote := "will make the first annuity payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "f", some 5⟩, rules := [{ kind := .effect, who := "annuity payment amount", what := "depends on type, age, purchase amount, and interest rate", quote := "amount of an annuity payment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/1", some 7⟩, rules := [{ kind := .effect, who := "single life annuity with level payments", what := "provides constant monthly payments for participant's life", quote := "provides monthly payments to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/2", some 8⟩, rules := [{ kind := .effect, who := "joint life annuity with spouse with level payments", what := "provides constant monthly payments to participant and surviving spouse", quote := "provides monthly payments to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3", some 9⟩, rules := [{ kind := .effect, who := "joint life annuity with non-spouse with level payments", what := "provides constant monthly payments to participant and joint annuitant", quote := "provides monthly payments to the participant" },
        { kind := .duty, who := "participant", what := "select joint annuitant who is former spouse or insurable interest person", quote := "joint annuitant must be either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/i", some 10⟩, rules := [{ kind := .definition, who := "insurable interest in the participant", what := "person financially dependent reasonably expecting financial benefit from participant's life", quote := "financially dependent on the participant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/ii", some 11⟩, rules := [{ kind := .effect, who := "relative closer than first cousin not by marriage", what := "presumed to have insurable interest in participant", quote := "presumed to have an insurable interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "establish insurable interest by submitting third-party affidavit with request", refs := [⟨UsLaw.Cfr.T5.«s1650.14», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/ii", some 11⟩], quote := "by submitting, with the annuity request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/4", some 13⟩, rules := [{ kind := .effect, who := "single or joint life annuity with increasing payments", what := "monthly payments increase annually by fixed rate of 2 percent", amt := "2% annual increase", quote := "increased once each year on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "h", some 14⟩, rules := [{ kind := .effect, who := "election requiring two annuity contracts", what := "type, features, and joint annuitant apply to both annuities", quote := "will apply to both annuities purchased" },
        { kind := .prohibition, who := "participant", what := "elect more than one annuity type for single account distribution", quote := "cannot elect more than one type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "h/i", some 15⟩, rules := [{ kind := .duty, who := "participant choosing joint life annuity", what := "choose 50 percent or 100 percent survivor benefit", quote := "must choose either a 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "h/i/1", some 16⟩, rules := [{ kind := .effect, who := "50 percent survivor benefit", what := "provides survivor monthly payment at 50 percent of joint payment", amt := "50%", quote := "provides a monthly payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "h/i/2", some 17⟩, rules := [{ kind := .effect, who := "100 percent survivor benefit", what := "provides survivor monthly payment equal to joint payment", amt := "100%", quote := "which is equal to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "h/i/3", some 18⟩, rules := [{ kind := .permission, who := "participant", what := "combine 50 or 100 percent survivor benefit with any joint annuity", quote := "may be combined with any joint" },
        { kind := .prohibition, who := "participant", what := "combine 100 percent survivor benefit with non-spouse joint annuitant over 10 years younger", exc := ["former spouse required by retirement benefits court order"], quote := "can only be combined with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "j/1", some 20⟩, rules := [{ kind := .effect, who := "cash refund feature", what := "pays unrecovered purchase balance to designated beneficiaries upon death", quote := "difference between the balance used to" },
        { kind := .permission, who := "participant", what := "combine cash refund feature with any annuity type", quote := "can be combined with any type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "j/2", some 21⟩, rules := [{ kind := .effect, who := "ten-year certain feature", what := "pays beneficiary monthly payments until 120 payments reached if death occurs", amt := "120 payments", quote := "monthly payments will be made to" },
        { kind := .permission, who := "participant", what := "combine ten-year certain feature with single life annuity", quote := "can be combined with any single" },
        { kind := .prohibition, who := "participant", what := "combine ten-year certain feature with joint life annuity", quote := "cannot be combined with a joint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "k", some 22⟩, rules := [{ kind := .prohibition, who := "participant", what := "change annuity type, features, joint annuitant, or terminate purchased annuity", quote := "cannot be changed, and the annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1650_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "a", some 0⟩, rules := [{ kind := .duty, who := "separated participant", what := "receive required minimum distributions commencing by required beginning date", when := "no later than required beginning date", quote := "must receive required minimum distributions from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "b", some 1⟩, rules := [{ kind := .permission, who := "separated participant", what := "elect withdrawal or payments before required beginning date", quote := "may elect to withdraw from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "automatically distribute unsatisfied required minimum distribution for year", quote := "will automatically distribute the necessary amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "e", some 4⟩, rules := [{ kind := .effect, who := "rules in 5 CFR 1650.16(a) through (d)", what := "apply to separated participant reclaiming abandoned account balance", refs := [⟨UsLaw.Cfr.T5.«s1650.16», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1650.16», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1650.16», "c", some 2⟩], quote := "shall apply to a separated participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1650_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.17», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "cancel pending post-employment distribution request before processing", quote := "can be cancelled if the cancellation" },
        { kind := .procedure, who := "participant", what := "submit cancellation before daily cut-off for processing", quote := "cancellation request must be received and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "change or cancel post-employment distribution election after processing", quote := "cannot be changed or cancelled after" },
        { kind := .prohibition, who := "participant", what := "return disbursed funds to TSP", quote := "funds disbursed cannot be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.17», "c", some 2⟩, rules := [{ kind := .permission, who := "participant receiving installment payments", what := "change payment details, rollovers, method, or EFT information at any time", quote := "can change at any time: The" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "a", some 0⟩, rules := [{ kind := .permission, who := "participant separated from Government service", what := "elect distribution of account balance by Subpart B methods", quote := "can elect a distribution of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "pay post-employment distribution", exc := ["TSP records show participant is separated"], quote := "will not be paid unless TSP" },
        { kind := .duty, who := "TSP record keeper", what := "cancel pending post-employment distribution election when possible", when := "receiving information participant no longer separated", quote := "cancel a pending post-employment distribution election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "make full post-employment distribution of account", exc := ["outstanding loan repaid or foreclosure declared"], quote := "cannot make a full post-employment distribution" },
        { kind := .effect, who := "outstanding TSP loan", what := "does not affect eligibility for partial distribution or in-service withdrawal", quote := "will not affect a participant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "participant reemployed in TSP position within 31 days", what := "withdraw TSP account under Subpart B", cond := ["reemployed on or before 31st day"], quote := "is not eligible to withdraw his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "participant reemployed in TSP position after 31 days", what := "withdraw remaining account under Subpart B", cond := ["made post-employment withdrawal while separated"], exc := ["participant again separates from Government service"], quote := "may not withdraw any remaining portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "e", some 6⟩, rules := [{ kind := .right, who := "participant not separated from Government service", what := "withdraw account under subparts D and E", quote := "may be eligible to withdraw all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "f", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "elect electronic funds transfer of non-rollover payment", quote := "can elect to have any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "g", some 8⟩, rules := [{ kind := .effect, who := "rules in 5 CFR part 1650", what := "apply to civilian and uniformed services TSP accounts separately", quote := "apply to each account separately" },
        { kind := .duty, who := "participant", what := "submit separate withdrawal request for each account", quote := "A separate withdrawal request must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "h", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution from traditional, Roth, or pro rata balances", quote := "may elect to have his or" },
        { kind := .effect, who := "distribution from traditional balance", what := "prorated between tax-deferred and tax-exempt balances", quote := "will be prorated between the tax-deferred" },
        { kind := .effect, who := "distribution from Roth balance", what := "prorated between Roth contributions and earnings", quote := "will be prorated between contributions in" },
        { kind := .effect, who := "TSP withdrawal", what := "distributed pro rata from all invested TSP core funds", quote := "will be distributed pro rata from" },
        { kind := .effect, who := "prorated amounts", what := "based on core fund or source balances on processing day", quote := "based on the balances in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1650_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.21», "", none⟩, rules := [{ kind := .duty, who := "employing agency or service", what := "report separation and separation date to TSP record keeper", when := "upon participant separation from Government service", quote := "must report the separation and the" },
        { kind := .prohibition, who := "TSP record keeper", what := "pay post-employment distribution before receiving separation information", quote := "will not pay a post-employment distribution" }] }],
    worded := [none] }

noncomputable def c_s1650_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.22», "", none⟩, rules := [{ kind := .duty, who := "participant with account balance $200 or more", what := "submit properly completed distribution election to request distribution", amt := ">= $200", quote := "must submit a properly completed distribution" }] }],
    worded := [none] }

noncomputable def c_s1650_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.23», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "automatically distribute account balance of $5.00 to under $200", cond := ["participant separated > 60 days without pending election"], amt := "$5.00 to $199.99", quote := "will automatically distribute the entire amount" },
        { kind := .prohibition, who := "TSP record keeper", what := "pay automatic distribution under $200 by EFT", quote := "will not pay this amount by" },
        { kind := .prohibition, who := "participant with account under $200", what := "elect to leave automatically distributed amount in TSP", quote := "may not elect to leave this" },
        { kind := .prohibition, who := "TSP record keeper", what := "roll over automatically distributed amount under $200", quote := "nor will the TSP record keeper" },
        { kind := .permission, who := "participant", what := "make indirect rollover of payment under $200 to permitted plan/IRA", quote := "may make an indirect rollover of" }] }],
    worded := [none] }

noncomputable def c_s1650_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.24», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "request post-employment distribution in form prescribed by record keeper", quote := "must initiate a request in the" }] }],
    worded := [none] }

noncomputable def c_s1650_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "roll over eligible rollover distribution directly to plan or IRA", cond := ["participant so elects"], refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "will, at the participant's election, roll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "roll over traditional and Roth payments to separate or same plans", cond := ["participant makes separate election for each"], quote := "roll over all or a portion" },
        { kind := .prohibition, who := "TSP record keeper", what := "roll over portions of same balance type to two different institutions", quote := "will not roll over portions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide Roth non-exclusion/begin date and contribution portion to rollover plan", cond := ["participant elects rollover from Roth balance"], quote := "inform the plan administrator or trustee" },
        { kind := .duty, who := "TSP record keeper", what := "inform participant of Roth contribution portion", cond := ["participant does not elect Roth rollover"], quote := "inform the participant of the portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "roll over tax-exempt contributions only if destination plan accepts them", quote := "can be rolled over only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "e", some 4⟩, rules := [{ kind := .power, who := "TSP record keeper", what := "roll over distributions only to extent permitted by IRC", quote := "will roll over distributions only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1650_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.3», "a", some 0⟩, rules := [{ kind := .effect, who := "all TSP distributions", what := "subject to spousal rights and domestic relations/child support orders", quote := "are subject to the rules relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "take distribution if account is frozen", quote := "may not take a distribution of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.31», "a", some 0⟩, rules := [{ kind := .right, who := "participant age 59 1/2 not separated", what := "withdraw vested account balance in single payment", when := "age 59 1/2 or older", quote := "is eligible to withdraw all or" },
        { kind := .duty, who := "participant", what := "request at least $1,000 for age-based withdrawal", exc := ["requesting entire vested account, traditional, or Roth balance"], amt := ">= $1,000", quote := "must be at least $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.31», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "request rollover of age-based withdrawal to IRA or eligible employer plan", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "may request that the TSP record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.31», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "make up to four age-based withdrawals per calendar year per account", amt := "<= 4 per calendar year", quote := "is permitted four age-based withdrawals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "withdraw own contributions and attributable earnings in single payment", cond := ["not separated from Government service", "can certify financial hardship"], amt := ">= $1,000", quote := "is eligible to withdraw all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "financial need", what := "results from negative recurring monthly cash flow", quote := "monthly cash flow is negative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial need", what := "results from incurred medical expenses for participant, spouse, or dependents", quote := "incurred medical expenses as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "financial need", what := "results from paid personal casualty loss repair or replacement", quote := "paid the cost of repair or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "financial need", what := "results from paid separation or divorce attorney fees and court costs", quote := "paid attorney fees and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/5", some 6⟩, rules := [{ kind := .effect, who := "financial need", what := "results from disaster expenses and losses in designated individual assistance area", quote := "incurred expenses and losses (including loss of income)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "c", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "use already paid or reimbursable expenses to determine financial hardship", quote := "cannot use any expenses that are already paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "d/1", some 9⟩, rules := [{ kind := .effect, who := "withdrawal amount", what := "limited to amount requested", quote := "The amount requested; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "d/2", some 10⟩, rules := [{ kind := .effect, who := "withdrawal amount", what := "limited to participant contributions and attributable earnings", quote := "The amount in the participant's account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "e", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "certify financial hardship and that amount requested does not exceed hardship", quote := "The participant must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "f", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "obtain in-service hardship withdrawal based solely on negative cash flow", when := "pending Chapter 13 bankruptcy petition", refs := [⟨UsLaw.Cfr.T5.«s1650.32», "b/1", some 2⟩], quote := "is not eligible for an in-service hardship withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1650_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.34», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "convert outstanding loan into in-service withdrawal or vice versa", quote := "cannot be converted into an in-service withdrawal" },
        { kind := .prohibition, who := "person", what := "return or repay funds distributed as in-service withdrawal", quote := "Funds distributed as an in-service withdrawal cannot" }] }],
    worded := [none] }

noncomputable def c_s1650_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.4», "", none⟩, rules := [{ kind := .effect, who := "participant completing withdrawal request", what := "certifies truth and completeness under penalty of perjury", quote := "certifies, under penalty of perjury, that" }] }],
    worded := [none] }

noncomputable def c_s1650_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.41», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "initiate age-based withdrawal request in form and manner prescribed", quote := "must initiate a request in form and manner" }] }],
    worded := [none] }

noncomputable def c_s1650_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "initiate financial hardship withdrawal request in form and manner prescribed", quote := "must initiate a request in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.42», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make unlimited number of financial hardship withdrawals", quote := "There is no limit on the number of" },
        { kind := .prohibition, who := "TSP record keeper", what := "accept financial hardship withdrawal request within six months of disbursement", quote := "will not accept a financial hardship withdrawal request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.5», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to locate participant", cond := ["TSP withdrawal returned as undeliverable"], quote := "will attempt to locate the participant" },
        { kind := .effect, who := "returned TSP withdrawal funds", what := "forfeited to TSP", cond := ["participant does not respond within 90 days"], quote := "will be forfeited to the TSP" },
        { kind := .permission, who := "participant", what := "claim forfeited returned funds without TSP investment returns", quote := "can claim the forfeited funds, although" }] }],
    worded := [none] }

noncomputable def c_s1650_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending TSP withdrawal request", cond := ["receives notice participant is deceased"], quote := "will cancel a pending TSP withdrawal" },
        { kind := .duty, who := "TSP record keeper", what := "cancel annuity purchase made on or after death before payments begin", quote := "will also cancel an annuity purchase" },
        { kind := .duty, who := "annuity vendor", what := "return funds to TSP upon canceled annuity purchase", quote := "annuity vendor will return the funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "return funds to TSP if withdrawal processed before notice of death", quote := "funds cannot be returned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_60 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or beneficiary participant", what := "request up to 26 Roth in-plan conversions per calendar year", amt := "<= 26", quote := "may request up to a maximum of 26" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "b", some 1⟩, rules := [{ kind := .right, who := "participant or beneficiary participant", what := "be eligible for Roth in-plan conversion", cond := ["vested account balance is at least $500"], amt := ">= $500", quote := "must have a vested account balance of at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "c", some 2⟩, rules := [{ kind := .effect, who := "conversion request", what := "total amount must be at least $500", amt := ">= $500", quote := "total amount of a conversion request must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "retain at least $500 in each specified contribution balance", amt := ">= $500", quote := "must retain at least $500 in each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "convert Mutual Fund Window amounts unless first transferred to core funds", quote := "Amounts invested in the Mutual Fund Window cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "f", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "restricted from requesting Roth in-plan conversion by administrative holds", refs := [⟨UsLaw.Cfr.T5.«s1690.15», "", none⟩], quote := "Administrative holds placed pursuant to § 1690.15 will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "g", some 6⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "promptly notify participant or beneficiary participant if conversion request denied", quote := "The TSP record keeper shall promptly notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1650_61 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "a", some 0⟩, rules := [{ kind := .effect, who := "spousal rights", what := "apply to specified post-employment distributions and installment changes", quote := "spousal rights described in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "b", some 1⟩, rules := [{ kind := .right, who := "spouse of CSRS participant", what := "receive notice when participant applies for post-employment distribution or change", exc := ["participant granted exception within 90 days of processing"], quote := "is entitled to notice when the participant applies" },
        { kind := .duty, who := "CSRS participant", what := "provide TSP record keeper spouse's correct email or physical address", quote := "participant must provide the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩, rules := [{ kind := .right, who := "spouse of FERS or uniformed services participant", what := "joint and survivor annuity with 50 percent survivor benefit", when := "participant elects total post-employment distribution", quote := "has a right to a joint and survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "make different total post-employment distribution election", cond := ["spouse consents and waives right to annuity"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "may make a different total post-employment distribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant's spouse", what := "consent to partial post-employment distribution and waive annuity right", exc := ["election is to purchase joint and survivor annuity"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "participant's spouse must consent to any partial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/3", some 5⟩, rules := [{ kind := .duty, who := "spouse", what := "consent to installment payment change and waive annuity right", exc := ["stopping installment payments"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "spouse must consent to any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "submit completed distribution request signed by spouse", exc := ["exception granted within 90 days of processing"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "participant must submit to the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/5", some 7⟩, rules := [{ kind := .effect, who := "spouse's consent and waiver", what := "irrevocable once received by TSP record keeper", quote := "consent and waiver is irrevocable for the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1650_62 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.62», "a", some 0⟩, rules := [{ kind := .effect, who := "spousal rights", what := "apply to all in-service withdrawals regardless of balance or amount", quote := "spousal rights described in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.62», "b", some 1⟩, rules := [{ kind := .right, who := "spouse of CSRS participant", what := "receive notice when participant applies for in-service withdrawal", exc := ["participant granted exception within 90 days of processing"], quote := "spouse of a CSRS participant is entitled to" },
        { kind := .duty, who := "CSRS participant", what := "provide TSP record keeper spouse's correct email or physical address", quote := "participant must provide the TSP record keeper with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.62», "c", some 2⟩, rules := [{ kind := .duty, who := "FERS or uniformed services participant", what := "obtain spousal consent and waiver of joint and survivor annuity", exc := ["participant granted exception within 90 days of processing"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "must obtain the consent of his or her" },
        { kind := .procedure, who := "participant", what := "submit completed withdrawal request signed by spouse", quote := "participant must submit to the TSP record keeper" },
        { kind := .effect, who := "spouse's consent", what := "irrevocable once submitted to TSP record keeper", quote := "spouse's consent is irrevocable for that withdrawal." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_63 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant exception to spousal notice requirement if spouse's whereabouts undetermined", quote := "exception to this requirement may be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exception request", what := "accompanied by court order that spouse's whereabouts cannot be determined", quote := "A court order stating that the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception request", what := "accompanied by signed police or governmental determination spouse cannot be located", quote := "police or governmental agency determination, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "participant", what := "submit signed statement detailing efforts to locate spouse within 90 days", quote := "participant's statement must give the full name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "two other persons", what := "submit statements supporting participant's lack of knowledge and substantiating efforts", quote := "statements from two other persons must support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "person making statement", what := "sign, date, and include specified criminal penalty certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All statements must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "b", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "process withdrawal election within 90 days of approved exception", cond := ["spouse named on request is approved exception spouse"], quote := "withdrawal election will be processed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "c", some 8⟩, rules := [{ kind := .power, who := "TSP and record keeper", what := "require additional information before granting waiver and conduct own search", quote := "may require a participant to provide additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1650_64 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/1", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant consent exception if spouse's whereabouts cannot be determined", quote := "spouse's whereabouts cannot be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant consent exception for exceptional circumstances upon court order or determination", quote := "exception to the requirement for a spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "exceptional circumstances", what := "exemplified by separate residences and no financial relationship for 3+ years", amt := ">= 3 years", quote := "maintaining separate residences with no financial relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "exceptional circumstances", what := "exemplified by abandonment without divorce for compelling reasons", quote := "spouse abandoned the participant, but for religious" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "exceptional circumstances", what := "exemplified by order expressly authorizing loan or withdrawal without spouse's signature", quote := "participant may obtain a loan from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "b", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept distribution election or withdrawal request processed within 90 days", cond := ["spouse named is approved exception spouse"], quote := "accepted by the TSP record keeper so long" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p2418_app_Appendix_A_to_Part_2418 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩, rules := [{ kind := .purpose, who := "FLRA", what := "establish policies for waiving employee claims", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This appendix establishes the FLRA's policies" },
        { kind := .power, who := "Executive Director", what := "waive claims for erroneous employee payments", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Executive Director is delegated the authority to waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "promptly notify employee upon discovering overpayment", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Promptly notify an employee upon discovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "promptly act to collect erroneous overpayment", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Promptly act to collect the erroneous overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "3", some 2⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "establish time frames for waiver requests", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Establish time frames for employees to request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "4", some 3⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "notify employees whose waivers are denied", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Notify employees whose requests for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "5", some 4⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "pay refund when appropriate if granted", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Pay a refund when appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "6", some 5⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "fulfill all labor-relations responsibilities", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Fulfill all labor-relations responsibilities when implementing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7", some 6⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "fulfill other agency responsibilities under law", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Fulfill any other responsibility of the agency" },
        { kind := .permission, who := "Office of the Executive Director", what := "initiate waiver application during claim processing", quote := "Office of the Executive Director may initiate" },
        { kind := .duty, who := "FLRA", what := "maintain annual register of waiver actions", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "FLRA shall maintain a register of waiver" },
        { kind := .duty, who := "FLRA", what := "retain written record for required duration", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "FLRA shall retain a written record" },
        { kind := .effect, who := "waiver request", what := "does not affect hearing opportunity", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "A request for a waiver of a claim shall not affect" },
        { kind := .effect, who := "hearing request", what := "does not affect waiver request right", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "request by an employee for a hearing" },
        { kind := .power, who := "deciding official", what := "determine waiver before or after hearing", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "determination whether to waive a claim may" },
        { kind := .prohibition, who := "deciding official", what := "grant waiver if fraud or fault", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "request for a waiver shall not be granted" },
        { kind := .duty, who := "deciding official", what := "deny waiver request if finding fault", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "request for a waiver must be denied" },
        { kind := .procedure, who := "employee", what := "demonstrate collection against equity and conscience", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "burden is on the employee to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7/c", some 9⟩, rules := [{ kind := .definition, who := "Detrimental reliance", what := "signing lease based solely on overpayment", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "example of a “detrimental reliance” would" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1651_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.1», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "5 CFR 1690.1 general TSP definitions apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative finding", what := "evidence-based determination by hearing, inquiry, investigation, or trial before agency", quote := "Administrative finding means an evidence-based determination reached" },
        { kind := .definition, who := "Death benefit", what := "portion of deceased participant's account payable under FERSA order", quote := "Death benefit means the portion of a" },
        { kind := .definition, who := "Order of precedence", what := "priority of entitlement to TSP death benefit in 5 U.S.C. 8424(d)", refs := [⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "Order of precedence means the priority of" },
        { kind := .definition, who := "Required beginning date", what := "required beginning date defined in IRC section 401(a)(9) and guidance", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required beginning date means the required beginning" },
        { kind := .definition, who := "Required minimum distribution", what := "amount required distributed to beneficiary participant beginning on required beginning date", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required minimum distribution means the amount required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "a", some 0⟩, rules := [{ kind := .effect, who := "predeceasing designated beneficiary's share", what := "paid pro rata to surviving designated beneficiaries", quote := "" },
        { kind := .effect, who := "account", what := "paid under order of precedence in § 1651.2(a)", cond := ["no designated beneficiary survives participant"], refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "b", some 1⟩, rules := [{ kind := .effect, who := "non-existent trust or entity share", what := "paid per paragraph (a) as predeceased beneficiary", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "c", some 2⟩, rules := [{ kind := .effect, who := "predeceasing non-designated beneficiary's share", what := "paid equally to living beneficiaries with same relationship", exc := ["deceased beneficiary is participant's child"], quote := "" },
        { kind := .effect, who := "predeceasing child's share", what := "paid to deceased child's descendants", cond := ["deceased non-designated beneficiary is participant's child"], quote := "" },
        { kind := .effect, who := "deceased beneficiary's share", what := "paid to person next in line in precedence", cond := ["no same relationship beneficiaries and no descendants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "d", some 3⟩, rules := [{ kind := .effect, who := "post-deceased beneficiary's share", what := "paid to beneficiary's estate", cond := ["beneficiary dies after participant before payment"], quote := "" },
        { kind := .duty, who := "beneficiary's representative", what := "provide certified death certificate establishing death and timing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1651_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.11», "", none⟩, rules := [{ kind := .effect, who := "beneficiary dying simultaneously with participant", what := "treated as predeceasing participant and paid per § 1651.10", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" },
        { kind := .definition, who := "same time", what := "same hour and minute indicated on death certificate", quote := "" },
        { kind := .effect, who := "participant and beneficiary", what := "death presumed simultaneous if killed in same event", exc := ["evidence presented to contrary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.12», "", none⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "pay beneficiary under homicide investigation as suspect", cond := ["participant death result of homicide"], when := "while beneficiary is under investigation", quote := "" },
        { kind := .effect, who := "implicated beneficiary", what := "not entitled to receive account portion", cond := ["precluded from inheriting under state law"], quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "apply civil judgment or state law after criminal appeals", quote := "" },
        { kind := .effect, who := "implicated beneficiary", what := "treated as predeceased and account paid under § 1651.10", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.13», "", none⟩, rules := [{ kind := .duty, who := "potential beneficiary", what := "contact ThriftLine for instructions to apply for death benefit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse death benefit pro rata across balances and funds", quote := "" },
        { kind := .duty, who := "TSP record keeper", what := "make disbursement separately for each entitled beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "transfer surviving spouse death benefit to beneficiary participant account", refs := [⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "maintain beneficiary participant account under $200", amt := "$200", quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "transfer under $200 amount or pay by EFT", amt := "$200", quote := "" },
        { kind := .effect, who := "surviving spouse", what := "receive immediate check distribution if under $200", amt := "$200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "send notice of pending payment to each beneficiary", quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "send payment to address on designation", exc := ["notice of more recent address received"], quote := "" },
        { kind := .duty, who := "individual beneficiary", what := "provide TSP record keeper with Social Security number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make payment in name of minor or incompetent", quote := "" },
        { kind := .permission, who := "parent or guardian", what := "direct payment address and make permitted withholding election", quote := "" },
        { kind := .duty, who := "guardian", what := "submit court documentation showing appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make estate check payable to deceased participant's estate", quote := "" },
        { kind := .duty, who := "estate representative", what := "provide taxpayer identification number for estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make check payable to trust mailed care of trustee", quote := "" },
        { kind := .duty, who := "trust representative", what := "provide taxpayer identification number for trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make check payable to inherited IRA account", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "" },
        { kind := .duty, who := "IRA trustee", what := "submit information pertaining to inherited IRA", quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "pay inherited IRA only in accordance with § 1650.25", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/5", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to contact beneficiary if payment undeliverable", quote := "" },
        { kind := .effect, who := "undeliverable death benefit payment", what := "forfeited to TSP", cond := ["beneficiary does not respond within 90 days"], when := "after 90 days", quote := "" },
        { kind := .right, who := "beneficiary", what := "claim forfeited funds without credited investment returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "payee", what := "return properly paid death benefit to TSP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1651_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.15», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "file challenge to proposed payment in writing before payment", quote := "" },
        { kind := .duty, who := "TSP record keeper", what := "refer all contested claims to the Board", quote := "" },
        { kind := .power, who := "Board", what := "consider contested issues on its own", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "make payment before Board resolves claim", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to identify and locate all potential beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unlocated beneficiary", what := "treated as predeceased and share paid per § 1651.10", cond := ["unlocated beneficiary after one year from death"], when := "after 1 year", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "b", some 3⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "pay part of account to known beneficiaries", cond := ["some but not all beneficiaries appear missing"], refs := [⟨UsLaw.Cfr.T5.«s1651.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "c", some 4⟩, rules := [{ kind := .effect, who := "unlocated account", what := "considered abandoned and funds revert to TSP", cond := ["no beneficiaries located"], quote := "" },
        { kind := .effect, who := "missing beneficiary's share", what := "considered abandoned", cond := ["other beneficiary refuses to cooperate in search"], quote := "" },
        { kind := .right, who := "missing beneficiary", what := "reclaim abandoned account without earnings from abandonment date", quote := "" },
        { kind := .power, who := "TSP", what := "require application form, manner, identity and relationship proof", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1651_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "disclaim right to receive all or part of benefit", quote := "" },
        { kind := .duty, who := "parent or guardian", what := "sign disclaimer if disclaimant is minor", cond := ["disclaimant is a minor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "disclaimant", what := "submit disclaimer in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "disclaimant", what := "sign or acknowledge disclaimer before notary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "disclaimant", what := "ensure disclaimer received before TSP pays death benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c/1", some 6⟩, rules := [{ kind := .effect, who := "revocable disclaimer", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c/2", some 7⟩, rules := [{ kind := .effect, who := "disclaimer directing payment", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c/3", some 8⟩, rules := [{ kind := .effect, who := "disclaimer specifying balance type", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "d", some 9⟩, rules := [{ kind := .effect, who := "disclaimed share", what := "paid as though beneficiary predeceased participant under § 1651.10", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" },
        { kind := .effect, who := "undisclaimed share", what := "paid to disclaimant pursuant to § 1651.14", refs := [⟨UsLaw.Cfr.T5.«s1651.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1651_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.18», "", none⟩, rules := [{ kind := .effect, who := "payment made under this part", what := "bars any claim by any other person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "allocate established beneficiary account to deceased's core funds", quote := "" },
        { kind := .permission, who := "beneficiary participant", what := "redistribute account balance among core funds via reallocation/transfer", quote := "" },
        { kind := .permission, who := "beneficiary participant", what := "move funds to mutual fund window via transfer request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiary participant", what := "make contributions or rollovers to beneficiary participant account", quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "accept investment election request for beneficiary participant account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "beneficiary participant", what := "receive required minimum distributions by required date and annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "withdraw or receive payments before required beginning date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/3", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "distribute RMD shortfall on or before applicable date", refs := [⟨UsLaw.Cfr.T5.«s1651.19», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse RMD shortfall pro rata between traditional and Roth", refs := [⟨UsLaw.Cfr.T5.«s1651.19», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "d", some 7⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "elect any withdrawal option available to separated participants", refs := [⟨UsLaw.Cfr.T5.«s1650.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "e", some 8⟩, rules := [{ kind := .prohibition, who := "beneficiary participant", what := "request age-based withdrawals, hardship withdrawals, or loans", refs := [⟨UsLaw.Cfr.T5.«s1650.31», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "f", some 9⟩, rules := [{ kind := .exemption, who := "beneficiary participant account", what := "spousal rights under 5 USC 8351, 8435, and § 1650.61", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8435», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "g", some 10⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "request rollover of eligible distribution to IRA or plan", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "h", some 11⟩, rules := [{ kind := .duty, who := "TSP or record keeper", what := "furnish periodic statements per part 1640", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "i", some 12⟩, rules := [{ kind := .effect, who := "Privacy Act rules in part 1630", what := "apply as if beneficiary participant is TSP participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "j", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "credit account for errors per § 1605.21", refs := [⟨UsLaw.Cfr.T5.«s1605.21», "", none⟩], quote := "" },
        { kind := .permission, who := "beneficiary participant", what := "submit error correction claim pursuant to § 1605.22", refs := [⟨UsLaw.Cfr.T5.«s1605.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "k", some 14⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process court orders per part 1653", quote := "" },
        { kind := .prohibition, who := "court-ordered distribution payee", what := "rollover distribution to eligible employer plan or IRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "l", some 15⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse account upon death under part 1651", refs := [⟨UsLaw.Cfr.T5.«s1651.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1651.4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "death benefit payee", what := "keep death benefit in TSP or roll over", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/1", some 17⟩, rules := [{ kind := .establishment, who := "TSP record keeper", what := "separate uniformed services beneficiary participant accounts and numbers", quote := "" },
        { kind := .duty, who := "beneficiary participant", what := "submit separate requests and designations for each account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/2", some 18⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "combine uniformed services and civilian beneficiary participant accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/3", some 19⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "distribute payments pro rata from tax-deferred and tax-exempt balances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/4", some 20⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "roll over eligible distribution to civilian or uniformed TSP", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "" },
        { kind := .prohibition, who := "beneficiary participant", what := "roll over tax-exempt combat money to civilian TSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "n", some 21⟩, rules := [{ kind := .establishment, who := "TSP record keeper", what := "separate multiple beneficiary accounts with unique account numbers", quote := "" },
        { kind := .duty, who := "beneficiary participant", what := "submit separate requests and designations for each beneficiary account", quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "combine beneficiary participant account with another beneficiary account", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1651_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive death benefit first under order of precedence", refs := [⟨UsLaw.Cfr.T5.«s1651.3», "", none⟩], quote := "To the beneficiary or beneficiaries designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "spouse", what := "receive death benefit second if no designated beneficiary", refs := [⟨UsLaw.Cfr.T5.«s1651.5», "", none⟩], quote := "If there is no designated beneficiary, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "children and descendants", what := "receive death benefit third by representation", refs := [⟨UsLaw.Cfr.T5.«s1651.6», "", none⟩], quote := "to the child or children of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "parents", what := "receive death benefit fourth in equal shares or to survivor", refs := [⟨UsLaw.Cfr.T5.«s1651.7», "", none⟩], quote := "to the parents of the participant in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/5", some 5⟩, rules := [{ kind := .right, who := "executor or administrator of estate", what := "receive death benefit fifth", refs := [⟨UsLaw.Cfr.T5.«s1651.8», "", none⟩], quote := "to the duly appointed executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/6", some 6⟩, rules := [{ kind := .right, who := "next of kin", what := "receive death benefit sixth under laws of participant's domicile", refs := [⟨UsLaw.Cfr.T5.«s1651.9», "", none⟩], quote := "to the next of kin of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending withdrawal request and post-death annuity purchase upon death notice", quote := "will cancel any pending request by the" },
        { kind := .duty, who := "annuity vendor", what := "return annuity purchase funds to TSP", quote := "annuity vendor will return the funds to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay funds as death benefit under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "TSP record keeper will pay the funds as a death benefit in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay annuity funds to designated annuity beneficiaries, or under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pay the funds as a death benefit to the beneficiary or beneficiaries designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/3", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay annuity funds to surviving joint life annuitant, or under (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pay the funds as a death benefit to the joint life annuitant if he or she survives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/4", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay annuity funds to surviving annuitant, designated beneficiary, or under (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pay the funds as a death benefit to the joint life annuitant if he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/5", some 12⟩, rules := [{ kind := .duty, who := "annuity vendor", what := "make or stop payments in accordance with selected annuity method", when := "participant dies after annuity payments begin", quote := "annuity vendor will make or stop the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "c", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending loan disbursement upon notice of death and distribute funds", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pending loan disbursement will be cancelled and" },
        { kind := .duty, who := "TSP record keeper", what := "use loan proceeds to pay off loan if check unnegotiated", quote := "loan proceeds will be used to pay" },
        { kind := .duty, who := "TSP record keeper", what := "declare loan balance as loan foreclosure if check negotiated", quote := "will declare the loan balance as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "d", some 14⟩, rules := [{ kind := .effect, who := "TSP account", what := "remains invested in same core funds upon participant's death", quote := "account will remain invested in the same" },
        { kind := .duty, who := "TSP record keeper", what := "close mutual fund window account and transfer balance to core funds", quote := "mutual fund window account will be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1651_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "designate one or more beneficiaries for TSP account", refs := [⟨UsLaw.Cfr.T5.«s1651.4», "", none⟩], quote := "may designate one or more beneficiaries for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "any individual, firm, corporation, or legal entity may be designated", amt := "<= 20", quote := "Any individual, firm, corporation, or legal" },
        { kind := .permission, who := "participant", what := "name beneficiary without knowledge or consent of beneficiary or spouse", quote := "designated without the knowledge or consent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "must be received by TSP record keeper on or before death", quote := "Be received by the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "must identify participant so TSP record keeper can locate account", quote := "Identify the participant in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "sign designation before witness or acknowledge signature to witness", quote := "sign the designation of beneficiary in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "witness", what := "must be age 21 or older", amt := ">= 21 years", quote := "witness must be age 21 or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "witness designated as beneficiary", what := "receive death benefit payment", quote := "witness designated as a beneficiary will not" },
        { kind := .effect, who := "designation of beneficiary", what := "invalid if witness is only named beneficiary; otherwise share reallocated", quote := "if a witness is the only named" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/4", some 9⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "primary beneficiary shares must sum to 100 percent", amt := "= 100%", quote := "Designate primary beneficiary shares which when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "designation of beneficiary", what := "contain substantive alterations", quote := "Contain no substantive alterations (e.g., struck-through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/6", some 11⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "designate beneficiaries such that record keeper can identify them", quote := "Designate each primary and each contingent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "designation of beneficiary", what := "designate traditional and Roth balances separately", quote := "Not attempt to designate beneficiaries for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/8", some 13⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "must be received within 365 calendar days of signature", amt := "<= 365 days", quote := "not more than 365 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "d", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "use will to designate TSP beneficiary", quote := "cannot use a will to designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1651_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "submit new valid designation of beneficiary to TSP record keeper", refs := [⟨UsLaw.Cfr.T5.«s1651.3», "", none⟩], quote := "submit to the TSP record keeper a" },
        { kind := .duty, who := "TSP record keeper", what := "honor valid designation with latest date signed by participant", quote := "honor the designation with the latest date" },
        { kind := .permission, who := "participant", what := "change TSP beneficiary at any time without consent of any person", quote := "may change a TSP beneficiary at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "use will to change TSP designation of beneficiary", quote := "cannot use a will to change a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1651_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.5», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse of the participant", what := "person to whom participant married on date of death", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "" },
        { kind := .effect, who := "separated person", what := "considered married", exc := ["court decree of divorce or annulment entered"], quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "determine marriage using law where initially established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.5», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay benefits per marital status on latest tax return", cond := ["putative spouse claims common law marriage"], refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "putative spouse", what := "submit court order or adjudication validating common law marriage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "a", some 0⟩, rules := [{ kind := .definition, who := "child", what := "includes natural or adopted child of deceased participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "b", some 1⟩, rules := [{ kind := .definition, who := "by representation", what := "descendants divide deceased child's share equally per level", cond := ["child dies before participant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "c", some 2⟩, rules := [{ kind := .effect, who := "adopted natural child", what := "not considered child of participant", exc := ["adopting parent is spouse of TSP participant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "purported child", what := "submit court order or administrative finding establishing parentage", cond := ["parentage is in dispute or unclear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "purported child", what := "submit documentation sufficient under state domicile law", cond := ["parentage is in dispute or unclear"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1651_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.7», "a", some 0⟩, rules := [{ kind := .effect, who := "each parent", what := "separately paid fifty percent of the account", cond := ["both parents alive at participant's death"], amt := "50 percent", quote := "" },
        { kind := .effect, who := "surviving parent", what := "receive entire account balance", cond := ["only one parent alive at participant's death"], amt := "100 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.7», "b", some 1⟩, rules := [{ kind := .effect, who := "step-parent", what := "not considered parent", exc := ["step-parent adopted the participant"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1651_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.8», "a", some 0⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "provide documentation of court appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.8», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept small estate authorized person as executor or administrator", quote := "" },
        { kind := .duty, who := "authorized person", what := "submit documentation demonstrating proper state law authorization", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1651_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.9», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine next of kin under participant's domicile state law", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a/6", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1653_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.1», "a", some 0⟩, rules := [{ kind := .other, who := "Thrift Savings Plan", what := "general definitions set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Court", what := "court of any State, territory, or Indian court", refs := [⟨UsLaw.Usc.T25.«s1301», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Effective date of a court order", what := "date entered, filed, or signed by judge", quote := "" },
        { kind := .definition, who := "Entitlement date", what := "date determined under § 1653.4(b) and (c)", refs := [⟨UsLaw.Cfr.T5.«s1653.4», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Payment date", what := "date temporary account established for payee in TSP", quote := "" },
        { kind := .definition, who := "Retirement benefits court order or order", what := "divorce, annulment, legal separation decree or incident order", quote := "" },
        { kind := .definition, who := "TSP investment earnings or earnings", what := "fund performance attributable to differences in share prices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Thrift Savings Plan", what := "definitions generally applicable to TSP are set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Alimony", what := "payment of funds for support and maintenance of spouse or former spouse", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "", none⟩], quote := "Alimony means the payment of funds" },
        { kind := .definition, who := "Child support", what := "payment of funds for support and maintenance of participant's child", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "", none⟩], quote := "Child support means payment of funds" },
        { kind := .definition, who := "Competent authority", what := "court or administrative agency of competent jurisdiction or authorized official", quote := "Competent authority means a court or" },
        { kind := .definition, who := "Legal process", what := "process in nature of garnishment enforcing current child support or alimony", quote := "Legal process means a writ, order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor terms of legal process only if qualifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "b", some 1⟩], quote := "only honor the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "issued by a competent authority", quote := "competent authority must have issued the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "expressly relating to TSP account of participant under § 1653.2(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s1653.2», "a/1", some 1⟩], quote := "expressly relate to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "requiring TSP to pay stated dollar amount from participant TSP account", quote := "Pay a stated dollar amount from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "requiring TSP to freeze participant account in anticipation of payment order", quote := "Freeze the participant's account in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/1", some 8⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if relating to closed TSP account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/2", some 9⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if relating to account containing only nonvested money", quote := "contains only nonvested money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/3", some 10⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if requiring return of properly paid money", quote := "requiring the return to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/4", some 11⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if requiring future payment from TSP", quote := "requiring the TSP to make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/5", some 12⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if requiring a series of payments", quote := "requiring a series of payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/6", some 13⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if designating specific TSP core fund, contribution source, or balance", quote := "designates the specific TSP core fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1653_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "payment of legal processes governed solely by FERSA and subpart", quote := "payment of legal processes from the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review legal process for enforceability only after receiving complete copy", refs := [⟨UsLaw.Cfr.T5.«s1653.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1653.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1653.13», "b/3", some 4⟩], quote := "review a legal process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete legal process", what := "document providing participant's account number or SSN", quote := "participant's account number or Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete legal process", what := "document providing name and address of each payee", quote := "name and last known mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete legal process", what := "document providing SSN and legal residence of spouse payee", cond := ["payee is current or former spouse"], quote := "SSN and state of legal residence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "c", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "freeze participant's account upon receiving purported qualifying legal process", when := "as soon as practicable", quote := "participant's account will be frozen" },
        { kind := .prohibition, who := "participant", what := "obtain TSP withdrawal or loan disbursements", when := "while account is frozen", quote := "no TSP withdrawal or loan disbursements" },
        { kind := .permission, who := "participant", what := "engage in other account activity while account is frozen", when := "while account is frozen", quote := "All other account activity will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "participant", what := "account not frozen if document lacks issuance by competent authority", quote := "not indicate on its face" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "participant", what := "account not frozen if legal process relates to closed account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "participant", what := "account not frozen if legal process unrelated to TSP or benefits", quote := "does not relate either to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "e", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review frozen account document further for completeness", quote := "review the document further to determine" },
        { kind := .duty, who := "TSP record keeper", what := "reject incomplete document, unfreeze account, and notify all parties", cond := ["document is not complete"], quote := "rejected, the account will be unfrozen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "f", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review complete legal process under § 1653.12 and mail decision letter", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.3», "f", some 12⟩], quote := "review it to determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1/i", some 15⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account after receiving order vacating or superseding preliminary order", exc := ["vacating order qualifies to freeze account"], when := "as soon as practicable", quote := "order vacating or superseding the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account upon payment under qualifying order", cond := ["order is qualifying"], when := "upon payment", quote := "Upon payment pursuant to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account after issuing decision letter stating order not qualifying", when := "as soon as practicable", quote := "issues a decision letter informing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/2/i", some 19⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account upon payment pursuant to qualifying legal process", when := "upon payment", quote := "Upon payment pursuant to a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account after informing parties document is not qualifying", when := "as soon as practicable", quote := "informs the parties that the document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "i", some 21⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "hold payment in abeyance upon written notice of stayed appeal", cond := ["notice accompanied by documentation in § 1653.3(i)"], refs := [⟨UsLaw.Cfr.T5.«s1653.3», "i", some 28⟩], quote := "hold in abeyance the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/1", some 23⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor only legal process bearing latest effective date", cond := ["same payees and awards not cumulative"], quote := "only honor the legal process bearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/2/i", some 25⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor legal processes in order of receipt", cond := ["different payees and received different days"], quote := "In the order of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/2/ii", some 26⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor legal processes in order of effective dates", cond := ["different payees and received same day"], quote := "In the order of their effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1653_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.14», "", none⟩, rules := [{ kind := .effect, who := "qualifying legal process", what := "can only require payment of specified dollar amount from TSP", refs := [⟨UsLaw.Cfr.T5.«s1653.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "f", some 7⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "g", some 13⟩], quote := "only require the payment of a" }] }],
    worded := [none] }

noncomputable def c_s1653_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.15», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make payment pursuant to qualifying legal process under § 1653.5", refs := [⟨UsLaw.Cfr.T5.«s1653.5», "", none⟩], quote := "made in accordance with § 1653.5" }] }],
    worded := [none] }

noncomputable def c_s1653_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.16», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "deduct $600 processing fee pro rata from account balances and core funds", when := "upon receipt of complete document", amt := "$600.00", quote := "deducted from his or her TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.16», "b", some 1⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "charge fee only once per legal process with no refund", quote := "charged only once per legal process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1632_4, c_s1632_5, c_s1632_6, c_s1632_7, c_s1632_8, c_s1632_9, c_s1633_1, c_s1636_101, c_s1636_102, c_s1636_103, c_s1636_110, c_s1636_111, c_s1636_130, c_s1636_140, c_s1636_149, c_s1636_150, c_s1636_151, c_s1636_160, c_s1636_170, c_s1639_1, c_s1639_10, c_s1639_11, c_s1639_12, c_s1639_13, c_s1639_2, c_s1639_20, c_s1639_21, c_s1639_22, c_s1639_23, c_s1639_24, c_s1639_25, c_s1639_26, c_s1639_27, c_s1639_28, c_s1639_29, c_s1639_3, c_s1639_30, c_s1639_4, c_s1639_40, c_s1639_41, c_s1639_42, c_s1639_5, c_s1639_50, c_s1639_51, c_s1639_52, c_s1639_53, c_s1639_54, c_s1639_55, c_s1639_56, c_s1639_6, c_s1639_60, c_s1639_7, c_s1639_8, c_s1639_9, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1645_1, c_s1645_2, c_s1645_3, c_s1645_4, c_s1645_5, c_s1645_6, c_s1650_1, c_s1650_11, c_s1650_12, c_s1650_13, c_s1650_14, c_s1650_16, c_s1650_17, c_s1650_2, c_s1650_21, c_s1650_22, c_s1650_23, c_s1650_24, c_s1650_25, c_s1650_3, c_s1650_31, c_s1650_32, c_s1650_34, c_s1650_4, c_s1650_41, c_s1650_42, c_s1650_5, c_s1650_6, c_s1650_60, c_s1650_61, c_s1650_62, c_s1650_63, c_s1650_64, c_p2418_app_Appendix_A_to_Part_2418, c_s1651_1, c_s1651_10, c_s1651_11, c_s1651_12, c_s1651_13, c_s1651_14, c_s1651_15, c_s1651_16, c_s1651_17, c_s1651_18, c_s1651_19, c_s1651_2, c_s1651_3, c_s1651_4, c_s1651_5, c_s1651_6, c_s1651_7, c_s1651_8, c_s1651_9, c_s1653_1, c_s1653_11, c_s1653_12, c_s1653_13, c_s1653_14, c_s1653_15, c_s1653_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1632_4, c_s1632_5, c_s1632_6, c_s1632_7, c_s1632_8, c_s1632_9, c_s1633_1, c_s1636_101, c_s1636_102, c_s1636_103, c_s1636_110, c_s1636_111, c_s1636_130, c_s1636_140, c_s1636_149, c_s1636_150, c_s1636_151, c_s1636_160, c_s1636_170, c_s1639_1, c_s1639_10, c_s1639_11, c_s1639_12, c_s1639_13, c_s1639_2, c_s1639_20, c_s1639_21, c_s1639_22, c_s1639_23, c_s1639_24, c_s1639_25, c_s1639_26, c_s1639_27, c_s1639_28, c_s1639_29, c_s1639_3, c_s1639_30, c_s1639_4, c_s1639_40, c_s1639_41, c_s1639_42, c_s1639_5, c_s1639_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1639_51, c_s1639_52, c_s1639_53, c_s1639_54, c_s1639_55, c_s1639_56, c_s1639_6, c_s1639_60, c_s1639_7, c_s1639_8, c_s1639_9, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1645_1, c_s1645_2, c_s1645_3, c_s1645_4, c_s1645_5, c_s1645_6, c_s1650_1, c_s1650_11, c_s1650_12, c_s1650_13, c_s1650_14, c_s1650_16, c_s1650_17, c_s1650_2, c_s1650_21, c_s1650_22, c_s1650_23, c_s1650_24, c_s1650_25, c_s1650_3, c_s1650_31, c_s1650_32, c_s1650_34, c_s1650_4, c_s1650_41, c_s1650_42, c_s1650_5, c_s1650_6, c_s1650_60, c_s1650_61, c_s1650_62, c_s1650_63, c_s1650_64, c_p2418_app_Appendix_A_to_Part_2418, c_s1651_1, c_s1651_10, c_s1651_11, c_s1651_12, c_s1651_13, c_s1651_14, c_s1651_15, c_s1651_16, c_s1651_17, c_s1651_18, c_s1651_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1651_2, c_s1651_3, c_s1651_4, c_s1651_5, c_s1651_6, c_s1651_7, c_s1651_8, c_s1651_9, c_s1653_1, c_s1653_11, c_s1653_12, c_s1653_13, c_s1653_14, c_s1653_15, c_s1653_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N14
