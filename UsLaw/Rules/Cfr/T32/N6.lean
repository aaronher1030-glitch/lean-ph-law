import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T32.N6
open UsLaw

noncomputable def c_s1651_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1651.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "a", some 0⟩, rules := [{ kind := .definition, who := "appeal determination", what := "classification in non-1-A class or refusal", quote := "is determined by the classification of" },
        { kind := .prohibition, who := "district appeal board", what := "take action in absence of quorum", quote := "No action shall be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk or authorized compensated employee", what := "review file for procedural errors prior to adjudication", quote := "shall review the file to insure" },
        { kind := .duty, who := "clerk or authorized compensated employee", what := "return files containing procedural errors to local board", quote := "Files containing procedural errors will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "c", some 2⟩, rules := [{ kind := .duty, who := "district appeal board", what := "correct errors and process appeal to completion", cond := ["procedural errors surface during processing"], quote := "will be acted on and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "d", some 3⟩, rules := [{ kind := .duty, who := "district appeal board", what := "consider appeals in order of filing", quote := "shall consider appeals in the order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "e", some 4⟩, rules := [{ kind := .duty, who := "district appeal board", what := "ascertain whether registrant requested personal appearance", when := "upon receipt of file", quote := "shall ascertain whether the registrant has" },
        { kind := .permission, who := "district appeal board", what := "classify registrant on basis of file", cond := ["no personal appearance request made"], quote := "may classify the registrant on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "f", some 5⟩, rules := [{ kind := .duty, who := "district appeal board", what := "inform registrant of meeting and right to appear", exc := ["registrant requests earlier appointment"], when := "not less than 10 days in advance", quote := "the board shall inform any registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "address board or respond to questions", exc := ["person is the registrant"], quote := "only the registrant may address the" },
        { kind := .prohibition, who := "the registrant", what := "present witnesses at personal appearance", quote := "will not be permitted to present" },
        { kind := .permission, who := "the registrant", what := "be accompanied by and confer with advisor", exc := ["conferences substantially interfere or unreasonably delay"], quote := "may, however, be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "h", some 7⟩, rules := [{ kind := .power, who := "board chairman", what := "require advisor to leave hearing room", cond := ["informal administrative nature is unduly disrupted"], quote := "the board chairman may require the" },
        { kind := .duty, who := "board chairman", what := "put statement of reasons in registrant's file", cond := ["advisor required to leave hearing room"], quote := "the board chairman shall put a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "i", some 8⟩, rules := [{ kind := .duty, who := "district appeal board", what := "consider written explanation of failure to appear", when := "filed within 5 days or extension", quote := "the board shall consider any written" },
        { kind := .duty, who := "district appeal board", what := "reschedule the registrant's personal appearance", cond := ["failure to appear was for good cause"], quote := "it shall reschedule the registrant's personal" },
        { kind := .effect, who := "the registrant", what := "deemed to have abandoned personal appearance request", cond := ["no timely explanation or not good cause"], quote := "will be deemed to have abandoned" },
        { kind := .duty, who := "district appeal board", what := "classify registrant on basis of file", cond := ["no timely explanation or not good cause"], quote := "he will be classified on the" },
        { kind := .duty, who := "district appeal board", what := "notify registrant in writing of its action", quote := "The board will notify the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "j", some 9⟩, rules := [{ kind := .duty, who := "district appeal board", what := "have quorum present during personal appearances", quote := "A quorum of the prescribed membership" },
        { kind := .duty, who := "members before whom registrant appears", what := "classify the registrant", quote := "Only those members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "k", some 10⟩, rules := [{ kind := .permission, who := "the registrant", what := "present testimony, indicate class, direct attention, submit information", quote := "the registrant may: Present his oral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "l", some 11⟩, rules := [{ kind := .permission, who := "the registrant", what := "summarize in writing presented oral information", quote := "may summarize in writing the oral" },
        { kind := .duty, who := "district appeal board", what := "place registrant's summary in file", quote := "Such summary shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "m", some 12⟩, rules := [{ kind := .duty, who := "district appeal board", what := "summarize oral testimony and place in file", quote := "A summary will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "n", some 13⟩, rules := [{ kind := .duty, who := "district appeal board", what := "classify registrant who requested personal appearance", refs := [⟨UsLaw.Cfr.T32.«s1651.4», "n/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "n/2", some 15⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "n/3", some 16⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "n/4", some 17⟩], quote := "shall classify a registrant who has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "n/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "n/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "o", some 18⟩, rules := [{ kind := .prohibition, who := "district appeal board", what := "receive or consider other information", refs := [⟨UsLaw.Cfr.T32.«s1651.4», "o/1", some 19⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "o/2", some 20⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "o/3", some 21⟩], quote := "shall not receive or consider any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "o/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "o/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "o/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "p", some 22⟩, rules := [{ kind := .duty, who := "district appeal board", what := "record reasons in file", cond := ["registrant classified other than as requested"], quote := "it shall record its reasons therefor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "q", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "make verbatim transcripts or use recording devices", quote := "are prohibited in proceedings before the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.4», "r", some 24⟩, rules := [{ kind := .duty, who := "district appeal board", what := "keep proceedings open to the public", cond := ["requested or permitted by registrant"], quote := "shall be open to the public" },
        { kind := .power, who := "board chairman", what := "limit number of attendees to maintain order", quote := "The board chairman may limit the" },
        { kind := .power, who := "board chairman", what := "close hearing", cond := ["presence of non-participants becomes disruptive"], quote := "the chairman may close the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1651_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1651.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1651.5», "", none⟩, rules := [{ kind := .duty, who := "district appeal board", what := "return file as prescribed by Director", when := "appeal decided", quote := "the file shall be returned as" }] }],
    worded := [none] }

noncomputable def c_s1653_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1653.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "appeal to President from non-unanimous determination", cond := ["deemed necessary for fair equitable administration"], exc := ["appeal period prescribed in (b) expired"], refs := [⟨UsLaw.Cfr.T32.«s1653.1», "b", some 1⟩], quote := "may appeal to the President from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.1», "b", some 1⟩, rules := [{ kind := .right, who := "the registrant", what := "appeal to President and request personal appearance", cond := ["one or more board members dissented"], when := "within 15 days after notice mailed", quote := "appeal to the President and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1653.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "place written statement of reasons in file", when := "appealing to the President", quote := "shall place in the registrant's file" },
        { kind := .duty, who := "National Appeal Board", what := "notify registrant of Director's appeal and rights", when := "appeal taken by Director", refs := [⟨UsLaw.Cfr.T32.«s1653.1», "b", some 1⟩], quote := "the registrant will be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "the registrant", what := "appeal to President by written notice", quote := "An appeal to the President by" },
        { kind := .permission, who := "the registrant", what := "file written request to appear before National Board", when := "at same time notice filed", quote := "He may at the same time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "a", some 0⟩, rules := [{ kind := .definition, who := "appeal determination", what := "classification in non-1-A class or refusal", quote := "is determined by the National Appeal" },
        { kind := .prohibition, who := "National Appeal Board", what := "take action in absence of quorum", quote := "No action shall be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk or authorized compensated employee", what := "review file for procedural errors prior to adjudication", quote := "shall review the file to insure" },
        { kind := .duty, who := "clerk or authorized compensated employee", what := "return files containing procedural errors to origin board", quote := "Files containing procedural errors will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "c", some 2⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "correct errors and process appeal to completion", cond := ["procedural errors surface during processing"], quote := "will be acted on and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "d", some 3⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "consider appeals in order of filing", quote := "The board shall consider appeals in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "e", some 4⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "ascertain whether registrant requested personal appearance", when := "upon receipt of file", quote := "shall ascertain whether the registrant has" },
        { kind := .permission, who := "National Appeal Board", what := "classify registrant on basis of file", cond := ["no personal appearance request made"], quote := "may classify the registrant on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "f", some 5⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "classify registrant who did not request appearance", when := "after specified request time elapsed", quote := "The board shall proceed to classify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "g", some 6⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "inform registrant of meeting and right to appear", when := "not less than 10 days in advance", quote := "the board shall inform any registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "address board or respond to questions", exc := ["person is the registrant"], quote := "only the registrant may address the" },
        { kind := .prohibition, who := "the registrant", what := "present witnesses at personal appearance", quote := "will not be permitted to present" },
        { kind := .permission, who := "the registrant", what := "be accompanied by and confer with advisor", exc := ["conferences substantially interfere or unreasonably delay"], quote := "may, however, be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "i", some 8⟩, rules := [{ kind := .power, who := "board chairman", what := "require advisor to leave hearing room", cond := ["informal administrative nature is unduly disrupted"], quote := "the board chairman may require the" },
        { kind := .duty, who := "board chairman", what := "put statement of reasons in registrant's file", cond := ["advisor required to leave hearing room"], quote := "the board chairman shall put a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "j", some 9⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "consider written explanation of failure to appear", when := "filed within five days or extension", quote := "the board shall consider any written" },
        { kind := .duty, who := "National Appeal Board", what := "reschedule the registrant's personal appearance", cond := ["failure to appear was for good cause"], quote := "it shall reschedule the registrant's personal" },
        { kind := .effect, who := "the registrant", what := "deemed to have abandoned personal appearance request", cond := ["no timely explanation or not good cause"], quote := "will be deemed to have abandoned" },
        { kind := .duty, who := "National Appeal Board", what := "classify registrant on basis of file", cond := ["no timely explanation or not good cause"], quote := "the board will proceed to classify" },
        { kind := .duty, who := "National Appeal Board", what := "notify registrant in writing of its action", quote := "The registrant will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "k", some 10⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "have quorum present during personal appearances", quote := "A quorum of the prescribed membership" },
        { kind := .duty, who := "members before whom registrant appears", what := "classify the registrant", quote := "Only those members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "l", some 11⟩, rules := [{ kind := .permission, who := "the registrant", what := "present oral testimony, point out class, direct attention", quote := "the registrant may: Present oral testimony" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "m", some 12⟩, rules := [{ kind := .permission, who := "the registrant", what := "summarize in writing presented oral information", quote := "may summarize in writing the oral" },
        { kind := .duty, who := "National Appeal Board", what := "place registrant's summary in file", quote := "shall be placed in his file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "n", some 13⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "summarize oral testimony and place in file", quote := "A summary will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "o", some 14⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "classify registrant who requested personal appearance", refs := [⟨UsLaw.Cfr.T32.«s1653.3», "o/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "o/2", some 16⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "o/3", some 17⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "o/4", some 18⟩], quote := "The board shall classify a registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "p", some 19⟩, rules := [{ kind := .effect, who := "District Appeal Board decision", what := "final", cond := ["National Board cannot act", "no other panel available"], quote := "the decision of the District Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "q", some 20⟩, rules := [{ kind := .prohibition, who := "National Appeal Board", what := "receive or consider other information", refs := [⟨UsLaw.Cfr.T32.«s1653.3», "q/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "q/2", some 22⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "q/3", some 23⟩], quote := "shall not receive or consider any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "q/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "q/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "q/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "r", some 24⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "record reasons in file", cond := ["registrant classified other than as requested"], quote := "it shall record its reasons therefor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "s", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "make verbatim transcripts or use recording devices", quote := "are prohibited in proceedings before the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1653.3», "t", some 26⟩, rules := [{ kind := .prohibition, who := "National Appeal Board", what := "open proceedings to the public", quote := "Proceedings before the National Appeal Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1653_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1653.4», "", none⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "return file as prescribed by Director", when := "appeal decided", quote := "the file shall be returned as" }] }],
    worded := [none] }

noncomputable def c_s1656_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern administration of Class 1-W and Alternative Service Program", quote := "provisions of this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Alternative Service", what := "civilian work performed in lieu of military service by Class 1-W", quote := "Alternative Service (AS). Civilian work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Alternative Service Office", what := "office to administer Alternative Service Program in specified geographical area", quote := "Alternative Service Office (ASO). An" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Alternative Service Office Manager", what := "head of the ASO", quote := "Alternative Service Office Manager (ASOM)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Alternative Service Work", what := "civilian work contributing to national health, safety or interest", quote := "Alternative Service Work. Civilian work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Alternative Service Worker", what := "qualified registrant ordered to perform alternative service", quote := "Alternative Service Worker (ASW). A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Creditable Time", what := "time counted toward fulfillment of alternative service obligation", quote := "Creditable Time. Time that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Selective Service, unless used with modifier", quote := "Director. The Director of Selective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Employer", what := "entity approved by Selective Service to employ ASWs", quote := "Employer. Any institution, firm, agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Job Assignment", what := "job with eligible employer to perform alternative service", quote := "Job Assignment. A job with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Job Bank", what := "current inventory of alternative service job openings", quote := "Job Bank. A current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Job Matching", what := "comparison of ASW qualifications with job bank requirements", quote := "Job Matching. A comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Job Placement", what := "assignment of ASW to alternative service work", quote := "Job Placement. Assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.1», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Open Placement", what := "assignment of ASWs without interview under volume agreement", quote := "Open Placement. The assignment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1656_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "maintain job bank exclusively for placing ASWs", quote := "Selective Service will maintain a job" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.10», "b", some 1⟩, rules := [{ kind := .permission, who := "ASO", what := "assign self-identifying ASW to job pending Selective Service review", refs := [⟨UsLaw.Cfr.T32.«s1656.5», "e", some 14⟩], quote := "assigned by the ASO in that" },
        { kind := .right, who := "ASW", what := "receive creditable time from placement date", cond := ["job approved as Alternative Service Work"], refs := [⟨UsLaw.Cfr.T32.«s1656.5», "a", some 0⟩], quote := "ASW will receive creditable time" },
        { kind := .duty, who := "Selective Service System", what := "place ASW in approved position without creditable time", cond := ["self-identified job not approved within 30 days"], quote := "placed by Selective Service in a" },
        { kind := .duty, who := "Selective Service System", what := "review self-identified job within 30 calendar days of assignment", amt := "30 calendar days", quote := "review the job within 30 calendar" },
        { kind := .right, who := "ASW", what := "receive creditable time from placement date", cond := ["review exceeds 30 days"], amt := "30 days", quote := "receive creditable time from the date" },
        { kind := .duty, who := "Selective Service System", what := "reassign ASW", cond := ["placement ultimately determined inappropriate"], refs := [⟨UsLaw.Cfr.T32.«s1656.12», "", none⟩], quote := "ASW will be reassigned in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "consider compatibility of skills, experience, and preferences when referring", quote := "Selective Service will consider the compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.10», "d", some 3⟩, rules := [{ kind := .duty, who := "ASO", what := "issue Job Placement Order specifying employer and report details", when := "ASW is hired", quote := "ASO will issue a Job Placement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "ASO", what := "normally place ASW in job within 30 days of classification", amt := "30 calendar days", quote := "normally place the ASW in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1656_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ASW", what := "adhere to employer standards demanded of employees in similar jobs", quote := "responsible for adhering to the standards" },
        { kind := .effect, who := "job standards", what := "conform to reasonable and customary standards if no other employees", cond := ["there are no other employees"], quote := "standards shall conform to those that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "b", some 1⟩, rules := [{ kind := .effect, who := "ASW", what := "deemed to have failed to perform satisfactorily upon specified conduct", refs := [⟨UsLaw.Cfr.T32.«s1656.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.11», "b/4", some 5⟩], quote := "deemed to have failed to perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "ASW", what := "job reassignment, creditable time loss, and referral to DOJ", cond := ["failure to meet Alternative Service obligation"], quote := "sanctions for failure to meet his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "ASO", what := "conduct review before invoking failure-to-perform sanctions", refs := [⟨UsLaw.Cfr.T32.«s1656.11», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.17», "", none⟩], quote := "ASO will conduct a review as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1656_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "reassign ASW under specified statutory and operational grounds", refs := [⟨UsLaw.Cfr.T32.«s1656.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/7", some 7⟩], quote := "Director may reassign an ASW whenever" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "b", some 8⟩, rules := [{ kind := .permission, who := "ASW", what := "request reassignment to another job", quote := "Any ASW may request reassignment to" },
        { kind := .permission, who := "employer", what := "request job reassignment of employed ASW", quote := "employer may request job reassignment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.12», "c", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written reassignment request specifying reasons to ASO of jurisdiction", quote := "All requests for reassignment must be" },
        { kind := .duty, who := "ASW", what := "continue in assigned available job until reassignment request is approved", quote := "ASW must continue in his assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1656_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Selective Service System", what := "accomplish review of job assignments under this section", quote := "Review of ASW job assignments will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "b", some 1⟩, rules := [{ kind := .permission, who := "ASW", what := "request reassignment by ASOM for conscientious objection or regulatory violations", refs := [⟨UsLaw.Cfr.T32.«s1656.12», "", none⟩], quote := "request a reassignment by the ASOM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "c", some 2⟩, rules := [{ kind := .duty, who := "ASOM", what := "reassign ASW if job violates CO convictions or part provisions", quote := "ASOM shall reassign the ASW if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "d", some 3⟩, rules := [{ kind := .right, who := "ASW", what := "request District Appeal Board review within 15 days of denial", cond := ["ASOM does not reassign ASW"], when := "within 15 days after mailing", amt := "15 days", quote := "request a review of his job" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "e", some 4⟩, rules := [{ kind := .power, who := "District Appeal Board", what := "determine whether job assignment violates CO convictions or eligibility rules", refs := [⟨UsLaw.Cfr.T32.«s1656.5», "a", some 0⟩], quote := "function of the District Appeal Board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "f", some 5⟩, rules := [{ kind := .power, who := "District Appeal Board", what := "affirm assignment or order reassignment of ASW", quote := "District Appeal Board may affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal to Board in writing stating grounds clearly", quote := "Appeals to the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "g/2", some 8⟩, rules := [{ kind := .right, who := "ASW", what := "appear before Board upon request without counsel or witnesses", quote := "ASW may appear before the Board" },
        { kind := .permission, who := "ASOM or representative", what := "represent Selective Service System at hearing and present evidence", quote := "ASOM or his representative may represent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "District Appeal Board", what := "base determination on file folder documents and hearing statements", quote := "Board's determination will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "g/4", some 10⟩, rules := [{ kind := .effect, who := "District Appeal Board decision", what := "binding only in case before it without precedential effect", quote := "decision of the Board will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.13», "g/5", some 11⟩, rules := [{ kind := .other, who := "District Appeal Board decision", what := "not subject to review within Selective Service System", quote := "decision of the Board is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1656_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting date", what := "may be postponed in accord with section", refs := [⟨UsLaw.Cfr.T32.«s1656.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.14», "a/3", some 3⟩], quote := "may be postponed in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "b", some 4⟩, rules := [{ kind := .procedure, who := "postponement requester", what := "must file written request with issuing office before reporting date", refs := [⟨UsLaw.Cfr.T32.«s1656.14», "a", some 0⟩], quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "c", some 5⟩, rules := [{ kind := .permission, who := "office of jurisdiction", what := "may grant postponement to ASW based on specified conditions", refs := [⟨UsLaw.Cfr.T32.«s1656.14», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s1656.14», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s1656.14», "c/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s1656.14», "c/4", some 9⟩], quote := "may, upon presentation of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "d", some 10⟩, rules := [{ kind := .procedure, who := "office of jurisdiction", what := "must determine postponement eligibility from file written documents", quote := "shall be determined by the office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "e", some 11⟩, rules := [{ kind := .effect, who := "initial postponement", what := "shall not exceed 60 days from reporting date", amt := "60 days", quote := "shall not exceed 60 days from" },
        { kind := .power, who := "Director", what := "may grant one further postponement not exceeding 90 days total", amt := "90 days", quote := "may grant one further postponement, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "f/1", some 13⟩, rules := [{ kind := .power, who := "Director", what := "may terminate postponement for cause upon ten days written notice", amt := "10 days", quote := "may be terminated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "f/2", some 14⟩, rules := [{ kind := .effect, who := "postponement", what := "shall be terminated when basis ceases to exist", quote := "shall be terminated when the basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "f/3", some 15⟩, rules := [{ kind := .duty, who := "ASW", what := "must notify granting office promptly in writing when basis ceases", quote := "responsibility of the ASW promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "g", some 16⟩, rules := [{ kind := .effect, who := "postponement", what := "does not invalidate order but postpones reporting date", quote := "shall not render the order invalid" },
        { kind := .duty, who := "ASW", what := "must report at expiration or termination of postponement", quote := "The ASW shall report at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.14», "h", some 17⟩, rules := [{ kind := .power, who := "Director", what := "may delay reporting date conflicting with historically observed religious holiday", quote := "may authorize a delay of reporting" },
        { kind := .duty, who := "delayed ASW", what := "must report on next business day following religious holiday", quote := "shall report on the next business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1656_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.15», "a", some 0⟩, rules := [{ kind := .right, who := "ASW", what := "may request suspension of Order to Perform Alternative Service", cond := ["dependent hardship cannot be alleviated by reassignment"], refs := [⟨UsLaw.Cfr.T32.«s1630.30», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1656.12», "a/3", some 3⟩], quote := "may request a suspension of Order" },
        { kind := .effect, who := "order compliance", what := "suspended up to 365 days if Class 3-A eligible", amt := "365 days", quote := "further compliance with his order shall" },
        { kind := .power, who := "local board", what := "may grant extensions of not more than 365 days each", amt := "365 days", quote := "Extensions of not more than 365" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "ASW", what := "may file signed written suspension request with ASO", quote := "may file a request for the" },
        { kind := .duty, who := "ASW", what := "must continue working until suspension request approved", quote := "The ASW must continue working in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "local boards", what := "shall follow procedures in parts 1642 and 1648", quote := "shall follow the procedures established in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1656_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ASW", what := "shall not be released before 24 creditable months", exc := ["granted early release"], amt := "24 months", quote := "will not be released from alternative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "may authorize early release upon ASO determination of specified grounds", refs := [⟨UsLaw.Cfr.T32.«s1656.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.16», "b/5", some 6⟩], quote := "may authorize the early release of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "early release shall not occur over 30 days before scheduled completion", amt := "30 days", quote := "shall not occur more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.16», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "will reclassify ASW and transfer records upon granting early release", refs := [⟨UsLaw.Cfr.T32.«s1656.19», "", none⟩], quote := "will reclassify the ASW and transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1656_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "a", some 0⟩, rules := [{ kind := .duty, who := "ASOM", what := "shall interview parties upon notice of unsatisfactory performance or complaint", refs := [⟨UsLaw.Cfr.T32.«s1656.11», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.8», "b", some 1⟩], quote := "shall take necessary action to:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASOM", what := "must place written summary of interview in files", quote := "Place a written summary of each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASOM", what := "must inform interviewees they may submit written statements within ten days", amt := "10 days", quote := "Inform the persons interviewed that they" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ASOM", what := "must place interviewees' written statements in ASW's file", quote := "Place such statements in the ASW's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ASOM", what := "must resolve the matter", quote := "Resolve the matter." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.17», "b", some 6⟩, rules := [{ kind := .right, who := "employer or ASW", what := "may seek review of decision by filing with ASO within ten days", amt := "10 days", refs := [⟨UsLaw.Cfr.T32.«s1656.17», "a/5", some 5⟩], quote := "may seek a review of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1656_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a", some 0⟩, rules := [{ kind := .effect, who := "creditable time", what := "starts at work commencement or 30 days post-order", amt := "30 days", quote := "Creditable time starts when the ASW" },
        { kind := .effect, who := "creditable time", what := "accumulates except for periods specified in paragraphs (a)(1) through (a)(6)", refs := [⟨UsLaw.Cfr.T32.«s1656.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.18», "a/6", some 6⟩], quote := "Creditable time will accumulate except for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "b", some 7⟩, rules := [{ kind := .effect, who := "creditable time", what := "awarded for travel, job placement, and ordered interviews", quote := "Creditable time will be awarded for" },
        { kind := .effect, who := "creditable time", what := "may be awarded for normal employer leave periods", quote := "Creditable time may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.18», "c", some 8⟩, rules := [{ kind := .effect, who := "creditable time", what := "awarded for time lost pending reassignment under specified sections", refs := [⟨UsLaw.Cfr.T32.«s1656.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.13», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.13», "f", some 5⟩], quote := "Creditable time will be awarded to" },
        { kind := .effect, who := "creditable time", what := "lost if reassignment is not ordered under § 1656.12(a)(1)", refs := [⟨UsLaw.Cfr.T32.«s1656.12», "a/1", some 1⟩], quote := "Creditable time for the corresponding period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1656_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.19», "a", some 0⟩, rules := [{ kind := .duty, who := "ASW", what := "shall be released from program upon completion or specified early release", amt := "24 months", refs := [⟨UsLaw.Cfr.T32.«s1656.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.16», "b/4", some 5⟩], quote := "shall be released from the Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "shall issue Certificate of Completion and reclassify registrant into Class 4-W", refs := [⟨UsLaw.Cfr.T32.«s1630.47», "", none⟩], quote := "shall issue to the ASW a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.19», "c", some 2⟩, rules := [{ kind := .duty, who := "area office of jurisdiction", what := "ASW records shall be returned after completion or separation", quote := "records shall be returned to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1656_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "a", some 0⟩, rules := [{ kind := .duty, who := "local board of jurisdiction", what := "order Class 1-O or 1-O-S registrant to perform alternative service", quote := "local board of jurisdiction shall order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "report for and perform alternative service at ordered time and place", exc := ["order has been canceled"], quote := "duty of the registrant to report" },
        { kind := .duty, who := "registrant", what := "report for and perform alternative service as reordered", cond := ["time to report is postponed"], quote := "continuing duty of the registrant to" },
        { kind := .duty, who := "registrant", what := "report for and perform alternative service from day to day", cond := ["registrant fails to report when required"], quote := "continuing duty from day to day" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize delay of reporting for alternative service for religious holiday", quote := "Director may authorize a delay of" },
        { kind := .duty, who := "registrant", what := "report on next business day following religious holiday", cond := ["reporting date was delayed under this paragraph"], quote := "shall report for alternative service on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/1", some 4⟩, rules := [{ kind := .right, who := "registrant", what := "have reporting date postponed", cond := ["satisfactorily pursuing full-time high school instruction", "appropriate facts presented"], refs := [⟨UsLaw.Cfr.T32.«s1656.2», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/iv", some 8⟩], quote := "have his date to report to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/2", some 9⟩, rules := [{ kind := .right, who := "registrant", what := "have reporting date postponed", cond := ["satisfactorily pursuing full-time college instruction", "appropriate facts presented"], refs := [⟨UsLaw.Cfr.T32.«s1656.2», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s1656.2», "d/2/ii", some 11⟩], quote := "have his date to report to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "e/1", some 13⟩, rules := [{ kind := .power, who := "Director", what := "postpone reporting date for specific emergency circumstances", amt := "max 60 days initial, max 90 days total", quote := "Director may postpone for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "e/2", some 14⟩, rules := [{ kind := .power, who := "Director", what := "postpone reporting date for scheduled professional certification examination", quote := "When the registrant qualifies and is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "f", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "issue written notice of postponement to registrant", quote := "Director shall issue to each registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "g", some 16⟩, rules := [{ kind := .effect, who := "postponement", what := "operates only to postpone reporting date without invalidating order", quote := "postponement of reporting date to perform" },
        { kind := .duty, who := "registrant", what := "report on new scheduled date without issuance of new order", quote := "registrant shall report on the new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.2», "h", some 17⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "reschedule registrant to report at originally ordered place", when := "after expiration of postponement", quote := "rescheduled to report for alternative service" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1656_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "actual reasonable emergency medical and burial expenses will be paid", refs := [⟨UsLaw.Cfr.T32.«s1656.20», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.20», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.20», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.20», "e", some 6⟩, ⟨UsLaw.Cfr.T32.«s1656.20», "f", some 7⟩, ⟨UsLaw.Cfr.T32.«s1656.20», "g", some 8⟩], quote := "will be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency medical care, including hospitalization", what := "prompt medical care or hospitalization necessitated by illness or injury", quote := "means such medical care or hospitalization" },
        { kind := .effect, who := "emergency period", what := "terminates upon discharge by physician or facility", quote := "shall terminate the period of emergency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "c", some 2⟩, rules := [{ kind := .effect, who := "claims", what := "considered only if ASW liable without reimbursement and incurred on duty", refs := [⟨UsLaw.Cfr.T32.«s1656.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.20», "c/2", some 4⟩], quote := "Claims will be considered only for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "shall not allow claim caused by ASW negligence or misconduct", quote := "No claim shall be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "shall not pay claim unless presented within one year of expense", amt := "1 year", quote := "No claim shall be paid unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "f", some 7⟩, rules := [{ kind := .effect, who := "medical care costs", what := "prima facie unreasonable if exceeding Social Security Administration customary fees", quote := "will prima facie be considered unreasonable." },
        { kind := .effect, who := "burial expenses", what := "shall not exceed maximum payable under 38 U.S.C. 902(a)", refs := [⟨UsLaw.Usc.T38.«s902», "a", some 0⟩], quote := "shall not exceed the maximum that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.20», "g", some 8⟩, rules := [{ kind := .effect, who := "claim payment", what := "made directly to ASW or estate unless written authorization given", quote := "Payment of claims when allowed shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1656_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish and implement procedures for Alternative Service Program administration", refs := [⟨UsLaw.Cfr.T32.«s1656.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/11", some 11⟩, ⟨UsLaw.Cfr.T32.«s1656.3», "a/12", some 12⟩], quote := "shall establish and implement appropriate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "b", some 13⟩, rules := [{ kind := .duty, who := "Region Director", what := "administer and operate Alternative Service Program in Region", quote := "Region Director shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "c", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "perform Alternative Service Program administrative duties in State", quote := "State Director shall perform duties for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "d", some 15⟩, rules := [{ kind := .duty, who := "ASOM", what := "perform Alternative Service Program administrative duties as prescribed", quote := "ASOM shall perform duties for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "d/1", some 16⟩, rules := [{ kind := .establishment, who := "ASO", what := "office of record responsible for program in assigned geographical area", quote := "ASO shall be an office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "d/2", some 17⟩, rules := [{ kind := .effect, who := "ASO staff", what := "consist of compensated employees authorized by Director", quote := "staff of each ASO shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "Selective Service System", what := "appoint civilians to direct-dealing ASO positions as soon as feasible", quote := "Appointment of civilians to ASO positions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.3», "e", some 19⟩, rules := [{ kind := .duty, who := "area office manager", what := "perform alternative service duties as prescribed by Director", quote := "manager of an area office shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1656_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Selective Service System", what := "transfer ASW jurisdiction from area office to ASO", when := "immediately after classification in Class 1-W", quote := "Jurisdiction over the ASW will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASO", what := "evaluate and approve jobs and employers for Alternative Service", quote := "Evaluate and approve jobs and employers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASO", what := "order ASW to report for alternative service work", quote := "Order the ASW to report for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASO", what := "issue orders to schedule ASW for job interviews", quote := "Issue such orders as are required to schedule the ASW for job interviews" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ASO", what := "issue orders to schedule ASW for job placement", quote := "Issue such orders as are required to schedule the ASW for job placement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ASO", what := "monitor ASW job performance", quote := "Monitor the ASW's job performance;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ASO", what := "issue certificate of satisfactory completion of obligation", quote := "Issue a certificate of satisfactory completion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "ASO", what := "return ASW to jurisdiction of area office", quote := "Return the ASW to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.4», "b/8", some 9⟩, rules := [{ kind := .power, who := "ASO", what := "perform other actions authorized by Director", quote := "Perform such other actions the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1656_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine appropriate civilian employment programs or activities", refs := [⟨UsLaw.Cfr.T32.«s1656.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/2", some 4⟩], quote := "Director will determine in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employers", what := "appropriate assignments limited to governmental or qualifying nonprofit entities", refs := [⟨UsLaw.Cfr.T32.«s1656.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/1/ii", some 3⟩], quote := "Employers which are considered appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "employment programs", what := "appropriate programs include specified health, educational, environmental, social, community, agriculture", refs := [⟨UsLaw.Cfr.T32.«s1656.5», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/vi", some 10⟩], quote := "Employment programs or activities generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "b", some 11⟩, rules := [{ kind := .permission, who := "organization", what := "submit written request to Director or ASOM to employ ASWs", quote := "encouraged to submit a request in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "c", some 12⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "negotiate employment agreements with prospective employers", quote := "Selective Service shall negotiate employment agreements" },
        { kind := .duty, who := "participating employers", what := "provide prospective job listings to Selective Service", quote := "Participating employers will provide prospective job" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "d", some 13⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "negotiate agreements with employers to hire specified number for open placement", quote := "Selective Service shall also negotiate employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.5», "e", some 14⟩, rules := [{ kind := .permission, who := "Class 1-O or 1-O-S registrant", what := "seek own alternative service work by identifying job", refs := [⟨UsLaw.Cfr.T32.«s1656.5», "a", some 0⟩], quote := "registrant classfied in Class 1-O" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1656_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.6», "", none⟩, rules := [{ kind := .permission, who := "Selective Service System", what := "allow Alternative Service job assignments outside US, territories, or PR", cond := ["employer eligible and based in US", "job meets criteria", "joint application submitted", "employer supervises", "international travel without agency expense"], refs := [⟨UsLaw.Cfr.T32.«s1656.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1656.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.6», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.5», "a", some 0⟩], quote := "Alternative Service job assignments outside the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1656_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "", none⟩, rules := [{ kind := .duty, who := "participating employers", what := "perform specified responsibilities under Alternative Service Program", refs := [⟨UsLaw.Cfr.T32.«s1656.7», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1656.7», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1656.7», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1656.7», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1656.7», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1656.7», "f", some 5⟩], quote := "Employers participating in the Alternative Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1656_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Selective Service System and employer", what := "enter into employment agreement specifying duties before placing ASW", quote := "shall enter into an employment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "act in wage, hour, and working condition controversy", exc := ["covered in 1656.7, 1656.9, or employment agreement"], refs := [⟨UsLaw.Cfr.T32.«s1656.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s1656.9», "", none⟩], quote := "Selective Service System shall not act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "investigate apparent employer violations and resolve if substantial evidence found", refs := [⟨UsLaw.Cfr.T32.«s1656.7», "", none⟩], quote := "Selective Service will investigate the matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "terminate employment agreement and reassign ASW if dispute unresolved", quote := "shall terminate the employment agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1656_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1656.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1656.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Class 1-W registrant", what := "comply with all orders issued under this part", quote := "required to comply with all orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1656.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Class 1-W registrant", what := "perform 24 months of creditable time", exc := ["released earlier by Director"], amt := "24 months", quote := "liable to perform 24 months of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1657_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1657.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1657.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply to overseas registrants and supersede inconsistent chapter provisions", quote := "apply to the processing of overseas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1657.1», "b", some 1⟩, rules := [{ kind := .definition, who := "overseas registrant", what := "registrant whose current address reported to SSS is outside listed territories", quote := "An overseas registrant is a registrant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1657_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1657.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1657.2», "", none⟩, rules := [{ kind := .power, who := "Director", what := "shall establish overseas local boards and prescribe geographic jurisdiction", quote := "The Director shall establish local boards" },
        { kind := .establishment, who := "local boards", what := "three or more members appointed by President to determine overseas claims", quote := "Such boards shall consist of three" }] }],
    worded := [none] }

noncomputable def c_s1657_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1657.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1657.3», "", none⟩, rules := [{ kind := .power, who := "Director", what := "shall establish district appeal boards and prescribe geographic jurisdiction", quote := "The Director shall establish district appeal" },
        { kind := .establishment, who := "district appeal boards", what := "three or more members appointed by President to determine overseas appeals", quote := "Such boards shall consist of three" }] }],
    worded := [none] }

noncomputable def c_s1657_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1657.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1657.4», "", none⟩, rules := [{ kind := .effect, who := "overseas registrant claim", what := "determined by overseas board or on timely request domestic board", quote := "claim shall be determined by a" }] }],
    worded := [none] }

noncomputable def c_s1657_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1657.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1657.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "may order overseas registrant to any place in world for induction", quote := "may order an overseas registrant to" }] }],
    worded := [none] }

noncomputable def c_s1657_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1657.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1657.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "shall furnish round-trip induction transportation for overseas registrant", quote := "The Director shall furnish transportation for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1657.6», "b", some 1⟩, rules := [{ kind := .duty, who := "overseas registrant", what := "travel expenses for personal appearance shall be at own expense", quote := "shall be at the registrant's own" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1659_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1659.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "actual reasonable emergency medical, transportation, and burial expenses will be paid", refs := [⟨UsLaw.Cfr.T32.«s1659.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1659.1», "a/2", some 2⟩], quote := "will be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "claims shall be presented to Director of Selective Service", refs := [⟨UsLaw.Cfr.T32.«s1659.1», "a", some 0⟩], quote := "shall be presented to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "emergency medical care, including hospitalization", what := "prompt medical care or hospitalization necessitated by illness or injury", quote := "shall be construed to mean such" },
        { kind := .effect, who := "period of emergency", what := "justified to terminate upon discharge by physician or facility", quote := "shall be justification to terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "death of registrant", what := "deemed to occur under orders if resulting directly during emergency care", quote := "shall be deemed to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Director of Selective Service", what := "claim shall not be paid unless presented within one year", amt := "1 year", quote := "No such claim shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Director of Selective Service", what := "claim shall not be allowed if caused by negligence or misconduct", quote := "No such claim shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "f", some 9⟩, rules := [{ kind := .effect, who := "burial expenses", what := "shall not exceed maximum prescribed in Section 11 of MSSA", quote := "Burial expenses shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "g", some 10⟩, rules := [{ kind := .effect, who := "allowed claim payment", what := "made directly to vendor or by reimbursement to registrant or representative", refs := [⟨UsLaw.Cfr.T32.«s1659.1», "g/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s1659.1», "g/2", some 12⟩], quote := "Payment of such claims when allowed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1659.1», "g/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1660_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.1», "", none⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "establishes policy and procedures for litigation information and testimony release", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "This part establishes policy, assigns" }] }],
    worded := [none] }

noncomputable def c_s1660_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.10», "", none⟩, rules := [{ kind := .permission, who := "SSS", what := "charge seeking parties reasonable reimbursement fees", quote := "may be charged reasonable fees to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1660_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SSS GC", what := "arrange employee to testify for United States", cond := ["attorney representing United States requests it"], scope := "proceeding involving SSS or United States", quote := "The SSS GC shall arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.11», "b", some 1⟩, rules := [{ kind := .permission, who := "SSS personnel", what := "testify for United States as to facts or expert", scope := "proceeding involving SSS or United States", quote := "SSS personnel may testify for the" },
        { kind := .prohibition, who := "SSS personnel", what := "testify as expert for other party", exc := ["provided in paragraph (c)"], scope := "proceeding in which United States is party", refs := [⟨UsLaw.Cfr.T32.«s1660.11», "c", some 2⟩], quote := "SSS personnel may not testify as" },
        { kind := .permission, who := "SSS personnel", what := "testify as to facts within personal knowledge", cond := ["approved in writing", "anticipated testimony not adverse", "at no cost"], scope := "proceeding in which United States is party", quote := "may testify as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.11», "c", some 2⟩, rules := [{ kind := .permission, who := "SSS personnel", what := "testify as expert on behalf of SSS", scope := "legal proceeding by SSS or United States", quote := "SSS personnel may testify as an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1660_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part provisions", what := "applies to all SSS personnel and SSS Components", refs := [⟨UsLaw.Cfr.T32.«s1660.3», "", none⟩], quote := "Applies to all SSS personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part provisions", what := "provides internal guidance without displacing Department of Justice litigation representation", quote := "Is intended only to provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "c", some 2⟩, rules := [{ kind := .effect, who := "part provisions", what := "does not preclude official comments on matters in litigation", quote := "Does not preclude official comments on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "official information or witness testimony", what := "part does not apply to listed administrative, security, and counsel matters", refs := [⟨UsLaw.Cfr.T32.«s1660.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "d/6", some 9⟩], quote := "Does not apply to the release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "e", some 10⟩, rules := [{ kind := .effect, who := "part provisions", what := "does not affect existing laws governing grand juries, FOIA, or Privacy Act", refs := [⟨UsLaw.Cfr.T32.«s1660.2», "e/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "e/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "e/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s1660.2», "e/4", some 14⟩], quote := "Does not affect in any way" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.2», "f", some 15⟩, rules := [{ kind := .effect, who := "part provisions", what := "does not create enforceable private right or benefit against SSS or US", quote := "Does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1660_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "", none⟩, rules := [{ kind := .definition, who := "Court", what := "Federal, State, or local court or adjudicative body", quote := "Court. A Federal, State, or" },
        { kind := .definition, who := "Demand", what := "court order or subpoena for information or testimony release", quote := "Demand. An order or subpoena by" },
        { kind := .definition, who := "Disclosure", what := "release of official information or presentation of witness testimony", quote := "Disclosure. The release of official information" },
        { kind := .definition, who := "Legal advisor", what := "SSS General Counsel or designated legal advisor", refs := [⟨UsLaw.Cfr.T32.«s1660.3», "2", some 0⟩], quote := "Legal advisor. (1) The General" },
        { kind := .definition, who := "Litigation", what := "all stages of judicial or administrative proceedings before court", quote := "" },
        { kind := .definition, who := "Litigation request", what := "written request by litigation party for information or witness testimony", quote := "" },
        { kind := .definition, who := "Official information", what := "all information in custody, control, or acquired by SSS personnel", quote := "" },
        { kind := .definition, who := "Personnel", what := "employees, affiliated service members, contractual personnel, or board members", refs := [⟨UsLaw.Cfr.T32.«s1660.3», "3", some 1⟩, ⟨UsLaw.Cfr.T32.«s1660.3», "4", some 2⟩, ⟨UsLaw.Cfr.T32.«s1660.3», "5", some 3⟩, ⟨UsLaw.Cfr.T32.«s1660.3», "6", some 4⟩], quote := "" },
        { kind := .definition, who := "SSS Components", what := "designated national, regional, and local entities within SSS", refs := [⟨UsLaw.Cfr.T32.«s1660.3», "7", some 5⟩, ⟨UsLaw.Cfr.T32.«s1660.3», "8", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "4", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "5", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "6", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "7", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.3», "8", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1660_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSS", what := "policy to make factual official information reasonably available unless protected", quote := "policy of the SSS to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSS personnel", what := "shall not provide official information or testimony without required authorization", refs := [⟨UsLaw.Cfr.T32.«s1660.3», "", none⟩], quote := "shall not provide such official information," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSS personnel", what := "shall not provide opinion or expert testimony without authorization", exc := ["on behalf of US or DOJ-represented party"], quote := "shall not provide, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.4», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b) and (c)", what := "constitutes regulatory general order and basis for administrative procedures", refs := [⟨UsLaw.Cfr.T32.«s1660.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1660.4», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Paragraphs (b) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.4», "e", some 4⟩, rules := [{ kind := .power, who := "SSS GC", what := "may grant written special authorization for expert testimony at no US expense", quote := "may, in their sole discretion, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1660_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.5», "", none⟩, rules := [{ kind := .duty, who := "SSS GC", what := "has overall responsibility, oversees implementation, and provides supplemental guidance", quote := "has overall responsibility for the policy" }] }],
    worded := [none] }

noncomputable def c_s1660_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.6», "", none⟩, rules := [{ kind := .duty, who := "SSS Component heads", what := "implement policy and procedures and provide guidance for their components", refs := [⟨UsLaw.Cfr.T32.«s1660.5», "", none⟩], quote := "implement the policy and procedures in" }] }],
    worded := [none] }

noncomputable def c_s1660_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩, rules := [{ kind := .power, who := "SSS GC and legal advisors", what := "authorized to determine disclosures, impose conditions, and assert privileges", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1660.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1660.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1660.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s1660.3», "", none⟩], quote := "are authorized to:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.7», "b", some 5⟩, rules := [{ kind := .power, who := "SSS GC", what := "may assume primary responsibility for responding to litigation request", quote := "may assume primary responsibility for responding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1660_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "a", some 0⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if litigation request is overbroad or inappropriate", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "b", some 1⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider whether disclosure would be improper", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(b) The disclosure would be improper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "c", some 2⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if information or testimony is privileged", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(c) The official information or witness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "d", some 3⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure would violate law or policy", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(d) The disclosure would violate a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure would reveal classified information", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(1) Information properly classified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure would reveal controlled unclassified information", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(2) Controlled Unclassified Information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure would reveal withheld technical data", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(3) Technical data withheld pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "e/4", some 8⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure reveals Privacy Act protected information", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "(4) Information protected by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "e/5", some 9⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure reveals exempt information", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(5) Information otherwise exempt from unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "f/1", some 11⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure interferes with law enforcement proceeding", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(1) Interfere with an ongoing law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "f/2", some 12⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure compromises constitutional right", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(2) Compromise a constitutional right of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "f/3", some 13⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure exposes intelligence source or informant", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(3) Expose an intelligence source or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "f/4", some 14⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure divulges trade secret or confidential information", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(4) Divulge a trade secret or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.8», "f/5", some 15⟩, rules := [{ kind := .duty, who := "SSS GC and legal advisors", what := "consider if disclosure would be otherwise inappropriate", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "(5) Be otherwise inappropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1660_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1660.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigation request or demand", what := "describe specificity, relevance, and factors in § 1660.8", refs := [⟨UsLaw.Cfr.T32.«s1660.8», "", none⟩], quote := "A litigation request or demand must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "litigation request or demand", what := "submit at least 30 days before desired date", quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel and former personnel", what := "notify SSS GC or legal advisor immediately", when := "receive litigation request or demand", quote := "must notify the SSS GC or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SSS GC", what := "transfer request or demand to originating agency", cond := ["other agency originated responsive information"], quote := "Transfer the litigation request or demand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SSS GC", what := "inform requesting party or issuing court", cond := ["other agency originated responsive information"], quote := "Inform the requesting party or issuing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "e", some 6⟩, rules := [{ kind := .duty, who := "SSS GC or legal advisor", what := "inform requester or court request is under consideration", cond := ["response required before determination made"], quote := "will inform the requesting party or" },
        { kind := .permission, who := "SSS GC or legal advisor", what := "seek stay from court until final determination", cond := ["response required before determination made"], quote := "also may seek a stay from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "f", some 7⟩, rules := [{ kind := .duty, who := "SSS GC or legal advisor", what := "inform requesting party or issuing court", when := "final determination made pursuant to § 1660.7(a)", refs := [⟨UsLaw.Cfr.T32.«s1660.7», "a", some 0⟩], quote := "will inform the requesting party or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "g", some 8⟩, rules := [{ kind := .duty, who := "personnel", what := "limit disclosure to matters approved by SSS GC", cond := ["SSS GC or advisor approves release"], quote := "personnel will limit the disclosure to" },
        { kind := .prohibition, who := "personnel", what := "release official information without prior written approval", quote := "Personnel may not release, produce, comment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1660.9», "h", some 9⟩, rules := [{ kind := .duty, who := "personnel", what := "respectfully decline to comply with court order", cond := ["court orders unapproved or disapproved disclosure"], exc := ["SSS GC or legal advisor directs otherwise"], quote := "personnel must respectfully decline to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1662_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSS", what := "describe policies and procedures implementing FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b", some 1⟩, rules := [{ kind := .other, who := "rules in this part", what := "describe how SSS makes records available to public", quote := "The rules in this part describe" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.1», "c", some 12⟩, rules := [{ kind := .effect, who := "rules in this part", what := "do not modify disclosure regulations in parts 1660/1665", quote := "do not revoke, modify, or supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1662_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "a", some 0⟩, rules := [{ kind := .duty, who := "SSS", what := "respond to the request", cond := ["Chief FOIA Officer first receives request", "SSS maintains that record"], quote := "responsibility of SSS to respond" },
        { kind := .duty, who := "SSS", what := "inform requester of search cut-off date", cond := ["date other than search date used"], quote := "inform the requester of that date" },
        { kind := .effect, who := "record", what := "not considered responsive to request", cond := ["excluded under 5 U.S.C. 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "b", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "grant or deny requests for records", scope := "records maintained by SSS", quote := "authorized to grant or to deny" },
        { kind := .right, who := "requester", what := "appeal denial to Director of Selective Service", quote := "Denials may be appealed to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSS", what := "consult with other entity before release determination", cond := ["record originated with SSS", "contains information of interest to other entity"], refs := [⟨UsLaw.Cfr.T32.«s1662.10», "c", some 2⟩], quote := "consult with that other entity prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "refer response responsibility to other agency", exc := ["joint agreement that SSS handles consultation"], refs := [⟨UsLaw.Cfr.T32.«s1662.10», "c", some 2⟩], quote := "refer the responsibility for responding" },
        { kind := .permission, who := "Chief FOIA Officer", what := "handle record as consultation", cond := ["jointly agreed SSS is best positioned"], refs := [⟨UsLaw.Cfr.T32.«s1662.10», "c", some 2⟩], quote := "handled as a consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "document referral maintain copy and notify requester", when := "referring response responsibility to another agency", refs := [⟨UsLaw.Cfr.T32.«s1662.10», "c/2/i", some 5⟩], quote := "document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "coordinate with originating agency for disclosure views", refs := [⟨UsLaw.Cfr.T32.«s1662.10», "c", some 2⟩], quote := "coordinate with the originating agency" },
        { kind := .duty, who := "Chief FOIA Officer", what := "convey release determination to requester", quote := "conveyed to the requester by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "d", some 8⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine if information is currently properly classified", when := "receipt of request involving classified information", quote := "determine whether the information is currently" },
        { kind := .duty, who := "Chief FOIA Officer", what := "refer response responsibility to classifying agency", cond := ["classified or appropriate for classification by another"], quote := "refer the responsibility for responding to" },
        { kind := .duty, who := "Chief FOIA Officer", what := "refer response responsibility to underlying classifying agency", cond := ["record contains derivatively classified information"], quote := "refer the responsibility for responding to that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "e", some 9⟩, rules := [{ kind := .procedure, who := "Chief FOIA Officer", what := "handle consultations and referrals by perfected request date", quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.10», "f", some 10⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "establish agreements with other agencies eliminating consultations referrals", quote := "establish agreements with other agencies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1662_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "acknowledge FOIA requests in writing", when := "within 10 business days after receipt", quote := "acknowledges all FOIA requests in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "contact requester twice for clarification", cond := ["clarification required to process FOIA request"], quote := "attempt to contact requesters twice" },
        { kind := .duty, who := "Chief FOIA Officer", what := "close FOIA request for insufficient information", cond := ["no response within 30 calendar days"], quote := "close the FOIA request due to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "b", some 3⟩, rules := [{ kind := .definition, who := "perfected", what := "request meets proper FOIA request requirements", refs := [⟨UsLaw.Cfr.T32.«s1662.6», "", none⟩], quote := "considered “perfected,” i.e., the 20-business" },
        { kind := .effect, who := "20-business day statutory time", what := "begins upon perfection of request", refs := [⟨UsLaw.Cfr.T32.«s1662.6», "", none⟩], quote := "20-business day statutory time begins" },
        { kind := .permission, who := "Chief FOIA Officer", what := "extend 20-business day period by written notice", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩], quote := "extended in unusual circumstances by written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "c", some 4⟩, rules := [{ kind := .procedure, who := "Chief FOIA Officer", what := "process FOIA requests first-in first-out", exc := ["granted expedited processing"], refs := [⟨UsLaw.Cfr.T32.«s1662.12», "", none⟩], quote := "according to a first-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "make release determination within 20 business days", scope := "simple non-expedited requests", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "d", some 5⟩], quote := "within 20 business days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "place request into complex processing queue", cond := ["not completed in 20 business days"], refs := [⟨UsLaw.Cfr.T32.«s1662.11», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩], quote := "place into a complex processing queue" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester of extra time and OGIS rights", cond := ["taking additional time to process request"], refs := [⟨UsLaw.Cfr.T32.«s1662.15», "", none⟩], quote := "notifies requesters in writing if it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search collect separate component records", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩], quote := "Search for and collect records from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "e/1/ii", some 11⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search collect review voluminous records", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩], quote := "Search for, collect, and review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "e/1/iii", some 12⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult components or another agency", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩], quote := "Consult with two or more SSS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide estimated contact date and advise narrowing scope", scope := "in unusual circumstances letter", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "e/1", some 9⟩], quote := "provide an estimated date that they" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "f", some 14⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "issue fee notice with estimated search review time", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "", none⟩], quote := "issued a fee notice from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "g/1/i", some 17⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "toll 20 business days once for clarification", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "g/1", some 16⟩], quote := "stop the clock one time if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "g/1/ii", some 18⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "toll 20 business days for fee assessments", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "g/1", some 16⟩], quote := "stop the clock as many times" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "g/2", some 19⟩, rules := [{ kind := .effect, who := "processing time", what := "resumes upon receipt of requester's response", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "g/1", some 16⟩], quote := "resume upon the Chief FOIA Officer's" },
        { kind := .procedure, who := "Chief FOIA Officer", what := "perform additional clarifications without tolling clock", cond := ["after first request for clarification"], refs := [⟨UsLaw.Cfr.T32.«s1662.11», "g/1/i", some 17⟩], quote := "performed without tolling the clock" },
        { kind := .power, who := "Agency", what := "administratively close request", cond := ["no response within 30 business days"], quote := "administratively close the FOIA request if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "h", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish copies of records", cond := ["records in possession or retrievable"], quote := "furnish copies of records only when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "i", some 21⟩, rules := [{ kind := .duty, who := "SSS", what := "search for records using reasonable methods", quote := "search for records to satisfy a" },
        { kind := .right, who := "requester", what := "appeal no records determination to Director", refs := [⟨UsLaw.Cfr.T32.«s1662.16», "", none⟩], quote := "appeal the no records determination to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.11», "j", some 22⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide requested records to requester", exc := ["exempt from disclosure or prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s1662.14», "", none⟩], quote := "provide the requester with the record(s)" },
        { kind := .duty, who := "Chief FOIA Officer", what := "redact exempt information and note applicable exemptions", when := "information within responsive records is exempt", quote := "redacted and the applicable FOIA exemption(s)" },
        { kind := .duty, who := "Chief FOIA Officer", what := "make reasonable efforts to provide requested format", cond := ["record readily reproducible in that format"], quote := "reasonable efforts to provide the records" },
        { kind := .permission, who := "Chief FOIA Officer", what := "provide records rolling or upon completion", refs := [⟨UsLaw.Cfr.T32.«s1662.14», "", none⟩], quote := "rolling basis, or the Chief FOIA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1662_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited processing at same time as request", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "", none⟩], quote := "requested at the same time as" },
        { kind := .duty, who := "Chief FOIA Officer", what := "provide expedited processing", cond := ["requester demonstrates a compelling need"], refs := [⟨UsLaw.Cfr.T32.«s1662.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1662.12», "a/3", some 3⟩], quote := "provides expedited processing when the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or safety of person", refs := [⟨UsLaw.Cfr.T32.«s1662.12», "a", some 0⟩], quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "media urgency to inform public on government", refs := [⟨UsLaw.Cfr.T32.«s1662.12», "a", some 0⟩], quote := "shows an immediate urgency to inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "compelling need", what := "needed to avoid denial of right benefit remedy", refs := [⟨UsLaw.Cfr.T32.«s1662.12», "a", some 0⟩], quote := "denied a legal right, benefit, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.12», "b", some 4⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "decide to grant or deny expedited processing", quote := "Only the Chief FOIA Officer may" },
        { kind := .right, who := "requester", what := "appeal expedited processing denial to Director", refs := [⟨UsLaw.Cfr.T32.«s1662.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1662.12», "a/3", some 3⟩], quote := "appeal the denial to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1662_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "charge specified fees in responding to FOIA requests", exc := ["waiver or reduction granted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T32.«s1662.13», "h/i/1", some 34⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "h/i/2", some 35⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "i", some 36⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii", some 37⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii/A", some 38⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii/B", some 39⟩], quote := "shall charge the following fees" },
        { kind := .prohibition, who := "Chief FOIA Officer", what := "add additional costs to calculated charges", quote := "should not add any additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "educational institutions, non-commercial scientific institutions, news media", what := "payment of search fees", quote := "are not subject to search fees" },
        { kind := .duty, who := "Chief FOIA Officer", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/4", some 15⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/5", some 18⟩], quote := "Search fees shall be charged" },
        { kind := .permission, who := "Chief FOIA Officer", what := "charge for search time", cond := ["no records located or records exempt"], quote := "may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "search fee rate", what := "rate per quarter hour: $10.00 professional, $4.75 clerical", amt := "$10.00, $4.75", quote := "the fees shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "requesters", what := "pay direct costs for new computer program search", quote := "Requesters shall be charged the direct" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requesters of new program costs", quote := "Requesters shall be notified by the" },
        { kind := .duty, who := "requesters", what := "agree to pay costs before costs incurred", quote := "must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "charge additional costs per NARA schedule for retrieval", quote := "additional costs shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/4", some 15⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/5", some 18⟩], quote := "Duplication fees shall be charged" },
        { kind := .duty, who := "Chief FOIA Officer", what := "honor requester preference for form or format", cond := ["readily reproducible in form or format"], quote := "shall honor a requester's preference" },
        { kind := .duty, who := "Chief FOIA Officer", what := "provide one photocopy per request at five cents/page", amt := "$0.05", quote := "shall provide one copy per request" },
        { kind := .duty, who := "components", what := "charge direct costs of producing media copies", quote := "components shall charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning materials", cond := ["paper documents scanned for electronic format"], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "Chief FOIA Officer", what := "charge direct costs for other duplication forms", quote := "Chief FOIA Officer shall charge the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to" },
        { kind := .procedure, who := "Chief FOIA Officer", what := "assess review fees for initial record review", quote := "assessed in connection with the initial" },
        { kind := .prohibition, who := "Chief FOIA Officer", what := "charge for review at administrative appeal stage", quote := "No charge will be made for" },
        { kind := .permission, who := "Agency", what := "assess costs of re-review as review fees", cond := ["particular exemption no longer applies"], quote := "may be assessed as review fees" },
        { kind := .effect, who := "review fee rate", what := "review fees charged at search rates under (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "a/1/ii", some 3⟩], quote := "charged at the same rates as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "charge search fees to educational, noncommercial scientific, news media", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "charge search or duplication fees when time limits missed", exc := ["exception under (b)(2)(i) through (iii) applies"], refs := [⟨UsLaw.Cfr.T32.«s1662.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/2/iii", some 13⟩], quote := "may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "Agency failure", what := "time limit excused for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Chief FOIA Officer", what := "charge search or duplication fees despite late response", cond := ["unusual circumstances", "over 5000 pages", "steps met"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "b/1", some 9⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "Agency failure", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide first 100 duplication pages without charge", exc := ["requesters seeking records for commercial use"], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide first two search hours without charge", exc := ["requesters seeking records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "charge fee if total calculated fee is $25 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "a", some 0⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "shall notify the requester of the" },
        { kind := .duty, who := "Chief FOIA Officer", what := "advise requester when only portion of fee readily estimated", quote := "shall advise the requester accordingly" },
        { kind := .duty, who := "Chief FOIA Officer", what := "specify statutory entitlements in notice to non-commercial requester", quote := "the notice shall specify that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "c/2", some 21⟩, rules := [{ kind := .effect, who := "FOIA request", what := "request not considered received until requester commits to pay", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation of fee amount", quote := "The requester must provide the commitment" },
        { kind := .exemption, who := "Agency", what := "accepting payments in installments", quote := "Agency is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "toll request processing and inquire on fee revision", cond := ["estimated fee exceeds requester's designated amount"], quote := "shall toll the processing of the" },
        { kind := .effect, who := "response time", what := "time to respond resumes when requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "make FOIA Public Liaison or professional available to assist", quote := "Agency shall make available the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "d", some 24⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "charge direct costs of providing special services", cond := ["Chief FOIA Officer chooses to provide"], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "e", some 25⟩, rules := [{ kind := .permission, who := "Chief FOIA Officer", what := "charge interest on unpaid bills after 30 days", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may charge interest on any unpaid" },
        { kind := .effect, who := "interest charges", what := "interest accrues from billing date until payment received", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "will accrue from the billing date" },
        { kind := .duty, who := "Chief FOIA Officer", what := "follow Debt Collection Act provisions and administrative procedures", quote := "shall follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "f", some 26⟩, rules := [{ kind := .permission, who := "Chief FOIA Officer", what := "aggregate requests and charge fees accordingly", cond := ["requester reasonably believed dividing to avoid fees"], quote := "may aggregate those requests and charge" },
        { kind := .permission, who := "Chief FOIA Officer", what := "presume multiple requests within 30 days avoid fees", when := "made within a 30-day period", quote := "may presume that multiple requests of" },
        { kind := .permission, who := "Chief FOIA Officer", what := "aggregate requests separated by longer period", cond := ["reasonable basis determining aggregation is warranted"], quote := "aggregate them only where there is" },
        { kind := .prohibition, who := "Chief FOIA Officer", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "require advance payment before work commenced or continued", exc := ["described in paragraph (g)(2) or (g)(3)"], refs := [⟨UsLaw.Cfr.T32.«s1662.13», "g/2", some 29⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "g/3", some 30⟩], quote := "shall not require the requester to" },
        { kind := .effect, who := "completed work payment", what := "payment before copies sent is not advance payment", quote := "is not an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "g/2", some 29⟩, rules := [{ kind := .permission, who := "Chief FOIA Officer", what := "require advance payment up to full anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "Chief FOIA Officer", what := "process request prior to collecting advance fee", cond := ["satisfactory assurance of prompt payment history received"], quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "g/3", some 30⟩, rules := [{ kind := .permission, who := "Chief FOIA Officer", what := "require full prior amount and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "may require that the requester pay" },
        { kind := .permission, who := "Chief FOIA Officer", what := "require requester to provide proof of identity", cond := ["reasonable basis identity misrepresented to avoid fees"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "g/4", some 31⟩, rules := [{ kind := .effect, who := "FOIA request", what := "request not considered received until advance payment received", quote := "request shall not be considered received" },
        { kind := .effect, who := "FOIA request", what := "request closed if advance payment unpaid after 30 days", when := "30 calendar days after fee determination", quote := "the request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "h", some 32⟩, rules := [{ kind := .exemption, who := "statutorily required fees", what := "fee schedule does not apply", quote := "fee schedule of this section does" },
        { kind := .duty, who := "Chief FOIA Officer", what := "inform requester of contact information for fee program", cond := ["records subject to statutory fee schedule"], quote := "shall inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "h/i/1", some 34⟩, rules := [{ kind := .right, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "h/i/2", some 35⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "furnish records without charge or at reduced rate", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T32.«s1662.13», "i", some 36⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii", some 37⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii/A", some 38⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii/B", some 39⟩], quote := "Chief FOIA Officer must furnish records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "i", some 36⟩, rules := [{ kind := .effect, who := "fee waiver standard", what := "subject must concern identifiable federal operations or activities", quote := "The subject of the request must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "ii", some 37⟩, rules := [{ kind := .effect, who := "fee waiver standard", what := "disclosure must likely contribute significantly to public understanding", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "ii/A", some 38⟩, ⟨UsLaw.Cfr.T32.«s1662.13», "ii/B", some 39⟩], quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "ii/A", some 38⟩, rules := [{ kind := .effect, who := "fee waiver standard", what := "disclosure must be meaningfully informative about government operations", quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.13», "ii/B", some 39⟩, rules := [{ kind := .effect, who := "fee waiver standard", what := "disclosure must contribute to understanding of broad audience", quote := "must contribute to the understanding of" },
        { kind := .duty, who := "Chief FOIA Officer", what := "grant fee waiver for records that qualify", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" },
        { kind := .right, who := "requester", what := "submit fee waiver request while record request pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request", cond := ["committed to pay and waiver denied"], quote := "required to pay any costs incurred" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1662_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Chief FOIA Officer", what := "release record previously released to others", exc := ["forbidden by statute, new exemption, or unauthorized"], quote := "will ordinarily release it to the" },
        { kind := .prohibition, who := "Chief FOIA Officer", what := "release previously released record", cond := ["statute forbids, new exemption applies, or unauthorized"], quote := "Chief FOIA Officer will not release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.14», "b", some 1⟩, rules := [{ kind := .other, who := "Chief FOIA Officer", what := "withhold records under nine FOIA exemptions", refs := [⟨UsLaw.Cfr.T32.«s1662.18», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may withhold records requested under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.14», "c", some 2⟩, rules := [{ kind := .duty, who := "SSS", what := "direct requester to publicly available records", cond := ["records already publicly available"], exc := ["requester lacks internet access"], quote := "SSS will direct the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "furnish best copy possible and note poor quality", cond := ["unable to make legible copy of record"], quote := "will furnish the best copy possible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1662_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.15», "", none⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requesters of right to dispute resolution", refs := [⟨UsLaw.Cfr.T32.«s1662.9», "a", some 0⟩], quote := "Chief FOIA Officer notifies requesters of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.15», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Public Liaison via email", quote := "requester may contact the FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer and Director of Selective Service", what := "provide OGIS contact info in any decision letter", quote := "contact information will be provided in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1662_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal Chief FOIA Officer's determination to Director", cond := ["requester disagrees with determination"], refs := [⟨UsLaw.Cfr.T32.«s1662.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1662.16», "a/3", some 3⟩], quote := "requester may appeal the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing via § 1662.7 avenues", refs := [⟨UsLaw.Cfr.T32.«s1662.7», "", none⟩], quote := "Be submitted in writing via the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure appeal received within 90 days of determination", when := "within 90 days from determination date", quote := "Be received within 90 days from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "explain appeal basis and include supporting information", quote := "Explain what the requester is appealing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "acknowledge appeal in writing within 10 business days", when := "within 10 business days after receipt", quote := "acknowledges all appeals in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Director of Selective Service", what := "determine simple appeal release within 20 business days", when := "within 20 business days", quote := "makes a determination about release of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Director of Selective Service", what := "requires over 20 business days for complex appeal", when := "more than 20 business days", quote := "generally requires more than 20 business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "provide final appeal decision in writing to requester", quote := "final decision is provided in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "explain basis of decision in final letter", quote := "final decision letter will explain the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.16», "e", some 11⟩, rules := [{ kind := .right, who := "requester", what := "seek OGIS assistance or U.S. District Court review", cond := ["requester disagrees with final decision"], refs := [⟨UsLaw.Cfr.T32.«s1662.15», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "may seek assistance from OGIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1662_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.17», "", none⟩, rules := [{ kind := .right, who := "requester", what := "ask U.S. District Court to review denial", cond := ["Director affirms denial of specified items"], refs := [⟨UsLaw.Cfr.T32.«s1662.9», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "requesters may ask a U.S. District" }] }],
    worded := [none] }

noncomputable def c_s1662_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.18», "", none⟩, rules := [{ kind := .exemption, who := "records", what := "classified records kept secret under executive order", quote := "FOIA exempts from disclosure records that" }] }],
    worded := [none] }

noncomputable def c_s1662_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.19», "", none⟩, rules := [{ kind := .exemption, who := "records", what := "records related solely to internal personnel rules", quote := "FOIA exempts from disclosure records that" }] }],
    worded := [none] }

noncomputable def c_s1662_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Selective Service System or specified executive establishment", quote := "Agency means the Selective Service System." },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior SSS official with Agency-wide FOIA responsibility", quote := "Chief FOIA Officer means a senior" },
        { kind := .definition, who := "Commercial interest", what := "interests relating to business, trade, and profit", quote := "Commercial interest includes interests relating to" },
        { kind := .definition, who := "Component", what := "organizational entities within SSS maintaining Agency records", quote := "Component consists of the Office of" },
        { kind := .definition, who := "Duplication", what := "process of reproducing copy of a record", quote := "Duplication means the process of reproducing" },
        { kind := .definition, who := "Educational institution", what := "school or higher education institution operating scholarly research", quote := "Educational institution means a preschool, elementary" },
        { kind := .definition, who := "Exemption", what := "one of nine exemptions under FOIA § 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Exemption means one of the nine" },
        { kind := .definition, who := "Expedited processing", what := "process allowing requesters to request faster processing", refs := [⟨UsLaw.Cfr.T32.«s1662.12», "", none⟩], quote := "Expedited processing means the process set" },
        { kind := .definition, who := "Fee category", what := "one of three categories determining fee charges", quote := "Fee category means one of the" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees under § 1662.13", refs := [⟨UsLaw.Cfr.T32.«s1662.13», "", none⟩], quote := "Fee waiver means the waiver or" },
        { kind := .definition, who := "FOIA Officer", what := "SSS official delegated authority to assist Chief FOIA Officer", quote := "FOIA Officer means an SSS official" },
        { kind := .definition, who := "FOIA Public Liaison", what := "Agency official serving as supervisory official for requester concerns", quote := "FOIA Public Liaison means an Agency" },
        { kind := .definition, who := "FOIA request", what := "written request meeting criteria in § 1662.6", refs := [⟨UsLaw.Cfr.T32.«s1662.6», "", none⟩], quote := "FOIA request means a written request" },
        { kind := .definition, who := "Freedom of Information Act or FOIA", what := "law codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act or FOIA" },
        { kind := .definition, who := "News", what := "information about current events or public interest", quote := "News means information that is about" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated to conduct scientific research", quote := "Non-commercial scientific institution means an institution" },
        { kind := .definition, who := "Online FOIA portal", what := "electronic application SSS uses to process FOIA requests", quote := "Online FOIA portal means the electronic" },
        { kind := .definition, who := "Other requester", what := "requester not qualifying under specific fee categories", quote := "Other requester means any individual or" },
        { kind := .definition, who := "Production", what := "process of preparing records for duplication", quote := "Production means the process of preparing" },
        { kind := .definition, who := "Reading room", what := "electronic locations used to post records publicly", quote := "Reading room means an electronic location(s)" },
        { kind := .definition, who := "Record(s)", what := "information maintained by Agency for official business", quote := "Record(s) means any information maintained by" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "Redact means delete or mark over." },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing information to audience", quote := "Representative of the news media means" },
        { kind := .definition, who := "Request", what := "asking for records", quote := "Request means asking for records, whether" },
        { kind := .definition, who := "Review", what := "examining records to determine if exempt from disclosure", quote := "Review, unless otherwise specifically defined in" },
        { kind := .definition, who := "Search", what := "process of identifying, locating, and retrieving responsive records", quote := "Search means the process of identifying," },
        { kind := .definition, who := "Special services", what := "performing additional services outside FOIA requirements", quote := "Special services mean performing additional services" },
        { kind := .definition, who := "SSS", what := "Selective Service System", quote := "SSS means the Selective Service System." },
        { kind := .definition, who := "Submitter", what := "person or entity providing trade secrets or commercial information", quote := "Submitter means any person or entity" },
        { kind := .definition, who := "Tolling", what := "temporarily stopping the running of a time limit", refs := [⟨UsLaw.Cfr.T32.«s1662.11», "", none⟩], quote := "Tolling means temporarily stopping the running" },
        { kind := .definition, who := "Trade secrets and commercial or financial information", what := "confidential trade secrets or commercial info obtained from submitter", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secrets and commercial or financial" }] }],
    worded := [none] }

noncomputable def c_s1662_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.20», "", none⟩, rules := [{ kind := .exemption, who := "records", what := "records specifically allowed or required withheld by statute", quote := "FOIA exempts from disclosure records if" },
        { kind := .permission, who := "Chief FOIA Officer", what := "withhold records under another statute", cond := ["statute prohibits, guides decisions, or identifies material"], quote := "may use another statute to justify" }] }],
    worded := [none] }

noncomputable def c_s1662_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "", none⟩, rules := [{ kind := .exemption, who := "FOIA", what := "trade secrets and confidential commercial or financial information are exempt", quote := "FOIA exempts from disclosure trade secrets" },
        { kind := .permission, who := "SSS", what := "allow submitters to designate trade secrets and confidential information", quote := "SSS will allow submitters to designate" },
        { kind := .duty, who := "submitters", what := "use good faith efforts to designate protected submissions", quote := "Submitters must use good faith efforts" },
        { kind := .effect, who := "submitters", what := "designations expire ten years after due date of submission", exc := ["submitter requests a longer designation period"], quote := "designations expire ten years after the due" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide written submitter notice", cond := ["substantial reason records could be exempt Exemption 4"], exc := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "a/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.21», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s1662.21», "a/iii", some 3⟩], quote := "Chief FOIA Officer will provide written submitter's" },
        { kind := .procedure, who := "submitter's notice", what := "describe and include copy of requested information", quote := "submitter's notice will describe and include" },
        { kind := .permission, who := "SSS", what := "publish submitter notice to inform submitters", cond := ["cases involving many submitters"], quote := "SSS may publish a submitter's notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "submitter's notice", what := "notice requirements do not apply", cond := ["info fully exempt under FOIA"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "a", some 0⟩], quote := "Chief FOIA Officer determines the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "submitter's notice", what := "notice requirements do not apply", cond := ["information previously published or generally available"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "a", some 0⟩], quote := "information has been previously published or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "submitter's notice", what := "notice requirements do not apply", cond := ["disclosure required by statute other than FOIA"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "a", some 0⟩], quote := "Disclosure of the information is required by" },
        { kind := .duty, who := "submitter", what := "respond to notice within five business days", when := "within five business days of notice", quote := "submitter must respond to the notice within" },
        { kind := .effect, who := "submitter", what := "submitter failing to respond considered to have no objection", when := "fails to respond within five business days", quote := "considered to have no objection to" },
        { kind := .exemption, who := "Chief FOIA Officer", what := "not required to consider info received after disclosure decision", quote := "not required to consider any information received" },
        { kind := .effect, who := "information provided by submitter", what := "may itself be subject to disclosure under FOIA", quote := "may itself be subject to disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "ii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why info is trade secret or confidential", cond := ["relying on Exemption 4 for nondisclosure"], quote := "submitter must explain why the information" },
        { kind := .duty, who := "Chief FOIA Officer", what := "consider submitter timely objections and grounds in deciding disclosure", quote := "Chief FOIA Officer will consider a submitter's" },
        { kind := .duty, who := "Chief FOIA Officer", what := "provide required items to submitter", cond := ["deciding to disclose information over submitter objection"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s1662.21», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1662.21», "ii/iii", some 7⟩], quote := "they must provide the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "ii/i", some 5⟩, rules := [{ kind := .procedure, who := "Chief FOIA Officer", what := "provide Release Over Objection letter explaining reasons", refs := [⟨UsLaw.Cfr.T32.«s1662.21», "ii", some 4⟩], quote := "Release Over Objection letter explaining the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "ii/ii", some 6⟩, rules := [{ kind := .procedure, who := "Chief FOIA Officer", what := "provide copy of information as SSS intends to release", refs := [⟨UsLaw.Cfr.T32.«s1662.21», "ii", some 4⟩], quote := "copy of the information as SSS intends" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "ii/iii", some 7⟩, rules := [{ kind := .procedure, who := "Chief FOIA Officer", what := "provide statement of intent to disclose in five days", exc := ["submitter files action in U.S. District Court"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "ii", some 4⟩], quote := "statement of the Chief FOIA Officer's intent" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify submitter of lawsuit within the notice", cond := ["request is subject of a lawsuit"], quote := "Chief FOIA Officer shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.21», "ii/c", some 8⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester in writing via email or postal mail", cond := ["expecting substantial delays in processing FOIA requests"], quote := "will notify the requester in writing via" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1662_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.22», "", none⟩, rules := [{ kind := .exemption, who := "FOIA", what := "inter-agency or intra-agency privileged documents exempt", quote := "exemption covers inter-agency or intra-agency government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "deliberative process privilege", what := "pre-decisional and deliberative agency decision-making processes protected", quote := "Information is protected under this privilege if" },
        { kind := .duty, who := "Chief FOIA Officer", what := "release pre-decisional deliberative communications created 25+ years prior", exc := ["disclosure is otherwise prohibited by law"], quote := "Chief FOIA Officer will release pre-decisional deliberative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "attorney work product privilege", what := "records prepared by or for attorney for litigation protected", quote := "privilege protects records prepared by or for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "attorney-client communication privilege", what := "confidential legal advice communications between attorney and client protected", quote := "privilege protects confidential communications between an attorney" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1662_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.23», "", none⟩, rules := [{ kind := .exemption, who := "FOIA", what := "records constituting clearly unwarranted invasion of privacy exempt", quote := "FOIA exempts from disclosure records about" }] }],
    worded := [none] }

noncomputable def c_s1662_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "", none⟩, rules := [{ kind := .exemption, who := "FOIA", what := "government records compiled for law enforcement purposes exempt", quote := "FOIA exempts from disclosure information or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "a", some 0⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "withhold information reasonably expected to interfere with enforcement proceedings", quote := "Chief FOIA Officer may withhold information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "FOIA", what := "records depriving person of fair trial or impartial adjudication exempt", quote := "FOIA exempts from disclosure records whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "c", some 2⟩, rules := [{ kind := .exemption, who := "FOIA", what := "personally identifiable information causing unwarranted privacy invasion exempt", quote := "FOIA exempts from disclosure personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "d", some 3⟩, rules := [{ kind := .exemption, who := "FOIA", what := "identity of confidential sources and records obtained exempt", quote := "FOIA exempts from disclosure the identity" },
        { kind := .exemption, who := "FOIA", what := "information jeopardizing flow from sources to investigatory agencies exempt", quote := "protected from mandatory disclosure is any information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "e", some 4⟩, rules := [{ kind := .exemption, who := "FOIA", what := "records reflecting non-public special investigative techniques or procedures exempt", quote := "FOIA exempts from disclosure records reflecting" },
        { kind := .power, who := "Chief FOIA Officer", what := "withhold guidelines creating risk of circumventing law", quote := "Chief FOIA Officer may also withhold" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.24», "f", some 5⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "withhold records reasonably expected to endanger life or physical safety", quote := "Chief FOIA Officer may withhold records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1662_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.25», "", none⟩, rules := [{ kind := .exemption, who := "FOIA", what := "records about regulation or supervision of financial institutions exempt", quote := "Exemption 8 exempts from disclosure records" },
        { kind := .exemption, who := "FOIA", what := "geological and geophysical information and data concerning wells exempt", quote := "Exemption 9 exempts from disclosure geological" }] }],
    worded := [none] }

noncomputable def c_s1662_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩, rules := [{ kind := .duty, who := "SSS", what := "make required records available for inspection electronically", refs := [⟨UsLaw.Cfr.T32.«s1662.26», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1662.26», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.26», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1662.26», "d", some 3⟩], quote := "SSS is required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSS", what := "make final opinions and orders in adjudication public", refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSS", what := "make unpublished policy statements and interpretations public", refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩], quote := "Agency's statements and interpretations of policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSS", what := "make administrative staff manuals affecting public available", refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩], quote := "Administrative staff manuals and instructions that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.26», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSS", what := "make frequently requested or multiple-release records available", exc := ["materials published and copies offered for sale"], refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩], quote := "records that have been requested and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1662_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.27», "", none⟩, rules := [{ kind := .procedure, who := "SSS", what := "publish required materials via enumerated publication methods", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s1662.27», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1662.27», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.27», "c", some 2⟩], quote := "Materials SSS is required to publish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSS", what := "publish regulations in Federal Register and subsequent CFR inclusion", refs := [⟨UsLaw.Cfr.T32.«s1662.27», "", none⟩], quote := "publication in the Federal Register of Selective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSS", what := "publish appropriate general notices in Federal Register", refs := [⟨UsLaw.Cfr.T32.«s1662.27», "", none⟩], quote := "publication in the Federal Register of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSS", what := "publish by other approved incorporation by reference methods", refs := [⟨UsLaw.Cfr.T32.«s1662.27», "", none⟩], quote := "other forms of publication, when incorporated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1662_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.28», "", none⟩, rules := [{ kind := .right, who := "public", what := "purchase publications pertaining to SSS from electronic Bookstore", refs := [⟨UsLaw.Cfr.T32.«s1662.28», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1662.28», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1662.28», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1662.28», "d", some 3⟩], quote := "public may purchase publications containing information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.28», "a", some 0⟩, rules := [{ kind := .other, who := "SSS publications", what := "publications for sale include Title 50 MSSA", refs := [⟨UsLaw.Cfr.T32.«s1662.28», "", none⟩], quote := "Title 50, Chapter 49, of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.28», "b", some 1⟩, rules := [{ kind := .other, who := "SSS publications", what := "publications for sale include Title 32 CFR Chapter XVI", refs := [⟨UsLaw.Cfr.T32.«s1662.28», "", none⟩], quote := "Title 32, Subtitle B, Chapter XVI," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.28», "c", some 2⟩, rules := [{ kind := .other, who := "SSS publications", what := "publications for sale include Federal Register issues", refs := [⟨UsLaw.Cfr.T32.«s1662.28», "", none⟩], quote := "Federal Register issues; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.28», "d", some 3⟩, rules := [{ kind := .other, who := "SSS publications", what := "publications for sale include Legal Aspects of SSS", refs := [⟨UsLaw.Cfr.T32.«s1662.28», "", none⟩], quote := "Legal Aspects of the Selective Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1662_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "withhold information only if foreseeable harm or prohibited", quote := "Agency will withhold information only if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "release or withhold records for initial requests", refs := [⟨UsLaw.Cfr.T32.«s1662.9», "", none⟩], quote := "Release or withhold records in response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "grant or deny expedited processing", refs := [⟨UsLaw.Cfr.T32.«s1662.9», "", none⟩], quote := "Grant or deny expedited processing; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "reduce or waive fees", refs := [⟨UsLaw.Cfr.T32.«s1662.9», "", none⟩], quote := "Reduce or waive fees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "make available for public inspection frequently requested records", refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩], quote := "makes available for public inspection, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.3», "d", some 6⟩, rules := [{ kind := .effect, who := "FOIA", what := "does not require giving opinions, research, or creating records", quote := "FOIA does not require an Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1662_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA and rules in this part", what := "apply to all SSS records", quote := "rules in this part apply to" },
        { kind := .effect, who := "Privacy Act", what := "applies to records about individuals in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act, 5 U.S.C. 552a," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "handle request under Privacy Act", cond := ["individual requests own records in system of records"], quote := "Agency will handle your request under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1662_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.5», "", none⟩, rules := [{ kind := .permission, who := "member of the public", what := "submit FOIA request to SSS", quote := "Any member of the public may" },
        { kind := .effect, who := "requests from Federal agencies or courts", what := "are not covered by FOIA", quote := "Federal or state courts are not" }] }],
    worded := [none] }

noncomputable def c_s1662_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "be written either by hand or electronically", quote := "request must be written (either by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "submit in accordance with § 1662.7", refs := [⟨UsLaw.Cfr.T32.«s1662.7», "", none⟩], quote := "submitted in accordance with § 1662.7;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name, postal address, description, fee willing to pay", quote := "requester must provide the following required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly state and reasonably describe requested records", quote := "clearly state and reasonably describe what" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "b", some 5⟩, rules := [{ kind := .effect, who := "noncompliant request", what := "not considered proper FOIA request", quote := "are not considered proper FOIA requests." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide record in requested readily reproducible format", quote := "provide the record in any form" },
        { kind := .prohibition, who := "SSS", what := "search or produce records for unduly burdensome request", quote := "SSS will not search or produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1662_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via online FOIA portal", quote := "Online FOIA portal: link available from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via email", quote := "Email: FOIA@sss.gov." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via mail", quote := "Mail: SSS, ATTN: Freedom of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1662_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "process request for publicly available records under FOIA", exc := ["requester lacks internet access"], refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩], quote := "will not process a request under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "process request for records distributed via regular program activity", refs := [⟨UsLaw.Cfr.T32.«s1662.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.27», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.28», "", none⟩], quote := "if the records sought are distributed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Chief FOIA Officer", what := "process request not meeting FOIA request requirements", refs := [⟨UsLaw.Cfr.T32.«s1662.21», "", none⟩], quote := "request under the FOIA that does" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "send written correspondence providing instructions", cond := ["request does not meet requirements"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "", none⟩], quote := "Providing instructions for how to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "send written correspondence asking for additional information", cond := ["request does not meet requirements"], refs := [⟨UsLaw.Cfr.T32.«s1662.21», "", none⟩], quote := "Asking for additional information to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1662_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1662.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1662.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "determine release or withholding of records", quote := "Release or withholding of records;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "determine expedited processing", quote := "Expedited processing;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "determine charging or waiver of fees", quote := "Charging or waiver of fees; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "determine other processing matters under this part", quote := "Other matters relating to processing a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1662.9», "b", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "provide determination in writing via email or mail", quote := "Chief FOIA Officer's determination is provided" },
        { kind := .right, who := "requester", what := "appeal determination to Director of Selective Service", refs := [⟨UsLaw.Cfr.T32.«s1662.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s1662.9», "a", some 0⟩], quote := "appeal the determination to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1665_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesters", what := "address record existence inquiries in writing or electronically", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "address their inquiries in writing or by" },
        { kind := .duty, who := "requesters", what := "provide last name, SSN, and birth date online", when := "accessing registration information online", quote := "individual must provide their last name, social" },
        { kind := .duty, who := "requesters", what := "request SIL electronically or by mail via USPS", quote := "individual must make the request electronically or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.1», "b", some 1⟩, rules := [{ kind := .duty, who := "SSS", what := "inform requester of record existence within 10 days", when := "within 10 days of receipt", quote := "ordinarily be informed of whether the named" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.1», "c", some 2⟩, rules := [{ kind := .duty, who := "records manager", what := "inform requester of delay reason and anticipated response date", cond := ["response cannot be made within 10 days"], quote := "records manager will inform the requester of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1665_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "a", some 0⟩, rules := [{ kind := .duty, who := "requesters", what := "submit record access request in writing or electronically", refs := [⟨UsLaw.Cfr.T32.«s1665.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "b", some 1⟩], quote := "must submit their request in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "request for access", what := "address request to records manager and name system", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "a", some 0⟩], quote := "request for access to a record in" },
        { kind := .procedure, who := "SSS", what := "employ Privacy Act procedures when act unspecified or both specified", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "a", some 0⟩], quote := "procedures under the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩, rules := [{ kind := .duty, who := "SSS", what := "answer access request ordinarily within 10 days", when := "ordinarily within 10 days", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/iv", some 6⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/v", some 7⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi", some 8⟩], quote := "request for access will ordinarily be answered" },
        { kind := .duty, who := "records manager", what := "inform requester of delay reason and estimated date", cond := ["access cannot be afforded in 10 days"], quote := "requester will be informed of the reason" },
        { kind := .duty, who := "SSS", what := "grant access normally within 30 days of receipt", when := "within 30 days from date received", quote := "Normally access will be granted within 30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "SSS", what := "include statement whether record exists in answer to request", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩], quote := "statement that there is a record as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/ii", some 4⟩, rules := [{ kind := .procedure, who := "SSS", what := "state if access is mail-only or give location/time", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "b", some 1⟩], quote := "statement as to whether access will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/iii", some 5⟩, rules := [{ kind := .procedure, who := "SSS", what := "state examination in person is sole means of access", cond := ["records manager determines it will not unduly impede access"], refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩], quote := "statement, when appropriate, that examination in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/iv", some 6⟩, rules := [{ kind := .procedure, who := "SSS", what := "state amount of copy fees charged", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s1665.6», "", none⟩], quote := "amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/v", some 7⟩, rules := [{ kind := .procedure, who := "SSS", what := "provide name, title, telephone number of operational official", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩], quote := "name, title, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi", some 8⟩, rules := [{ kind := .procedure, who := "SSS", what := "provide required identification documentation standards", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/A", some 9⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/B", some 10⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/C", some 11⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/D", some 12⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/E", some 13⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/F", some 14⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/G", some 15⟩, ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/H", some 16⟩], quote := "documentation required by SSS to verify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/A", some 9⟩, rules := [{ kind := .power, who := "official with control", what := "verify SSS employee identity by visual observation", scope := "current or former SSS employees", quote := "sole discretion of the official having operational" },
        { kind := .duty, who := "current or former employee", what := "provide identification documentation if not visually identified", quote := "identification documentation will be required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/B", some 10⟩, rules := [{ kind := .duty, who := "other requesters", what := "produce identification documentation prior to access", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "must produce identification documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/C", some 11⟩, rules := [{ kind := .duty, who := "records manager", what := "establish identity by comparing signatures to extent possible", when := "records accessed by mail", quote := "records manager shall, to the extent" },
        { kind := .exemption, who := "requester", what := "no identification required for records public under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No identification documentation will be required for" },
        { kind := .duty, who := "requester", what := "provide notarized statement of identity", cond := ["records manager determines disclosure could result in harm"], quote := "notarized statement of identity or some similar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/D", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "sign identity assertion and acknowledgment statement", cond := ["unable to produce adequate identification documentation"], amt := "$5,000 fine", quote := "individual will be required to sign a" },
        { kind := .power, who := "official with control", what := "require further reasonable assurances of identity", quote := "official having operational control over the records" },
        { kind := .exemption, who := "individuals", what := "no verification required for records available under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No verification of identity will be required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/E", some 13⟩, rules := [{ kind := .right, who := "parent of minor", what := "access minor's record on behalf of minor", cond := ["presenting suitable personal identification"], quote := "parent of a minor, upon presenting" },
        { kind := .right, who := "legal guardian", what := "act on behalf of incompetent individual", cond := ["individual declared incompetent by competent court"], quote := "legal guardian may similarly act on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/F", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit signed statement authorizing accompanying person access", cond := ["wishing to be accompanied during examination"], quote := "submit to the official having operational control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/G", some 15⟩, rules := [{ kind := .duty, who := "official with control", what := "consult records manager prior to denying access", cond := ["determined requester provided insufficient identification"], quote := "official shall consult with the records manager" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vi/H", some 16⟩, rules := [{ kind := .duty, who := "records manager", what := "include statement of review procedures in denial response", refs := [⟨UsLaw.Cfr.T32.«s1665.5», "", none⟩], quote := "response will also include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vii/A", some 18⟩, rules := [{ kind := .right, who := "requester", what := "no right of access to civil litigation prep information", quote := "Nothing in these regulations shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.2», "ii/vii/B", some 19⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not reveal informant identity or information to suspected violator", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "identity of or any information pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s1665_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.3», "", none⟩, rules := [{ kind := .procedure, who := "SSS", what := "grant accounting access under record access rules", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "", none⟩], quote := "Rules governing the granting of access" }] }],
    worded := [none] }

noncomputable def c_s1665_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request to amend record in writing or electronically", refs := [⟨UsLaw.Cfr.T32.«s1665.1», "a", some 0⟩], quote := "must submit their request in writing" },
        { kind := .prohibition, who := "SSS", what := "not amend records not subject to Privacy Act", quote := "Records not subject to the Privacy Act" },
        { kind := .permission, who := "individual", what := "report inaccurate non-Privacy Act records to SSS", quote := "individuals who believe that such records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "address amendment request to records manager", quote := "shall be addressed to the records manager" },
        { kind := .duty, who := "individual", what := "include system name and brief description in request", exc := ["requester gained access and includes previous correspondence"], quote := "Included in the request shall be" },
        { kind := .effect, who := "previous correspondence", what := "serve in lieu of separate description", cond := ["request results from prior record access"], quote := "copies of previous correspondence between the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "need not further verify identity", cond := ["identity was previously verified", "communication does not suggest verification needed"], quote := "further verification of identity is not required" },
        { kind := .power, who := "SSS", what := "require identification validation", cond := ["identity not previously verified"], quote := "SSS may require identification validation as described" },
        { kind := .permission, who := "individual", what := "contact records manager for preparation assistance", quote := "Individuals desiring assistance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "clearly indicate exact portion of record to amend", quote := "portion of the record the individual seeks" },
        { kind := .duty, who := "individual", what := "set forth proposed language or inaccurate facts", quote := "proposed alternative language should also be set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "set forth reasons why record is inaccurate", quote := "The request must also set forth" },
        { kind := .duty, who := "individual", what := "furnish sufficient facts to persuade official", quote := "The individual must furnish sufficient facts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not reject incomplete or inaccurate requests categorically", quote := "Incomplete or inaccurate requests will not be" },
        { kind := .duty, who := "SSS", what := "ask individual to clarify request as needed", quote := "individual will be asked to clarify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "SSS", what := "decide amendment request within 10 days if possible", when := "within 10 days excluding weekends and holidays", quote := "decision, upon a request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "SSS", what := "include decision whether to grant or deny in response", refs := [⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩], quote := "The decision of the Selective Service System" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "SSS", what := "include reasons for any denied portion", refs := [⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩], quote := "The reasons for determination for any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "SSS", what := "include name and address of appeal official", refs := [⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩], quote := "name and address of the official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "SSS", what := "include name and address of assistant official", refs := [⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩], quote := "official designated to assist, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "SSS", what := "include description of appeal review", refs := [⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1665.5», "", none⟩], quote := "description of the review of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "SSS", what := "include description of other appeal procedures", refs := [⟨UsLaw.Cfr.T32.«s1665.4», "b/2", some 8⟩], quote := "description of any other procedures which may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.4», "b/3", some 15⟩, rules := [{ kind := .duty, who := "SSS", what := "inform individual within 10 days of extended date", cond := ["nature of request precludes decision within 10 days"], when := "within 10 days", quote := "individual making the request will be informed" },
        { kind := .procedure, who := "SSS", what := "issue decision normally within 30 days of receipt", exc := ["unusual circumstances preclude completing action"], when := "normally within 30 days of receipt", quote := "decision will be issued as soon as" },
        { kind := .duty, who := "SSS", what := "advise individual of delay and revised expected date", cond := ["expected completion date cannot be met"], quote := "individual will be advised of the delay" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1665_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination denying request to appellate authority", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s1665.4», "", none⟩], quote := "requester can appeal an adverse determination" },
        { kind := .duty, who := "requester", what := "make appeal in writing or electronically", refs := [⟨UsLaw.Cfr.T32.«s1665.1», "a", some 0⟩], quote := "appeal must be made in writing or" },
        { kind := .duty, who := "requester", what := "postmark or email appeal within 60 calendar days", when := "within 60 calendar days of denial letter", quote := "postmarked (or sent by email) within 60" },
        { kind := .duty, who := "requester", what := "include copy of SSS determination in appeal", quote := "appeal should include a copy of the" },
        { kind := .permission, who := "individual", what := "contact records manager for appeal preparation assistance", quote := "Individuals desiring assistance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include description of record and reasons in appeal", refs := [⟨UsLaw.Cfr.T32.«s1665.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s1665.4», "", none⟩], quote := "appeal should contain a brief description" },
        { kind := .duty, who := "SSS", what := "process appeals filed without complete statement of reasons", quote := "Appeals filed without a complete statement" },
        { kind := .power, who := "SSS", what := "dispose of request material", cond := ["no appeal received within 180 days of decision"], when := "after 180 days of mailing decision", quote := "SSS reserves the right to dispose of" },
        { kind := .power, who := "records manager", what := "treat appeal as initial request", cond := ["appeal received after 180-day period"], when := "after 180 days", quote := "treated as an initial request to access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "address appeal to Director of Selective Service", quote := "appeal should be addressed to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.5», "d", some 3⟩, rules := [{ kind := .duty, who := "SSS", what := "notify appellant of decision within 20 days", exc := ["appeal authority extends 20-day period for good cause"], when := "within 20 days excluding weekends and holidays", quote := "appellant will be notified of the decision" },
        { kind := .duty, who := "SSS", what := "send extension and reasons within initial 20-day period", cond := ["appeal authority extends 20-day period"], when := "within initial 20-day period", quote := "extension and the reasons therefore will be" },
        { kind := .duty, who := "SSS", what := "include reasons, judicial review info, and disagreement rights", cond := ["decision affirms adverse determination in whole or part"], refs := [⟨UsLaw.Cfr.T32.«s1665.5», "d", some 3⟩], quote := "notification will include a brief statement" },
        { kind := .power, who := "Director of Selective Service", what := "determine conciseness of statement", quote := "Director of Selective Service has the authority" },
        { kind := .duty, who := "SSS", what := "clearly note dispute and include concise statements on disclosure", cond := ["individual files proper concise statement of disagreement"], refs := [⟨UsLaw.Cfr.T32.«s1665.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1665.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1665.5», "c", some 2⟩], quote := "subsequent disclosure of the information in dispute" },
        { kind := .duty, who := "SSS", what := "send individual and SSS statements to prior transferees", cond := ["prior transferee listed on accounting required by 5 U.S.C. 552a(c)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "statement will be sent to any prior" },
        { kind := .duty, who := "SSS", what := "correct record and advise individual and prior recipients", cond := ["reviewing official determines record should be amended"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "SSS will promptly correct the record" },
        { kind := .duty, who := "SSS", what := "notify appellant in writing and reprocess request", cond := ["adverse determination is reversed or modified"], quote := "appellant will be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.5», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "file appeal under this section before seeking judicial review", refs := [⟨UsLaw.Cfr.T32.«s1665.5», "", none⟩], quote := "requester must first file an appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "SSS", what := "ordinarily not act on appeal if matter becomes litigation", quote := "appeal ordinarily will not be acted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1665_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not charge individuals for search and review of record", refs := [⟨UsLaw.Cfr.T32.«s1665.6», "a", some 0⟩], quote := "Individuals will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not charge for copies needed to make record accessible", refs := [⟨UsLaw.Cfr.T32.«s1665.6», "a", some 0⟩], quote := "copies of the record produced as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not charge for copies when access requires mail delivery", refs := [⟨UsLaw.Cfr.T32.«s1665.6», "a", some 0⟩], quote := "access can only be accomplished by providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "furnish one free copy of file to charged registrant", cond := ["registrant charged under MSSA or brings habeas corpus"], amt := "1 copy", quote := "Selective Service System will furnish to him" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "b", some 5⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "provide copies of record at no charge", cond := ["production of copies is in Government's interest"], quote := "Director of Selective Service may at no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "duplication rate", what := "set at $.25 per page", exc := ["exempted under paragraph (a) or (b)"], amt := "$0.25/page", refs := [⟨UsLaw.Cfr.T32.«s1665.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1665.6», "b", some 5⟩], quote := "Records will be duplicated at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full prior to issuance of copies", quote := "Fees should be paid in full prior" },
        { kind := .prohibition, who := "SSS", what := "not provide copies for subsequent request until arrears paid", cond := ["requester is in arrears for previous requests"], quote := "copies will not be provided for any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "remit payment by cash, check, draft, or money order", quote := "Remittance shall be in the form of" },
        { kind := .duty, who := "requester", what := "make remittance payable to Selective Service System", quote := "Remittances shall be made payable to the" },
        { kind := .duty, who := "requester", what := "mail or deliver remittance to records manager", quote := "mailed or delivered to the records manager" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "SSS", what := "give receipt of fees paid upon request", quote := "receipt of fees paid will be given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1665_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.7», "a", some 0⟩, rules := [{ kind := .duty, who := "SSS", what := "maintain record of name, number, and registration status", quote := "SSS maintains a record which contains the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.7», "b", some 1⟩, rules := [{ kind := .permission, who := "compensated employee of SSS", what := "disclose registration status to entity conveying legal benefits", quote := "compensated employee of SSS may disclose to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1665_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.8», "", none⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not provide information exempt under 5 U.S.C. 552a(k)", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "SSS will not provide requesters information" }] }],
    worded := [none] }

noncomputable def c_s1665_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1665.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not include individual SSN on mailed document", exc := ["Director or designee determines it is necessary"], quote := "document that SSS sends by mail shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSS", what := "include no more than last four digits of SSN", cond := ["Director determines SSN inclusion is necessary", "feasible"], amt := "4 digits", refs := [⟨UsLaw.Cfr.T32.«s1665.9», "a", some 0⟩], quote := "document shall include no more than the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSS", what := "include more digits only if required by law or needed", cond := ["Director determines SSN inclusion necessary", "truncated not feasible"], refs := [⟨UsLaw.Cfr.T32.«s1665.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1665.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s1665.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s1665.9», "a/2/iii", some 5⟩], quote := "document needs to include more digits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "b", some 6⟩, rules := [{ kind := .prohibition, who := "SSS", what := "not display any portion of SSN on mailing exterior", quote := "No portion of an SSN may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "c", some 7⟩, rules := [{ kind := .definition, who := "mail and mailing", what := "printed documents or correspondence excluding electronic communications", quote := "“mail” and “mailing” means printed documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1665.9», "d", some 8⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to mail sent on or after November 13, 2023", when := "on or after November 13, 2023", refs := [⟨UsLaw.Cfr.T32.«s1665.9», "", none⟩], quote := "requirements of this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1697_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "provide procedures for salary administrative offset without employee consent", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩], quote := "This regulation provides procedures for the" },
        { kind := .exemption, who := "employee", what := "section does not apply when employee consents to recovery", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩], quote := "regulation does not apply when the employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debt", what := "section does not apply to Internal Revenue Code debts", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩], quote := "regulation does not apply to debts or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debt", what := "section does not apply to Social Security Act debts", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Social Security Act, 42 U.S.C. 301" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt", what := "section does not apply to United States tariff laws", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩], quote := "tariff laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt", what := "section does not apply where offset explicitly provided or prohibited", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩], quote := "collection of a debt by salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "pay adjustment", what := "section does not apply to benefit deductions accumulated over <=4 periods", amt := "4 pay periods", refs := [⟨UsLaw.Cfr.T32.«s1697.1», "", none⟩], quote := "regulation does not apply to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "regulation does not preclude the compromise, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt validity via GAO claim", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "regulation does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "review unaddressed matters under Federal Claims Collection Standards", quote := "Matters not addressed in these regulations should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1697_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", exc := ["material facts not reasonably known"], when := "debt outstanding over 10 years", quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1697_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.11», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not be construed as waiver of employee rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1697_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "assess charges for interest, penalties, and costs", quote := "Charges may be assessed for interest," }] }],
    worded := [none] }

noncomputable def c_s1697_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, judicial court/agency, or legislative agency", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "Agency means an executive agency as is" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to the" },
        { kind := .definition, who := "Director", what := "Director of Selective Service or designee", quote := "Director means the Director of Selective Service" },
        { kind := .definition, who := "Disposable pay", what := "employee pay remaining after legally required deductions", quote := "Disposable pay means the amount that remains" },
        { kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces member", quote := "Employee means a current employee of an" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing not controlled by Selective Service Director", quote := "Hearing official means an individual responsible for" },
        { kind := .definition, who := "Paying Agency", what := "agency employing debtor and authorizing current pay", quote := "Paying Agency means the agency that employs" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from current pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s1697_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies when other agency employee owes Selective Service System", refs := [⟨UsLaw.Cfr.T32.«s1697.3», "", none⟩], quote := "Selective Service System is owed a debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies when Selective Service employee owes Selective Service System", refs := [⟨UsLaw.Cfr.T32.«s1697.3», "", none⟩], quote := "individual who is a current employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies when Selective Service employee owes another federal agency", refs := [⟨UsLaw.Cfr.T32.«s1697.3», "", none⟩], quote := "Selective Service System employs an individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1697_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make deductions unless employee receives signed 30-day notice", when := "at least 30 days before salary offset commences", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include debt statement, nature, and amount in notice", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include intention to collect via disposable pay deductions", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "agency's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include amount, frequency, start date, and duration in notice", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "amount, frequency, proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain interest, penalties, and administrative charges in notice", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "explanation of interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include employee right to inspect and copy debt records", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "employee's right to inspect or request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include opportunity to establish voluntary repayment schedule in notice", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "opportunity to establish a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include right to impartial hearing in notice", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "right to a hearing conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include methods and time period for petitioning for hearings", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "state that timely hearing petition stays collection proceedings", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "state final decision will issue within 60 days of petition", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "state false statements may subject employee to disciplinary/penal penalties", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b/11/ii", some 14⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b/11/iii", some 15⟩], quote := "knowingly false or frivolous statements, representations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/12", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "state other available rights and remedies under program rules", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.4», "b/13", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "state refunded amounts for waived or unowed debt", exc := ["contractual or statutory provisions provide to contrary"], refs := [⟨UsLaw.Cfr.T32.«s1697.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1697.4», "b", some 1⟩], quote := "amounts paid on or deducted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1697_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition per instructions in offset notice", quote := "employee must file a petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "deliver written petition to Director within 15 calendar days", exc := ["employee shows good cause for missing deadline"], when := "within 15 calendar days after notice date", quote := "petition for a hearing must be received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over hearing impartially", quote := "hearing will be presided over by an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conform hearing to 4 CFR 102.3(c) procedures", quote := "hearing shall conform to procedures contained" },
        { kind := .duty, who := "employee", what := "demonstrate that debt existence or amount is in error", refs := [⟨UsLaw.Cfr.T32.«s1697.5», "b/1", some 4⟩], quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1697_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "no later than 60 days after hearing", quote := "hearing official shall issue a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, amount, and schedule in opinion", refs := [⟨UsLaw.Cfr.T32.«s1697.6», "a", some 0⟩], quote := "written opinion will include: a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1697_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "arrange for a hearing", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "certify specified debt matters to paying agency", quote := "Certify in writing to the paying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "advise paying agency of installment deduction terms", cond := ["collection must be made in installments"], quote := "advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "advise paying agency of actions taken", exc := ["employee consented to salary offset"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "submit debt claim to paying agency", cond := ["employee is separating"], quote := "submit its debt claim to the" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts and notify creditor agency", quote := "paying agency must certify any amounts" },
        { kind := .duty, who := "creditor agency", what := "certify debt amount to retirement paying agency", cond := ["employee is entitled to retirement funds"], quote := "certify to the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "request administrative offset from retirement funds", cond := ["employee separated and payments were paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "Director may request, unless otherwise prohibited," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "schedule deductions at next pay interval", quote := "deductions will be scheduled to begin" },
        { kind := .right, who := "employee", what := "receive written notice of certified debt claim", quote := "employee must receive written notice that" },
        { kind := .prohibition, who := "Selective Service System", what := "review merits of certified claim", quote := "shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "certify total amount collected", cond := ["employee transfers before complete collection"], quote := "must certify the total amount collected" },
        { kind := .duty, who := "Selective Service System", what := "furnish certification copy to employee", quote := "One copy of the certification must" },
        { kind := .duty, who := "Selective Service System", what := "furnish certification and transfer notice to creditor", quote := "copy must be furnished the creditor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1697_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.8», "a", some 0⟩, rules := [{ kind := .effect, who := "deductions", what := "liquidate debt per notice of intention", refs := [⟨UsLaw.Cfr.T32.«s1697.4», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .effect, who := "debts", what := "be collected in one lump sum where possible", quote := "Debts will be collected in one" },
        { kind := .duty, who := "Director", what := "collect in installments", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "collect by deduction at established pay intervals", exc := ["alternative arrangements approved by Director"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.8», "c", some 2⟩, rules := [{ kind := .effect, who := "installment deductions", what := "be made over period within anticipated employment", quote := "Installment deductions will be made over" },
        { kind := .duty, who := "Director", what := "set installments reasonably related to debt and ability", quote := "size of installment deductions must bear" },
        { kind := .prohibition, who := "Director", what := "deduct more than 15 percent of disposable pay", exc := ["employee agreed in writing"], amt := "<= 15%", quote := "deduction for the pay intervals for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Selective Service System", what := "offset unliquidated debts against separated employee payments", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1697_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1697.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1697.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "refund deducted amounts promptly", cond := ["debt waived, not owed, or ordered"], quote := "will refund promptly any amounts deducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "return deducted amounts promptly", cond := ["debt waived, not owed, or ordered"], quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1697.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1698_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1698", what := "prescribe procedures for advisory opinion requests", refs := [⟨UsLaw.Usc.T50.«s451», "", none⟩], quote := "provisions of this part prescribe the" }] }],
    worded := [none] }

noncomputable def c_s1698_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.2», "a", some 0⟩, rules := [{ kind := .permission, who := "male born after December 31, 1959", what := "request advisory opinion as to MSSA liability", when := "attained 18 years of age", quote := "Any male born after December 31," },
        { kind := .permission, who := "parent or guardian", what := "request advisory opinion for person", cond := ["person unable to make request"], quote := "parent or guardian of such person" },
        { kind := .permission, who := "governmental agency", what := "request advisory opinion regarding eligible male", quote := "Any Federal, state or municipal governmental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1698.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request containing specified identifying details", quote := "Requests for advisory opinions shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1698_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "request additional appropriate information from requester", quote := "Director may request additional appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1698.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "forward agency request to subject and invite comments", quote := "Director will forward a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1698_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.4», "", none⟩, rules := [{ kind := .effect, who := "advisory opinions", what := "be confidential", exc := ["provided in 1698.6"], refs := [⟨UsLaw.Cfr.T32.«s1698.6», "", none⟩], quote := "Advisory opinions will be confidential except" },
        { kind := .effect, who := "requests for advisory opinions", what := "be confidential", exc := ["provided in 1698.3"], refs := [⟨UsLaw.Cfr.T32.«s1698.3», "", none⟩], quote := "Requests for advisory opinions will be" }] }],
    worded := [none] }

noncomputable def c_s1698_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.5», "", none⟩, rules := [{ kind := .effect, who := "advisory opinions", what := "be based on request, responses, and official notice", quote := "Advisory opinions will be based on" }] }],
    worded := [none] }

noncomputable def c_s1698_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.6», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "furnish copy of opinion without charge", quote := "copy of the advisory opinion will" },
        { kind := .duty, who := "Director", what := "furnish copy without charge upon governmental agency request", quote := "copy of an advisory opinion will" }] }],
    worded := [none] }

noncomputable def c_s1698_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "reconsider and issue revised advisory opinion", cond := ["reason to believe substantial error exists"], quote := "may reconsider it and issue an" }] }],
    worded := [none] }

noncomputable def c_s1698_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.8», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "act inconsistently with issued advisory opinion", quote := "Selective Service System will not take" }] }],
    worded := [none] }

noncomputable def c_s1699_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.101», "", none⟩, rules := [{ kind := .purpose, who := "part 1699", what := "effectuate Rehabilitation Act section 504 amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1699_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.102», "", none⟩, rules := [{ kind := .effect, who := "part 1699", what := "applies to all agency-conducted programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1699_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Selective Service System", quote := "Agency means the Selective Service System." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing required complainant information", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial limiting impairment, record, or regarded", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as self-care, manual tasks, and work", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or impaired only by others' attitudes", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for program or activity", quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1699_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make modifications", when := "within one year of effective date", quote := "agency shall, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for inspection", when := "for at least three years", refs := [⟨UsLaw.Cfr.T32.«s1699.110», "a", some 0⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1699_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide information regarding part and section 504 protections", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1699_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aids, benefits, or services not equally effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective benefits"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods having discriminatory effect", quote := "agency may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location having discriminatory effect", quote := "agency may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification with discriminatory effect", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs of entities licensed or certified are exempt", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limited by statute or order", what := "exclusion of nonhandicapped or other class not prohibited", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated appropriate setting", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1699_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s1699_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because agency facilities are inaccessible", exc := ["provided in 1699.150"], refs := [⟨UsLaw.Cfr.T32.«s1699.150», "", none⟩], quote := "no qualified handicapped persons shall, because" }] }],
    worded := [none] }

noncomputable def c_s1699_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate programs readily accessible to handicapped persons", quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible not necessarily required", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "action causing fundamental alteration or undue burden not required", quote := "Require the agency to take any" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits are received", cond := ["action causes alteration or burden"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative accessibility methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "making structural changes where other methods are effective", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements", quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated appropriate setting", quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations within sixty days", exc := ["structural changes undertaken"], when := "within 60 days of effective date", quote := "agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes within three years", when := "within three years of effective date", quote := "such changes shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan", cond := ["structural changes to facilities will be undertaken"], when := "within six months of effective date", quote := "agency shall develop, within six months" },
        { kind := .duty, who := "agency", what := "provide public participation opportunity and make plan available", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1699_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings for accessibility", quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s1699_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aid where necessary", quote := "agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed devices or personal readers", quote := "agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information on accessible services and facilities", quote := "agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signs at primary entrance to inaccessible facilities", quote := "agency shall provide signs at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take action causing fundamental alteration or undue burdens", quote := "section does not require the" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in alteration or undue burdens", cond := ["personnel believe proposed action causes burdens"], quote := "agency has the burden of" },
        { kind := .duty, who := "the agency head", what := "decide whether compliance results in alteration or undue burdens", quote := "decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits to maximum extent possible", cond := ["required action results in such burdens"], quote := "agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1699_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s1699.170», "b", some 1⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Associate Director for Administration", what := "vested with responsibility for implementation and operation of section", quote := "Responsibility for implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged act", quote := "All complete complaints must be" },
        { kind := .permission, who := "the agency", what := "extend filing time period for good cause", quote := "agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer non-jurisdictional complaint", cond := ["receives complaint over which lacks jurisdiction"], quote := "agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building accessibility violation"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T32.«s1699.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1699.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1699.170», "g/3", some 9⟩], quote := "agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusion of law", quote := "Findings of fact and conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy of each violation found", quote := "description of a remedy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", quote := "notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving letter", refs := [⟨UsLaw.Cfr.T32.«s1699.170», "g", some 6⟩], quote := "Appeals of the findings of" },
        { kind := .permission, who := "the agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "j", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "k", some 13⟩, rules := [{ kind := .permission, who := "the agency", what := "extend time limits with permission of Assistant Attorney General", refs := [⟨UsLaw.Cfr.T32.«s1699.170», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s1699.170», "j", some 12⟩], quote := "time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ODNI", what := "issued under FOIA, National Security Act, and IRTPA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T50.«s3023», "", none⟩], quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes procedures for ODNI administration of the FOIA", quote := "ODNI administration of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes procedures for requesting records from ODNI", quote := "Requesting records from ODNI pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes procedures for filing administrative appeal with ODNI", quote := "Filing an administrative appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "c", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "contains rules followed by ODNI in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "part contains the rules that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1700_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.10», "", none⟩, rules := [{ kind := .effect, who := "ODNI", what := "powers and FOIA entitlements are not enlarged or modified", refs := [⟨UsLaw.Cfr.T32.«s1700.10», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures ODNI actually incurs in processing FOIA request", quote := "Direct costs are those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Fees", what := "direct costs assessed considering categories established by FOIA", quote := "Fees are those direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial, trade, or profit interests", quote := "Commercial use request. A request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating program of scholarly research meeting specified criteria", quote := "Educational institution. Any institution that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", quote := "Non-commercial scientific institution. An institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing distinct news work", quote := "Representative of the news media." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "statute codified at 5 U.S.C. 552 as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act, FOIA," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "d", some 7⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "individual designated by Chief FOIA Officer to assist requesters", quote := "FOIA Public Liaison is the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Information Review & Release Group (“IRRG”) Chief", what := "ODNI employee delegated FOIA processing responsibility by IMO Chief", quote := "Information Review & Release Group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "f", some 9⟩, rules := [{ kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence and component organizations", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "ODNI is the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "g", some 10⟩, rules := [{ kind := .definition, who := "OGIS", what := "Office of Government Information Services within NARA", quote := "OGIS is the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Pages", what := "paper copies of standard office size or dollar value equivalent", quote := "Pages are paper copies of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or non-agency organization", quote := "Person is an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Record", what := "document made or received by ODNI appropriate for preservation", quote := "Record is any document, irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "k", some 14⟩, rules := [{ kind := .definition, who := "Reproduction", what := "generation of copy of requested record appropriate for release", quote := "Reproduction is the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "l", some 15⟩, rules := [{ kind := .definition, who := "Requester", what := "person or entity submitting request concerning FOIA program or records", quote := "Requester is a person, organization," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "m", some 16⟩, rules := [{ kind := .definition, who := "Review", what := "time expended examining record to determine withholdings and make deletions", quote := "Review means all time expended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "n", some 17⟩, rules := [{ kind := .definition, who := "Search", what := "all time expended looking for and retrieving responsive material", quote := "Search means all time expended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA requests or inquiries by mail or email", quote := "written submission should be sent," }] }],
    worded := [none] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests in writing by mail, email, or portal", quote := "FOIA requests must be submitted" },
        { kind := .duty, who := "requester", what := "provide contact information in request", quote := "requester shall provide contact information," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification requirements for first-party requests", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩], quote := "requester who is making a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit third-party authorization or declaration for greater access", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access" },
        { kind := .power, who := "ODNI", what := "require additional information to verify third-party consent to disclosure", quote := "ODNI can require a requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought with sufficient detail for location", quote := "Requests must describe the records" },
        { kind := .duty, who := "ODNI", what := "inform requester what additional information is needed if description insufficient", quote := "ODNI shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "e", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "accommodate request for specific format if readily available", quote := "ODNI will accommodate a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IMO's IRRG staff", what := "send acknowledgement letter providing assigned request number upon receipt", quote := "IRRG staff will send an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IRRG staff", what := "task relevant ODNI components to search all likely places", quote := "IRRG staff will task relevant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "ODNI", what := "consult with originating agency before making release determination", quote := "ODNI will typically consult with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "ODNI", what := "refer record to best able agency if subject to FOIA", quote := "ODNI typically will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "originating agency", what := "presumed to be best agency to make disclosure determination", quote := "agency that originated the record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of referral if another agency accepts responsibility", quote := "ODNI will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "coordinate with originating agency regarding disclosure without referral attribution", cond := ["disclosing agency identity harms protected exemption"], quote := "ODNI will coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "d", some 8⟩, rules := [{ kind := .duty, who := "ODNI", what := "determine whether classified information is currently and properly classified", quote := "ODNI must determine whether the" },
        { kind := .duty, who := "ODNI", what := "refer classified or derivatively classified portions to originating agency", quote := "ODNI will refer that portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of determination to grant, deny, or refer request", refs := [⟨UsLaw.Cfr.T32.«s1700.5», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/5", some 14⟩], quote := "ODNI will notify the requester" },
        { kind := .duty, who := "ODNI", what := "release reasonably segregable non-exempt information", quote := "ODNI will release reasonably segregable," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "ODNI", what := "include name and title of person responsible for adverse determination", quote := "name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "ODNI", what := "include brief statement of reasons and FOIA exemptions applied", quote := "brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide estimate of volume of information withheld", exc := ["volume indicated by deletions or estimate harms exemption"], quote := "estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/4", some 13⟩, rules := [{ kind := .duty, who := "ODNI", what := "include appeal rights statement and description of appeal requirements", quote := "statement that the adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/5", some 14⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of FOIA Public Liaison and OGIS services", quote := "statement notifying the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1700_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODNI", what := "respond to requests according to order of receipt", quote := "respond to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "b", some 1⟩, rules := [{ kind := .permission, who := "ODNI", what := "use two or more processing tracks", quote := "may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "c", some 2⟩, rules := [{ kind := .duty, who := "ODNI", what := "respond to FOIA request within 20 days", exc := ["extended under paragraph (e) or (f)"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "f", some 7⟩], quote := "will respond to a FOIA request within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "d", some 3⟩, rules := [{ kind := .duty, who := "ODNI", what := "determine administrative appeal within 20 days after receipt", exc := ["extended in accordance with paragraph (e)"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.7», "", none⟩], quote := "must determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩, rules := [{ kind := .permission, who := "ODNI", what := "toll the 20-day time frame", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e/2", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "may toll the 20-day time frame" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "e/1", some 5⟩, rules := [{ kind := .permission, who := "ODNI", what := "toll once to await requested information", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩], quote := "Once, to await information that the ODNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "e/2", some 6⟩, rules := [{ kind := .permission, who := "ODNI", what := "toll as necessary to clarify fee assessment", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩], quote := "As necessary, to clarify with the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "f", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of unusual circumstances and completion date", cond := ["statutory time limit cannot be met"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "f", some 7⟩], quote := "will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "g", some 8⟩, rules := [{ kind := .permission, who := "ODNI", what := "aggregate requests constituting a single request", cond := ["reasonably appears multiple requests constitute single request"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "g", some 8⟩], quote := "may aggregate requests in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "process requests and appeals on expedited basis", cond := ["determined that they involve compelling need"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "h/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "h/2", some 11⟩], quote := "shall be processed on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "h/1", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩], quote := "Circumstances in which the lack of expedited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "h/2", some 11⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal Government activity", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩], quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "i", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited processing request in writing at any time", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "i", some 12⟩], quote := "request for expedited processing must be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "j", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["ODNI waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "j", some 13⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "k", some 14⟩, rules := [{ kind := .duty, who := "IMO", what := "decide expedited processing request within 10 days", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "k", some 14⟩], quote := "IMO will decide within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s1651_4, c_s1651_5, c_s1653_1, c_s1653_2, c_s1653_3, c_s1653_4, c_s1656_1, c_s1656_10, c_s1656_11, c_s1656_12, c_s1656_13, c_s1656_14, c_s1656_15, c_s1656_16, c_s1656_17, c_s1656_18, c_s1656_19, c_s1656_2, c_s1656_20, c_s1656_3, c_s1656_4, c_s1656_5, c_s1656_6, c_s1656_7, c_s1656_8, c_s1656_9, c_s1657_1, c_s1657_2, c_s1657_3, c_s1657_4, c_s1657_5, c_s1657_6, c_s1659_1, c_s1660_1, c_s1660_10, c_s1660_11, c_s1660_2, c_s1660_3, c_s1660_4, c_s1660_5, c_s1660_6, c_s1660_7, c_s1660_8, c_s1660_9, c_s1662_1, c_s1662_10, c_s1662_11, c_s1662_12, c_s1662_13, c_s1662_14, c_s1662_15, c_s1662_16, c_s1662_17, c_s1662_18, c_s1662_19, c_s1662_2, c_s1662_20, c_s1662_21, c_s1662_22, c_s1662_23, c_s1662_24, c_s1662_25, c_s1662_26, c_s1662_27, c_s1662_28, c_s1662_3, c_s1662_4, c_s1662_5, c_s1662_6, c_s1662_7, c_s1662_8, c_s1662_9, c_s1665_1, c_s1665_2, c_s1665_3, c_s1665_4, c_s1665_5, c_s1665_6, c_s1665_7, c_s1665_8, c_s1665_9, c_s1697_1, c_s1697_10, c_s1697_11, c_s1697_12, c_s1697_2, c_s1697_3, c_s1697_4, c_s1697_5, c_s1697_6, c_s1697_7, c_s1697_8, c_s1697_9, c_s1698_1, c_s1698_2, c_s1698_3, c_s1698_4, c_s1698_5, c_s1698_6, c_s1698_7, c_s1698_8, c_s1699_101, c_s1699_102, c_s1699_103, c_s1699_110, c_s1699_111, c_s1699_130, c_s1699_140, c_s1699_149, c_s1699_150, c_s1699_151, c_s1699_160, c_s1699_170, c_s1700_1, c_s1700_10, c_s1700_2, c_s1700_3, c_s1700_4, c_s1700_5, c_s1700_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1651_4, c_s1651_5, c_s1653_1, c_s1653_2, c_s1653_3, c_s1653_4, c_s1656_1, c_s1656_10, c_s1656_11, c_s1656_12, c_s1656_13, c_s1656_14, c_s1656_15, c_s1656_16, c_s1656_17, c_s1656_18, c_s1656_19, c_s1656_2, c_s1656_20, c_s1656_3, c_s1656_4, c_s1656_5, c_s1656_6, c_s1656_7, c_s1656_8, c_s1656_9, c_s1657_1, c_s1657_2, c_s1657_3, c_s1657_4, c_s1657_5, c_s1657_6, c_s1659_1, c_s1660_1, c_s1660_10, c_s1660_11, c_s1660_2, c_s1660_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1660_4, c_s1660_5, c_s1660_6, c_s1660_7, c_s1660_8, c_s1660_9, c_s1662_1, c_s1662_10, c_s1662_11, c_s1662_12, c_s1662_13, c_s1662_14, c_s1662_15, c_s1662_16, c_s1662_17, c_s1662_18, c_s1662_19, c_s1662_2, c_s1662_20, c_s1662_21, c_s1662_22, c_s1662_23, c_s1662_24, c_s1662_25, c_s1662_26, c_s1662_27, c_s1662_28, c_s1662_3, c_s1662_4, c_s1662_5, c_s1662_6, c_s1662_7, c_s1662_8, c_s1662_9, c_s1665_1, c_s1665_2, c_s1665_3, c_s1665_4, c_s1665_5, c_s1665_6, c_s1665_7, c_s1665_8, c_s1665_9, c_s1697_1, c_s1697_10, c_s1697_11, c_s1697_12, c_s1697_2, c_s1697_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1697_4, c_s1697_5, c_s1697_6, c_s1697_7, c_s1697_8, c_s1697_9, c_s1698_1, c_s1698_2, c_s1698_3, c_s1698_4, c_s1698_5, c_s1698_6, c_s1698_7, c_s1698_8, c_s1699_101, c_s1699_102, c_s1699_103, c_s1699_110, c_s1699_111, c_s1699_130, c_s1699_140, c_s1699_149, c_s1699_150, c_s1699_151, c_s1699_160, c_s1699_170, c_s1700_1, c_s1700_10, c_s1700_2, c_s1700_3, c_s1700_4, c_s1700_5, c_s1700_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N6
