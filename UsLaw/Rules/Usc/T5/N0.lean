import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T5.N0
open UsLaw

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/A", some 2⟩, rules := [{ kind := .definition, who := "advisory committee", what := "group established or utilized to obtain advice for President or agencies", refs := [⟨UsLaw.Usc.T5.«s1001», "2/B", some 6⟩], quote := "“advisory committee” means a committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee established by statute or reorganization plan to advise Federal entities", refs := [⟨UsLaw.Usc.T5.«s1001», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s1001», "2/A", some 2⟩], quote := "established by statute or reorganization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee established or utilized by the President to advise Federal entities", refs := [⟨UsLaw.Usc.T5.«s1001», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s1001», "2/A", some 2⟩], quote := "established or utilized by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee established or utilized by agencies to advise Federal entities", refs := [⟨UsLaw.Usc.T5.«s1001», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s1001», "2/A", some 2⟩], quote := "established or utilized by one" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/B/i", some 7⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "group composed wholly of full-time or permanent part-time Federal employees", refs := [⟨UsLaw.Usc.T5.«s1001», "2/A", some 2⟩], quote := "composed wholly of full-time, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "committee created by NAS or NAPA", refs := [⟨UsLaw.Usc.T5.«s1001», "2/A", some 2⟩], quote := "created by the National Academy of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "3", some 9⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given term in cited reference", quote := "“agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1001», "4", some 10⟩, rules := [{ kind := .definition, who := "Presidential advisory committee", what := "advisory committee that advises the President", quote := "“Presidential advisory committee” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1002», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advisory committees useful means of furnishing expert advice", quote := "Congress finds that there are numerous" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for existing advisory committees inadequately reviewed", quote := "need for many existing advisory committees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare new committees should be established only when essential", quote := "new advisory committees should be established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare committees should terminate when purpose no longer served", quote := "advisory committees should be terminated when" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare standards and uniform procedures should govern committees", quote := "standards and uniform procedures should govern" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Congress and public should be kept informed", quote := "Congress and the public should be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1002», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare committee function advisory only and matters determined by officials", quote := "function of advisory committees should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1003», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "apply to each advisory committee", exc := ["Act establishing advisory committee specifically provides otherwise"], quote := "shall apply to each advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1003», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this chapter", what := "advisory committee established or utilized by CIA", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1003», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this chapter", what := "advisory committee established or utilized by Federal Reserve System", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1003», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this chapter", what := "advisory committee established or utilized by ODNI for national security", cond := ["DNI determines national security precludes compliance"], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1003», "c", some 5⟩, rules := [{ kind := .exemption, who := "this chapter", what := "local civic groups and State or local advisory committees", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1004», "a", some 0⟩, rules := [{ kind := .duty, who := "congressional standing committee", what := "conduct continuing review of advisory committees under jurisdiction", quote := "shall make a continuing review of" },
        { kind := .duty, who := "congressional standing committee", what := "take action to obtain legislation to carry out subsection", quote := "shall take appropriate action to obtain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "b", some 1⟩, rules := [{ kind := .duty, who := "congressional standing committee", what := "determine and report whether committee functions could be performed elsewhere", quote := "shall determine, and report such determination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "include clearly defined purpose in advisory committee legislation", quote := "contain a clearly defined purpose for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "require fairly balanced membership in advisory committee legislation", quote := "require the membership of the advisory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Congress", what := "include provisions assuring independent judgment of advisory committee", quote := "contain appropriate provisions to assure that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Congress", what := "include reporting, duration, and publication provisions if section 1009 inadequate", refs := [⟨UsLaw.Usc.T5.«s1009», "", none⟩], quote := "contain provisions dealing with authorization of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Congress", what := "include provisions assuring adequate staff, quarters, and funds", quote := "contain provisions which will assure that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1004», "c", some 7⟩, rules := [{ kind := .duty, who := "President and agency heads", what := "follow subsection (b) guidelines when creating advisory committee", refs := [⟨UsLaw.Usc.T5.«s1004», "b", some 1⟩], quote := "guidelines set out in subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1005», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "delegate evaluating and acting on public advisory committee recommendations", quote := "President may delegate responsibility for evaluating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1005», "b", some 1⟩, rules := [{ kind := .duty, who := "President or delegate", what := "submit report to Congress on public recommendations", when := "within 1 year after committee submits public report", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1006», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "Committee Management Secretariat within GSA", quote := "establish and maintain within the General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct annual comprehensive review of each advisory committee", when := "each year", refs := [⟨UsLaw.Usc.T5.«s1006», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s1006», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s1006», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T5.«s1006», "b/1/D", some 6⟩], quote := "shall conduct a comprehensive review of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "request information necessary to carry out annual reviews", quote := "Administrator may from time to time" },
        { kind := .duty, who := "agency heads", what := "cooperate with Administrator in conducting reviews", quote := "Agency heads shall cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make recommendations to President and agency head or Congress", when := "upon completion of review", quote := "shall make recommendations to the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe administrative guidelines and management controls for advisory committees", quote := "shall prescribe administrative guidelines and management" },
        { kind := .duty, who := "Administrator", what := "consider agency head recommendations to improve committee performance", quote := "Administrator shall consider the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish guidelines for uniform fair pay rates", quote := "shall establish guidelines with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/1/A", some 12⟩, rules := [{ kind := .prohibition, who := "advisory committee member or staff", what := "receive compensation exceeding maximum statutory rate", quote := "shall not receive compensation at a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/1/B", some 13⟩, rules := [{ kind := .permission, who := "advisory committee members", what := "receive travel expenses and per diem", when := "away from home or regular business", quote := "may be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/1/C", some 14⟩, rules := [{ kind := .permission, who := "advisory committee members", what := "receive personal assistant services", cond := ["member has disability and lacks employee assistance"], refs := [⟨UsLaw.Usc.T5.«s1006», "d/1/C/i", some 15⟩, ⟨UsLaw.Usc.T5.«s1006», "d/1/C/ii", some 16⟩], quote := "may be provided services pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "full-time Federal employee", what := "receive normal full-time compensation while serving on advisory committee", refs := [⟨UsLaw.Usc.T5.«s1006», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T5.«s1006», "d/2/B", some 19⟩], quote := "Nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1006», "e", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include advisory committee expense summary in budget recommendations", quote := "Administrator shall include in budget recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1007», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency head", what := "establish guidelines and controls for advisory committees", quote := "Each agency head shall establish uniform" },
        { kind := .duty, who := "each agency", what := "maintain systematic information on advisory committees", quote := "Each agency shall maintain systematic information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "exercise control and supervision over advisory committees", refs := [⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩], quote := "exercise control and supervision over the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "assemble and maintain reports records and papers", refs := [⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩], quote := "assemble and maintain the reports, records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "carry out provisions of cited law", refs := [⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩], quote := "carry out, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1008»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not be established", exc := ["authorized by statute or President"], quote := "An advisory committee shall not be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not be established", exc := ["formally determined in public interest with notice"], quote := "An advisory committee shall not be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "b", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "be utilized solely for advisory functions", exc := ["provided by statute or Presidential directive"], quote := "advisory committees shall be utilized solely" },
        { kind := .power, who := "President or federal officer", what := "make action determinations and policy expressions solely", quote := "Determinations of action to be taken" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not meet or act before charter filing", scope := "Presidential advisory committees", quote := "An advisory committee shall not meet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/1/B/i", some 8⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not meet or act before charter filing", quote := "An advisory committee shall not meet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/1/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not meet or act before charter filing", quote := "An advisory committee shall not meet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include official designation in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the committee’s official designation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include objectives and activity scope in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the committee’s objectives and the scope" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include necessary time period in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the period of time necessary for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include reporting agency or official in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the agency or official to whom" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include support agency in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the agency responsible for providing the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include description and authority of duties in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "a description of the duties for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/G", some 17⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include estimated operating costs in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the estimated annual operating costs for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/H", some 18⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include estimated meetings number and frequency in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the estimated number and frequency of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/I", some 19⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include termination date in charter", cond := ["termination is under 2 years"], refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the committee’s termination date, if less" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/2/J", some 20⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include filing date in charter", refs := [⟨UsLaw.Usc.T5.«s1008», "c/2", some 10⟩], quote := "the date the charter is filed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1008», "c/3", some 21⟩, rules := [{ kind := .duty, who := "advisory committee", what := "furnish copy of charter to Library of Congress", quote := "A copy of the advisory committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "open each meeting to the public", quote := "Each advisory committee meeting shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "publish timely notice of each meeting in FR", exc := ["President determines otherwise for national security"], quote := "timely notice of each meeting shall" },
        { kind := .duty, who := "Administrator", what := "prescribe regulations for advance public notice of meetings", quote := "Administrator shall prescribe regulations to provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "a/3", some 3⟩, rules := [{ kind := .right, who := "interested persons", what := "attend appear before or file statements with committee", quote := "Interested persons shall be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩, rules := [{ kind := .duty, who := "advisory committee or agency", what := "make records available for public inspection and copying", when := "until advisory committee ceases to exist", quote := "records, reports, transcripts, minutes, appendixes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "c", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep detailed minutes containing specified contents of meeting", quote := "Detailed minutes of each meeting of" },
        { kind := .duty, who := "chairman of advisory committee", what := "certify accuracy of all minutes", quote := "The accuracy of all minutes shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "d", some 6⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "subsections a/1 and a/3 do not apply", cond := ["meeting portion determined closed under cited law"], refs := [⟨UsLaw.Usc.T5.«s1009», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1009», "a/3", some 3⟩], quote := "Paragraphs (1) and (3) of" },
        { kind := .duty, who := "President or agency head", what := "make closure determination in writing containing reasons", quote := "Any such determination shall be in" },
        { kind := .duty, who := "advisory committee", what := "issue annual report summarizing activities", cond := ["meeting portion is closed"], quote := "the advisory committee shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "e", some 7⟩, rules := [{ kind := .duty, who := "federal government", what := "designate officer or employee to chair or attend", quote := "There shall be designated an officer" },
        { kind := .power, who := "designated officer or employee", what := "adjourn meeting in the public interest", quote := "is authorized, whenever the officer or" },
        { kind := .prohibition, who := "advisory committee", what := "not conduct meeting absent designated officer or employee", quote := "An advisory committee shall not conduct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1009», "f", some 8⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not hold meeting without call advance approval and agenda", quote := "Advisory committees shall not hold any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s101», "", none⟩, rules := [{ kind := .definition, who := "Executive departments", what := "the fifteen enumerated departments", quote := "The Executive departments are: The Department" }] }],
    worded := [none] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1010», "a", some 0⟩, rules := [{ kind := .definition, who := "agency proceeding", what := "meaning given the term in cited ref", quote := "“agency proceeding” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1010», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies and advisory committees", what := "make transcript copies available at actual duplication cost", quote := "Agencies and advisory committees shall make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1011», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "keep records disclosing advisory committee funds and activities", quote := "Each agency shall keep records that" },
        { kind := .duty, who := "General Services Administration", what := "maintain financial records for Presidential advisory committees", quote := "General Services Administration, or such other" },
        { kind := .right, who := "Comptroller General", what := "have access to records for audit and examination", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1011», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "provide support services for advisory committees", exc := ["establishing authority provides otherwise"], quote := "Each agency shall be responsible for" },
        { kind := .effect, who := "support services responsibility", what := "only one agency at a time is responsible", cond := ["advisory committee reports to multiple agencies"], quote := "only one agency at a time" },
        { kind := .permission, who := "General Services Administration", what := "provide support services for Presidential advisory committees", quote := "support services may be provided by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1012», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for filing advisory committee reports and papers", amt := "at least 8 copies", quote := "Administrator shall provide for the filing" },
        { kind := .duty, who := "Librarian of Congress", what := "establish depository and make reports and papers available", quote := "Librarian of Congress shall establish a" }] }],
    worded := [none] }

noncomputable def c_s1013 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1013»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "terminate within 2-year period", exc := ["renewed by President or federal officer"], when := "January 5, 1973", quote := "Each advisory committee that is in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "terminate within 2-year period", exc := ["duration otherwise provided by law"], when := "January 5, 1973", quote := "Each advisory committee that is in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "terminate within 2 years of establishment", exc := ["renewed by President or federal officer"], quote := "Each advisory committee established after January" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "terminate within 2 years of establishment", exc := ["duration otherwise provided by law"], quote := "Each advisory committee established after January" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "b/1", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file charter in accordance with cited law", when := "upon renewal", quote := "Upon the renewal of an advisory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "b/2", some 9⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file charter every 2 years following enactment", quote := "An advisory committee established by an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not act prior to filing charter", quote := "An advisory committee required to file" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1013», "c", some 11⟩, rules := [{ kind := .effect, who := "advisory committee", what := "may be continued only for successive 2-year periods", cond := ["renewed prior to scheduled termination date"], quote := "continued only for successive 2-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1014 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1014»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use advice unless committee free from agency control", quote := "An agency may not use any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use advice unless membership appointed per b/1", cond := ["committee created after December 17, 1997"], refs := [⟨UsLaw.Usc.T5.«s1014», "b/1", some 7⟩], quote := "An agency may not use any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use NAS advice unless NAS complied with requirements", refs := [⟨UsLaw.Usc.T5.«s1014», "b/2", some 11⟩, ⟨UsLaw.Usc.T5.«s1014», "b/3", some 12⟩, ⟨UsLaw.Usc.T5.«s1014», "b/4", some 13⟩, ⟨UsLaw.Usc.T5.«s1014», "b/5", some 14⟩, ⟨UsLaw.Usc.T5.«s1014», "b/6", some 15⟩], quote := "An agency may not use any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use NAPA advice unless NAPA complied with requirements", refs := [⟨UsLaw.Usc.T5.«s1014», "b/2", some 11⟩, ⟨UsLaw.Usc.T5.«s1014», "b/5", some 14⟩], quote := "An agency may not use any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Academy", what := "provide public notice of appointee names and bios", quote := "The Academy shall determine and provide" },
        { kind := .duty, who := "Academy", what := "provide reasonable opportunity for public comment on appointments", quote := "provide a reasonable opportunity for the" },
        { kind := .duty, who := "Academy", what := "require appointees to inform Academy of conflicts", quote := "The Academy shall require that any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Academy", what := "make best efforts to prevent appointee conflicts", exc := ["conflict disclosed and determined unavoidable"], refs := [⟨UsLaw.Usc.T5.«s1014», "b/1", some 7⟩], quote := "make its best efforts to ensure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Academy", what := "make best efforts to ensure fairly balanced membership", refs := [⟨UsLaw.Usc.T5.«s1014», "b/1", some 7⟩], quote := "make its best efforts to ensure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Academy", what := "make best efforts to ensure independent judgment report", refs := [⟨UsLaw.Usc.T5.«s1014», "b/1", some 7⟩], quote := "make its best efforts to ensure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Academy", what := "provide public notice of open committee meetings", quote := "determine and provide public notice of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Academy", what := "ensure data-gathering meetings are open to the public", exc := ["meeting discloses protected matters"], quote := "The Academy shall ensure that meetings" },
        { kind := .duty, who := "Academy", what := "make written materials presented by non-Academy individuals available", exc := ["making material available discloses protected matters"], quote := "make available to the public, at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Academy", what := "make brief summary of non-data-gathering meeting available", exc := ["summary discloses protected matters"], quote := "make available to the public as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Academy", what := "make final report available to the public", exc := ["report discloses protected matters"], quote := "make available to the public its" },
        { kind := .duty, who := "Academy", what := "make public abbreviated version of final report", cond := ["full report discloses protected matters"], quote := "make public an abbreviated version of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Academy", what := "make non-Academy principal reviewer names publicly available", when := "after publication of final report", quote := "make publicly available the names of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1014», "c", some 16⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "issue regulations implementing this section", quote := "Administrator of General Services may issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s102», "", none⟩, rules := [{ kind := .definition, who := "military departments", what := "Department of the Army, Department of the Navy, Department of Air Force", quote := "The military departments are: The Department" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s103», "1", some 0⟩, rules := [{ kind := .definition, who := "Government corporation", what := "corporation owned or controlled by the Government of the United States", quote := "“Government corporation” means a corporation owned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s103», "2", some 1⟩, rules := [{ kind := .definition, who := "Government controlled corporation", what := "corporation not including a corporation owned by the United States Government", quote := "“Government controlled corporation” does not include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩, rules := [{ kind := .definition, who := "independent establishment", what := "executive establishment not an Executive department, military department, Government corporation, or part", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s104», "2", some 1⟩, rules := [{ kind := .definition, who := "independent establishment", what := "Government Accountability Office", quote := "the Government Accountability Office" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s105», "", none⟩, rules := [{ kind := .definition, who := "Executive agency", what := "Executive department, Government corporation, and independent establishment", quote := "“Executive agency” means an Executive department" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1101», "", none⟩, rules := [{ kind := .establishment, who := "Office of Personnel Management", what := "independent establishment in the executive branch", quote := "Office of Personnel Management is an" },
        { kind := .duty, who := "Office of Personnel Management", what := "have official seal and principal office in DC", quote := "The Office shall have an official" },
        { kind := .permission, who := "Office of Personnel Management", what := "have field offices in other appropriate locations", quote := "may have field offices in other" }] }],
    worded := [none] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the Office of Personnel Management", what := "head of OPM appointed by President with advice consent", amt := "4 years", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1102», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Director of the Office of Personnel Management", what := "appointed by President with advice and consent", quote := "Deputy Director of the Office of" },
        { kind := .duty, who := "Deputy Director of the Office of Personnel Management", what := "perform Director functions and act during vacancy or absence", quote := "perform such functions as the Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director or Deputy Director", what := "not serve in another US Government office", exc := ["provided by law or directed by President"], quote := "No individual shall, while serving as" },
        { kind := .prohibition, who := "Director and Deputy Director", what := "not recommend individuals for Senate-confirmed positions", exc := ["position is Deputy Director of the Office"], quote := "Director and Deputy Director shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1102», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine up to 5 Associate Directors and appoint them", amt := "not more than 5", quote := "not more than 5 Associate Directors" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "secure accuracy uniformity and justice in Office functions", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "securing accuracy, uniformity, and justice in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "appoint individuals to be employed by the Office", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "appointing individuals to be employed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "direct employees distribute business and direct internal management", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "directing and supervising employees of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "direct appropriation requests preparation and expenditure of funds", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "directing the preparation of requests for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "execute administer and enforce civil service rules and laws", exc := ["MSPB or Special Counsel primarily responsible"], refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "executing, administering, and enforcing— except with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "execute administer and enforce other Office activities", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "other activities of the Office including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "review operations under chapter 87", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "reviewing the operations under chapter 87" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "aid and advise the President on civil service matters", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "aiding the President, as the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "conduct or provide for studies and research under chapter 47", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "conducting, or otherwise providing for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "incur official reception and representation expenses of Office", refs := [⟨UsLaw.Usc.T5.«s1103», "a", some 0⟩], quote := "incurring official reception and representation expenses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "publish general notice of proposed rules in FR", exc := ["rule applies solely to Office or employees"], quote := "The Director shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "take steps to post proposed rules in agency offices", refs := [⟨UsLaw.Usc.T5.«s1103», "b/1", some 13⟩], quote := "posted in offices of Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee representatives and public of proposed rules", refs := [⟨UsLaw.Usc.T5.«s1103», "b/1", some 13⟩], quote := "exclusive representatives of employees affected by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "Director", what := "paragraphs b/1 and b/2 do not apply", cond := ["proposed rule is temporary and expeditiously necessary"], refs := [⟨UsLaw.Usc.T5.«s1103», "b/1", some 13⟩, ⟨UsLaw.Usc.T5.«s1103», "b/2", some 14⟩], quote := "Paragraphs (1) and (2) of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "Director", what := "notice requirements do not apply to schedules of pay", refs := [⟨UsLaw.Usc.T5.«s1103», "b/1", some 13⟩, ⟨UsLaw.Usc.T5.«s1103», "b/2", some 14⟩], quote := "not apply to the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "design human capital assessment systems including appropriate metrics", quote := "Office of Personnel Management shall design" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/A/i", some 23⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards aligning strategies with agency missions", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "aligning human capital strategies of agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards integrating strategies into budget plans", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "integrating those strategies into the budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/B", some 25⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards closing skill gaps in mission occupations", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "closing skill gaps in mission critical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/C", some 26⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards ensuring continuity of effective leadership", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "ensuring continuity of effective leadership through" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/D", some 27⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards sustaining a high performing workforce", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "sustaining a culture that cultivates and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/E", some 28⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards developing knowledge management strategy", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "developing and implementing a knowledge management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1103», "c/2/F", some 29⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define human capital standards holding personnel accountable", refs := [⟨UsLaw.Usc.T5.«s1103», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s1103», "c/2", some 21⟩], quote := "holding managers and human resources officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "delegate personnel management authority to Director of OPM", refs := [⟨UsLaw.Usc.T5.«s1104», "b/3", some 6⟩], quote := "President may delegate, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "delegate vested or delegated functions to agency heads", exc := ["competitive examinations for administrative law judges"], refs := [⟨UsLaw.Usc.T5.«s1104», "b/3", some 6⟩], quote := "Director may delegate, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "establish standards applying to activities under delegated authority", refs := [⟨UsLaw.Usc.T5.«s1104», "a", some 0⟩], quote := "Office shall establish standards which shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "establish and maintain oversight program for delegated activities", refs := [⟨UsLaw.Usc.T5.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1104», "b/1", some 4⟩], quote := "Office shall establish and maintain an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Director responsibility", what := "subsection a does not affect responsibility to ensure compliance", refs := [⟨UsLaw.Usc.T5.«s1104», "a", some 0⟩], quote := "Nothing in subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "b/4", some 7⟩, rules := [{ kind := .power, who := "Office", what := "provide reimbursable assistance to agency performing delegated function", refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩], quote := "Office may provide assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1104», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "take any corrective action Office may require", cond := ["Office finds delegated action contrary to law"], refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1104», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s1104», "b/2", some 5⟩], quote := "agency involved shall take any corrective" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1105», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "comply with 5 USC 553 b c and d", quote := "Director shall be subject to subsections" }] }],
    worded := [none] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1201», "", none⟩, rules := [{ kind := .establishment, who := "Merit Systems Protection Board", what := "board composed of 3 members appointed by President", amt := "3 members", quote := "Merit Systems Protection Board is composed" },
        { kind := .prohibition, who := "member of the Board", what := "not hold another US Government office or position", exc := ["provided by law or directed by President"], quote := "No member of the Board may" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "have official seal and principal office in DC", quote := "Board shall have an official seal" },
        { kind := .permission, who := "Merit Systems Protection Board", what := "have field offices in other appropriate locations", quote := "may have field offices in other" }] }],
    worded := [none] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1202», "a", some 0⟩, rules := [{ kind := .effect, who := "member of the MSPB", what := "term of office is 7 years", quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1202», "b", some 1⟩, rules := [{ kind := .effect, who := "member appointed to fill a vacancy", what := "serves for remainder of predecessor term", refs := [⟨UsLaw.Usc.T5.«s1201», "", none⟩], quote := "serves for the remainder of that term" },
        { kind := .permission, who := "new member serving portion of term", what := "may serve until successor qualified", exc := ["serves over one year post-term expiration", "reappointed"], quote := "may continue to serve until a successor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member appointed for 7-year term", what := "must not be reappointed to following term", quote := "may not be reappointed to any following" },
        { kind := .permission, who := "member appointed for 7-year term", what := "may serve until successor qualified", exc := ["serves over one year post-term expiration"], quote := "may continue to serve beyond the expiration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1202», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "may remove member only for specified causes", quote := "may be removed by the President only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1203», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chairman from Board members with Senate consent", quote := "shall from time to time appoint" },
        { kind := .effect, who := "Chairman of the Board", what := "chief executive and administrative officer of Board", quote := "is the chief executive and administrative officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1203», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "designate Vice Chairman from Board members", quote := "shall from time to time designate one" },
        { kind := .duty, who := "Vice Chairman of the Board", what := "perform Chairman functions", when := "Chairman absent, disabled, or vacant", quote := "shall perform the functions vested" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1203», "c", some 2⟩, rules := [{ kind := .duty, who := "remaining Board member", what := "perform Chairman functions", when := "Chairman and Vice Chairman absent, disabled, vacant", quote := "remaining Board member shall perform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "hear, adjudicate, and take final action on matters", quote := "hear, adjudicate, or provide for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩, rules := [{ kind := .power, who := "MSPB", what := "order agency or employee compliance and enforce orders", refs := [⟨UsLaw.Usc.T5.«s1204», "a/1", some 1⟩], quote := "order any Federal agency or employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MSPB", what := "conduct special studies and report to President and Congress", quote := "conduct, from time to time, special" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "review rules and regulations of OPM", refs := [⟨UsLaw.Usc.T5.«s1204», "f", some 23⟩], quote := "review, as provided in subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "b/1", some 6⟩, rules := [{ kind := .power, who := "member, ALJ, or designated employee", what := "administer oaths, examine witnesses, take depositions, receive evidence", quote := "may administer oaths, examine witnesses, take" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "member, ALJ, or designated employee", what := "issue subpoenas for attendance and evidence", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "issue subpoenas requiring the attendance and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "member, ALJ, or designated employee", what := "order depositions and written interrogatories", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "order the taking of depositions from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "b/3", some 10⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", quote := "shall be paid the same fee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "c", some 11⟩, rules := [{ kind := .power, who := "United States district court", what := "order compliance with subpoena or punish contempt", refs := [⟨UsLaw.Usc.T5.«s1204», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s1214», "b", some 35⟩], quote := "may issue an order requiring such person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "d", some 12⟩, rules := [{ kind := .procedure, who := "MSPB", what := "serve subpoena abroad under Federal Rules of Civil Procedure", refs := [⟨UsLaw.Usc.T5.«s1204», "b/2/A", some 8⟩], quote := "served in such manner as the Federal" },
        { kind := .power, who := "US District Court for the District of Columbia", what := "assert compliance jurisdiction over individual served abroad", refs := [⟨UsLaw.Usc.T5.«s1204», "b/2/A", some 8⟩], quote := "shall have the same jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "e/1/A", some 15⟩, rules := [{ kind := .power, who := "member of the Board", what := "request advisory opinion from OPM Director", refs := [⟨UsLaw.Usc.T5.«s1204», "a/1", some 1⟩], quote := "may request from the Director of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "e/1/B/i", some 17⟩, rules := [{ kind := .power, who := "MSPB", what := "issue orders protecting witnesses or individuals from harassment", exc := ["non-OSC agency requests order during OSC investigation"], quote := "issue any order which may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "e/1/B/ii", some 18⟩, rules := [{ kind := .procedure, who := "MSPB", what := "enforce harassment protection order like subsection (a)(2) order", refs := [⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1204», "e/2", some 19⟩], quote := "enforced in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "e/2/A", some 20⟩, rules := [{ kind := .power, who := "MSPB", what := "order noncompliance employee pay withheld during noncompliance", exc := ["Senate-confirmed presidential appointee"], refs := [⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩], quote := "may order that any employee charged" },
        { kind := .duty, who := "MSPB", what := "certify pay withholding order to Comptroller General", refs := [⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩], quote := "shall certify to the Comptroller General" },
        { kind := .prohibition, who := "United States Treasury", what := "pay no funds for service specified in withholding order", refs := [⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩], quote := "no payment shall be made out of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "MSPB", what := "prescribe regulations for aggrieved employee petitions", refs := [⟨UsLaw.Usc.T5.«s1204», "e/2/A", some 20⟩], quote := "shall prescribe regulations under which any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "e/3", some 22⟩, rules := [{ kind := .right, who := "MSPB", what := "access OPM records and require agency reports for studies", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s1204», "a/3", some 3⟩], quote := "shall have access to personnel records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/1/A", some 25⟩, rules := [{ kind := .duty, who := "MSPB", what := "review OPM rule or regulation on own motion", refs := [⟨UsLaw.Usc.T5.«s1103», "", none⟩], quote := "shall review any provision of such rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/1/B", some 26⟩, rules := [{ kind := .duty, who := "MSPB", what := "review OPM rule or regulation upon granting interested person petition", refs := [⟨UsLaw.Usc.T5.«s1103», "", none⟩], quote := "on the granting by the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/1/C", some 27⟩, rules := [{ kind := .duty, who := "MSPB", what := "review OPM rule or regulation on Special Counsel complaint", refs := [⟨UsLaw.Usc.T5.«s1103», "", none⟩], quote := "on the filing of a written complaint" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "MSPB", what := "declare rule provision invalid on its face", cond := ["provision on face requires violating section 2302(b)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "MSPB", what := "declare rule provision invalidly implemented by agency", cond := ["agency implementation required employee to violate section 2302(b)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "invalidly implemented by any agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/3", some 31⟩, rules := [{ kind := .right, who := "OPM Director and agency head", what := "participate in review of rule or regulation", refs := [⟨UsLaw.Usc.T5.«s1204», "f", some 23⟩], quote := "shall have the right to participate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/4/A", some 33⟩, rules := [{ kind := .duty, who := "MSPB", what := "require agency to cease compliance with facially invalid rule", refs := [⟨UsLaw.Usc.T5.«s1204», "f/2/A", some 29⟩], quote := "to cease compliance with any provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "f/4/B", some 34⟩, rules := [{ kind := .duty, who := "MSPB", what := "require agency to correct invalid implementation of rule", refs := [⟨UsLaw.Usc.T5.«s1204», "f/2/B", some 30⟩], quote := "to correct any invalid implementation by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "g", some 35⟩, rules := [{ kind := .power, who := "MSPB", what := "delegate administrative functions under this title to employee", quote := "may delegate the performance of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "h", some 36⟩, rules := [{ kind := .power, who := "MSPB", what := "prescribe regulations necessary for functions", quote := "authority to prescribe such regulations as" },
        { kind := .prohibition, who := "MSPB", what := "must not issue advisory opinions", quote := "Board shall not issue advisory opinions" },
        { kind := .duty, who := "MSPB", what := "publish all regulations in Federal Register", quote := "All regulations of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "i", some 37⟩, rules := [{ kind := .power, who := "Chairman-designated attorney", what := "represent Board in civil actions", exc := ["litigation before the Supreme Court"], quote := "may appear for the Board, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "j", some 38⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "appoint necessary personnel", refs := [⟨UsLaw.Usc.T5.«s3324», "", none⟩], quote := "may appoint such personnel as may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "k", some 39⟩, rules := [{ kind := .duty, who := "MSPB", what := "submit annual budget to President and congressional committees", quote := "prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "l", some 40⟩, rules := [{ kind := .duty, who := "MSPB", what := "submit legislative recommendations to President and Congress", quote := "submit to the President, and, at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "m/1", some 42⟩, rules := [{ kind := .power, who := "Board, ALJ, or designated employee", what := "award reasonable attorney fees to prevailing party", cond := ["payment warranted in interest of justice"], exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s1204», "m/2", some 43⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "may require payment by the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "m/2", some 43⟩, rules := [{ kind := .effect, who := "prevailing party", what := "attorney fee standards governed by Civil Rights Act", cond := ["case under section 1215 based on prohibited discrimination"], refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "payment of attorney fees shall be in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1204», "n", some 44⟩, rules := [{ kind := .power, who := "MSPB", what := "accept and use gifts and donations", quote := "may accept and use gifts and donations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1205», "", none⟩, rules := [{ kind := .permission, who := "member or designated employee", what := "transmit information and views to Congress on request", quote := "may transmit to the Congress on" }] }],
    worded := [none] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1206», "", none⟩, rules := [{ kind := .duty, who := "MSPB", what := "submit annual report to President and Congress", quote := "shall submit an annual report to" }] }],
    worded := [none] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1211», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Special Counsel", what := "established, headed by Special Counsel", quote := "There is established the Office of Special" },
        { kind := .effect, who := "Office of Special Counsel", what := "shall have judicially noticed official seal", quote := "shall have an official seal which" },
        { kind := .effect, who := "Office of Special Counsel", what := "principal office in DC; field offices in appropriate locations", quote := "principal office in the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1211», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Special Counsel for 5-year term with Senate consent", quote := "appointed by the President, by and" },
        { kind := .permission, who := "Special Counsel", what := "serve until successor qualified", exc := ["serves over one year post-term expiration"], quote := "continue to serve beyond the expiration" },
        { kind := .effect, who := "Special Counsel", what := "must be especially qualified attorney", quote := "Special Counsel shall be an attorney" },
        { kind := .effect, who := "Special Counsel appointed to vacancy", what := "serves for remainder of predecessor term", quote := "serves for the remainder of the term" },
        { kind := .power, who := "President", what := "remove Special Counsel only for specified causes", quote := "removed by the President only for inefficiency" },
        { kind := .prohibition, who := "Special Counsel", what := "must not hold another US Government office", exc := ["provided by law", "directed by President"], quote := "may not hold another office or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "protect employees and applicants from prohibited personnel practices", refs := [⟨UsLaw.Usc.T5.«s1214», "a", some 0⟩], quote := "protect employees, former employees, and applicants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Office of Special Counsel", what := "bring stay and corrective action petitions", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩], quote := "bring petitions for stays, and petitions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Office of Special Counsel", what := "file complaint or recommend disciplinary action", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "file a complaint or make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "receive, review, and forward disclosures of wrongdoing", refs := [⟨UsLaw.Usc.T5.«s1213», "", none⟩], quote := "receive, review, and, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "review OPM rules and file complaints with Board", refs := [⟨UsLaw.Usc.T5.«s1103», "", none⟩], quote := "review rules and regulations issued by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "a/5", some 7⟩, rules := [{ kind := .power, who := "Office of Special Counsel", what := "investigate and bring actions for other statutory violations", refs := [⟨UsLaw.Usc.T5.«s1216», "", none⟩], quote := "investigate and, where appropriate, bring" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/1", some 9⟩, rules := [{ kind := .power, who := "Special Counsel and designated employee", what := "administer oaths, examine witnesses, take depositions, receive evidence", quote := "may administer oaths, examine witnesses, take" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/2/A", some 11⟩, rules := [{ kind := .power, who := "Special Counsel", what := "issue subpoenas pursuant to section 1204", refs := [⟨UsLaw.Usc.T5.«s1204», "", none⟩], quote := "issue subpoenas" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "Special Counsel", what := "order depositions and responses to written interrogatories", refs := [⟨UsLaw.Usc.T5.«s1204», "", none⟩], quote := "order the taking of depositions and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/3/A", some 14⟩, rules := [{ kind := .power, who := "Special Counsel", what := "apply to MSPB to enforce subpoena in court", refs := [⟨UsLaw.Usc.T5.«s1212», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s1204», "c", some 11⟩], quote := "may apply to the Merit Systems" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/3/B", some 15⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "serve subpoena abroad and seek D.C. court compliance", refs := [⟨UsLaw.Usc.T5.«s1212», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s1204», "d", some 12⟩], quote := "served in the manner referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/4", some 16⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses (whether appearing voluntarily or under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/i", some 19⟩, rules := [{ kind := .power, who := "Special Counsel", what := "have timely access to agency material for investigations", exc := ["b/5/B"], refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A/i/I", some 20⟩, ⟨UsLaw.Usc.T5.«s1212», "b/5/A/i/II", some 21⟩], quote := "have timely access to all records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/ii", some 22⟩, rules := [{ kind := .power, who := "Special Counsel", what := "request necessary agency information or assistance", exc := ["b/5/B"], quote := "request from any agency the information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/iii", some 23⟩, rules := [{ kind := .power, who := "Special Counsel", what := "require agency to provide records during inquiry", exc := ["b/5/B"], refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A/iii/I", some 24⟩, ⟨UsLaw.Usc.T5.«s1212», "b/5/A/iii/II", some 25⟩], quote := "require, during an investigation, review, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/iii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/A/iii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/i", some 27⟩, rules := [{ kind := .exemption, who := "intelligence community entity", what := "exempt from Special Counsel information access", exc := ["enforcement action under chapter 73 subchapter III"], refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A", some 18⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/ii", some 28⟩, rules := [{ kind := .power, who := "Inspector General", what := "withhold material containing intelligence-derived information from Special Counsel", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A", some 18⟩], quote := "may withhold from the Special Counsel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii", some 29⟩, rules := [{ kind := .power, who := "Attorney General or Inspector General", what := "withhold material from Special Counsel upon written report", cond := ["interference with ongoing investigation or court restriction"], refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A", some 18⟩], quote := "may withhold from the Special Counsel material" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/I/aa", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/I/bb", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/I/bb/AA", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/I/bb/BB", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/II/aa", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/B/iii/II/bb", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/C/i", some 39⟩, rules := [{ kind := .effect, who := "Special Counsel", what := "common law privilege does not bar agency material access", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A/i", some 19⟩], quote := "shall not prevent the Special Counsel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/C/ii", some 40⟩, rules := [{ kind := .effect, who := "agency", what := "submitting material to Special Counsel does not waive privilege", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A/i", some 19⟩], quote := "may not be deemed to waive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/5/C/iii", some 41⟩, rules := [{ kind := .power, who := "Special Counsel", what := "disclose received agency information only in furtherance of authorities", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A", some 18⟩], quote := "may only disclose the record or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "b/6", some 42⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report agency contumacy or noncompliance to congressional committees", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5/A", some 18⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "c/1", some 44⟩, rules := [{ kind := .right, who := "Special Counsel", what := "intervene or participate in MSPB proceedings", exc := ["c/2"], quote := "may as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "c/2", some 45⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "must not intervene in individual action without consent", refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "may not intervene in an action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "d/1", some 47⟩, rules := [{ kind := .power, who := "Special Counsel", what := "appoint necessary legal, administrative, and support personnel", quote := "may appoint the legal, administrative, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "d/2", some 48⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "make appointments under title 5 without OPM approval", refs := [⟨UsLaw.Usc.T5.«s3324», "", none⟩], quote := "Any appointment made under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "e", some 49⟩, rules := [{ kind := .power, who := "Special Counsel", what := "prescribe regulations necessary to perform functions", quote := "may prescribe such regulations as may" },
        { kind := .duty, who := "Special Counsel", what := "publish regulations in Federal Register", quote := "Such regulations shall be published in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "f", some 50⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "must not issue advisory opinions", exc := ["regarding chapter 15 or chapter 73 subchapter III"], quote := "may not issue any advisory opinion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "g/1", some 52⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "must not disclose information about complainant under section 1214(a)", exc := ["permitted by law"], refs := [⟨UsLaw.Usc.T5.«s1214», "a", some 0⟩], quote := "may not respond to any inquiry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "g/2", some 53⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "must not respond to inquiry regarding person's evaluation", exc := ["individual consents in advance", "national security determination request"], refs := [⟨UsLaw.Usc.T5.«s1212», "g/1", some 52⟩], quote := "may not respond to any inquiry concerning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "g/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "g/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "h/1", some 57⟩, rules := [{ kind := .power, who := "Special Counsel", what := "appear as amicus curiae and present views", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "authorized to appear as amicus curiae" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "h/2", some 58⟩, rules := [{ kind := .duty, who := "court of the United States", what := "grant Special Counsel application to appear as amicus", refs := [⟨UsLaw.Usc.T5.«s1212», "h/1", some 57⟩], quote := "court of the United States shall grant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i/1/A", some 61⟩, rules := [{ kind := .duty, who := "Inspector General", what := "receive, review, and investigate OSC employee allegations", quote := "receive, review, and investigate allegations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i/1/B", some 62⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop direct communication method for OSC employees", quote := "develop a method for an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i/2/A", some 64⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "must not require employee prior approval before contacting IG", quote := "may not require an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1212», "i/2/B", some 65⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "reimburse Inspector General for services under agreement", quote := "may reimburse the Inspector General for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "section application", what := "applies to disclosures reasonably evidencing violation of law, rule, regulation", refs := [⟨UsLaw.Usc.T5.«s1213», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1213», "a/1/B", some 3⟩], quote := "a violation of any law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "section application", what := "applies to disclosures reasonably evidencing gross mismanagement, waste, abuse, danger", refs := [⟨UsLaw.Usc.T5.«s1213», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1213», "a/1/A", some 2⟩], quote := "gross mismanagement, a gross waste" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "section application", what := "applies to certain internal disclosures reasonably evidencing violation of law", refs := [⟨UsLaw.Usc.T5.«s1213», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s1213», "a/2/B", some 6⟩], quote := "a violation of any law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "section application", what := "applies to certain internal disclosures reasonably evidencing mismanagement, waste, abuse, danger", refs := [⟨UsLaw.Usc.T5.«s1213», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s1213», "a/2/A", some 5⟩], quote := "gross mismanagement, a gross waste" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "b", some 7⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "review received information and determine whether substantial likelihood of disclosure", when := "within 45 days after receiving information", refs := [⟨UsLaw.Usc.T5.«s1213», "a", some 0⟩], quote := "the Special Counsel shall review such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "transmit information to agency head and require investigation", cond := ["Special Counsel makes positive determination under subsection (b)"], exc := ["not transmitted by individual in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s1213», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s1213», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2", some 12⟩], quote := "conduct an investigation with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "require agency head to submit written report setting forth findings", cond := ["Special Counsel makes positive determination under subsection (b)"], exc := ["not transmitted by individual in paragraph (2)"], when := "within 60 days after information transmitted", refs := [⟨UsLaw.Usc.T5.«s1213», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s1213», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2", some 12⟩], quote := "submit a written report setting forth" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "require investigation and report if transmitted by agency employee or applicant", refs := [⟨UsLaw.Usc.T5.«s1213», "c/1", some 9⟩], quote := "an employee, former employee, or applicant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "require investigation and report if transmitted by employee obtaining information via duties", refs := [⟨UsLaw.Usc.T5.«s1213», "c/1", some 9⟩], quote := "an employee who obtained the information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "agency head", what := "review, sign, and include summary of investigation information in report", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "a summary of the information with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "agency head", what := "review, sign, and include description of investigation conduct in report", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "a description of the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "agency head", what := "review, sign, and include summary of evidence in report", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "a summary of any evidence obtained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "agency head", what := "review, sign, and include listing of any violations in report", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "a listing of any violation or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/5/A", some 21⟩, rules := [{ kind := .procedure, who := "agency head", what := "include description of changes in agency rules, regulations, or practices", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s1213», "d/5", some 20⟩], quote := "changes in agency rules, regulations, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/5/B", some 22⟩, rules := [{ kind := .procedure, who := "agency head", what := "include description of restoration of any aggrieved employee", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s1213», "d/5", some 20⟩], quote := "the restoration of any aggrieved employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/5/C", some 23⟩, rules := [{ kind := .procedure, who := "agency head", what := "include description of disciplinary action against any employee", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s1213», "d/5", some 20⟩], quote := "disciplinary action against any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "d/5/D", some 24⟩, rules := [{ kind := .procedure, who := "agency head", what := "include description of referral of criminal violation evidence", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s1213», "d/5", some 20⟩], quote := "referral to the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/1", some 26⟩, rules := [{ kind := .duty, who := "agency head", what := "submit required report to Special Counsel", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s1213», "e/5", some 32⟩], quote := "Any report required under subsection (c)" },
        { kind := .duty, who := "Special Counsel", what := "transmit copy of report to complainant", exc := ["evidence referred under subsection (f)"], refs := [⟨UsLaw.Usc.T5.«s1213», "f", some 35⟩], quote := "Special Counsel shall transmit a copy" },
        { kind := .right, who := "complainant", what := "submit comments to Special Counsel on agency report", when := "within 15 days of receiving copy", quote := "The complainant may submit comments to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "review agency report and determine whether findings appear reasonable", when := "upon receipt of report", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "the findings of the head of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/2/B", some 29⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "determine whether collectively reports contain information required under subsection (d)", cond := ["Special Counsel requires supplemental report under paragraph (5)"], refs := [⟨UsLaw.Usc.T5.«s1213», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s1213», "e/5", some 32⟩], quote := "reports submitted by the head of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "transmit agency report, complainant comments, and Special Counsel comments to recipients", refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s1213», "e/1", some 26⟩, ⟨UsLaw.Usc.T5.«s1213», "e/5", some 32⟩], quote := "The Special Counsel shall transmit any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "transmit information and non-filing statement to President and congressional committees", when := "report not received within prescribed time", refs := [⟨UsLaw.Usc.T5.«s1213», "c/1/B", some 11⟩], quote := "Special Counsel shall transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/5/A", some 33⟩, rules := [{ kind := .power, who := "Special Counsel", what := "request agency head submit supplemental report containing identified additional information", cond := ["additional information required to determine report is reasonable"], refs := [⟨UsLaw.Usc.T5.«s1213», "e/2", some 27⟩], quote := "containing the additional information or documentation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "e/5/B", some 34⟩, rules := [{ kind := .duty, who := "agency head", what := "submit supplemental report within period specified by Special Counsel", refs := [⟨UsLaw.Usc.T5.«s1213», "e/5", some 32⟩], quote := "submit to the Special Counsel within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "f/1", some 36⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "transmit report to complainant", cond := ["criminal violation evidence referred to Attorney General"], refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "the report shall not be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "f/2", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM and OMB of criminal violation referral", cond := ["criminal violation evidence referred to Attorney General"], refs := [⟨UsLaw.Usc.T5.«s1213», "c", some 8⟩], quote := "agency shall notify the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "g/1", some 39⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "transmit information to agency head", cond := ["received from individual other than subsection (c)(2) individual"], refs := [⟨UsLaw.Usc.T5.«s1213», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2/B", some 14⟩], quote := "Special Counsel may transmit the information" },
        { kind := .duty, who := "agency head", what := "inform Special Counsel in writing of action taken and completion date", when := "within reasonable time after transmission", quote := "The head of such agency shall" },
        { kind := .duty, who := "Special Counsel", what := "inform individual of report of agency head", quote := "Special Counsel shall inform the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "g/2", some 40⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "transmit information to agency head with individual's consent", cond := ["received from (c)(2) individual without positive (b) determination"], refs := [⟨UsLaw.Usc.T5.«s1213», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1213», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2/B", some 14⟩], quote := "Special Counsel may transmit the information" },
        { kind := .prohibition, who := "Special Counsel", what := "transmit information to agency head without individual's consent", cond := ["received from (c)(2) individual without positive (b) determination"], refs := [⟨UsLaw.Usc.T5.«s1213», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s1213», "c/2/B", some 14⟩], quote := "information may not be transmitted to" },
        { kind := .duty, who := "agency head", what := "inform Special Counsel in writing of action taken and completion date", when := "within reasonable time after transmission", quote := "head of such agency shall, within" },
        { kind := .duty, who := "Special Counsel", what := "inform individual of report of agency head", quote := "Special Counsel shall inform the individual of the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "g/3/A", some 42⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "inform individual of reasons why disclosure may not be further acted on", cond := ["information not transmitted to agency head under paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s1213», "g/2", some 40⟩], quote := "the reasons why the disclosure may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "g/3/B", some 43⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "inform individual of other offices available for receiving disclosures", cond := ["information not transmitted to agency head under paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s1213», "g/2", some 40⟩], quote := "other offices available for receiving disclosures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "h", some 44⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "disclose identity of individual making disclosure without consent", exc := ["necessary due to imminent danger or criminal violation"], refs := [⟨UsLaw.Usc.T5.«s1213», "a", some 0⟩], quote := "identity of any individual who makes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "i/1", some 46⟩, rules := [{ kind := .prohibition, who := "any agency or person", what := "disclose information specifically prohibited from disclosure by law", exc := ["specifically authorized under this section"], quote := "specifically prohibited from disclosure by any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "i/2", some 47⟩, rules := [{ kind := .prohibition, who := "any agency or person", what := "disclose information required by Executive order to be kept secret", exc := ["specifically authorized under this section"], quote := "specifically required by Executive order to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1213», "j", some 48⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "transmit foreign intelligence information to National Security Advisor and intelligence committees", cond := ["disclosure involves foreign intelligence and prohibited by law or order"], refs := [⟨UsLaw.Usc.T5.«s1213», "a", some 0⟩], quote := "Special Counsel shall transmit such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1214 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1214»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "receive and investigate allegation of prohibited personnel practice", quote := "Special Counsel shall receive any allegation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide written notice of receipt and contact name", when := "within 15 days after receiving allegation", refs := [⟨UsLaw.Usc.T5.«s1214», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T5.«s1214», "a/1/B/ii", some 5⟩], quote := "shall provide written notice to the person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify person of status and action taken", exc := ["investigation terminated under paragraph (2)"], when := "within 90 days after notice", refs := [⟨UsLaw.Usc.T5.«s1214», "a/1/B", some 3⟩], quote := "notify the person who made the allegation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify person of status and action taken", exc := ["investigation terminated under paragraph (2)"], when := "at least every 60 days", refs := [⟨UsLaw.Usc.T5.«s1214», "a/1/C/i", some 7⟩], quote := "at least every 60 days after notice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/C/iii", some 9⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify person of status and action taken", exc := ["investigation terminated under paragraph (2)"], when := "as determined appropriate by Special Counsel", quote := "at such time as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/1/D", some 10⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide written status report of proposed findings and conclusions", when := "no later than 10 days before termination", quote := "provide a written status report to the person" },
        { kind := .permission, who := "person", what := "submit written comments about report to Special Counsel", quote := "person may submit written comments about the report" },
        { kind := .exemption, who := "Special Counsel", what := "need not provide subsequent status report after written comments", quote := "not be required to provide a subsequent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "transmit written statement notifying person of termination details", cond := ["Special Counsel terminates investigation under paragraph (1)"], refs := [⟨UsLaw.Usc.T5.«s1214», "a/2/A/i", some 13⟩, ⟨UsLaw.Usc.T5.«s1214», "a/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T5.«s1214», "a/2/A/iii", some 15⟩, ⟨UsLaw.Usc.T5.«s1214», "a/2/A/iv", some 16⟩], quote := "prepare and transmit to any person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "admit statement as evidence in proceeding", exc := ["person who received statement consents"], refs := [⟨UsLaw.Usc.T5.«s1214», "a/2/A", some 12⟩], quote := "may not be admissible as evidence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩, rules := [{ kind := .duty, who := "employee, former employee, or applicant", what := "seek corrective action from Special Counsel before Board", exc := ["right to appeal directly to Board"], refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "shall seek corrective action from the Special" },
        { kind := .right, who := "employee, former employee, or applicant", what := "seek corrective action from Board under section 1221", cond := ["conditions in subparagraph (A) or (B) met"], refs := [⟨UsLaw.Usc.T5.«s1214», "a/3/A/i", some 20⟩, ⟨UsLaw.Usc.T5.«s1214», "a/3/A/ii", some 21⟩, ⟨UsLaw.Usc.T5.«s1214», "a/3/B", some 22⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "may seek corrective action from the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/3/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/4", some 23⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "seek personal corrective action only with individual consent", cond := ["individual seeks corrective action under section 1221"], refs := [⟨UsLaw.Usc.T5.«s1214», "a/3/B", some 22⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "may continue to seek corrective action personal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/5", some 24⟩, rules := [{ kind := .power, who := "Special Counsel", what := "conduct investigation in absence of allegation", quote := "may, in the absence of an allegation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A", some 26⟩, rules := [{ kind := .power, who := "Special Counsel", what := "terminate investigation without further inquiry", when := "not later than 30 days after receiving allegation", refs := [⟨UsLaw.Usc.T5.«s1214», "a/6/A/i", some 27⟩, ⟨UsLaw.Usc.T5.«s1214», "a/6/A/ii", some 32⟩, ⟨UsLaw.Usc.T5.«s1214», "a/6/A/iii", some 33⟩], quote := "may terminate an investigation of the allegation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A/i/I/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A/i/I/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "a/6/B", some 34⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide written notification stating basis for terminating investigation", when := "not later than 30 days after termination", refs := [⟨UsLaw.Usc.T5.«s1214», "a/6/A", some 26⟩], quote := "shall provide a written notification to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/A/i", some 38⟩, rules := [{ kind := .power, who := "Special Counsel", what := "request Board member order stay of personnel action for 45 days", quote := "may request any member of the Merit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/A/ii", some 39⟩, rules := [{ kind := .duty, who := "Board member", what := "order requested stay", exc := ["member determines stay would not be appropriate"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A/i", some 38⟩], quote := "shall order such stay unless the member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/A/iii", some 40⟩, rules := [{ kind := .duty, who := "Board member", what := "grant stay within 3 calendar days excluding weekends and holidays", exc := ["denied under clause (ii)"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A/ii", some 39⟩], quote := "shall be granted within 3 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/B/i", some 42⟩, rules := [{ kind := .power, who := "Board", what := "extend period of stay for any appropriate period", refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩], quote := "may extend the period of any stay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/B/ii", some 43⟩, rules := [{ kind := .power, who := "remaining Board member", what := "extend period of stay upon request by Special Counsel", cond := ["Board lacks quorum"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩, ⟨UsLaw.Usc.T5.«s1201», "", none⟩], quote := "any remaining member of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/C", some 44⟩, rules := [{ kind := .duty, who := "Board", what := "allow subject agency to comment on proposed stay extension", refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/B", some 41⟩], quote := "shall allow any agency which is the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/D", some 45⟩, rules := [{ kind := .power, who := "Board", what := "terminate stay at any time", exc := ["notice and comment requirements in clauses (i) or (ii) apply"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/D/i", some 46⟩, ⟨UsLaw.Usc.T5.«s1214», "b/1/D/ii", some 47⟩], quote := "stay may be terminated by the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/D/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/D/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/1/E", some 48⟩, rules := [{ kind := .duty, who := "agency head", what := "give priority to transfer request submitted by employee", cond := ["Board grants stay under subparagraph (A)"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩], quote := "shall give priority to a request for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/2/A/i", some 51⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "determine whether reasonable grounds exist", exc := ["extension agreed under clause (ii)"], when := "no later than 240 days after receipt", refs := [⟨UsLaw.Usc.T5.«s1214», "b/2/A/ii", some 52⟩], quote := "shall make a determination whether there are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/2/A/ii", some 52⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "make determination within agreed additional period of time", cond := ["unable within 240 days and submitter agrees"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/2/A/i", some 51⟩], quote := "determination shall be made within such additional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/2/B", some 53⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report determination, findings, and recommendations to Board, agency, OPM", cond := ["reasonable grounds found requiring corrective action"], quote := "shall report the determination together with any" },
        { kind := .permission, who := "Special Counsel", what := "report determination to President and recommend corrective action", quote := "may report such determination, findings and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/2/C", some 54⟩, rules := [{ kind := .power, who := "Special Counsel", what := "petition Board for corrective action", cond := ["agency fails to act within reasonable period"], quote := "may petition the Board for corrective action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/2/D", some 55⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file corrective action finding and individual comments with Board", cond := ["Special Counsel finds agency corrected practice"], quote := "shall file such finding with the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/2/E", some 56⟩, rules := [{ kind := .prohibition, who := "any person", what := "cite or refer to determination in any proceeding", exc := ["person submitting allegation consents"], quote := "shall not be cited or referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/3", some 57⟩, rules := [{ kind := .duty, who := "Board", what := "provide opportunity for oral or written comments", cond := ["Special Counsel petitions Board for corrective action"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/3/A", some 58⟩, ⟨UsLaw.Usc.T5.«s1214», "b/3/B", some 59⟩], quote := "Board shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/3/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/3/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/4/A", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "order appropriate corrective action", cond := ["Special Counsel demonstrates non-whistleblower prohibited personnel practice"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "Board shall order such corrective action as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/4/B/i", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "order appropriate corrective action", cond := ["protected disclosure or activity was contributing factor"], exc := ["agency demonstrates clear and convincing evidence under clause (ii)"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/4/B/ii", some 64⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "Board shall order such corrective action as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "b/4/B/ii", some 64⟩, rules := [{ kind := .prohibition, who := "Board", what := "order corrective action under clause (i)", cond := ["agency proves it would have taken same action anyway"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/4/B/i", some 63⟩], quote := "may not be ordered if, after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "c/1", some 66⟩, rules := [{ kind := .right, who := "employee, former employee, or applicant", what := "obtain judicial review of final Board order or decision", cond := ["adversely affected by order or decision"], quote := "Judicial review of any final order or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "c/2", some 67⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review with court under section 7703(b)", refs := [⟨UsLaw.Usc.T5.«s7703», "b", some 3⟩], quote := "petition for review under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "d/1", some 69⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report criminal violation determination to Attorney General, agency, OPM, OMB", cond := ["reasonable cause of criminal violation found"], quote := "shall report the determination to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "d/2", some 70⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "proceed with investigation or proceeding", cond := ["reasonable grounds of prohibited personnel practice found"], exc := ["reported to and pursued by Attorney General"], refs := [⟨UsLaw.Usc.T5.«s1214», "d/2/A", some 71⟩, ⟨UsLaw.Usc.T5.«s1214», "d/2/B", some 72⟩], quote := "shall proceed with any investigation or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "d/2/A", some 71⟩, rules := [{ kind := .exemption, who := "Special Counsel", what := "duty to proceed with investigation does not apply", cond := ["alleged violation reported to Attorney General"], refs := [⟨UsLaw.Usc.T5.«s1214», "d/2", some 70⟩], quote := "alleged violation has been reported" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "d/2/B", some 72⟩, rules := [{ kind := .power, who := "Special Counsel", what := "decide whether to proceed after consultation with Attorney General", cond := ["Attorney General is pursuing investigation"], quote := "Special Counsel, after consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "e", some 73⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report law, rule, or regulation violation to agency head", cond := ["reasonable cause found outside subsection (b) or (d)"], refs := [⟨UsLaw.Usc.T5.«s1214», "b", some 35⟩, ⟨UsLaw.Usc.T5.«s1214», "d", some 68⟩], quote := "shall report such violation to the head" },
        { kind := .duty, who := "Special Counsel", what := "require agency head certification within 30 days of report receipt", refs := [⟨UsLaw.Usc.T5.«s1214», "e/1", some 74⟩, ⟨UsLaw.Usc.T5.«s1214», "e/2", some 75⟩], quote := "Special Counsel shall require, within 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "e/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "e/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "f", some 76⟩, rules := [{ kind := .prohibition, who := "any person", what := "take disciplinary action against employee without Special Counsel approval", when := "during investigation initiated under this subchapter", quote := "no disciplinary action shall be taken against" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "g", some 77⟩, rules := [{ kind := .permission, who := "Board", what := "include job restoration, back pay, fees, and damages in order", cond := ["Board orders corrective action under this section"], refs := [⟨UsLaw.Usc.T5.«s1214», "g/1", some 78⟩, ⟨UsLaw.Usc.T5.«s1214», "g/2", some 79⟩], quote := "corrective action may include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "g/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "g/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "h", some 80⟩, rules := [{ kind := .permission, who := "Board", what := "include investigation-related fees, costs, or damages in corrective action", cond := ["agency investigation was retaliatory"], quote := "may include fees, costs, or damages" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1214», "i", some 81⟩, rules := [{ kind := .power, who := "Special Counsel", what := "petition Board for corrective action including retaliatory investigation costs", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "may petition the Board to order corrective" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 63, some 64, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1215 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1215»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "prepare written complaint and present to employee and Board", cond := ["Special Counsel determines disciplinary action should be taken"], exc := ["employee subject to subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s1215», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s1215», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s1215», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s1215», "b", some 19⟩], quote := "shall prepare a written complaint against the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/2", some 5⟩, rules := [{ kind := .right, who := "employee", what := "procedural protections against complaint presented to Board", refs := [⟨UsLaw.Usc.T5.«s1215», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s1215», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T5.«s1215», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T5.«s1215», "a/2/D", some 9⟩, ⟨UsLaw.Usc.T5.«s1215», "a/2/E", some 10⟩], quote := "entitled to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/3/A", some 12⟩, rules := [{ kind := .power, who := "Board", what := "impose disciplinary action, civil penalty, or combination", amt := "civil penalty <= $1,000", refs := [⟨UsLaw.Usc.T5.«s1215», "a/3/A/i", some 13⟩, ⟨UsLaw.Usc.T5.«s1215», "a/3/A/ii", some 14⟩, ⟨UsLaw.Usc.T5.«s1215», "a/3/A/iii", some 15⟩], quote := "final order of the Board may impose" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/3/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/3/B", some 16⟩, rules := [{ kind := .power, who := "Board", what := "impose disciplinary action for retaliation", cond := ["protected activity was significant motivating factor"], exc := ["employee proves same action absent protected activity"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "Board may impose disciplinary action if the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/4", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "take administrative appeal from Board order", quote := "may be no administrative appeal from an" },
        { kind := .right, who := "employee", what := "obtain judicial review of final disciplinary order under section 7703(b)", refs := [⟨UsLaw.Usc.T5.«s7703», "b", some 3⟩], quote := "may obtain judicial review of the order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "consider case in accordance with chapter 15", scope := "State or local officer or employee", quote := "Board shall consider the case in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "b", some 19⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "present complaint, statement, and response to President", scope := "Presidential appointees with Senate confirmation", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "shall be presented to the President for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "c/1", some 21⟩, rules := [{ kind := .power, who := "Special Counsel", what := "transmit disciplinary recommendations to agency head", scope := "uniformed services members and contract employees", quote := "may transmit recommendations for disciplinary or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1215», "c/2", some 22⟩, rules := [{ kind := .duty, who := "agency head", what := "transmit report on recommendations and action taken to Special Counsel", when := "within 60 days after receiving recommendations", refs := [⟨UsLaw.Usc.T5.«s1215», "c/1", some 21⟩], quote := "agency head shall, within 60 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1216 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1216»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1216», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "investigate allegations under paragraphs (1) through (5)", exc := ["exception under subsection (b) applies"], refs := [⟨UsLaw.Usc.T5.«s1216», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1216», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1216», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s1216», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s1216», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s1216», "b", some 6⟩], quote := "Special Counsel shall, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "investigate prohibited activity under subsection (a)(5)", cond := ["allegation resolved more appropriately under administrative procedure"], refs := [⟨UsLaw.Usc.T5.«s1216», "a/5", some 5⟩], quote := "Special Counsel shall make no investigation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1216», "c", some 7⟩, rules := [{ kind := .power, who := "Special Counsel", what := "investigate and seek corrective and disciplinary action as prohibited practice", refs := [⟨UsLaw.Usc.T5.«s1216», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1216», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s1216», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s1216», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "may investigate and seek corrective action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1217 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1217»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1217», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel or designated employee", what := "transmit information and views to Congress upon committee request", quote := "shall transmit to the Congress on the" },
        { kind := .duty, who := "Special Counsel or designated employee", what := "transmit information concurrently to President and appropriate executive agencies", quote := "transmitted concurrently to the President and any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "submit report regarding agreement to Congress and jurisdictional committees", cond := ["allegation resolved by agreement between agency and individual"], quote := "Special Counsel shall submit to Congress and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include required contents in report regarding agreement", refs := [⟨UsLaw.Usc.T5.«s1217», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s1217», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s1217», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s1217», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T5.«s1217», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T5.«s1217», "b/2/E", some 8⟩], quote := "Any report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1217», "b/2/E", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1218 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1218»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "1", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report allegations data and costs", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "allegations of prohibited personnel practices filed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "2", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report number of investigations conducted", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "number of investigations conducted by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "3", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report negotiated stays and disciplinary actions", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "stays and disciplinary actions negotiated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "4", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report number of subpoenas issued", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "number of subpoenas issued by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "5", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report instances of reopened investigations", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "reopened an investigation after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "6", some 5⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report actions resulting from reopening investigations", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "5", some 4⟩], quote := "actions that resulted from reopening" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "7", some 6⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report instances lacking 240-day determination", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1214», "b/2/A/i", some 51⟩], quote := "did not make a determination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "8", some 7⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report recommendations, reports, and agency actions", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "recommendations and reports made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "9/A", some 9⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report Board actions initiated", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "9", some 8⟩], quote := "actions initiated before the Merit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "9/B", some 10⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in annual report stays and extensions obtained from Board", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "9", some 8⟩], quote := "stays and extensions of stays" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "10/A", some 12⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include favorable whistleblower reprisal complaint outcomes", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "10", some 11⟩], quote := "complaints dealing with reprisals against" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "10/B", some 13⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include favorable outcomes for other complaints", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "10", some 11⟩], quote := "all other complaints;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "11/A", some 15⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include whistleblower reprisal complaints resolved by agreement", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "11", some 14⟩], quote := "complaints dealing with reprisals against" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "11/B", some 16⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include other complaints resolved by agreement", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s1218», "11", some 14⟩], quote := "all other complaints;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "12", some 17⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include required corrective actions following prohibited practice finding", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "a/1", some 1⟩], quote := "corrective actions that the Special" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1218», "13", some 18⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include employee viewpoint survey results for Office", refs := [⟨UsLaw.Usc.T5.«s1218», "", none⟩], quote := "results for the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1219 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1219»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "maintain and make public transmitted noncriminal referral information", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1219», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1213», "c/1", some 9⟩], quote := "information transmitted to the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "maintain and make public agency reports on referred matters", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1219», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1213», "c/1/B", some 11⟩], quote := "report from the agency under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "make public complainant comments", cond := ["appropriate", "not prohibited by law", "consented to by complainant"], refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1219», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1213», "e/1", some 26⟩], quote := "comments from the complainant under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "maintain and make public comments or recommendations", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1219», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1213», "e", some 25⟩], quote := "comments or recommendations of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "maintain and make public list of section 1215(c)(2) referrals", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1215», "c/2", some 22⟩], quote := "list of matters referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "maintain and make public section 1214(e) referrals and certifications", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1214», "e", some 73⟩], quote := "list of matters referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "maintain and make public reports under section 1213(g)(1)", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1213», "g/1", some 39⟩], quote := "reports from heads of agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1219», "b", some 9⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "ensure public lists or reports exclude legally secret info", refs := [⟨UsLaw.Usc.T5.«s1219», "a", some 0⟩], quote := "take steps to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩, rules := [{ kind := .right, who := "employee, former employee, or applicant", what := "seek corrective action from Merit Systems Protection Board", refs := [⟨UsLaw.Usc.T5.«s1221», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "seek corrective action from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1221", what := "does not bar seeking Board action before Special Counsel", cond := ["person may appeal directly to Board"], refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "may not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee, former employee, or applicant", what := "request Board order stay of personnel action", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩], quote := "request that the Board order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "grant requested stay within 10 non-holiday calendar days", cond := ["Board determines stay would be appropriate"], when := "within 10 calendar days", refs := [⟨UsLaw.Usc.T5.«s1221», "c/1", some 3⟩], quote := "shall be granted within 10" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "allow subject agency to comment on stay request", refs := [⟨UsLaw.Usc.T5.«s1221», "c/1", some 3⟩], quote := "allow any agency which would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "c/3/B", some 7⟩, rules := [{ kind := .effect, who := "stay", what := "remain in effect for period Board determines appropriate", exc := ["modified or dissolved under subparagraph (C)"], refs := [⟨UsLaw.Usc.T5.«s1221», "c/3/C", some 8⟩], quote := "remain in effect for such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "c/3/C", some 8⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "modify or dissolve stay", cond := ["Board determines modification or dissolution appropriate"], refs := [⟨UsLaw.Usc.T5.«s1221», "c/3/B", some 7⟩], quote := "modify or dissolve a stay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "issue requested subpoena", cond := ["request not unduly burdensome and reasonably calculated"], refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩], quote := "shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "subpoena", what := "issue and enforce like subpoenas under section 1204", refs := [⟨UsLaw.Usc.T5.«s1204», "", none⟩], quote := "issued, and shall be enforced" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "order appropriate corrective action", cond := ["protected disclosure or activity was contributing factor"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T5.«s1221», "e/2", some 16⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "shall order such corrective action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "order corrective action", cond := ["agency proves it would have acted anyway"], refs := [⟨UsLaw.Usc.T5.«s1221», "e/1", some 13⟩], quote := "may not be ordered if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "render final order or decision as soon as practicable", quote := "final order or decision shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "consider decision to terminate subchapter II investigation", scope := "proceeding under this section", quote := "may not be considered in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "refer matter to Special Counsel to investigate", cond := ["reason to believe current employee committed prohibited practice"], refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "shall refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/1/A", some 23⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "include position restoration, back pay, and damages in order", refs := [⟨UsLaw.Usc.T5.«s1221», "e/1", some 13⟩, ⟨UsLaw.Usc.T5.«s1221», "g/1/A/i", some 24⟩, ⟨UsLaw.Usc.T5.«s1221», "g/1/A/ii", some 25⟩], quote := "corrective action may include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/1/B", some 26⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "include attorney's fees and costs in corrective action", refs := [⟨UsLaw.Usc.T5.«s1221», "g/2", some 27⟩, ⟨UsLaw.Usc.T5.«s1221», "g/3", some 28⟩], quote := "include attorney’s fees and costs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/2", some 27⟩, rules := [{ kind := .effect, who := "agency", what := "liable to prevailing party for reasonable attorney's fees and costs", cond := ["decision finds prohibited personnel practice"], quote := "agency involved shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/3", some 28⟩, rules := [{ kind := .effect, who := "agency", what := "liable to prevailing party on appeal for fees and costs", quote := "liable to the employee, former" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "g/4", some 29⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "include retaliatory agency investigation fees, costs, or damages", cond := ["investigation commenced or expanded in retaliation"], quote := "may include fees, costs, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "h/1", some 31⟩, rules := [{ kind := .right, who := "employee, former employee, or applicant", what := "obtain judicial review of final Board order or decision", quote := "obtain judicial review of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "h/2", some 32⟩, rules := [{ kind := .procedure, who := "petition for review", what := "file with court and in time under section 7703(b)", refs := [⟨UsLaw.Usc.T5.«s7703», "b", some 3⟩], quote := "filed with such court, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "i", some 33⟩, rules := [{ kind := .effect, who := "subsections (a) through (h)", what := "apply in section 7513(d) proceeding alleging prohibited personnel practice", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1221», "h/2", some 32⟩, ⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩], quote := "apply in any proceeding brought" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "j", some 34⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "consider retirement status or election in determining appealability", quote := "neither the status of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1221», "k", some 35⟩, rules := [{ kind := .duty, who := "head of agency", what := "give priority to probationary employee transfer request", cond := ["Board grants stay under subsection (c)"], refs := [⟨UsLaw.Usc.T5.«s1221», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s1221», "c/2", some 4⟩], quote := "give priority to a request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1222», "", none⟩, rules := [{ kind := .effect, who := "chapter 12 and chapter 23", what := "do not limit rights or remedies outside those chapters", exc := ["section 1221(i) applies"], refs := [⟨UsLaw.Usc.T5.«s1221», "i", some 33⟩], quote := "nothing in this chapter or" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1301», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "aid President as requested in preparing competitive service rules", quote := "shall aid the President, as" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1302», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "regulate, control, supervise, and preserve records of competitive service examinations", quote := "shall prescribe regulations for, control" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1302», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe and enforce preference eligible regulations for competitive service", quote := "shall prescribe and enforce regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1302», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe preference eligible regulations for excepted service", quote := "shall prescribe regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1302», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe procedure and regulations for chapter 15 administration", refs := [⟨UsLaw.Usc.T5.«s1501», "", none⟩], quote := "may prescribe reasonable procedure and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1303», "1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management, Merit Systems Protection Board, and Special Counsel", what := "investigate and report on competitive service rules and regulations", refs := [⟨UsLaw.Usc.T5.«s1303», "", none⟩], quote := "may investigate and report on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1303», "2", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management, Merit Systems Protection Board, and Special Counsel", what := "investigate and report on competitive service administrative actions", refs := [⟨UsLaw.Usc.T5.«s1303», "", none⟩], quote := "action of an examiner, a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1304», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct loyalty investigations and issue reports required by designated statutes", refs := [⟨UsLaw.Usc.T5.«s1304», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1304», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1304», "a/3", some 3⟩], quote := "shall conduct the investigations and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "refer questionable loyalty data to FBI for full field investigation", refs := [⟨UsLaw.Usc.T5.«s1304», "a", some 0⟩], quote := "shall refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "c", some 5⟩, rules := [{ kind := .power, who := "President", what := "have FBI make subsection (a) class or group investigations", cond := ["President considers it in national interest"], refs := [⟨UsLaw.Usc.T5.«s1304», "a", some 0⟩], quote := "may have the investigations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "d", some 6⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "conduct investigation and report for sensitive positions certified by State", refs := [⟨UsLaw.Usc.T5.«s1304», "a", some 0⟩], quote := "shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/1", some 8⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "available to OPM without fiscal year limitation for reimbursable functions", quote := "revolving fund is available, to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/2", some 9⟩, rules := [{ kind := .effect, who := "capital of revolving fund", what := "aggregates authorized appropriations and net transferred assets", refs := [⟨UsLaw.Usc.T5.«s1304», "e/2/A", some 10⟩, ⟨UsLaw.Usc.T5.«s1304», "e/2/B", some 11⟩], quote := "capital of the fund consists" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/3", some 12⟩, rules := [{ kind := .effect, who := "revolving fund", what := "credited with advances, reimbursements, sales receipts, and property loss payments", refs := [⟨UsLaw.Usc.T5.«s1304», "e/3/A", some 13⟩, ⟨UsLaw.Usc.T5.«s1304», "e/3/B", some 14⟩], quote := "fund shall be credited with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "deposit excess unobligated and unexpended balances as miscellaneous receipts", quote := "shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/5/A", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prepare and transmit business-type budget for revolving fund functions", quote := "shall prepare a business-type budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/5/B", some 18⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include Inspector General oversight expense estimate in budget", refs := [⟨UsLaw.Usc.T5.«s1304», "e/5/A", some 17⟩], quote := "budget shall include an estimate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/5/C", some 19⟩, rules := [{ kind := .effect, who := "Inspector General oversight request", what := "capped at .33 percent of total requested budgetary authority", amt := "<= 0.33%", refs := [⟨UsLaw.Usc.T5.«s1304», "e/5/A", some 17⟩, ⟨UsLaw.Usc.T5.«s1304», "e/5/B", some 18⟩], quote := "shall not exceed .33 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "e/6", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report periodic review results and recommendations to congressional committees", quote := "shall, as a result of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "f", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "use appropriations to reimburse or advance funds to OPM or FBI", refs := [⟨UsLaw.Usc.T5.«s1304», "", none⟩], quote := "may use available appropriations to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1304», "g", some 22⟩, rules := [{ kind := .effect, who := "section 1304", what := "does not affect FBI responsibility to investigate espionage, sabotage, subversion", refs := [⟨UsLaw.Usc.T5.«s1304», "", none⟩], quote := "does not affect the responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1305», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management and Merit Systems Protection Board", what := "investigate, regulate, appoint committees, recommend legislation, subpoena, pay witnesses", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩, ⟨UsLaw.Usc.T5.«s4301», "2/D", some 10⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "may investigate, prescribe regulations, appoint" }] }],
    worded := [none] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1306», "", none⟩, rules := [{ kind := .power, who := "Director of OPM and authorized representatives", what := "administer oaths to witnesses in pending matters", quote := "may administer oaths to witnesses" }] }],
    worded := [none] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1307», "", none⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "keep minutes of its proceedings", quote := "shall keep minutes of its" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1401», "1", some 0⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "advise and assist head of agency on workforce management", refs := [⟨UsLaw.Usc.T5.«s1401», "", none⟩], quote := "advise and assist the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1401», "2", some 1⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "implement civil service laws and Presidential and OPM rules", refs := [⟨UsLaw.Usc.T5.«s1401», "", none⟩], quote := "implement the rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1401», "3", some 2⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "carry out section functions as primary duty", refs := [⟨UsLaw.Usc.T5.«s1401», "", none⟩, ⟨UsLaw.Usc.T5.«s1401», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s1401», "2", some 1⟩], quote := "carry out such functions as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "perform workforce strategy, assessment, alignment, learning, benchmarking, and measurement functions", refs := [⟨UsLaw.Usc.T5.«s1402», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1402», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s1402», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s1402», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s1402», "a/6", some 6⟩], quote := "functions of each Chief Human" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "b/1", some 8⟩, rules := [{ kind := .right, who := "Chief Human Capital Officer", what := "access agency records and materials relating to chapter responsibilities", refs := [⟨UsLaw.Usc.T5.«s1402», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T5.«s1402», "b/1/B", some 10⟩], quote := "shall have access to all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1402», "b/2", some 11⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer", what := "request information or assistance from governmental entities", quote := "may request such information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "State or territory or possession of the United States", quote := "“State” means a State or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "2", some 1⟩, rules := [{ kind := .definition, who := "State or local agency", what := "executive branch, agency, or department of State, locality, or DC", quote := "“State or local agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Executive or US agency, excluding Federal Reserve member banks", quote := "“Federal agency” means an Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "4", some 3⟩, rules := [{ kind := .definition, who := "State or local officer or employee", what := "employee of State or local agency whose principal employment connects to federally-financed activity", exc := ["exercises no activity functions", "educational or research institution employee"], refs := [⟨UsLaw.Usc.T5.«s1501», "4/A", some 4⟩, ⟨UsLaw.Usc.T5.«s1501», "4/B", some 5⟩], quote := "“State or local officer or employee”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "4/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "4/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1501», "4/B/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "use official authority to interfere with election or nomination", quote := "use his official authority or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "coerce or advise contributions for political purposes", quote := "coerce, attempt to coerce, command" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "be candidate for elective office", cond := ["salary paid completely by federal loans or grants"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T5.«s1502», "c", some 5⟩], quote := "be a candidate for elective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "b", some 4⟩, rules := [{ kind := .right, who := "State or local officer or employee", what := "vote as chosen and express political opinions", quote := "retains the right to vote" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "c", some 5⟩, rules := [{ kind := .exemption, who := "Governor, mayor, elected department head, or elected official", what := "candidacies prohibition under subsection (a)(3)", refs := [⟨UsLaw.Usc.T5.«s1502», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s1502», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s1502», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s1502», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s1502», "c/4", some 9⟩], quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1502», "c/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1503», "", none⟩, rules := [{ kind := .permission, who := "State or local officer or employee", what := "be candidate in nonpartisan election", cond := ["no candidate represents party receiving presidential elector votes"], quote := "does not prohibit any State" }] }],
    worded := [none] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1504», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report suspected violation to the Special Counsel", quote := "it shall report the matter" },
        { kind := .duty, who := "Special Counsel", what := "investigate report or information and present findings to Board", quote := "Special Counsel shall investigate the report" },
        { kind := .prohibition, who := "Merit Systems Protection Board", what := "hold hearing earlier than 10 days after mailing notice", quote := "hearing may not be held earlier than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1504», "1", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "fix time and place for hearing", quote := "fix a time and place" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1504», "2", some 1⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "send notice of alleged violation and hearing to officer and agency", quote := "send, by registered or certified mail" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1505», "", none⟩, rules := [{ kind := .right, who := "State or local officer, employee, or employing agency", what := "appear with counsel at hearing and be heard", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩], quote := "entitled to appear with counsel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1505», "1", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "determine whether violation occurred after hearing", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩], quote := "determine whether a violation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1505», "2", some 1⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "determine whether violation warrants removal after hearing", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩], quote := "determine whether the violation warrants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1505», "3", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "notify officer or employee and agency of determination by mail", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩], quote := "notify the officer or employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1506», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "certify withholding order of 2 years pay to Federal agency", cond := ["a/1", "a/2"], amt := "2 years’ pay", refs := [⟨UsLaw.Usc.T5.«s1506», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1506», "a/2", some 2⟩], quote := "Board shall make and certify" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "direct withholding from recipient agency when appointed within 18 months", refs := [⟨UsLaw.Usc.T5.«s1506», "a/2", some 2⟩], quote := "Board order shall direct that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1506», "b", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "send notice of withholding order by registered or certified mail", quote := "Notice of the order shall be sent" },
        { kind := .duty, who := "Federal agency", what := "withhold amount per order after order becomes final", when := "after order becomes final", quote := "Federal agency to which the order is" },
        { kind := .effect, who := "determination or order of Board", what := "becomes final 30 days after mailing notice", exc := ["except as provided by ref"], when := "end of 30 days", quote := "becomes final at the end of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1506», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "require withholding from loan or grant pledged for bonds or notes", cond := ["jeopardizes payment of principal or interest"], quote := "Board may not require an amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1507», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "require attendance, testimony, and production of evidence by subpena", scope := "United States", quote := "may require by subpena the attendance" },
        { kind := .power, who := "member of Board", what := "sign subpenas", quote := "Any member of the Board may" },
        { kind := .power, who := "member or authorized examiner of Board", what := "administer oaths, examine witnesses, and receive evidence", quote := "may administer oaths, examine witnesses" },
        { kind := .power, who := "Merit Systems Protection Board", what := "invoke aid of court of United States upon disobedience", quote := "Board may invoke the aid of" },
        { kind := .power, who := "United States District Court", what := "issue order requiring person to appear, produce evidence, or testify", quote := "Court within whose jurisdiction the inquiry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1507», "b", some 1⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "order testimony taken by deposition at any stage", quote := "Board may order testimony to be" },
        { kind := .power, who := "individual designated by Board", what := "take depositions if empowered to administer oaths", quote := "Depositions may be taken before an" },
        { kind := .procedure, who := "individual taking deposition", what := "reduce testimony to writing and have deponent subscribe", quote := "Testimony shall be reduced to writing" },
        { kind := .duty, who := "any person", what := "appear, depose, and produce documentary evidence before Board", quote := "Any person may be compelled to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "excuse self from testifying or producing evidence for self-incrimination", quote := "person may not be excused from" },
        { kind := .exemption, who := "person testifying", what := "no exemption from prosecution and punishment for perjury", quote := "person so testifying is not exempt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T5.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s1508», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "institute review proceeding in District Court within 30 days", when := "within 30 days after mailing", refs := [⟨UsLaw.Usc.T5.«s1508», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s1508», "2", some 1⟩], quote := "may, within 30 days after" },
        { kind := .effect, who := "review proceeding", what := "does not stay determination or order unless stayed and suspended", refs := [⟨UsLaw.Usc.T5.«s1508», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s1508», "2", some 1⟩], quote := "proceedings does not operate as a stay" },
        { kind := .procedure, who := "petitioner", what := "serve copy of petition immediately on Board", quote := "petition shall immediately be served on" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "certify and file transcript of record in court", quote := "Board shall certify and file in" },
        { kind := .duty, who := "court", what := "review entire record including questions of fact and law", quote := "court shall review the entire record" },
        { kind := .power, who := "court", what := "direct additional evidence be taken before Board", quote := "court may direct that the additional" },
        { kind := .power, who := "Merit Systems Protection Board", what := "modify findings, determination, or order and file with court", quote := "Board may modify its findings of" },
        { kind := .effect, who := "modified findings of fact", what := "conclusive if supported by substantial evidence", cond := ["supported by substantial evidence"], quote := "modified findings of fact, if supported" },
        { kind := .duty, who := "court", what := "affirm determination or order if in accordance with law", quote := "court shall affirm the determination or" },
        { kind := .duty, who := "court", what := "remand unlawful determination or order to Board with directions", cond := ["not in accordance with law"], quote := "court shall remand the proceeding to" },
        { kind := .effect, who := "judgment and decree of court", what := "final subject to Court of Appeals and Supreme Court review", quote := "judgment and decree of the court" },
        { kind := .effect, who := "determination or order of Board", what := "becomes final if section provision held invalid as applied", quote := "determination or order becomes final and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s1508», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s1508», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2101», "1", some 0⟩, rules := [{ kind := .definition, who := "civil service", what := "appointive positions in executive, judicial, legislative branches except uniformed services", quote := "“civil service” consists of all appointive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2101», "2", some 1⟩, rules := [{ kind := .definition, who := "armed forces", what := "Army, Navy, Air Force, Marine Corps, Space Force, and Coast Guard", quote := "“armed forces” means the Army, Navy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩, rules := [{ kind := .definition, who := "uniformed services", what := "armed forces, NOAA corps, and PHS commissioned corps", refs := [⟨UsLaw.Usc.T5.«s2101», "2", some 1⟩], quote := "“uniformed services” means the armed forces" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2101a : Coverage :=
  { sec := UsLaw.Usc.T5.«s2101a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2101a», "", none⟩, rules := [{ kind := .definition, who := "Senior Executive Service", what := "Senior Executive Service positions defined in ref", quote := "“Senior Executive Service” consists of Senior" }] }],
    worded := [none] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "competitive service", what := "civil service positions in executive branch with specified exceptions", refs := [⟨UsLaw.Usc.T5.«s2102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s2102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s2102», "a/1/C", some 4⟩], quote := "all civil service positions in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a/2", some 5⟩, rules := [{ kind := .definition, who := "competitive service", what := "non-executive branch civil service positions specifically included by statute", quote := "civil service positions not in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "a/3", some 6⟩, rules := [{ kind := .definition, who := "competitive service", what := "District of Columbia government positions specifically included by statute", quote := "positions in the government of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "b", some 7⟩, rules := [{ kind := .definition, who := "competitive service", what := "Senate-confirmed positions specifically included by statute", refs := [⟨UsLaw.Usc.T5.«s2102», "a/1/B", some 3⟩], quote := "“competitive service” includes positions to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2102», "c", some 8⟩, rules := [{ kind := .definition, who := "competitive service", what := "classified civil service or classified service in other Acts", quote := "“classified civil service” or “classified service”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2103», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted service", what := "civil service positions not in competitive service or SES", quote := "“excepted service” consists of those civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2103», "b", some 1⟩, rules := [{ kind := .definition, who := "excepted service", what := "unclassified civil service or unclassified service in other Acts", quote := "“unclassified civil service” or “unclassified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a", some 0⟩, rules := [{ kind := .definition, who := "officer", what := "justice, judge, or individual appointed, executing Federal function, under supervision", refs := [⟨UsLaw.Usc.T5.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2104», "a/2", some 6⟩, ⟨UsLaw.Usc.T5.«s2104», "a/3", some 7⟩], quote := "“officer”, except as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2104», "b", some 8⟩, rules := [{ kind := .effect, who := "Postal Service or Postal Regulatory Commission officer", what := "deemed not an officer for title 5", exc := ["except as otherwise provided by law"], quote := "deemed not an officer for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "officer and appointed individual executing Federal function under supervision", refs := [⟨UsLaw.Usc.T5.«s2105», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2105», "a/2", some 8⟩, ⟨UsLaw.Usc.T5.«s2105», "a/3", some 9⟩], quote := "“employee”, except as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "b", some 10⟩, rules := [{ kind := .effect, who := "qualifying Naval Academy midshipmen facility worker", what := "deemed an employee", cond := ["employment began before October 1, 1996"], quote := "deemed an employee." }] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, rules := [{ kind := .effect, who := "nonappropriated fund employee of armed forces", what := "deemed not an employee for OPM laws and chapters 81, 84", refs := [⟨UsLaw.Usc.T5.«s2105», "c/1", some 12⟩, ⟨UsLaw.Usc.T5.«s2105», "c/2", some 18⟩], quote := "deemed not an employee for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "d", some 19⟩, rules := [{ kind := .effect, who := "Reserve of armed forces not on active duty", what := "deemed not employee or office holder for US", quote := "deemed not an employee or an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩, rules := [{ kind := .effect, who := "Postal Service or Postal Regulatory Commission employee", what := "deemed not an employee for title 5", exc := ["except as otherwise provided by law"], quote := "deemed not an employee for purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2105», "f", some 21⟩, rules := [{ kind := .effect, who := "employee appointed under title 38 chapters 73 or 74", what := "deemed employee for specified sections", quote := "shall be employees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2106», "", none⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Vice President, Senator, Representative, Delegate, or Puerto Rico Resident Commissioner", quote := "“Member of Congress” means the Vice" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "1", some 0⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "employee of House, Senate, or congressional committee", quote := "employee of either House of Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "2", some 1⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "elected officer of either House who is not Member of Congress", quote := "elected officer of either House who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "3", some 2⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "Legislative Counsel of either House and employee of office", quote := "Legislative Counsel of either House and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "4", some 3⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "member or employee of Capitol Police", quote := "member or employee of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "5", some 4⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "employee of Member of Congress paid by Senate Secretary or House CAO", quote := "employee of a Member of Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "7", some 6⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "Architect of Capitol and employee of Architect of Capitol", quote := "Architect of the Capitol and an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "8", some 7⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "employee of Botanic Garden", quote := "employee of the Botanic Garden; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2107», "9", some 8⟩, rules := [{ kind := .definition, who := "Congressional employee", what := "employee of Office of Congressional Accessibility Services", quote := "employee of the Office of Congressional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "1", some 0⟩, rules := [{ kind := .definition, who := "veteran", what := "individual who served during qualifying periods and honorably discharged", refs := [⟨UsLaw.Usc.T5.«s2108», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s2108», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s2108», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s2108», "1/D", some 4⟩], quote := "“veteran” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "2", some 5⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "honorably separated active duty veteran with service-connected disability or benefits", quote := "“disabled veteran” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3", some 6⟩, rules := [{ kind := .definition, who := "preference eligible", what := "qualifying veteran, disabled veteran, or eligible spouse, parent, or survivor", refs := [⟨UsLaw.Usc.T5.«s2108», "3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s2108», "3/B", some 8⟩, ⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, ⟨UsLaw.Usc.T5.«s2108», "3/E", some 11⟩, ⟨UsLaw.Usc.T5.«s2108», "3/F", some 12⟩, ⟨UsLaw.Usc.T5.«s2108», "3/G", some 15⟩, ⟨UsLaw.Usc.T5.«s2108», "3/H", some 18⟩, ⟨UsLaw.Usc.T5.«s2108», "4", some 19⟩], quote := "“preference eligible” means, except as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/F/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/F/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/G/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/G/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "3/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "4", some 19⟩, rules := [{ kind := .definition, who := "preference eligible", what := "excludes retired member of armed forces unless disabled or below major", refs := [⟨UsLaw.Usc.T5.«s2108», "4/A", some 20⟩, ⟨UsLaw.Usc.T5.«s2108», "4/B", some 21⟩], quote := "does not include a retired member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108», "5", some 22⟩, rules := [{ kind := .definition, who := "retired member of the armed forces", what := "member entitled by statute to retired, retirement, or retainer pay", quote := "“retired member of the armed forces”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2108a : Coverage :=
  { sec := UsLaw.Usc.T5.«s2108a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying service member", what := "treated as veteran under section 2108(1) for competitive service appointment", refs := [⟨UsLaw.Usc.T5.«s2108a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s2108a», "a/1/B", some 3⟩], quote := "treated as a veteran defined under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "treated as veteran under section 2108(1)", refs := [⟨UsLaw.Usc.T5.«s2108», "1", some 0⟩], quote := "meets the definition of a veteran under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit certification to Federal appointment officer", refs := [⟨UsLaw.Usc.T5.«s2108a», "a/2", some 4⟩], quote := "submits a certification described under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "certification", what := "certification of expected discharge under honorable conditions within 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T5.«s2108a», "a/1/B", some 3⟩], quote := "certification that the individual is expected" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "b/1", some 6⟩, rules := [{ kind := .effect, who := "qualifying disabled service member", what := "treated as disabled veteran under section 2108(2) for competitive service", refs := [⟨UsLaw.Usc.T5.«s2108a», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s2108a», "b/1/B", some 8⟩], quote := "treated as a disabled veteran defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "treated as disabled veteran under section 2108(2)", refs := [⟨UsLaw.Usc.T5.«s2108», "2", some 5⟩], quote := "meets the definition of a disabled veteran" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "b/1/B", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "submit certification to Federal appointment officer", refs := [⟨UsLaw.Usc.T5.«s2108a», "b/2", some 9⟩], quote := "submits a certification described under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "b/2", some 9⟩, rules := [{ kind := .definition, who := "certification", what := "certification of expected separation under honorable conditions within 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T5.«s2108a», "b/1/B", some 8⟩], quote := "certification that the individual is expected" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2108a», "c", some 10⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to determine preference eligible status under section 2108(3)", refs := [⟨UsLaw.Usc.T5.«s2108a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2108a», "b/1", some 6⟩], quote := "Subsections (a) and (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2109», "1", some 0⟩, rules := [{ kind := .definition, who := "air traffic controller", what := "civilian FAA or DOD employee actively controlling traffic or direct supervisor", refs := [⟨UsLaw.Usc.T5.«s2109», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s2109», "1/B", some 4⟩], quote := "“air traffic controller” or “controller” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2109», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2109», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2109», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2109», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2109», "2", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or Secretary of Defense respecting their controllers", refs := [⟨UsLaw.Usc.T5.«s2109», "1", some 0⟩], quote := "“Secretary”, when used in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2301», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to Executive agencies and Government Publishing Office", refs := [⟨UsLaw.Usc.T5.«s2301», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2301», "a/2", some 2⟩], quote := "This section shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "recruit qualified individuals fairly and select on ability, knowledge, skills", quote := "Recruitment should be from qualified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "treat employees and applicants fairly without specified discrimination", quote := "All employees and applicants for employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "provide equal pay for work of equal value and incentives", quote := "Equal pay should be provided for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "maintain high standards of integrity, conduct, and public interest", quote := "All employees should maintain high standards" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "use Federal work force efficiently and effectively", quote := "The Federal work force should be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "retain, correct, or separate employees based on performance adequacy", quote := "Employees should be retained on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "provide effective education and training improving performance", quote := "Employees should be provided effective education" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/8/A", some 12⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "protect employees against arbitrary action, personal favoritism, or coercion", quote := "protected against arbitrary action, personal favoritism" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/8/B", some 13⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "prohibit employees from using authority to affect elections", quote := "prohibited from using their official authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/9/A", some 15⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "protect employees against reprisal for lawful disclosure of violations", quote := "a violation of any law, rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "b/9/B", some 16⟩, rules := [{ kind := .purpose, who := "Federal personnel management", what := "protect employees against reprisal for lawful disclosure of mismanagement", quote := "mismanagement, a gross waste of funds" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "c/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "take action including rules to embody merit system principles", refs := [⟨UsLaw.Usc.T5.«s2301», "c", some 17⟩], quote := "President shall, pursuant to the authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2301», "c/2", some 19⟩, rules := [{ kind := .duty, who := "entity head", what := "take action including rules to embody merit system principles", refs := [⟨UsLaw.Usc.T5.«s2301», "c", some 17⟩], quote := "head of such entity shall, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prohibited personnel practice", what := "any action described in subsection (b)", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "“prohibited personnel practice” means any action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment, promotion, discipline, detail, evaluation, pay, testing, nondisclosure, duty change", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/iv", some 7⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/v", some 8⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/vi", some 9⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/vii", some 10⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/viii", some 11⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/ix", some 12⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/x", some 13⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/xi", some 14⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/A/xii", some 15⟩], quote := "“personnel action” means— with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/A/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/B", some 16⟩, rules := [{ kind := .definition, who := "covered position", what := "competitive, career SES, or excepted position, excluding specified policy positions", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/B/i", some 17⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/B/ii", some 18⟩], quote := "“covered position” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/C", some 19⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency and GPO, excluding corporations, intelligence, and GAO", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/i", some 20⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii/I", some 22⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii/II", some 23⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/C/iii", some 24⟩], quote := "“agency” means an Executive agency and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/D", some 25⟩, rules := [{ kind := .definition, who := "disclosure", what := "formal or informal communication, excluding certain lawful policy decisions", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/D/i", some 26⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/D/ii", some 27⟩], quote := "“disclosure” means a formal or informal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/D/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "a/2/D/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, rules := [{ kind := .effect, who := "Congress", what := "does not authorize withholding information or taking action against disclosing employees", quote := "not be construed to authorize the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/1/A", some 30⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "discriminate based on race, color, religion, sex, or national origin", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "on the basis of race, color" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/1/B", some 31⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "discriminate based on age", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "on the basis of age, as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/1/C", some 32⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "discriminate based on sex under FLSA", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "on the basis of sex, as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/1/D", some 33⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "discriminate based on handicapping condition", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "on the basis of handicapping condition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/1/E", some 34⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "discriminate based on marital status or political affiliation", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "on the basis of marital status" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/2", some 35⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "solicit or consider unpermitted personnel action recommendations", exc := ["based on personal knowledge or records"], refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, ⟨UsLaw.Usc.T5.«s2302», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s2302», "b/2/B", some 37⟩], quote := "solicit or consider any recommendation or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/3", some 38⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "coerce political activity or take reprisal for refusal", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "coerce the political activity of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/4", some 39⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "deceive or willfully obstruct right to compete for employment", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "deceive or willfully obstruct any person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/5", some 40⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "influence withdrawal from competition to affect another's prospects", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "influence any person to withdraw from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/6", some 41⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "grant unauthorized preference or advantage to affect employment prospects", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "grant any preference or advantage not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/7", some 42⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "appoint, employ, promote, advance, or advocate a relative", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "appoint, employ, promote, advance, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "take, fail to take, or threaten personnel action for disclosure", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8/A", some 44⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8/B", some 47⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8/C", some 50⟩], quote := "take or fail to take, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/8/C/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "take, fail to take, or threaten personnel action for protected conduct", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A", some 56⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/B", some 59⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/C", some 60⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/D", some 61⟩], quote := "take or fail to take, or threaten to take or fail to take, any personnel action against" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/9/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/10", some 62⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "discriminate based on conduct not adversely affecting performance", exc := ["suitability consideration of criminal conviction"], refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "discriminate for or against any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/11/A", some 64⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "knowingly take, recommend, or approve action violating veterans preference", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "knowingly take, recommend, or approve" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/11/B", some 65⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "knowingly fail to take, recommend, approve action violating veterans preference", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "knowingly fail to take, recommend, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "take or fail to take action violating merit system principles laws", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "take or fail to take any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/13", some 67⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "implement or enforce nondisclosure policy omitting statement or restricting disclosures", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, ⟨UsLaw.Usc.T5.«s2302», "b/13/A", some 68⟩, ⟨UsLaw.Usc.T5.«s2302», "b/13/B", some 69⟩], quote := "implement or enforce any nondisclosure policy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/13/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/13/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "b/14", some 70⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "access medical record of another employee or applicant furthering prohibited practice", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "access the medical record of another" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/1/A", some 73⟩, rules := [{ kind := .definition, who := "new employee", what := "individual appointed on or after enactment not previously served", refs := [⟨UsLaw.Usc.T5.«s2302», "c/1/A/i", some 74⟩, ⟨UsLaw.Usc.T5.«s2302», "c/1/A/ii", some 75⟩], quote := "the term “new employee” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/1/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/1/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/1/B", some 76⟩, rules := [{ kind := .definition, who := "whistleblower protections", what := "protections against and remedies for prohibited personnel practices under specified provisions", quote := "the term “whistleblower protections” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/A", some 78⟩, rules := [{ kind := .duty, who := "agency head", what := "prevent prohibited personnel practices", refs := [⟨UsLaw.Usc.T5.«s2302», "c/2", some 77⟩], quote := "preventing prohibited personnel practices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/B", some 79⟩, rules := [{ kind := .duty, who := "agency head", what := "comply with and enforce applicable civil service laws and regulations", refs := [⟨UsLaw.Usc.T5.«s2302», "c/2", some 77⟩], quote := "complying with and enforcing applicable civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C", some 80⟩, rules := [{ kind := .duty, who := "agency head", what := "inform agency employees of rights and remedies under chapters 12 and 23", refs := [⟨UsLaw.Usc.T5.«s2302», "c/2", some 77⟩, ⟨UsLaw.Usc.T5.«s2302», "c/2/C/i", some 81⟩, ⟨UsLaw.Usc.T5.«s2302», "c/2/C/ii", some 82⟩, ⟨UsLaw.Usc.T5.«s2302», "c/2/C/iii", some 83⟩], quote := "ensuring, in consultation with the Special" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/iii/I", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/iii/II", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/iii/III", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/2/C/iii/IV", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/3", some 88⟩, rules := [{ kind := .duty, who := "agency head", what := "provide specified information to new employee", when := "within 180 days after appointment", refs := [⟨UsLaw.Usc.T5.«s2302», "c/2", some 77⟩], quote := "head of each agency shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/4", some 89⟩, rules := [{ kind := .duty, who := "agency head", what := "make whistleblower protections information available on website and online portal", quote := "head of each agency shall make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "c/5", some 90⟩, rules := [{ kind := .duty, who := "delegated employee", what := "perform delegated personnel management responsibilities described in paragraph (2)", refs := [⟨UsLaw.Usc.T5.«s2302», "c/2", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to extinguish affirmative action or non-discrimination rights", refs := [⟨UsLaw.Usc.T5.«s2302», "d/1", some 92⟩, ⟨UsLaw.Usc.T5.«s2302», "d/2", some 93⟩, ⟨UsLaw.Usc.T5.«s2302», "d/3", some 94⟩, ⟨UsLaw.Usc.T5.«s2302», "d/4", some 95⟩, ⟨UsLaw.Usc.T5.«s2302», "d/5", some 96⟩], quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "d/1", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "d/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "d/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "d/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "d/5", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1", some 98⟩, rules := [{ kind := .definition, who := "veterans’ preference requirement", what := "specified statutory and regulatory provisions regarding veterans preference", refs := [⟨UsLaw.Usc.T5.«s2302», "e/1/A", some 99⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/B", some 100⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/C", some 101⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/D", some 102⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/E", some 103⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/F", some 104⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/G", some 105⟩, ⟨UsLaw.Usc.T5.«s2302», "e/1/H", some 106⟩], quote := "the term “veterans’ preference requirement”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/C", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/D", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/E", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/F", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/G", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/1/H", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "e/2", some 107⟩, rules := [{ kind := .effect, who := "adjudicative authority", what := "no authority to order corrective action for veterans preference violation", refs := [⟨UsLaw.Usc.T5.«s2302», "b/11", some 63⟩], quote := "no authority to order corrective action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1", some 109⟩, rules := [{ kind := .effect, who := "disclosure", what := "not excluded from subsection (b)(8) for specified procedural or contextual reasons", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/A", some 110⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/B", some 111⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/C", some 112⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/D", some 113⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/E", some 114⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/F", some 115⟩, ⟨UsLaw.Usc.T5.«s2302», "f/1/G", some 116⟩], quote := "disclosure shall not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/D", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/E", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/F", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/1/G", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2302», "f/2", some 117⟩, rules := [{ kind := .effect, who := "regular investigator", what := "disclosure covered if personnel action taken in reprisal for disclosure", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FBI employee with authority", what := "not take or fail to take personnel action as reprisal", refs := [⟨UsLaw.Usc.T5.«s2303», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2303», "a/2", some 10⟩], quote := "shall not, with respect to such authority" },
        { kind := .definition, who := "personnel action", what := "action described in clauses (i)-(x) of cited ref", scope := "FBI non-confidential/non-policymaking positions", refs := [⟨UsLaw.Usc.T5.«s2303», "a", some 0⟩], quote := "“personnel action” means any action described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to supervisor in direct chain", quote := "to a supervisor in the direct chain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to the Inspector General", quote := "to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to DOJ OPR", quote := "to the Office of Professional Responsibility" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to FBI OPR", quote := "to the Office of Professional Responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to FBI Inspection Division", quote := "to the Inspection Division of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made as described in section 7211", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "as described in section 7211" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to Office of Special Counsel", quote := "to the Office of Special Counsel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/1/H", some 9⟩, rules := [{ kind := .effect, who := "disclosure", what := "satisfies requirement if made to designated employee", refs := [⟨UsLaw.Usc.T5.«s2303», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s2303», "a/1/G", some 8⟩], quote := "to an employee designated by any officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/2/A", some 11⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if reasonably believed to evidence legal violation", quote := "any violation of any law, rule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "a/2/B", some 12⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if reasonably believed to evidence gross mismanagement", quote := "gross mismanagement, a gross waste of funds" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "b", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations ensuring no reprisal personnel action taken", refs := [⟨UsLaw.Usc.T5.«s2303», "a", some 0⟩], quote := "The Attorney General shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "c", some 14⟩, rules := [{ kind := .duty, who := "President", what := "provide enforcement consistent with sections 1214 and 1221", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "The President shall provide for the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "d/1", some 16⟩, rules := [{ kind := .right, who := "FBI employee alleging reprisal", what := "appeal final determination or corrective order to MSPB", refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "may appeal a final determination or corrective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2303», "d/2", some 17⟩, rules := [{ kind := .right, who := "FBI employee alleging reprisal", what := "seek corrective action directly from MSPB", cond := ["no final determination or order within 180 days"], refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s2303», "d/1", some 16⟩], quote := "may seek corrective action directly from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TSA position holder or applicant", what := "covered by section 2302(b)(1), (8), and (9)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TSA position holder or applicant", what := "covered by laws implementing section 2302(b)(1), (8), (9)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "any provision of law implementing section 2302(b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TSA position holder or applicant", what := "covered by regulations under covered provisions", refs := [⟨UsLaw.Usc.T5.«s2304», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2304», "a/2", some 2⟩], quote := "any rule or regulation prescribed under any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2304», "b", some 4⟩, rules := [{ kind := .effect, who := "any other rights", what := "not affected by subsection (a)", refs := [⟨UsLaw.Usc.T5.«s2304», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2305», "", none⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "conduct audits and reviews regarding executive and competitive employment", cond := ["requested by Congress or considered necessary by Comptroller General"], quote := "the Government Accountability Office shall conduct audits" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions or actions", what := "not construed to impair specified national security authorities", quote := "No provision of this chapter, or action" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2901», "", none⟩, rules := [{ kind := .permission, who := "President", what := "make out and deliver commission of confirmed officer", when := "after adjournment of the Senate", quote := "The President may make out and deliver" }] }],
    worded := [none] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make out, record, and affix seal to commission", exc := ["provided by subsections (b) and (c)"], refs := [⟨UsLaw.Usc.T5.«s2902», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s2902», "c", some 2⟩], quote := "the Secretary of State shall make out" },
        { kind := .prohibition, who := "Secretary of State", what := "not affix seal before commission signed by President", quote := "The seal of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2902», "b", some 1⟩, rules := [{ kind := .duty, who := "specified department", what := "make out and record commission under departmental seal", quote := "shall be made out and recorded in" },
        { kind := .prohibition, who := "specified department", what := "not affix departmental seal before signed by President", quote := "The departmental seal may not be affixed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2902», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "make out and record specified commissions under seal", quote := "shall be made out and recorded in" },
        { kind := .duty, who := "Attorney General", what := "countersign specified commissions", quote := "countersigned by the Attorney General." },
        { kind := .prohibition, who := "Department of Justice", what := "not affix departmental seal before signed by President", quote := "The departmental seal may not be affixed to the commission before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2903», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized individual", what := "administer oath of office required by cited ref", quote := "may be administered by an individual authorized" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2903», "b/1", some 2⟩, rules := [{ kind := .permission, who := "designated Executive agency employee", what := "administer oath of office incident to entrance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2903», "b/2", some 3⟩, rules := [{ kind := .permission, who := "designated Executive agency employee", what := "administer any other employment oath required by law", quote := "any other oath required by law in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2903», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2903», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Vice President", what := "administer oath authorized or required under federal law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2903», "c/2", some 6⟩, rules := [{ kind := .permission, who := "locally authorized individual", what := "administer oath authorized or required under federal law", quote := "an individual authorized by local law to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2904», "", none⟩, rules := [{ kind := .prohibition, who := "authorized Executive agency employee", what := "not charge or receive fee or pay for oath", quote := "may not charge or receive a fee" }] }],
    worded := [none] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2905», "a", some 0⟩, rules := [{ kind := .exemption, who := "Executive or DC employee", what := "not required to renew oath upon change in status", exc := ["agency head, Secretary, or DC Commissioners require"], quote := "is not required to renew the oath" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2905», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee of House of Congress", what := "not required to renew oath while service is continuous", quote := "is not required to renew the oath so long" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2906», "", none⟩, rules := [{ kind := .duty, who := "individual taking oath", what := "deliver oath to House, agency, or court", quote := "shall be delivered by him to, and" },
        { kind := .duty, who := "House of Congress, agency, or court", what := "preserve delivered oath of office", quote := "preserved by, the House of Congress, agency" }] }],
    worded := [none] }

noncomputable def c_s2951 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2951»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2951», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules providing for OPM notification and recordkeeping", refs := [⟨UsLaw.Usc.T5.«s2951», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s2951», "2", some 6⟩], quote := "The President may prescribe rules which shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1", some 0⟩, rules := [{ kind := .duty, who := "appointing authority", what := "notify OPM in writing of competitive service selections", cond := ["President prescribes rules"], refs := [⟨UsLaw.Usc.T5.«s2951», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s2951», "1/E", some 5⟩], quote := "the appointing authority notify the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2951», "2", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "keep records of competitive service appointment actions", cond := ["President prescribes rules"], quote := "the Office keep records of these actions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2952 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2952»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2952», "", none⟩, rules := [{ kind := .duty, who := "head of Executive or military department", what := "make annual congressional reports at regular session beginning", exc := ["different time specifically prescribed by statute"], quote := "shall make the annual reports, required to" },
        { kind := .effect, who := "annual reports", what := "cover transactions of the preceding year", quote := "The reports shall cover the transactions of" }] }],
    worded := [none] }

noncomputable def c_s2953 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2953»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive agency", what := "include 5-year statement in qualifying official communications", cond := ["meeting conditions of paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Usc.T5.«s2953», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2953», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s2953», "a/A", some 4⟩, ⟨UsLaw.Usc.T5.«s2953», "a/B", some 8⟩], quote := "shall contain a statement, concerning the Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/1", some 1⟩, rules := [{ kind := .effect, who := "official communication", what := "triggers statement if proposed law expenditure exceeds $1,000,000", amt := "> $1,000,000", quote := "expenditure of appropriated funds in excess of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/2", some 2⟩, rules := [{ kind := .effect, who := "official communication", what := "triggers statement if transmitted to Congress or committee", quote := "is submitted or transmitted to Congress or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official communication", what := "triggers statement if proposing new or expanded agency function", quote := "officially proposes or recommends the creation or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A/i", some 5⟩, rules := [{ kind := .effect, who := "required statement", what := "include estimated maximum additional civilian man-years", quote := "man-years of civilian employment, by general" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A/ii", some 6⟩, rules := [{ kind := .effect, who := "required statement", what := "include estimated maximum additional expenditures for personal services", quote := "expenditures for personal services; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/A/iii", some 7⟩, rules := [{ kind := .effect, who := "required statement", what := "include estimated maximum additional non-personal expenditures", quote := "expenditures for all purposes other than personal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "a/B", some 8⟩, rules := [{ kind := .effect, who := "required statement", what := "include advisable or required explanations and information", quote := "such other statement, discussion, explanation, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency", what := "exempt from subsection (a) reporting requirements", refs := [⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩], quote := "Subsection (a) of this section does not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Government controlled corporation", what := "exempt from subsection (a) reporting requirements", refs := [⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩], quote := "a Government controlled corporation; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s2953», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "exempt from subsection (a) reporting requirements", refs := [⟨UsLaw.Usc.T5.«s2953», "a", some 0⟩], quote := "the Government Accountability Office." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2954 : Coverage :=
  { sec := UsLaw.Usc.T5.«s2954»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s2954», "", none⟩, rules := [{ kind := .duty, who := "Executive agency", what := "submit requested info within committee jurisdiction upon request", quote := "shall submit any information requested of it" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s301», "", none⟩, rules := [{ kind := .power, who := "head of Executive department or military department", what := "prescribe regulations for department government, employee conduct, business, and records", quote := "may prescribe regulations for the government" },
        { kind := .effect, who := "section 301", what := "does not authorize withholding information or limiting public records availability", quote := "This section does not authorize withholding" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s302», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given it by cross-referenced statute", quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s302», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate personnel final action authority to subordinate officials", quote := "may delegate to subordinate officials the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s302», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate authority to authorize publication of advertisements, notices, or proposals", quote := "authorize the publication of advertisements, notices" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s303», "a", some 0⟩, rules := [{ kind := .power, who := "employee of an Executive department", what := "administer oath to witness in investigation of frauds or misconduct", quote := "may administer an oath to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s303», "b", some 1⟩, rules := [{ kind := .power, who := "employee of the Department of Defense", what := "administer oaths to witnesses in official investigation", quote := "may administer oaths to witnesses in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s304», "a", some 0⟩, rules := [{ kind := .power, who := "head of Executive or military department or bureau", what := "apply to federal judge or clerk for witness subpena", when := "claim against US is pending", quote := "may apply to a judge or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s304», "b", some 1⟩, rules := [{ kind := .power, who := "federal district judge", what := "enforce obedience or punish disobedience to subpena", when := "served witness neglects or refuses to appear or testify", quote := "judge of the district in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s305», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, excluding enumerated corporations and entities", quote := "“agency” means an Executive agency, but" }] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "b", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "review systematically operations of activities, functions, or units on continuing basis", quote := "each agency shall review systematically the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c", some 9⟩, rules := [{ kind := .purpose, who := "systematic reviews", what := "determining efficiency, identifying outstanding units, and identifying outstanding employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s305», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T5.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s306», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make strategic plan available on website and notify President and Congress", when := "by first Monday in February after Presidential term begins", quote := "head of each agency shall make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include comprehensive mission statement in strategic plan", quote := "comprehensive mission statement covering the major" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include general goals and objectives in strategic plan", quote := "general goals and objectives, including outcome-oriented" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of contribution to Federal Government priority goals", quote := "description of how any goals and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of operational processes, resources, skills, and technology", quote := "description of the operational processes, skills" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of interagency work toward goals", quote := "description of how the agency is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/5", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of incorporation of views from congressional consultations", quote := "description of how the goals and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/6", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of contribution of performance goals to general goals", quote := "description of how the performance goals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/7", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify key external factors significantly affecting goal achievement", quote := "identification of those key factors external" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/8", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe program evaluations used and provide future evaluation schedule", quote := "description of the program evaluations used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9", some 11⟩, rules := [{ kind := .duty, who := "head of agency required to develop section 312 plan", what := "include assessment of agency statistics, evaluation, research, and analysis efforts", refs := [⟨UsLaw.Usc.T5.«s312», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s312», "b", some 7⟩], quote := "assessment of the coverage, quality, methods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "a/9/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "b", some 18⟩, rules := [{ kind := .effect, who := "strategic plan", what := "covers period of not less than 4 years following submission fiscal year", amt := "4 years", quote := "strategic plan shall cover a period" },
        { kind := .power, who := "head of the agency", what := "adjust strategic plan for significant changes, notifying Congress", quote := "may make adjustments to the strategic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "c", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "ensure performance plan is consistent with strategic plan", quote := "performance plan required by [ref] shall" },
        { kind := .prohibition, who := "agency", what := "not submit performance plan for fiscal year not covered by strategic plan", quote := "performance plan may not be submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "d", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "consult periodically with Congress and solicit stakeholder views on strategic plan", quote := "agency shall consult periodically with the" },
        { kind := .duty, who := "agency", what := "consult with appropriate congressional committees at least once every 2 years", amt := "2 years", quote := "consult with the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "e", some 21⟩, rules := [{ kind := .effect, who := "strategic plan functions", what := "considered inherently governmental functions", quote := "considered to be inherently governmental functions" },
        { kind := .duty, who := "Federal employees", what := "perform drafting of strategic plans exclusively", quote := "drafting of strategic plans under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s306», "f", some 22⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under section 105, excluding CIA, GAO, USPS, and PRC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "term “agency” means an Executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3101», "", none⟩, rules := [{ kind := .power, who := "Executive agency, military dept, DC government", what := "employ employees of classes recognized by chapter 51", amt := "as appropriated by Congress", quote := "may employ such number of employees of" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Library of Congress", scope := "this section", quote := "the Library of Congress; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "office, agency, or establishment in judicial branch", scope := "this section", quote := "an office, agency, or other establishment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/2", some 5⟩, rules := [{ kind := .definition, who := "handicapped employee", what := "blind, deaf, or qualifying handicapped individual employed", scope := "this section", quote := "“handicapped employee” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "a/3", some 6⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "tax-exempt organization described in IRC 501(c)", scope := "this section", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "“nonprofit organization” means an organization determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1", some 8⟩, rules := [{ kind := .power, who := "head of each agency", what := "employ personal assistants without pay for handicapped employee", refs := [⟨UsLaw.Usc.T5.«s3102», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3102», "b/1/C", some 11⟩], quote := "may employ one or more personal assistants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "b/2", some 12⟩, rules := [{ kind := .permission, who := "personal assistant", what := "receive pay from handicapped employee or nonprofit organization", quote := "may receive pay for services performed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "c", some 13⟩, rules := [{ kind := .power, who := "head of each agency", what := "employ or assign paid personal assistants for employees", quote := "may also employ or assign one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/1", some 15⟩, rules := [{ kind := .power, who := "head of agency", what := "authorize payment for travel assistant for handicapped employee", quote := "may authorize the payment to an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/2/A", some 17⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "not exceed OPM regulatory payment limits for travel", quote := "shall not exceed the limit or limits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "travel assistant", what := "considered employee only for injury compensation and torts", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "that individual shall be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3102», "e", some 19⟩, rules := [{ kind := .effect, who := "section", what := "does not limit agency clerical/secretarial assistance assignments", quote := "This section may not be held or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3103», "", none⟩, rules := [{ kind := .prohibition, who := "Executive department", what := "employ individual at seat of Government except for services", quote := "An individual may be employed in the" },
        { kind := .penalty, who := "violating individual", what := "removal from service", quote := "An individual who violates this section shall" }] }],
    worded := [none] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "establish maximum number of R&D scientific/professional positions", quote := "The Director of the Office of Personnel" },
        { kind := .power, who := "Director of OPM or agency", what := "establish scientific or professional positions outside General Schedule", quote := "Any such position may be established by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3104», "b", some 1⟩, rules := [{ kind := .exemption, who := "Senior Executive Service position", what := "exempt from subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3104», "a", some 0⟩], quote := "shall not apply to any Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3104», "c", some 2⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "establish up to 8 scientific or professional positions", amt := "<= 8 positions", refs := [⟨UsLaw.Usc.T5.«s3104», "a", some 0⟩], quote := "Librarian of Congress may establish, without regard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3105», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "appoint necessary administrative law judges for administrative proceedings", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Each agency shall appoint as many administrative" },
        { kind := .duty, who := "agency", what := "assign administrative law judges to cases in rotation", quote := "Administrative law judges shall be assigned to" },
        { kind := .prohibition, who := "administrative law judge", what := "not perform duties inconsistent with ALJ duties", quote := "may not perform duties inconsistent with their" }] }],
    worded := [none] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3106», "", none⟩, rules := [{ kind := .prohibition, who := "head of Executive or military department", what := "not employ attorney for litigation, but refer to DOJ", exc := ["otherwise authorized by law"], quote := "may not employ an attorney or counsel" },
        { kind := .exemption, who := "counsel under cited ref", what := "section does not apply", quote := "This section does not apply to the" }] }],
    worded := [none] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3107», "", none⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "not use appropriated funds for publicity expert", exc := ["specifically appropriated for that purpose"], quote := "Appropriated funds may not be used to" }] }],
    worded := [none] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3108», "", none⟩, rules := [{ kind := .prohibition, who := "US Government and DC government", what := "not employ individual employed by Pinkerton or similar", quote := "may not be employed by the Government" }] }],
    worded := [none] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by cited ref", scope := "this section", quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriation", what := "includes funds made available by statute under cited ref", scope := "this section", quote := "“appropriation” includes funds made available by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, rules := [{ kind := .power, who := "head of agency", what := "procure temporary or intermittent expert/consultant services by contract", cond := ["authorized by appropriation or other statute"], quote := "may procure by contract the temporary" },
        { kind := .prohibition, who := "agency", what := "not pay rate exceeding daily equivalent of GS maximum", exc := ["specifically authorized by statute"], refs := [⟨UsLaw.Usc.T5.«s3109», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3109», "b/3", some 6⟩], quote := "may pay a rate for services under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not fill Senior Executive Service positions under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Positions in the Senior Executive Service or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for expert and consultant administration", refs := [⟨UsLaw.Usc.T5.«s3109», "d/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3109», "d/3", some 11⟩], quote := "The Office of Personnel Management shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "e", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "report annually to OPM on expert/consultant days and pay", refs := [⟨UsLaw.Usc.T5.«s3109», "e/1", some 13⟩, ⟨UsLaw.Usc.T5.«s3109», "e/2", some 14⟩], quote := "Each agency shall report to the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3109», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "agency referred to under cross-referenced provision", quote := "“agency” means an agency referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "3", some 2⟩, rules := [{ kind := .definition, who := "evaluation", what := "assessment using systematic data collection and analysis to assess effectiveness and efficiency", quote := "“evaluation” means an assessment using systematic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "4", some 3⟩, rules := [{ kind := .definition, who := "evidence", what := "meaning given that term in cross-referenced provision", quote := "“evidence” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, territories, possessions, and recognized Indian governing bodies", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T5.«s311», "6", some 5⟩, rules := [{ kind := .definition, who := "statistical activities; statistical agency or unit; statistical purpose", what := "meanings given those terms in cross-referenced provision", quote := "have the meanings given those terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "legislative branch establishment", scope := "this section", quote := "an office, agency, or other establishment in the legislative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "judicial branch establishment", scope := "this section", quote := "an office, agency, or other establishment in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "government of the District of Columbia", scope := "this section", quote := "the government of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/2", some 6⟩, rules := [{ kind := .definition, who := "public official", what := "officer, employee, or individual authorized to appoint or recommend", scope := "this section", quote := "“public official” means an officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "a/3", some 7⟩, rules := [{ kind := .definition, who := "relative", what := "specified list of family relationships", scope := "this section", quote := "“relative” means, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "b", some 8⟩, rules := [{ kind := .prohibition, who := "public official", what := "not appoint, employ, promote, or advocate relative", scope := "agency served or controlled", quote := "A public official may not appoint" },
        { kind := .prohibition, who := "agency", what := "not appoint, employ, promote, or advance relative advocated", quote := "An individual may not be appointed, employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "c", some 9⟩, rules := [{ kind := .effect, who := "individual appointed in violation", what := "not entitled to pay from Treasury", quote := "not entitled to pay, and money may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "d", some 10⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations authorizing emergency temporary employment of relatives", quote := "The Office of Personnel Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3110», "e", some 11⟩, rules := [{ kind := .exemption, who := "preference eligible appointment", what := "section does not prohibit appointment over non-preference eligible", quote := "This section shall not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3111», "a", some 0⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled not less than half-time in recognized educational institution", quote := "“student” means an individual who is enrolled" },
        { kind := .effect, who := "individual", what := "deemed not to cease being student during interim between school years", cond := ["interim not over 5 months", "bona fide intention to continue study shown"], quote := "deemed not to have ceased to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "accept voluntary service for the United States", cond := ["conditions under b/1 through b/3 met"], quote := "may accept, subject to regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b/1", some 2⟩, rules := [{ kind := .other, who := "head of an agency", what := "service performed by student with school permission for educational experiences", quote := "is performed by a student, with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b/2", some 3⟩, rules := [{ kind := .other, who := "head of an agency", what := "voluntary service is to be uncompensated", quote := "is to be uncompensated; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "b/3", some 4⟩, rules := [{ kind := .other, who := "head of an agency", what := "voluntary service will not displace any employee", quote := "will not be used to displace any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/1", some 6⟩, rules := [{ kind := .effect, who := "student providing voluntary service", what := "not considered Federal employee except for specified statutory purposes", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "shall not be considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2", some 7⟩, rules := [{ kind := .effect, who := "student providing voluntary service in IRS", what := "considered Department of Treasury employee for specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s3111», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s3111», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T5.«s3111», "c/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s3111», "c/2/D", some 11⟩], quote := "considered an employee of the Department of" },
        { kind := .permission, who := "Secretary of the Treasury", what := "make returns and return information available to voluntary service students", cond := ["duties assigned to students so require"], quote := "made available to students under such program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "d", some 12⟩, rules := [{ kind := .power, who := "head of an agency", what := "accept voluntary service under chapter 37 and OPM regulations", quote := "may accept voluntary service for the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/1", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "includes the Architect of the Capitol", scope := "/us/usc/t5/s3111", quote := "“agency” shall include the Architect of" },
        { kind := .power, who := "Architect of the Capitol", what := "exercise OPM authority under this section for Architect of Capitol", quote := "authority granted to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/2", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "includes the Congressional Budget Office", scope := "/us/usc/t5/s3111", quote := "term “agency” includes the Congressional Budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/2/A", some 16⟩, rules := [{ kind := .effect, who := "student providing voluntary service in CBO", what := "considered employee of CBO for section 203 confidentiality purposes", quote := "considered an employee of the Congressional Budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111», "e/2/B", some 17⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "exercise OPM authority under this section for CBO", quote := "authority granted to the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s3111a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3111a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency operating an internship program", what := "appoint an individual within agency as internship coordinator", quote := "shall appoint an individual within such agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make publicly available name and contact info of agency coordinators", quote := "shall make publicly available on the Internet—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make publicly available application procedures and deadlines for internship programs", quote := "information regarding application procedures and deadlines" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make publicly available links to websites displaying paragraph (1) info", refs := [⟨UsLaw.Usc.T5.«s3111a», "b/1", some 2⟩], quote := "shall make publicly available on the Internet links" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/A", some 8⟩, rules := [{ kind := .definition, who := "internship program", what := "volunteer service program under section 3111(b)", scope := "/us/usc/t5/s3111a", refs := [⟨UsLaw.Usc.T5.«s3111», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/B", some 9⟩, rules := [{ kind := .definition, who := "internship program", what := "internship program established under Executive Order 13562", scope := "/us/usc/t5/s3111a", quote := "internship program established under Executive Order 13562" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/C", some 10⟩, rules := [{ kind := .definition, who := "internship program", what := "NGO program providing paid agency internships similar to EO 13562", scope := "/us/usc/t5/s3111a", quote := "program operated by a nongovernment organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/D", some 11⟩, rules := [{ kind := .definition, who := "internship program", what := "program similar to EO 13562 authorized under other statute", scope := "/us/usc/t5/s3111a", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/2", some 14⟩, rules := [{ kind := .definition, who := "intern", what := "individual participating in an internship program", scope := "/us/usc/t5/s3111a", quote := "“intern” means an individual participating in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3111a», "c/3", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "/us/usc/t5/s3111a", quote := "“agency” means an Executive agency." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3112», "", none⟩, rules := [{ kind := .power, who := "agency", what := "make noncompetitive appointment leading to career conversion of disabled veteran", cond := ["veteran has compensable disability 30 percent or more"], quote := "may make a noncompetitive appointment leading to" }] }],
    worded := [none] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3113», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "separated from service and barred from reemployment in Federal service", cond := ["1", "2"], quote := "shall be separated from service and barred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3113», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3114», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3114", what := "applies to competitive service accountant, economist, examiner, and specialized positions", scope := "/us/usc/t5/s3114", quote := "applies with respect to any position of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/1", some 2⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "appoint candidates to subsection (a) positions under excepted service rules", refs := [⟨UsLaw.Usc.T5.«s3114», "a", some 0⟩], quote := "may appoint candidates to any position described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "appoint candidates under excepted service rules", scope := "/us/usc/t5/s3114/a", quote := "in accordance with the statutes, rules, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Securities and Exchange Commission", what := "exempt from competitive service appointment rules", scope := "/us/usc/t5/s3114/a", quote := "notwithstanding any statutes, rules, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "b/2", some 5⟩, rules := [{ kind := .effect, who := "position under subsection (b)", what := "appointment does not convert position from competitive to excepted service", refs := [⟨UsLaw.Usc.T5.«s3114», "b/1", some 2⟩], quote := "shall not be considered to cause such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report regarding exercise of subsection (b) authority to committees", when := "within 90 days after FY 2003 and 2005", refs := [⟨UsLaw.Usc.T5.«s3114», "b/1", some 2⟩], quote := "shall submit a report with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3114», "d", some 13⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/usc/t5/s3114", quote := "“Commission” means the Securities and Exchange Commission." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "/us/usc/t5/s3115", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given term in section 101(a) of HEA of 1965", scope := "/us/usc/t5/s3115", quote := "“institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of an agency", what := "appoint qualified individual to competitive service professional or administrative GS-11 or below", quote := "may appoint, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "make appointment under paragraph (1) in accordance with Director regulations", refs := [⟨UsLaw.Usc.T5.«s3115», "b/1", some 4⟩], quote := "shall be made in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for appointment under subsection (b) only if meeting qualifications", refs := [⟨UsLaw.Usc.T5.«s3115», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3115», "c/1", some 7⟩, ⟨UsLaw.Usc.T5.«s3115», "c/2", some 8⟩, ⟨UsLaw.Usc.T5.«s3115», "c/3", some 11⟩], quote := "may make an appointment under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/1", some 7⟩, rules := [{ kind := .other, who := "individual", what := "received baccalaureate or graduate degree from institution of higher education", quote := "has received a baccalaureate or graduate degree" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/2/A", some 9⟩, rules := [{ kind := .other, who := "individual", what := "applies within 2 years after receiving degree", exc := ["obligated service in uniformed service applies"], quote := "not later than 2 years after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/2/B", some 10⟩, rules := [{ kind := .other, who := "individual", what := "applies within 2 years after discharge from uniformed service", cond := ["completed not less than 4 years service"], quote := "not later than 2 years after the date of the discharge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "c/3", some 11⟩, rules := [{ kind := .other, who := "individual", what := "meets each minimum qualification standard prescribed by Director", quote := "meets each minimum qualification standard prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩, rules := [{ kind := .duty, who := "head of an agency", what := "publicly advertise positions under this section", quote := "shall publicly advertise positions under this section." }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "head of an agency", what := "adhere to merit system principles in advertising positions", refs := [⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩], quote := "adhere to merit system principles;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "head of an agency", what := "advertise positions to provide for diverse and qualified applicants", refs := [⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩], quote := "advertise positions in a manner that provides" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure potential applicants have appropriate information relevant to positions", refs := [⟨UsLaw.Usc.T5.«s3115», "d/1", some 13⟩], quote := "ensure potential applicants have appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "appoint more than 15 percent of prior fiscal year competitive appointees", exc := ["lower limit established under paragraph (2)"], amt := "15 percent", quote := "may not exceed the number equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "e/2", some 20⟩, rules := [{ kind := .power, who := "Director", what := "establish lower appointment limit during fiscal year", refs := [⟨UsLaw.Usc.T5.«s3115», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3115», "f", some 21⟩], quote := "may establish a lower limit on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "f", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "issue interim regulations for administration of this section", when := "within 180 days after enactment", quote := "shall issue interim regulations, with an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/1", some 23⟩, rules := [{ kind := .duty, who := "head of an agency appointing under section", what := "submit report assessing impact to Congress and Director", when := "by Sept 30 of first 3 FYs post-enactment", quote := "shall submit a report to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include specified hiring and demographic data in report", refs := [⟨UsLaw.Usc.T5.«s3115», "g/1", some 23⟩], quote := "shall include in each report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "g/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "h/1", some 34⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "NDAA FY 2017 recent graduate appointment authority not precluded", quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3115», "h/2", some 35⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "regulations prescribed by Director do not apply during NDAA authority period", quote := "shall not apply to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "/us/usc/t5/s3116", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given term in section 101(a) of HEA of 1965", scope := "/us/usc/t5/s3116", quote := "“institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "a/3", some 3⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled or accepted pursuing degree on at least part-time basis", scope := "/us/usc/t5/s3116", quote := "“student” means an individual enrolled or accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩, rules := [{ kind := .power, who := "head of an agency", what := "make time-limited competitive service appointment of student at GS-11 or below", quote := "may make a time-limited appointment of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "make appointment under paragraph (1) in accordance with Director regulations", refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩], quote := "shall be made in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "publicly advertise positions available under this section", quote := "shall publicly advertise positions available under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "head of an agency", what := "adhere to merit system principles in advertising positions", refs := [⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩], quote := "adhere to merit system principles;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "advertise positions to provide for diverse and qualified applicants", refs := [⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩], quote := "advertise positions in a manner that provides" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure potential applicants have appropriate information relevant to positions", refs := [⟨UsLaw.Usc.T5.«s3116», "c/1", some 8⟩], quote := "ensure potential applicants have appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "appoint more students than 15 percent of prior fiscal year appointees", exc := ["lower limit established under paragraph (2)"], amt := "15 percent", quote := "may not exceed the number equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "d/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "establish lower appointment limit during fiscal year", refs := [⟨UsLaw.Usc.T5.«s3116», "d/1", some 14⟩, ⟨UsLaw.Usc.T5.«s3116», "g", some 21⟩], quote := "may establish a lower limit on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e", some 16⟩, rules := [{ kind := .power, who := "head of an agency", what := "convert student serving under subsection (b) to permanent appointment without competition", cond := ["requirements of e/1, e/2, and e/3 met"], refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3116», "e/1", some 17⟩, ⟨UsLaw.Usc.T5.«s3116», "e/2", some 18⟩, ⟨UsLaw.Usc.T5.«s3116», "e/3", some 19⟩], quote := "may, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e/1", some 17⟩, rules := [{ kind := .other, who := "student", what := "completed course of study leading to baccalaureate or graduate degree", quote := "has completed the course of study leading" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e/2", some 18⟩, rules := [{ kind := .other, who := "student", what := "completed not less than 640 hours current continuous employment under (b)", amt := "640 hours", refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩], quote := "completed not less than 640 hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "e/3", some 19⟩, rules := [{ kind := .other, who := "student", what := "meets qualification standards for position to which converted", quote := "meets the qualification standards for the position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "f", some 20⟩, rules := [{ kind := .duty, who := "head of an agency", what := "terminate appointment of student upon course completion", exc := ["selected for conversion under subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s3116», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3116», "e", some 16⟩], quote := "shall, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "g", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "issue interim regulations for administration of this section", when := "within 180 days after enactment", quote := "shall issue interim regulations, with an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/1", some 23⟩, rules := [{ kind := .duty, who := "head of an agency appointing under section", what := "submit report assessing impact to Congress and Director", when := "by Sept 30 of first 3 FYs post-enactment", quote := "shall submit a report to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include specified hiring and demographic data in report", refs := [⟨UsLaw.Usc.T5.«s3116», "h/1", some 23⟩], quote := "shall include in each report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "h/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "i/1", some 34⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "NDAA FY 2017 post-secondary student appointment authority not precluded", quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3116», "i/2", some 35⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "regulations prescribed by Director do not apply during NDAA authority period", quote := "shall not apply to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s312», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include systematic evidence-building plan in section 306 strategic plan", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "head of each agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of policy-relevant questions in evidence-building plan", quote := "list of policy-relevant questions for which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of data agency intends to collect, use, or acquire", quote := "list of data the agency intends" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of methods and analytical approaches", quote := "list of methods and analytical approaches" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include list of challenges and restrictions to developing evidence", quote := "list of any challenges to developing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of steps to accomplish paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T5.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s312», "a/2", some 2⟩], quote := "description of the steps the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include other information required by Director guidance", quote := "Any other information as required by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "issue annual evaluation plan in conjunction with performance plan", quote := "head of each agency shall issue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe key questions for significant evaluation studies beginning next fiscal year", quote := "describe key questions for each significant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe key information collections or acquisitions planned for next fiscal year", quote := "describe key information collections or acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "b/3", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include other information in Director guidance under subsection (a)(6)", refs := [⟨UsLaw.Usc.T5.«s312», "a/6", some 6⟩], quote := "any other information included in guidance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s312», "c", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "consult with stakeholders when developing evidence-building plan", refs := [⟨UsLaw.Usc.T5.«s312», "a", some 0⟩], quote := "head of an agency shall consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T5.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s313», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate a senior employee as Evaluation Officer", quote := "head of each agency shall designate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "appoint Evaluation Officer without political affiliation and based on demonstrated expertise", quote := "Evaluation Officer of an agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "c", some 2⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "coordinate activities with agency officials to carry out subsection (d) functions", refs := [⟨UsLaw.Usc.T5.«s313», "d", some 3⟩], quote := "Evaluation Officer of an agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "continually assess agency evaluations, policy research, and evaluation activities", quote := "continually assess the coverage, quality, methods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "assess agency capacity to support development and use of evaluation", quote := "assess agency capacity to support the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "establish and implement an agency evaluation policy", quote := "establish and implement an agency evaluation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s313», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Evaluation Officer", what := "coordinate, develop, and implement plans required under section 312", refs := [⟨UsLaw.Usc.T5.«s312», "", none⟩], quote := "coordinate, develop, and implement the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3131», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Senior Executive Service responsive to national needs", scope := "/us/usc/t5/ptIII/subptB/c31/subcII", quote := "purpose of this subchapter to establish a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "1", some 0⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide compensation system to attract and retain senior executives", quote := "provide for a compensation system, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "2", some 1⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "ensure compensation, retention, and tenure are contingent on executive success", quote := "ensure that compensation, retention, and tenure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "3", some 2⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "assure senior executives are accountable for effectiveness of subordinate employees", quote := "assure that senior executives are accountable and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "4", some 3⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "recognize exceptional accomplishment", quote := "recognize exceptional accomplishment;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "5", some 4⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "enable agency head to reassign senior executives", quote := "enable the head of an agency to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "6", some 5⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide severance pay, early retirement, and placement assistance upon removal", quote := "provide for severance pay, early retirement," }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "7", some 6⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "protect senior executives from arbitrary or capricious actions", quote := "protect senior executives from arbitrary or capricious" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "8", some 7⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide program continuity and policy advocacy in managing public programs", quote := "provide for program continuity and policy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "9", some 8⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "maintain merit personnel system free of prohibited personnel practices", quote := "maintain a merit personnel system free of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "10", some 9⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "ensure accountability for honest, economical, and efficient Government", quote := "ensure accountability for honest, economical, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "11", some 10⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "ensure compliance with applicable civil service laws and rules", quote := "ensure compliance with all applicable civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "12", some 11⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide initial and continuing systematic development of senior executives", quote := "provide for the initial and continuing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "13", some 12⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "provide executive system guided by public interest without improper interference", quote := "provide for an executive system which is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3131», "14", some 13⟩, rules := [{ kind := .purpose, who := "Senior Executive Service", what := "appoint career executives to SES positions to extent practicable", quote := "appoint career executives to fill Senior Executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency excluding Government corporation and GAO and listed entities", refs := [⟨UsLaw.Usc.T5.«s3132», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1/F", some 7⟩], quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "non-PAS position above GS-15 or in Executive Schedule IV/V with executive functions", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/D", some 12⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/E", some 13⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/i", some 14⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/ii", some 15⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/iii", some 16⟩, ⟨UsLaw.Usc.T5.«s3132», "a/2/iv", some 17⟩], quote := "“Senior Executive Service position” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/3", some 18⟩, rules := [{ kind := .definition, who := "senior executive", what := "member of the Senior Executive Service", quote := "“senior executive” means a member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩, rules := [{ kind := .definition, who := "career appointee", what := "individual in SES position appointed based on OPM approval of executive qualifications", quote := "“career appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/5", some 20⟩, rules := [{ kind := .definition, who := "limited term appointee", what := "individual appointed under nonrenewable appointment of 3 years or less", quote := "“limited term appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/6", some 21⟩, rules := [{ kind := .definition, who := "limited emergency appointee", what := "individual appointed under nonrenewable appointment not exceeding 18 months", quote := "“limited emergency appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/7", some 22⟩, rules := [{ kind := .definition, who := "noncareer appointee", what := "individual in SES position who is not career, limited term, or limited emergency", quote := "“noncareer appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/8", some 23⟩, rules := [{ kind := .definition, who := "career reserved position", what := "position required to be filled by career appointee designated under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3132», "b/1", some 26⟩, ⟨UsLaw.Usc.T5.«s3132», "b/2", some 27⟩, ⟨UsLaw.Usc.T5.«s3132», "b/3", some 28⟩], quote := "“career reserved position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "a/9", some 24⟩, rules := [{ kind := .definition, who := "general position", what := "SES position other than career reserved position", quote := "“general position” means any position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/1", some 26⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe criteria and regulations governing designation of career reserved positions", refs := [⟨UsLaw.Usc.T5.«s3132», "a/8", some 23⟩], quote := "the Office shall prescribe the criteria" },
        { kind := .duty, who := "head of each agency", what := "designate career reserved positions in agency in accordance with criteria and regulations", refs := [⟨UsLaw.Usc.T5.«s3132», "b/1", some 26⟩], quote := "head of each agency shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "periodically review general positions to determine if designation as career reserved is warranted", quote := "Office shall periodically review general positions" },
        { kind := .duty, who := "Office of Personnel Management", what := "order agency to designate general position as career reserved", cond := ["Office determines position should be designated"], quote := "it shall order the agency to make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/3", some 28⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate qualifying Executive Schedule position as career reserved position", cond := ["position entails direct public management responsibility", "meets criteria"], refs := [⟨UsLaw.Usc.T5.«s3132», "b/3/A", some 29⟩, ⟨UsLaw.Usc.T5.«s3132», "b/3/B", some 30⟩], quote := "shall be designated as a career reserved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "b/4", some 31⟩, rules := [{ kind := .duty, who := "head of each agency", what := "publish in Federal Register list of career reserved positions during preceding year", when := "not later than March 1 each year", quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "file application with Office setting forth reasons for exclusion", quote := "An agency may file an application" },
        { kind := .power, who := "President", what := "exclude agency or unit from coverage of subchapter for determined period", cond := ["Office recommends exclusion"], quote := "President may, on written determination, make" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c/1", some 33⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review application and stated reasons for exclusion", quote := "review the application and stated reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "undertake review to determine whether agency or unit should be excluded", quote := "undertake a review to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "recommend to President whether agency or unit should be excluded", when := "upon completion of review", quote := "recommend to the President whether the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "d", some 36⟩, rules := [{ kind := .duty, who := "excluded agency or unit", what := "make sustained effort to bring personnel system into conformity with SES", scope := "agency or unit excluded under subsection (c)", refs := [⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "shall make a sustained effort to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "e", some 37⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "recommend to President that exclusion under subsection (c) be revoked", when := "at any time", refs := [⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "Office may at any time recommend" },
        { kind := .power, who := "President", what := "revoke by written determination any exclusion made under subsection (c)", when := "upon recommendation of the Office", refs := [⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩], quote := "President may revoke, by written determination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "f", some 38⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "transmit to Congress written notice of exclusion or revocation", when := "within 30 days after action", refs := [⟨UsLaw.Usc.T5.«s3132», "f/1", some 39⟩, ⟨UsLaw.Usc.T5.«s3132», "f/2", some 40⟩, ⟨UsLaw.Usc.T5.«s3132», "c", some 32⟩, ⟨UsLaw.Usc.T5.«s3132», "e", some 37⟩], quote := "Office shall, within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3132», "f/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "examine needs for Senior Executive Service positions for next 2 fiscal years", when := "during each even-numbered calendar year", quote := "examine its needs for Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "submit written request to OPM for specific number of SES positions", when := "during each even-numbered calendar year", quote := "submit to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "base SES position request on anticipated program activities, budget, and OPM factors", quote := "be based on the anticipated type" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "identify positions proposed to be designated or removed as career reserved", quote := "identify, by position title, positions which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "c", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "authorize specific number of SES positions for each agency for 2 fiscal years", quote := "shall authorize, for each of the" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "authorize DOD SES positions exceeding NDAA FY2017 section 1109 limitation", when := "beginning in 2023", scope := "Department of Defense", quote := "authorized under the preceding sentence for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "d/1", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "make adjustment in number of SES positions authorized for any agency", quote := "make an adjustment in the number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "allow total SES positions to exceed 105 percent of authorized positions", amt := "105%", quote := "may not at any time during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish by rule the number of SES positions to be career reserved", when := "not later than July 1, 1979, and thereafter", quote := "Director shall establish, by rule issued" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "designate lesser number of career reserved positions", cond := ["necessary to designate general positions with specified policy or adviser roles"], refs := [⟨UsLaw.Usc.T5.«s3133», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s3133», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s3133», "e/2/C", some 15⟩], quote := "Director may, by rule, designate" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "provide full explanation for determination in each case", quote := "Director shall provide a full explanation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3133», "e/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3134 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3134»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "examine needs for noncareer appointees for following fiscal year", when := "during each calendar year", quote := "examine its needs for employment of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "submit written request to OPM for authority to employ noncareer appointees", when := "during each calendar year", quote := "submit to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine annually number of noncareer appointees for each agency", quote := "shall be determined annually by the" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "allow total noncareer appointees across all agencies to exceed 10 percent of SES", amt := "10%", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "adjust authorized noncareer positions for agency due to unanticipated emergency needs", exc := ["total exceeds 10 percent limit"], refs := [⟨UsLaw.Usc.T5.«s3134», "b", some 3⟩], quote := "Office may adjust the number of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d", some 5⟩, rules := [{ kind := .prohibition, who := "each agency", what := "allow noncareer appointees to exceed greater of 25 percent or historical level", exc := ["agency has fewer than 4 SES positions"], refs := [⟨UsLaw.Usc.T5.«s3134», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s3134», "d/2", some 7⟩], quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3134», "e", some 10⟩, rules := [{ kind := .prohibition, who := "all agencies", what := "allow limited emergency and limited term appointees to exceed 5 percent of SES", amt := "5%", quote := "may not exceed 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3136 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3136»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3136», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out purpose of subchapter", quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T5.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s314», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate statistical agency head or senior official as statistical official", quote := "head of each agency shall designate" },
        { kind := .permission, who := "agency officials engaged in statistical activities", what := "consult with designated statistical official", quote := "Agency officials engaged in statistical activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s314», "b", some 1⟩, rules := [{ kind := .duty, who := "statistical official", what := "serve as member of Interagency Council on Statistical Policy", refs := [⟨UsLaw.Usc.T5.«s314», "a", some 0⟩], quote := "Each statistical official designated under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T5.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s315», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish Advisory Committee on Data for Evidence Building", quote := "shall establish an Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "consist of Chief Statistician as Chair and appointed members", refs := [⟨UsLaw.Usc.T5.«s315», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s315», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s315», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s315», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s315», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s315», "b/6", some 7⟩, ⟨UsLaw.Usc.T5.«s315», "b/7", some 8⟩], quote := "members of the Advisory Committee shall consist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "appoint one agency Chief Information Officer", quote := "One member who is an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "appoint one agency Chief Privacy Officer", quote := "One member who is an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "appoint one agency Chief Performance Officer", quote := "One member who is an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "appoint three agency Chief Data Officers", quote := "Three members who are agency Chief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "appoint three agency Evaluation Officers", quote := "Three members who are agency Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "appoint three Interagency Council for Statistical Policy members", quote := "Three members who are members of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "appoint at least 10 state, local, nongovernmental stakeholder members", refs := [⟨UsLaw.Usc.T5.«s315», "b/7/A", some 9⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/B", some 10⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/C", some 11⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/D", some 12⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/E", some 13⟩, ⟨UsLaw.Usc.T5.«s315», "b/7/F", some 14⟩], quote := "At least 10 members who are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/A", some 9⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with transparency policy expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/B", some 10⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with privacy policy expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/C", some 11⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with statistical data use expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/D", some 12⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with information management expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/E", some 13⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member with information technology expertise", quote := "at least one shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "b/7/F", some 14⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include at least one member from research and evaluation community", quote := "at least one shall be from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "serve for a term of 2 years", quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "appoint vacancy replacements for remainder of term in original manner", quote := "shall be appointed only for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Advisory Committee members", what := "receive compensation for service", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "assist Director under part D of subchapter III, chapter 35", quote := "assist the Director in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "evaluate and recommend on data sharing, linkage, and privacy techniques", quote := "evaluate and provide recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review coordination of data sharing or availability across agencies", quote := "review the coordination of data sharing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "f", some 23⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit and publish annual report on activities and findings", quote := "shall submit to the Director and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s315», "g", some 24⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "terminate within two years after date of first meeting", quote := "shall terminate not later than two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish FBI-DEA Senior Executive Service by regulation", refs := [⟨UsLaw.Usc.T5.«s3151», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3151», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3151», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s3151», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s3151», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s3151», "a/6", some 11⟩, ⟨UsLaw.Usc.T5.«s3151», "a/7", some 12⟩], quote := "Attorney General may by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "b/1", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply provisions of title applicable to SES to FBI-DEA Senior Executive Service", exc := ["inconsistent with subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3151», "a", some 0⟩], quote := "make applicable to the FBI–DEA Senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "b/2", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint, promote, and assign individuals to FBI-DEA SES without competitive service rules", exc := ["inconsistent with subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3151», "a", some 0⟩], quote := "appoint, promote, and assign individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "c", some 16⟩, rules := [{ kind := .power, who := "President", what := "award ranks to members of FBI-DEA Senior Executive Service", when := "based on recommendations of Attorney General", quote := "President, based on the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "d", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "detail or assign FBI-DEA SES member outside FBI or DEA", quote := "Attorney General may detail or assign" },
        { kind := .right, who := "member of the FBI-DEA Senior Executive Service", what := "retain entitlement and status associated with FBI-DEA SES during detail or assignment", quote := "shall not by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on FBI-DEA Senior Executive Service to Congress", when := "each year at time of President's budget submission", refs := [⟨UsLaw.Usc.T5.«s3151», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3151», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s3151», "e/3", some 21⟩, ⟨UsLaw.Usc.T5.«s3151», "e/4", some 22⟩], quote := "Attorney General shall each year submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3151», "e/4/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3152», "", none⟩, rules := [{ kind := .effect, who := "Members of the FBI–DEA Senior Executive Service", what := "subject to pay limitation under section 5307", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "Members of the FBI–DEA Senior Executive" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s1010, c_s1011, c_s1012, c_s1013, c_s1014, c_s102, c_s103, c_s104, c_s105, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1221, c_s1222, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1401, c_s1402, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s2101, c_s2101a, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2108a, c_s2109, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2951, c_s2952, c_s2953, c_s2954, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3111a, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s312, c_s313, c_s3131, c_s3132, c_s3133, c_s3134, c_s3136, c_s314, c_s315, c_s3151, c_s3152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s1010, c_s1011, c_s1012, c_s1013, c_s1014, c_s102, c_s103, c_s104, c_s105, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1211, c_s1212, c_s1213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1221, c_s1222, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1401, c_s1402, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s2101, c_s2101a, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2108, c_s2108a, c_s2109, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2951, c_s2952, c_s2953, c_s2954, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s3101, c_s3102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3111a, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s312, c_s313, c_s3131, c_s3132, c_s3133, c_s3134, c_s3136, c_s314, c_s315, c_s3151].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N0
