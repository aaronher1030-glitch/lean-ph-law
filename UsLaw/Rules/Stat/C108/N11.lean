import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S3
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C108.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C108.N11
open UsLaw

noncomputable def c_458_s4081 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4081»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4081», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and House Transportation committees", exc := ["/us/pl/108/458/s4001", "/us/pl/108/458/s4026"], scope := "/us/pl/108/458/tIV", quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4081», "2", some 1⟩, rules := [{ kind := .definition, who := "aviation definitions", what := "terms have meanings given in 49 U.S.C. 40102", exc := ["/us/pl/108/458/s4001", "/us/pl/108/458/s4026"], scope := "/us/pl/108/458/tIV", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4081», "3", some 2⟩, rules := [{ kind := .definition, who := "secure area of an airport", what := "sterile area and Secure Identification Display Area under regulations", exc := ["/us/pl/108/458/s4001", "/us/pl/108/458/s4026"], scope := "/us/pl/108/458/tIV", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩], quote := "the sterile area and the Secure" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_458_s4082 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4082»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4082», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/tIV", what := "title takes effect on date of enactment", when := "Dec. 17, 2004", quote := "This title [enacting section 44925 of" }] }],
    worded := [none] }

noncomputable def c_458_s7220 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7220»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "propose minimum identification standards for domestic airline passengers boarding", quote := "shall propose minimum standards for identification" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "propose standards amending or replacing previously approved standards", quote := "may, from time to time, propose" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit proposed standards to Congress while each House is in session", when := "not later than 6 months after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s7220», "a/1/A", some 2⟩], quote := "shall submit the standards under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "a/3", some 5⟩, rules := [{ kind := .effect, who := "proposed standards", what := "take effect when approval resolution is passed and becomes law", refs := [⟨UsLaw.Stat.C108.«458_s7220», "b", some 6⟩], quote := "shall take effect when an approval" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "enact approval procedures as exercise of rulemaking power of each House", quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "Senate and House of Representatives", what := "preserve constitutional right of either House to change rules", quote := "with full recognition of the constitutional" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/2", some 10⟩, rules := [{ kind := .definition, who := "approval resolution", what := "joint resolution approving proposed standards under section 7220", refs := [⟨UsLaw.Stat.C108.«458_s7220», "", none⟩], quote := "the term ‘approval resolution’ means a" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Majority Leader of the House of Representatives", what := "introduce approval resolution by request in the House", when := "not later than first session day after transmittal", refs := [⟨UsLaw.Stat.C108.«458_s7220», "a", some 0⟩], quote := "shall be introduced (by request) in" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "introduce approval resolution by request in the Senate", when := "not later than first session day after transmittal", refs := [⟨UsLaw.Stat.C108.«458_s7220», "a", some 0⟩], quote := "shall be introduced (by request) in" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "consider amendments to an approval resolution", quote := "No amendment to an approval resolution" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/4/B", some 16⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "entertain motions or requests to suspend paragraph (4)", refs := [⟨UsLaw.Stat.C108.«458_s7220», "b/4", some 14⟩], quote := "No motion to suspend the application" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/5/A", some 18⟩, rules := [{ kind := .procedure, who := "committees of jurisdiction", what := "refer resolution and report recommendations within 45 days or discharge", exc := ["b/5/B"], quote := "shall be referred to the committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/5/B", some 19⟩, rules := [{ kind := .procedure, who := "House of Representatives and Senate", what := "vote on final passage on or before 15th day", quote := "A vote on final passage of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/5/C", some 20⟩, rules := [{ kind := .procedure, who := "House of Representatives and Senate", what := "exclude non-session days in computing days under paragraph (5)", refs := [⟨UsLaw.Stat.C108.«458_s7220», "b/5", some 17⟩], quote := "in computing a number of days" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/6", some 21⟩, rules := [{ kind := .procedure, who := "House of Representatives and Senate", what := "vote on final passage of companion approval resolution from other House", quote := "procedure in that House shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/7/A", some 23⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed as highly privileged, nondebatable, and unamendable", quote := "motion in the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/7/B", some 24⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limit debate on approval resolution to 4 hours equally divided", quote := "Debate in the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/7/C", some 25⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decide motions to postpone or proceed to other business without debate", quote := "Motions to postpone made in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/7/D", some 26⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decide appeals from Chair decisions regarding approval resolutions without debate", quote := "All appeals from the decisions of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/7/E", some 27⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "govern consideration under House Rules except as provided in subparagraphs (A)–(D)", refs := [⟨UsLaw.Stat.C108.«458_s7220», "b/7/A", some 23⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b/7/B", some 24⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b/7/C", some 25⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b/7/D", some 26⟩], quote := "consideration of an approval resolution shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/8/A", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "treat motion to proceed as privileged, nondebatable, and unamendable", quote := "A motion in the Senate to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/8/B", some 30⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on approval resolution and appeals to 10 hours", quote := "Debate in the Senate on an" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/8/C", some 31⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on debatable motions and appeals to 1 hour", quote := "Debate in the Senate on any" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "b/8/D", some 32⟩, rules := [{ kind := .procedure, who := "Senate", what := "prohibit debate on motion to further limit debate and recommit motions", quote := "motion in the Senate to further" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/1/A", some 35⟩, rules := [{ kind := .right, who := "domestic commercial airline passengers", what := "present valid unexpired passport if proposed standards are not approved", cond := ["standards not approved under subsection (b)"], when := "not later than 1 year after rejection", refs := [⟨UsLaw.Stat.C108.«458_s7220», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b", some 6⟩, ⟨UsLaw.Stat.C108.«458_s7220», "c/2", some 39⟩], quote := "a valid, unexpired passport" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/1/B", some 36⟩, rules := [{ kind := .right, who := "domestic commercial airline passengers", what := "present designated reliable domestic identification documents", cond := ["standards not approved under subsection (b)"], when := "not later than 1 year after rejection", refs := [⟨UsLaw.Stat.C108.«458_s7220», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b", some 6⟩, ⟨UsLaw.Stat.C108.«458_s7220», "c/2", some 39⟩], quote := "domestically issued documents that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/1/C", some 37⟩, rules := [{ kind := .right, who := "domestic commercial airline passengers", what := "present immigration documents issued by Attorney General or Secretary", cond := ["standards not approved under subsection (b)"], when := "not later than 1 year after rejection", refs := [⟨UsLaw.Usc.T8.«s1101», "a/17", some 122⟩, ⟨UsLaw.Stat.C108.«458_s7220», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b", some 6⟩, ⟨UsLaw.Stat.C108.«458_s7220», "c/2", some 39⟩], quote := "any document issued by the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/1/D", some 38⟩, rules := [{ kind := .right, who := "certain alien domestic commercial airline passengers", what := "present designated reliable identification document issued by country of nationality", cond := ["standards not approved under subsection (b)"], when := "not later than 1 year after rejection", refs := [⟨UsLaw.Stat.C108.«458_s7220», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«458_s7220», "b", some 6⟩, ⟨UsLaw.Stat.C108.«458_s7220», "c/2", some 39⟩], quote := "a document issued by the country" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/2/A", some 40⟩, rules := [{ kind := .exemption, who := "individuals under age 17 or Secretary-determined age", what := "documentary requirements of paragraph (1) do not apply", refs := [⟨UsLaw.Stat.C108.«458_s7220», "c/1", some 34⟩], quote := "shall not apply to individuals below" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "c/2/B", some 41⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive paragraph (1) documentary requirements for unforeseen medical emergencies", refs := [⟨UsLaw.Stat.C108.«458_s7220», "c/1", some 34⟩], quote := "may be waived by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "recommend at-risk Federal facility categories requiring minimum identification standards", when := "not later than 1 year after Dec. 17, 2004", quote := "categories of Federal facilities that the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7220», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "recommend appropriate minimum identification standards to gain access to facilities", when := "not later than 1 year after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s7220», "d/1", some 43⟩], quote := "appropriate minimum identification standards to gain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_458_s8101 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s8101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s8101», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish formal relationship between intelligence community and NISAC", refs := [⟨UsLaw.Stat.C108.«458_s8101», "b", some 1⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s8101», "b", some 1⟩, rules := [{ kind := .purpose, who := "formal relationship", what := "permit IC to use NISAC capabilities for response and planning", refs := [⟨UsLaw.Stat.C108.«458_s8101», "a", some 0⟩], quote := "The purpose of the relationship under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_487_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«487_s107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure preparation or conduction in consultation with Secretary of Defense or Energy", cond := ["report, review, study, or plan involves DOD or DOE intelligence"], quote := "Director of National Intelligence shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense or Secretary of Energy", what := "carry out consultation through designated official", refs := [⟨UsLaw.Stat.C108.«487_s107», "a", some 0⟩], quote := "may carry out any consultation required" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«487_s107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "submitting entity", what := "submit report, review, study, or plan to Senate specified committees", refs := [⟨UsLaw.Stat.C108.«487_s107», "a", some 0⟩], quote := "shall be submitted, in addition to any" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitting entity", what := "submit report, review, study, or plan to House specified committees", refs := [⟨UsLaw.Stat.C108.«487_s107», "a", some 0⟩], quote := "shall be submitted, in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_487_s303 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "§", what := "amendments take effect on effective date of NSIRA of 2004", quote := "shall take effect on the effective date" }] }],
    worded := [some 0] }

noncomputable def c_487_s602 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s602», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/487/s602/a/1", what := "applied: to training under section 802(i) beginning 90 days after enactment", when := "begins on or after 90 days after Dec. 23, 2004", refs := [⟨UsLaw.Usc.T50.«s1902», "i", some 45⟩], quote := "shall apply to training under section 802(i)" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s602», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "act to increase qualified educational institutions receiving Flagship Language grants", refs := [⟨UsLaw.Usc.T50.«s1902», "i", some 45⟩], quote := "The Secretary of Defense shall take such actions" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s602», "d", some 2⟩, rules := [{ kind := .permission, who := "educational institutions receiving Flagship Language grants", what := "support students pursuing total immersion foreign language studies overseas", quote := "Educational institutions that receive grants under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_487_s802 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s802», "", none⟩, rules := [{ kind := .effect, who := "reference to Director of Central Intelligence", what := "deemed reference to Director as head of intelligence community", exc := ["otherwise specifically provided or by context"], quote := "shall be deemed to be a reference" }] }],
    worded := [none] }

noncomputable def c_487_s803 : Coverage :=
  { sec := UsLaw.Stat.C108.«487_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "discharge functions provided to Director of National Intelligence", when := "before appointment of Director of National Intelligence", quote := "discharge the functions and authorities provided" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reference to Director of National Intelligence", what := "deemed reference to Director of Central Intelligence", when := "before appointment of Director of National Intelligence", quote := "shall be considered to be a reference" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reference to Director of Central Intelligence", what := "deemed reference to Director of National Intelligence", when := "upon appointment of Director of National Intelligence", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "discharge functions provided to Director of Central Intelligence Agency", when := "before appointment of Director of CIA", quote := "discharge the functions and authorities provided" }] },
      { loc := ⟨UsLaw.Stat.C108.«487_s803», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reference to Director of Central Intelligence", what := "deemed reference to Director of Central Intelligence Agency", when := "upon appointment of Director of CIA", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_492_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«492_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«492_s1», "", none⟩, rules := [{ kind := .purpose, who := "Commercial Space Launch Amendments Act of 2004", what := "cited as Commercial Space Launch Amendments Act of 2004", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_494_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Ensuring Needed Help Arrives Near Callers Employing 911 Act of 2004", refs := [⟨UsLaw.Usc.T47.«s942», "", none⟩], quote := "cited as the ‘Ensuring Needed Help" }] }],
    worded := [none] }

noncomputable def c_494_s102 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«494_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that universal enhanced 911 should be nationally available", quote := "for the sake of our Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C108.«494_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that enhanced emergency communications require multi-level coordination", quote := "enhanced emergency communications require Federal, State" }] },
      { loc := ⟨UsLaw.Stat.C108.«494_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that consumer 911 fees should only fund 911", quote := "any funds that are collected from" }] },
      { loc := ⟨UsLaw.Stat.C108.«494_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that enhanced 911 requires Federal and State leadership", quote := "enhanced 911 is a high national" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_494_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«494_s103», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to coordinate 911 and E-911 services", quote := "to coordinate 911 services and" }] },
      { loc := ⟨UsLaw.Stat.C108.«494_s103», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to ensure 911 fees are used only for 911", quote := "to ensure that funds collected on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_494_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Commercial Spectrum Enhancement Act", refs := [⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s614», "", none⟩, ⟨UsLaw.Usc.T47.«s921», "", none⟩, ⟨UsLaw.Usc.T47.«s923», "", none⟩, ⟨UsLaw.Usc.T47.«s928», "", none⟩], quote := "cited as the ‘Commercial Spectrum Enhancement" }] }],
    worded := [none] }

noncomputable def c_494_s206 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s206», "", none⟩, rules := [{ kind := .effect, who := "title II of Public Law 108-494", what := "does not modify section 1062(b) of Public Law 106-65", refs := [⟨UsLaw.Stat.C106.«65_dA_s1062», "b", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_494_s207 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«494_s207», "1", some 0⟩, rules := [{ kind := .duty, who := "National Telecommunications and Information Administration", what := "submit annual report on progress in adhering to relocation timelines", refs := [⟨UsLaw.Usc.T47.«s928», "d/2/B", some 7⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Stat.C108.«494_s207», "2", some 1⟩, rules := [{ kind := .duty, who := "National Telecommunications and Information Administration", what := "submit annual report on relocation cost estimates, actual costs, payments", refs := [⟨UsLaw.Usc.T47.«s923», "g/4", some 79⟩], quote := "statement of the estimate of relocation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_494_s208 : Coverage :=
  { sec := UsLaw.Stat.C108.«494_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«494_s208», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC spectrum allocation authority", what := "not limited by title for unlicensed, public safety, or shared", refs := [⟨UsLaw.Usc.T47.«s923», "g/2/A", some 62⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_7_dI_s321 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dI_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s321», "b", some 0⟩, rules := [{ kind := .effect, who := "section 321", what := "effective upon February 20, 2003", when := "February 20, 2003", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_7_dI_s350 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dI_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s350», "", none⟩, rules := [{ kind := .duty, who := "National Railroad Passenger Corporation", what := "submit annual report on per passenger operating loss", when := "on February 15, 2003, and annually thereafter", quote := "National Railroad Passenger Corporation shall submit" }] }],
    worded := [none] }

noncomputable def c_7_dI_s367 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dI_s367»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "issue letter of intent committing to obligate from future budget authority", quote := "issue a letter of intent to" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "b", some 1⟩, rules := [{ kind := .duty, who := "airport", what := "notify Under Secretary of intent to carry out security project", when := "before the project begins", refs := [⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩], quote := "notify the Under Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "c/1", some 3⟩, rules := [{ kind := .effect, who := "letter of intent under section 367", what := "issuable only if baggage conveyor replacement or area reconfiguration involved", refs := [⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩, ⟨UsLaw.Stat.C108.«7_dI_s367», "c", some 2⟩], quote := "letter of intent may be issued" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "c/2", some 4⟩, rules := [{ kind := .effect, who := "letter of intent under section 367", what := "issuable only if Under Secretary determines project improves security or efficiency", refs := [⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩, ⟨UsLaw.Stat.C108.«7_dI_s367», "c", some 2⟩], quote := "Under Secretary determines that the project" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "d", some 5⟩, rules := [{ kind := .effect, who := "letter of intent under section 367", what := "not Government obligation under section 1501 or administrative commitment", refs := [⟨UsLaw.Usc.T31.«s1501», "", none⟩, ⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩], quote := "not an obligation of the Government" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "e", some 6⟩, rules := [{ kind := .effect, who := "Government's share of project cost", what := "75 percent for airports with >= 0.25% boardings, otherwise 90 percent", amt := "75%, 90%", refs := [⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩], quote := "Government’s share of the project’s" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "f", some 7⟩, rules := [{ kind := .effect, who := "letter of intent under section 367", what := "obligation permitted in same fiscal year letter is issued", refs := [⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "g", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "notify designated congressional committees at least 3 days prior to issuance", when := "at least 3 days prior to issuance", refs := [⟨UsLaw.Stat.C108.«7_dI_s367», "a", some 0⟩], quote := "notify the House and Senate Committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s367», "h", some 9⟩, rules := [{ kind := .appropriation, who := "Under Secretary of Transportation for Security", what := "authorized to carry out section $500,000,000 for FY 2003 through 2007", amt := "$500,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_7_dI_s370 : Coverage :=
  { sec := UsLaw.Stat.C108.«7_dI_s370»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "b/3", some 0⟩, rules := [{ kind := .permission, who := "towers receiving assistance on Feb. 19, 2003", what := "continue to receive assistance under prior terms of section 47124(b)(4)", refs := [⟨UsLaw.Usc.T49.«s47124», "b/4", some 32⟩], quote := "may continue to be provided such assistance" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "contract or lease with private entity for nonapproach control tower", quote := "may enter into a lease agreement or" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "negotiate agreement under procedures ensuring integrity, safety, and US interests", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "shall be negotiated under such procedures" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/B", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "lease general-purpose space in covered facility at Administrator's discretion", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "may provide a lease option to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "agreement", what := "require Federal ownership of facility after expiration", exc := ["specifically determined otherwise by Administrator"], refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "shall not require, unless specifically determined" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/D", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "describe consideration, duties, and responsibilities of United States and entity", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "shall describe the consideration, duties, and" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/E", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "provide United States will not be liable for created entity", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "shall provide that the United States will" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/F", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit private entity indebtedness instrument without specific disclaimer of US liability", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "shall provide that the private entity may" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "c/2/G", some 10⟩, rules := [{ kind := .duty, who := "agreement", what := "include such other terms and conditions Administrator considers appropriate", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "c/1", some 2⟩], quote := "shall include such other terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study feasibility, costs, and benefits of using apportioned funds", refs := [⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Usc.T49.«s47124», "b", some 1⟩], quote := "shall conduct a study of the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C108.«7_dI_s370», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit study results report to Congress", when := "not later than 1 year after Feb. 20, 2003", refs := [⟨UsLaw.Stat.C108.«7_dI_s370», "d/1", some 12⟩], quote := "shall transmit to Congress a report on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_83_s1301 : Coverage :=
  { sec := UsLaw.Stat.C108.«83_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«83_s1301», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective first day of first applicable pay period on or after enactment", when := "on or after Sept. 30, 2003", quote := "take effect on the first day of the first" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_458_s4081, c_458_s4082, c_458_s7220, c_458_s8101, c_487_s107, c_487_s303, c_487_s602, c_487_s802, c_487_s803, c_492_s1, c_494_s101, c_494_s102, c_494_s103, c_494_s201, c_494_s206, c_494_s207, c_494_s208, c_7_dI_s321, c_7_dI_s350, c_7_dI_s367, c_7_dI_s370, c_83_s1301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_458_s4081, c_458_s4082, c_458_s7220, c_458_s8101, c_487_s107, c_487_s303, c_487_s602, c_487_s802, c_487_s803, c_492_s1, c_494_s101, c_494_s102, c_494_s103, c_494_s201, c_494_s206, c_494_s207, c_494_s208, c_7_dI_s321, c_7_dI_s350, c_7_dI_s367, c_7_dI_s370, c_83_s1301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N11
