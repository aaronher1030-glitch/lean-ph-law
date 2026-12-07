import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T52.S0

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

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10101», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "the Federal Emergency Management Agency", quote := "“Agency” means the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10101», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "the Administrator of FEMA", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10101», "3", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "meaning given in section 602 of 2006 Act", quote := "“appropriate committees of Congress” has the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10101», "4", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Homeland Security", quote := "“Department” means the Department of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10101», "5", some 4⟩, rules := [{ kind := .definition, who := "Surge Capacity Force", what := "Surge Capacity Force described under section 624", quote := "“Surge Capacity Force” refers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and submit strategic human capital plan", when := "within 6 months of enactment", quote := "Administrator shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include critical skills and competencies assessment in plan", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "workforce gap analysis, including an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include current workforce skills assessment and trends", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "skills and competencies of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include staffing levels and workforce gaps in plan", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s10102», "b/1/A", some 3⟩], quote := "staffing levels of each category" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include recruitment and retention goals in action plan", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s10102», "b/1/C", some 5⟩], quote := "specific recruitment and retention goals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include workforce development and retention strategies in plan", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s10102», "b/1/C", some 5⟩], quote := "specific strategies for developing, training" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include strategies for recruiting state agency personnel", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s10102», "b/1/C", some 5⟩], quote := "specific strategies for recruiting individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include Surge Capacity Force deployment strategies in plan", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s10102», "b/1/C", some 5⟩], quote := "specific strategies for the development" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail non-Agency DHS Surge Capacity Force members", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "details the number of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail non-Department Surge Capacity Force members", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "details the number of individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe prior calendar year Surge Capacity Force training", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s10102», "c", some 17⟩], quote := "describes the training given to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/3/D", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "state whether Surge Capacity Force adequately prepares and responds", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "states whether the Surge Capacity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "b/3/E", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe additional authorities or resources needed for Force", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "describes any additional authorities or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10102», "c", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual update of strategic human capital plan", when := "May 1, 2007 through 2012", refs := [⟨UsLaw.Usc.T5.«s10102», "a", some 0⟩], quote := "Administrator shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure career paths for Agency personnel are identified", quote := "ensure that appropriate career paths" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish information on identified career paths", refs := [⟨UsLaw.Usc.T5.«s10103», "a/1", some 1⟩], quote := "publish information on the career" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure personnel have education, training, and experience opportunities", quote := "Administrator shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish policy balancing career-enhancing positions and stability", refs := [⟨UsLaw.Usc.T5.«s10103», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s10103», "c/2", some 6⟩], quote := "Administrator shall establish a policy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10103», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10104», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay recruitment bonus to recruit individual for difficult-to-fill position", quote := "Administrator may pay a bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "determine recruitment bonus amount up to 25 percent pay", amt := "<= 25% annual basic pay", quote := "may not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bonus", what := "paid as lump sum and excluded from basic pay", quote := "paid in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "c", some 4⟩, rules := [{ kind := .effect, who := "bonus payment", what := "contingent upon employee entering written service agreement", refs := [⟨UsLaw.Usc.T5.«s10104», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s10104», "c/2", some 6⟩], quote := "Payment of a bonus under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not pay recruitment bonus to specified appointees", refs := [⟨UsLaw.Usc.T5.«s10104», "d/1", some 8⟩, ⟨UsLaw.Usc.T5.«s10104», "d/2", some 9⟩, ⟨UsLaw.Usc.T5.«s10104», "d/3", some 10⟩], quote := "bonus under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "e", some 11⟩, rules := [{ kind := .effect, who := "bonus authority", what := "recruitment bonus authority terminates 5 years after enactment", quote := "authority to pay bonuses under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "submit annual report on recruitment bonuses for 5 years", refs := [⟨UsLaw.Usc.T5.«s10104», "f/2", some 14⟩], quote := "Agency shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "f/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10104», "f/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10105», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay retention bonus on case-by-case basis", cond := ["retention essential", "employee likely to leave"], refs := [⟨UsLaw.Usc.T5.«s10105», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s10105», "a/2", some 2⟩], quote := "Administrator may pay, on a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "b", some 5⟩, rules := [{ kind := .effect, who := "bonus payment", what := "contingent upon entering written service agreement", refs := [⟨UsLaw.Usc.T5.«s10105», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s10105», "b/2", some 7⟩], quote := "Payment of a bonus under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Agency and employee", what := "include required completion period in service agreement", quote := "the period of service the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Agency and employee", what := "include termination conditions and effect in service agreement", quote := "the conditions under which the agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "determine retention bonus amount up to 25 percent pay", amt := "<= 25% annual basic pay", quote := "may not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "c/2", some 10⟩, rules := [{ kind := .effect, who := "bonus", what := "paid as lump sum and excluded from basic pay", quote := "paid in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not base retention bonus on recruitment bonus service period", refs := [⟨UsLaw.Usc.T5.«s10104», "", none⟩], quote := "may not be based on any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not pay retention bonus to specified appointees", refs := [⟨UsLaw.Usc.T5.«s10105», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T5.«s10105», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T5.«s10105», "d/2/C", some 16⟩], quote := "may not be paid to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay retention bonuses in accordance with human capital plan", quote := "paid in accordance with that plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "e", some 18⟩, rules := [{ kind := .effect, who := "bonus authority", what := "retention bonus authority expires 5 years after enactment", quote := "authority to grant bonuses under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "submit annual retention bonus report for 5 years", refs := [⟨UsLaw.Usc.T5.«s10105», "f/2", some 21⟩], quote := "Office of Personnel Management shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10105», "f/2/B", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit initial report on Agency position vacancies", when := "within 3 months of enactment", refs := [⟨UsLaw.Usc.T5.«s10106», "a/2", some 2⟩], quote := "Administrator shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10106», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit quarterly vacancy report updates for 5 years", when := "quarterly for 5 years", refs := [⟨UsLaw.Usc.T5.«s10106», "a/1", some 1⟩], quote := "Administrator shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def c_s10201 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10201»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10201», "1", some 0⟩, rules := [{ kind := .definition, who := "member", what := "employee of USSS Uniformed Division having specified authorities", quote := "“member” means an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10201», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Department of Homeland Security", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10201», "3", some 2⟩, rules := [{ kind := .definition, who := "United States Secret Service Uniformed Division", what := "meaning given that term under referenced law", quote := "“United States Secret Service Uniformed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10202 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10202»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix and adjust rates of basic pay for members", quote := "fix and adjust rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10202», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine acceptable level of competence", refs := [⟨UsLaw.Usc.T5.«s10205», "", none⟩], quote := "determine what constitutes an acceptable level" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10202», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and determine technician positions at Officer and Sergeant ranks", quote := "establish and determine the positions at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10202», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine rate of basic pay upon change or demotion", refs := [⟨UsLaw.Usc.T5.«s10208», "", none⟩], quote := "determine the rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10202», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate any vested power or function under this chapter", quote := "authorized to delegate to the designated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10202», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to administer this chapter", quote := "Secretary may prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10203 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10203»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10203», "a", some 0⟩, rules := [{ kind := .effect, who := "rates of basic pay", what := "basic pay fixed by statutory schedule subject to rank cap", amt := "<= 95% Executive Schedule level V", quote := "annual rates of basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust basic pay schedule by General Schedule percentage adjustment", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "schedule of annual rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish schedule adjustment methodology meeting specified criteria", refs := [⟨UsLaw.Usc.T5.«s10203», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T5.«s10203», "b/1/B/ii", some 6⟩], quote := "Secretary may establish a methodology of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b/2", some 7⟩, rules := [{ kind := .effect, who := "payable basic pay", what := "Lieutenant, Captain, Inspector adjusted pay capped at 95 percent level V", amt := "<= 95% Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s10203», "b/1/A", some 3⟩], quote := "payable annual rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10203», "b/3", some 8⟩, rules := [{ kind := .effect, who := "locality pay", what := "locality pay applies to basic pay up to level IV cap", amt := "<= Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Locality-based comparability payments authorized under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10204 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10204»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10204», "a", some 0⟩, rules := [{ kind := .duty, who := "appointment authority", what := "make original appointments at minimum rate for Officer rank", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s10204», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s10203», "", none⟩], quote := "all original appointments shall be made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10204», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the United States Secret Service", what := "appoint individual above minimum rate for superior qualifications or need", quote := "Director of the United States Secret" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10205 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10205»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10205», "a", some 0⟩, rules := [{ kind := .definition, who := "calendar week of active service", what := "includes paid leave and non-pay status under 40 hours", quote := "“calendar week of active service” includes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10205», "b/1", some 2⟩, rules := [{ kind := .right, who := "member in step 1, 2, or 3", what := "advance to next step after 52 weeks active service", cond := ["performance at acceptable competence level"], when := "after 52 calendar weeks active service", quote := "completion of 52 calendar weeks" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10205», "b/2", some 3⟩, rules := [{ kind := .right, who := "member in steps 4 through 11", what := "advance to next step after 104 weeks active service", cond := ["performance at acceptable competence level"], when := "after 104 calendar weeks active service", quote := "completion of 104 calendar weeks" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10205», "b/3", some 4⟩, rules := [{ kind := .right, who := "member in step 12", what := "advance to next step after 156 weeks active service", cond := ["performance at acceptable competence level"], when := "after 156 calendar weeks active service", quote := "completion of 156 calendar weeks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10206 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10206»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "a/1", some 1⟩, rules := [{ kind := .right, who := "member", what := "receive 6 percent of basic pay plus locality payment", refs := [⟨UsLaw.Usc.T5.«s10202», "a/3", some 3⟩], quote := "receive, in addition to the member’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member", what := "receive additional compensation until position is reclassified or departed", refs := [⟨UsLaw.Usc.T5.«s10202», "a/3", some 3⟩], quote := "receive the additional compensation authorized by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "pay additional compensation in same manner and time as basic pay", quote := "paid to a member in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "b/1", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "considered basic pay for all purposes", exc := ["b/2"], refs := [⟨UsLaw.Usc.T5.«s10206», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s10206», "b/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8401», "4", some 3⟩], quote := "considered as basic pay for all purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "not considered basic pay for section 5304", refs := [⟨UsLaw.Usc.T5.«s10206», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "not be considered as basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "compensation", what := "not considered basic pay for section 7511(a)(4)", refs := [⟨UsLaw.Usc.T5.«s10206», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7511», "a/4", some 13⟩], quote := "section 7511(a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10206», "b/3", some 9⟩, rules := [{ kind := .effect, who := "loss of compensation", what := "not constitute adverse action under section 7512", refs := [⟨UsLaw.Usc.T5.«s10206», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "not constitute an adverse action for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10207 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10207»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10207», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "receive basic pay at same step prior to promotion", quote := "receive basic pay at the same step" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10207», "b", some 1⟩, rules := [{ kind := .effect, who := "periods of service", what := "credited same as service at rank promoted to", refs := [⟨UsLaw.Usc.T5.«s10205», "", none⟩], quote := "credited in the same manner as if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10208 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10208»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10208», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fix demoted member basic pay at lower rank step", quote := "fix the member’s rate of basic pay" }] }],
    worded := [none] }

noncomputable def c_s10209 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10209»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10209», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the United States Secret Service", what := "provide clothing allowance to member in business attire", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "provide a clothing allowance to a member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10209», "b", some 1⟩, rules := [{ kind := .effect, who := "clothing allowance", what := "maximum amount is $500 per annum", amt := "$500 per annum", quote := "shall not exceed $500 per annum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10210 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10210»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10210», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit report on chapter to Congress", when := "within 3 years after enactment", refs := [⟨UsLaw.Usc.T5.«s10210», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s10210», "2", some 1⟩], quote := "prepare and transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s10210», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s10210», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s103», "1", some 0⟩, rules := [{ kind := .definition, who := "Government corporation", what := "corporation owned or controlled by the Government of the United States", quote := "“Government corporation” means a corporation owned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s103», "2", some 1⟩, rules := [{ kind := .definition, who := "Government controlled corporation", what := "corporation not including a corporation owned by the United States Government", quote := "“Government controlled corporation” does not include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10301», "", none⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "publicize notice of all employment opportunities on public sites", refs := [⟨UsLaw.Usc.T5.«s10301», "", none⟩], quote := "publicize notice of all employment opportunities" }] }],
    worded := [none] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s10302», "", none⟩, rules := [{ kind := .effect, who := "consulting service", what := "limited to contracts whose expenditures are public record", exc := ["otherwise provided under law or Executive order"], quote := "limited to those contracts with respect to" }] }],
    worded := [none] }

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

noncomputable def c_s11001 : Coverage :=
  { sec := UsLaw.Usc.T5.«s11001»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s11001», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "direct each agency to implement enhanced security review program", refs := [⟨UsLaw.Usc.T5.«s11001», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s11001», "a/2", some 2⟩], quote := "direct each agency to implement a program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agency enhanced personnel security program", what := "integrate relevant information from various specified sources", refs := [⟨UsLaw.Usc.T5.«s11001», "d/4", some 26⟩], quote := "integrate relevant and appropriate information from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "include specified types of information in program", refs := [⟨UsLaw.Usc.T5.«s11001», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s11001», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s11001», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T5.«s11001», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s11001», "b/2/D", some 11⟩], quote := "Information obtained and integrated from sources" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "head of agency", what := "conduct or request automated record checks twice every 5 years", exc := ["more frequent reviews are conducted"], refs := [⟨UsLaw.Usc.T5.«s11001», "b", some 5⟩], quote := "conduct or request the conduct of automated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "reviews", what := "consist of random or aperiodic checks twice per 5 years", exc := ["subject to more frequent reviews"], refs := [⟨UsLaw.Usc.T5.«s11001», "c/1/A", some 14⟩], quote := "consist of random or aperiodic checks of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/1/C", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct individual review before 120 days post-notice", refs := [⟨UsLaw.Usc.T5.«s11001», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T5.«s11001», "c/3", some 18⟩], quote := "may not be conducted until after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/2", some 17⟩, rules := [{ kind := .duty, who := "head of an agency", what := "take appropriate action upon finding relevant information", refs := [⟨UsLaw.Usc.T5.«s11001», "c/1", some 13⟩], quote := "take appropriate action if a review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/3", some 18⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure covered individuals are advised of reporting obligations", quote := "ensure that each covered individual is adequately" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/4", some 19⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not affect agency authority to weigh information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/5", some 20⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not limit presidential authority over periodic reinvestigations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "c/6", some 21⟩, rules := [{ kind := .effect, who := "reviews", what := "in addition to section 3001 IRTPA investigations", quote := "in addition to investigations and reinvestigations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "d/1", some 23⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in section 3001 of IRTPA", quote := "“agency” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "d/2", some 24⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "meaning given in section 603 of FCRA", quote := "“consumer reporting agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "d/3", some 25⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual employed by agency or contractor eligible for classified access", quote := "“covered individual” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s11001», "d/4", some 26⟩, rules := [{ kind := .definition, who := "enhanced personnel security program", what := "program implemented by agency under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s11001», "a", some 0⟩], quote := "“enhanced personnel security program” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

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

noncomputable def c_s13101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional ethics committees", what := "Senate Ethics Select Committee and House Ethics Committee", quote := "“congressional ethics committees” means the Select" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "2", some 1⟩, rules := [{ kind := .definition, who := "dependent child", what := "son, daughter, stepson, or stepdaughter unmarried under 21 or IRC dependent", refs := [⟨UsLaw.Usc.T5.«s13101», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s13101», "2/B", some 3⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "“dependent child” means, when used with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "3", some 4⟩, rules := [{ kind := .definition, who := "designated agency ethics official", what := "officer or employee designated to administer this subchapter", quote := "“designated agency ethics official” means an officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "4", some 5⟩, rules := [{ kind := .definition, who := "executive branch", what := "Executive agencies except GAO, and other executive branch units", quote := "“executive branch” includes each Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5", some 6⟩, rules := [{ kind := .definition, who := "gift", what := "payment or value received without equal consideration, with exceptions", exc := ["5/A", "5/B", "5/C", "5/D", "5/E", "5/F"], quote := "“gift” means a payment, advance, forbearance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "5/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "6", some 13⟩, rules := [{ kind := .definition, who := "honoraria", what := "plural of honorarium as defined in section 13105", quote := "“honoraria” means the plural of “honorarium”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "7", some 14⟩, rules := [{ kind := .definition, who := "income", what := "all income from whatever source derived", quote := "“income” means all income from whatever" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "8", some 15⟩, rules := [{ kind := .definition, who := "Judicial Conference", what := "Judicial Conference of the United States", quote := "“Judicial Conference” means the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "9", some 16⟩, rules := [{ kind := .definition, who := "judicial employee", what := "non-officer adjudicatory employee or GS-15 120 percent payee", quote := "“judicial employee” means any employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "10", some 17⟩, rules := [{ kind := .definition, who := "judicial officer", what := "Chief Justice, Supreme Court Justices, and specified federal judges", quote := "“judicial officer” means the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11", some 18⟩, rules := [{ kind := .definition, who := "legislative branch", what := "specified legislative entities and agencies", refs := [⟨UsLaw.Usc.T5.«s13101», "11/A", some 19⟩, ⟨UsLaw.Usc.T5.«s13101», "11/B", some 20⟩, ⟨UsLaw.Usc.T5.«s13101», "11/C", some 21⟩, ⟨UsLaw.Usc.T5.«s13101», "11/D", some 22⟩, ⟨UsLaw.Usc.T5.«s13101», "11/E", some 23⟩, ⟨UsLaw.Usc.T5.«s13101», "11/F", some 24⟩, ⟨UsLaw.Usc.T5.«s13101», "11/G", some 25⟩, ⟨UsLaw.Usc.T5.«s13101», "11/H", some 26⟩, ⟨UsLaw.Usc.T5.«s13101», "11/I", some 27⟩], quote := "“legislative branch” includes—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "11/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "12", some 28⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator, Representative, Delegate, or Resident Commissioner", quote := "“Member of Congress” means a United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "13", some 29⟩, rules := [{ kind := .definition, who := "officer or employee of Congress", what := "individuals described in subparagraphs paid by Senate Secretary or House CAO", refs := [⟨UsLaw.Usc.T5.«s13101», "13/A", some 30⟩, ⟨UsLaw.Usc.T5.«s13101», "13/B", some 31⟩, ⟨UsLaw.Usc.T5.«s13101», "13/C", some 32⟩], quote := "“officer or employee of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "13/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "13/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "13/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "14", some 33⟩, rules := [{ kind := .definition, who := "personal hospitality of any individual", what := "hospitality extended for nonbusiness purpose at personal residence or property", quote := "“personal hospitality of any individual” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "15", some 34⟩, rules := [{ kind := .definition, who := "reimbursement", what := "travel expense payment or value received other than gifts or exceptions", exc := ["15/A", "15/B", "15/C"], refs := [⟨UsLaw.Usc.T5.«s13101», "15/A", some 35⟩, ⟨UsLaw.Usc.T5.«s13101», "15/B", some 36⟩, ⟨UsLaw.Usc.T5.«s13101», "15/C", some 37⟩], quote := "“reimbursement” means any payment or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "15/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "15/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "15/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "16", some 38⟩, rules := [{ kind := .definition, who := "relative", what := "specified family relationships including spouse grandparents and fiances", quote := "“relative” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "17", some 39⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning in title 10 and specified department Secretaries", refs := [⟨UsLaw.Usc.T5.«s13101», "17/A", some 40⟩, ⟨UsLaw.Usc.T5.«s13101», "17/B", some 41⟩, ⟨UsLaw.Usc.T5.«s13101», "17/C", some 42⟩], quote := "“Secretary concerned” has the meaning set" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "17/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "17/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "17/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "18", some 43⟩, rules := [{ kind := .definition, who := "supervising ethics office", what := "designated ethics committee, Judicial Conference, or OGE", refs := [⟨UsLaw.Usc.T5.«s13101», "18/A", some 44⟩, ⟨UsLaw.Usc.T5.«s13101», "18/B", some 45⟩, ⟨UsLaw.Usc.T5.«s13101», "18/C", some 46⟩, ⟨UsLaw.Usc.T5.«s13101», "18/D", some 47⟩], quote := "“supervising ethics office” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "18/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "18/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "18/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "18/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13101», "19", some 48⟩, rules := [{ kind := .definition, who := "value", what := "good faith estimate if exact value not known", quote := "“value” means a good faith estimate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s13102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of OGE, ethics official, or Secretary", what := "administer subchapter for officers and employees under paragraphs (1)-(8)", refs := [⟨UsLaw.Usc.T5.«s13102», "a", some 0⟩], quote := "Director of the Office of Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senate Ethics and House Ethics Committees", what := "administer subchapter for officers and employees under paragraphs (9)-(10)", refs := [⟨UsLaw.Usc.T5.«s13102», "a", some 0⟩], quote := "Select Committee on Ethics of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "administer subchapter for officers and employees under paragraphs (11)-(12)", refs := [⟨UsLaw.Usc.T5.«s13102», "a", some 0⟩], quote := "Judicial Conference in the case of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13102», "b", some 4⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "delegate authority under subchapter to Judicial Conference ethics committee", refs := [⟨UsLaw.Usc.T5.«s13102», "b", some 4⟩], quote := "delegate any authority it has under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, rules := [{ kind := .duty, who := "individual assuming filing position", what := "file report containing described information", exc := ["left another covered position within 30 days", "already filed report for nomination or candidacy"], when := "within 30 days of assuming position", refs := [⟨UsLaw.Usc.T5.«s13103», "f", some 7⟩], quote := "an individual shall file a report containing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nominee to Senate-confirmed position", what := "file report containing described information", exc := ["nominated to Foreign Service or pay O-6/below"], when := "within 5 days of transmittal of nomination", refs := [⟨UsLaw.Usc.T5.«s13103», "b/2", some 3⟩], quote := "such individual shall file a report containing" },
        { kind := .duty, who := "nominee to Senate-confirmed position", what := "update report with income and honoraria", when := "not later than first hearing date", quote := "make current the report filed pursuant" },
        { kind := .right, who := "congressional committee", what := "request additional financial information as confirmation condition", quote := "Nothing in this chapter shall prevent any congressional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "prospective nominee", what := "file report required by paragraph (1)", when := "after public announcement but before paragraph (1) deadline", refs := [⟨UsLaw.Usc.T5.«s13103», "b/1", some 2⟩], quote := "may file the report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "c", some 4⟩, rules := [{ kind := .duty, who := "candidate for elected federal office", what := "file report containing described information", exc := ["incumbent President, Vice President, or Member"], when := "within 30 days of becoming candidate or May 15", quote := "an individual other than an incumbent President" },
        { kind := .exemption, who := "candidate for elected federal office", what := "need not file candidate report", cond := ["all elections were held in prior calendar years"], exc := ["becomes candidate for another vacancy or office"], quote := "such individual need not file a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, rules := [{ kind := .duty, who := "covered officer or employee", what := "file report containing described information", cond := ["performed duties over 60 days in calendar year"], when := "on or before May 15 of succeeding year", refs := [⟨UsLaw.Usc.T5.«s13103», "f", some 7⟩], quote := "shall file on or before May 15" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩, rules := [{ kind := .duty, who := "covered officer or employee", what := "file termination report containing described information", exc := ["accepted employment in another covered position"], when := "on or before 30th day after termination", refs := [⟨UsLaw.Usc.T5.«s13103», "f", some 7⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩], quote := "file a report containing the information described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/1", some 8⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "President", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/2", some 9⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "Vice President", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "the Vice President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/3", some 10⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "executive officer or employee over GS-15 equivalent or O-7", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "each officer or employee in the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/4", some 11⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "employee appointed pursuant to designated authority", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "each employee appointed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/5", some 12⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "executive employee in confidential or policymaking excepted position", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s13103», "f/3", some 10⟩], quote := "any employee not described in paragraph (3)" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "exclude confidential or policymaking employees by regulation", quote := "Director of the Office of Government Ethics may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/6", some 13⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "Postal leadership and employees paid at GS-15 threshold", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "the Postmaster General, the Deputy Postmaster General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/7", some 14⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "Director of OGE and designated agency ethics officials", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "the Director of the Office of Government Ethics" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/8", some 15⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "civilian employee in EOP with presidential commission", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s13103», "f/3", some 10⟩], quote := "any civilian employee not described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/9", some 16⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "Member of Congress", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "a Member of Congress as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/10", some 17⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "officer or employee of the Congress", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "an officer or employee of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/11", some 18⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "judicial officer", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "a judicial officer as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "f/12", some 19⟩, rules := [{ kind := .definition, who := "officers and employees required to file", what := "judicial employee", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "a judicial employee as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g/1", some 21⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "grant reasonable extensions of time for filing", amt := "not to exceed 90 days total", quote := "Reasonable extensions of time for filing any report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g/2/A", some 23⟩, rules := [{ kind := .effect, who := "filing deadline for report", what := "extended by 180 days after combat service or hospitalization", cond := ["serving in Armed Forces in designated combat zone"], refs := [⟨UsLaw.Usc.T5.«s13103», "g/2/A/i", some 24⟩, ⟨UsLaw.Usc.T5.«s13103», "g/2/A/ii", some 25⟩], quote := "the date for the filing of any report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "g/2/B", some 26⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "prescribe procedures under this paragraph", quote := "may prescribe procedures under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h", some 27⟩, rules := [{ kind := .exemption, who := "short-term individual", what := "subsections (a), (b), and (e) do not apply", cond := ["not reasonably expected to perform duties over 60 days"], refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s13103», "h/1", some 28⟩, ⟨UsLaw.Usc.T5.«s13103», "h/2", some 29⟩], quote := "The provisions of subsections (a), (b), and (e)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/1", some 28⟩, rules := [{ kind := .duty, who := "short-term individual", what := "file report required by subsections (a) and (b)", cond := ["performs duties for more than 60 days"], when := "within 15 days of 60th day", refs := [⟨UsLaw.Usc.T5.«s13103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s13103», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s13103», "h", some 27⟩], quote := "shall be filed within 15 days of the 60th" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/2", some 29⟩, rules := [{ kind := .procedure, who := "short-term individual", what := "file report required by subsection (e) as provided therein", cond := ["performs duties for more than 60 days"], refs := [⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s13103», "h", some 27⟩], quote := "shall be filed as provided in that subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/2/i", some 30⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "grant waiver of reporting requirement", cond := ["expected or performed duties less than 130 days", "satisfies four statutory conflict and need criteria"], quote := "may grant a publicly available request for a waiver" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/2/i/1", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/2/i/2", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/2/i/3", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s13103», "h/2/i/4", some 34⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s13104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report required financial information in annual and termination reports", refs := [⟨UsLaw.Usc.T5.«s13103», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s13103», "e", some 6⟩], quote := "Each report filed pursuant to section 13103(d)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report income, honoraria, and charitable payments in lieu of honoraria", quote := "The source, type, and amount or value" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report dividends, rents, interest, and capital gains exceeding $200", quote := "The source and type of income which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/1/B/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/2/A", some 14⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report source and value of qualifying gifts exceeding threshold", quote := "The identity of the source, a brief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/2/B", some 15⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report source and description of reimbursements exceeding threshold", quote := "The identity of the source and a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/2/C", some 16⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit aggregated gift if publicly available waiver is granted", cond := ["publicly available request for waiver granted"], refs := [⟨UsLaw.Usc.T5.«s13104», "a/2/A", some 14⟩], quote := "a gift need not be aggregated under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report identity and category of value of qualifying property interests", quote := "The identity and category of value of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4", some 18⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report identity and category of value of qualifying liabilities", quote := "The identity and category of value of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A", some 19⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit mortgage on personal residence from reported liabilities", exc := ["individual described in clauses (i), (ii), (iii)"], refs := [⟨UsLaw.Usc.T5.«s13104», "a/4/A/i", some 20⟩, ⟨UsLaw.Usc.T5.«s13104», "a/4/A/ii", some 21⟩, ⟨UsLaw.Usc.T5.«s13104», "a/4/A/iii", some 26⟩], quote := "any mortgage secured by real property which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/ii/I/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/ii/I/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/iii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/iii/I/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/iii/I/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/A/iii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/4/B", some 31⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit motor vehicle, furniture, or appliance loan not exceeding purchase price", quote := "any loan secured by a personal motor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/5", some 32⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report description, date, and category of value of qualifying transactions", refs := [⟨UsLaw.Usc.T5.«s13104», "a/5/A", some 33⟩, ⟨UsLaw.Usc.T5.«s13104», "a/5/B", some 34⟩], quote := "a brief description, the date, and category" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/6/A", some 36⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report identity of qualifying outside positions held", quote := "The identity of all positions held on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/6/B", some 37⟩, rules := [{ kind := .duty, who := "nonelected reporting individual", what := "report major sources of compensation in excess of $5,000", when := "prior 2 calendar years", refs := [⟨UsLaw.Usc.T5.«s13104», "a/6/B/i", some 38⟩, ⟨UsLaw.Usc.T5.«s13104», "a/6/B/ii", some 39⟩], quote := "the individual shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/6/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/6/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/7", some 40⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report agreements or arrangements relating to other employment", refs := [⟨UsLaw.Usc.T5.«s13104», "a/7/A", some 41⟩, ⟨UsLaw.Usc.T5.«s13104», "a/7/B", some 42⟩, ⟨UsLaw.Usc.T5.«s13104», "a/7/C", some 43⟩, ⟨UsLaw.Usc.T5.«s13104», "a/7/D", some 44⟩], quote := "A description of the date, parties to," }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/7/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/7/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/7/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/7/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "a/8", some 45⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report category of cash value of interest in qualified blind trust", exc := ["trust executed before July 24, 1995"], quote := "The category of the total cash value" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/1", some 47⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report specified information for new employees, nominees, and candidates", refs := [⟨UsLaw.Usc.T5.«s13104», "b/1/A", some 48⟩, ⟨UsLaw.Usc.T5.«s13104», "b/1/B", some 49⟩, ⟨UsLaw.Usc.T5.«s13104», "b/1/C", some 50⟩], quote := "Each report filed pursuant to subsections (a)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/1/A", some 48⟩, rules := [{ kind := .duty, who := "reporting individual", what := "include subsection (a)(1) information for filing year and preceding year", refs := [⟨UsLaw.Usc.T5.«s13104», "a/1", some 1⟩], quote := "paragraph (1) of subsection (a) for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/1/B", some 49⟩, rules := [{ kind := .duty, who := "reporting individual", what := "include subsection (a)(3) and (4) info under 31 days before filing", refs := [⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩, ⟨UsLaw.Usc.T5.«s13104», "a/4", some 18⟩], quote := "paragraphs (3) and (4) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/1/C", some 50⟩, rules := [{ kind := .duty, who := "reporting individual", what := "include subsection (a)(6) and (7) info as of filing date", refs := [⟨UsLaw.Usc.T5.«s13104», "a/6", some 35⟩, ⟨UsLaw.Usc.T5.«s13104», "a/7", some 40⟩], quote := "paragraphs (6) and (7) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/2/A", some 52⟩, rules := [{ kind := .permission, who := "individual", what := "supply required information in alternative format pursuant to ethics rules", quote := "an individual may supply the required information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "b/2/B", some 53⟩, rules := [{ kind := .permission, who := "reporting individual", what := "indicate exact dollar amount instead of category of amount", quote := "a reporting individual may indicate the exact" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "c", some 54⟩, rules := [{ kind := .effect, who := "individual terminating employment", what := "references to preceding calendar year include filing year through termination", quote := "any reference to the preceding calendar year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1", some 56⟩, rules := [{ kind := .effect, who := "reporting individual", what := "categories of amount or value for specified items apply", refs := [⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩, ⟨UsLaw.Usc.T5.«s13104», "a/4", some 18⟩, ⟨UsLaw.Usc.T5.«s13104», "a/5", some 32⟩, ⟨UsLaw.Usc.T5.«s13104», "a/8", some 45⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/A", some 57⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/B", some 58⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/C", some 59⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/D", some 60⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/E", some 61⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/F", some 62⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/G", some 63⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/H", some 64⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/I", some 65⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1/J", some 66⟩], quote := "The categories for reporting the amount or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/G", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/H", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/1/J", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "d/2", some 67⟩, rules := [{ kind := .permission, who := "individual", what := "list alternative valuation methods for real property or other items", cond := ["current value not ascertainable without appraisal"], refs := [⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1", some 56⟩], quote := "an individual may list (A) the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e", some 68⟩, rules := [{ kind := .effect, who := "reports under specified subsections", what := "contain only specified information respecting spouse and dependent child", refs := [⟨UsLaw.Usc.T5.«s13104», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩, ⟨UsLaw.Usc.T5.«s13104», "a/4", some 18⟩], quote := "contain only information listed in paragraphs (1)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1", some 69⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report spouse and dependent child information under paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T5.«s13104», "e/1/A", some 70⟩, ⟨UsLaw.Usc.T5.«s13104», "e/1/B", some 71⟩, ⟨UsLaw.Usc.T5.«s13104», "e/1/C", some 72⟩, ⟨UsLaw.Usc.T5.«s13104», "e/1/D", some 73⟩, ⟨UsLaw.Usc.T5.«s13104», "e/1/E", some 74⟩, ⟨UsLaw.Usc.T5.«s13104», "e/1/F", some 75⟩], quote := "each report required by section 13103 of this title shall also" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1/A", some 70⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report earned income source and honoraria of spouse", quote := "The source of items of earned income" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1/B", some 71⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report spouse or dependent child dividends, rents, interest, and capital gains", refs := [⟨UsLaw.Usc.T5.«s13104», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩], quote := "All information required to be reported in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1/C", some 72⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report gifts received by spouse or dependent child", exc := ["received totally independent of relationship"], quote := "identity of the source and a brief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1/D", some 73⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report reimbursements received by spouse or dependent child", exc := ["received totally independent of relationship"], quote := "identity of the source and a brief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1/E", some 74⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report spouse or dependent child property, liabilities, and transactions", exc := ["satisfies sole interest, no derivation, no benefit"], refs := [⟨UsLaw.Usc.T5.«s13104», "a/3", some 17⟩, ⟨UsLaw.Usc.T5.«s13104», "a/4", some 18⟩, ⟨UsLaw.Usc.T5.«s13104», "a/5", some 32⟩], quote := "all information required to be reported under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/1/F", some 75⟩, rules := [{ kind := .effect, who := "reporting individual", what := "categorize amounts over $1,000,000 for spouse and child only as exceeding", exc := ["held jointly with reporting individual"], refs := [⟨UsLaw.Usc.T5.«s13104», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s13104», "d/1", some 56⟩], quote := "All other income, assets, or liabilities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "e/2", some 76⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit report on separated spouse or marital dissolution obligations", quote := "No report shall be required with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f", some 77⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report category of income received from trust or other entity", refs := [⟨UsLaw.Usc.T5.«s13104», "a/1/B", some 3⟩], quote := "but such individual shall report the category" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/1", some 78⟩, rules := [{ kind := .duty, who := "reporting individual", what := "report holdings and income of trusts and financial arrangements", exc := ["excepted under paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s13104», "f/2", some 79⟩], quote := "each reporting individual shall report the information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/2", some 79⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit holdings and income sources of qualifying trusts or entities", refs := [⟨UsLaw.Usc.T5.«s13104», "f/2/A", some 80⟩, ⟨UsLaw.Usc.T5.«s13104», "f/2/B", some 81⟩, ⟨UsLaw.Usc.T5.«s13104», "f/2/C", some 84⟩], quote := "A reporting individual need not report the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/2/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/2/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/2/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3", some 85⟩, rules := [{ kind := .definition, who := "qualified blind trust", what := "trust meeting trustee, asset, instrument, and ethics office approval requirements", refs := [⟨UsLaw.Usc.T5.«s13104», "f/3/A", some 86⟩, ⟨UsLaw.Usc.T5.«s13104», "f/3/B", some 95⟩, ⟨UsLaw.Usc.T5.«s13104», "f/3/C", some 96⟩, ⟨UsLaw.Usc.T5.«s13104», "f/3/D", some 104⟩], quote := "the term “qualified blind trust” includes any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/i/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/i/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/i/III", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/A/ii/III", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/iii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/iv", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/v", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/vi", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/C/vii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/E", some 105⟩, rules := [{ kind := .definition, who := "interested party", what := "reporting individual, spouse, and any minor or dependent child", quote := "“interested party” means a reporting individual, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/3/F", some 106⟩, rules := [{ kind := .effect, who := "pre-existing qualified trust", what := "trust qualified before Ethics Reform Act continues under prior law", quote := "continue to be governed by the law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/A", some 108⟩, rules := [{ kind := .effect, who := "trust asset placed by interested party", what := "considered financial interest of reporting individual until disposed of", quote := "An asset placed in a trust by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i", some 110⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "treat trust assets as not a financial interest if conditions met", refs := [⟨UsLaw.Usc.T5.«s13104», "f/4/A", some 108⟩, ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/I", some 111⟩, ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/II", some 112⟩, ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/III", some 113⟩, ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/IV", some 114⟩, ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/V", some 115⟩], quote := "The provisions of subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/I", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/II", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/III", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/IV", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/i/V", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/4/B/ii", some 116⟩, rules := [{ kind := .duty, who := "nominee reporting individual", what := "inform congressional committee of intention to comply with exception", when := "before or during confirmation hearing", refs := [⟨UsLaw.Usc.T5.«s13104», "f/4/B/i", some 110⟩], quote := "the reporting individual shall inform the congressional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5", some 117⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit paragraph (5) notifications for trust qualified under paragraph (7)", refs := [⟨UsLaw.Usc.T5.«s13104», "f/7", some 139⟩], quote := "This subparagraph shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/A", some 118⟩, rules := [{ kind := .duty, who := "reporting individual", what := "file copy of executed trust instrument and initial asset list", when := "within 30 days after approval", refs := [⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩], quote := "The reporting individual shall, within 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/A/i", some 119⟩, rules := [{ kind := .duty, who := "reporting individual", what := "file copy of executed trust instrument with supervising ethics office", when := "within 30 days after qualified blind trust approved", quote := "the executed trust instrument of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/A/ii", some 120⟩, rules := [{ kind := .duty, who := "reporting individual", what := "file list of transferred assets including value category", when := "within 30 days after qualified blind trust approved", refs := [⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩], quote := "a list of the assets which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/B", some 121⟩, rules := [{ kind := .duty, who := "reporting individual", what := "notify supervising ethics office of non-cash asset transfer", when := "within 30 days of transfer", refs := [⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩], quote := "The reporting individual shall, within 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/C", some 122⟩, rules := [{ kind := .duty, who := "reporting individual", what := "notify office of dissolution and file list of assets", when := "within 30 days of dissolution", refs := [⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩], quote := "Within 30 days of the dissolution of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/C/i", some 123⟩, rules := [{ kind := .duty, who := "reporting individual", what := "notify supervising ethics office of blind trust dissolution", when := "within 30 days of dissolution", quote := "notify the individual’s supervising ethics office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/C/ii", some 124⟩, rules := [{ kind := .duty, who := "reporting individual", what := "file dissolution asset list and value category with ethics office", when := "within 30 days of dissolution", refs := [⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩], quote := "file with such office a copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/D", some 125⟩, rules := [{ kind := .effect, who := "public", what := "trust documents and asset lists made available to public", refs := [⟨UsLaw.Usc.T5.«s13104», "f/5/A", some 118⟩, ⟨UsLaw.Usc.T5.«s13104», "f/5/B", some 121⟩, ⟨UsLaw.Usc.T5.«s13104», "f/5/C", some 122⟩], quote := "Documents filed under subparagraphs (A), (B)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/5/E", some 126⟩, rules := [{ kind := .duty, who := "initiating person", what := "file copy of written trust communication with supervising ethics office", when := "within 5 days of communication", refs := [⟨UsLaw.Usc.T5.«s13104», "f/3/C/vi", some 102⟩], quote := "A copy of each written communication with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/A", some 128⟩, rules := [{ kind := .prohibition, who := "trustee of qualified blind trust", what := "knowingly, willfully, or negligently commit specified prohibited acts", refs := [⟨UsLaw.Usc.T5.«s13104», "f/6/A/i", some 129⟩, ⟨UsLaw.Usc.T5.«s13104», "f/6/A/ii", some 130⟩, ⟨UsLaw.Usc.T5.«s13104», "f/6/A/iii", some 131⟩, ⟨UsLaw.Usc.T5.«s13104», "f/6/A/iv", some 132⟩], quote := "A trustee of a qualified blind trust" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/A/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/A/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/A/iii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/A/iv", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/B", some 133⟩, rules := [{ kind := .prohibition, who := "reporting individual", what := "knowingly, willfully, or negligently commit specified prohibited acts", refs := [⟨UsLaw.Usc.T5.«s13104», "f/6/B/i", some 134⟩, ⟨UsLaw.Usc.T5.«s13104», "f/6/B/ii", some 135⟩], quote := "A reporting individual shall not knowingly and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/B/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/B/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/C", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/C/i", some 137⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty up to $10,000 for knowing and willful violation", amt := "up to $10,000", refs := [⟨UsLaw.Usc.T5.«s13104», "f/6/A", some 128⟩, ⟨UsLaw.Usc.T5.«s13104», "f/6/B", some 133⟩], quote := "assess against such individual a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/6/C/ii", some 138⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty up to $5,000 for negligent violation", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T5.«s13104», "f/6/A", some 128⟩, ⟨UsLaw.Usc.T5.«s13104», "f/6/B", some 133⟩], quote := "assess against such individual a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/7", some 139⟩, rules := [{ kind := .effect, who := "any trust", what := "may be considered qualified blind trust upon satisfying specified requirements", refs := [⟨UsLaw.Usc.T5.«s13104», "f/7/A", some 140⟩, ⟨UsLaw.Usc.T5.«s13104», "f/7/B", some 141⟩, ⟨UsLaw.Usc.T5.«s13104», "f/7/C", some 142⟩], quote := "Any trust may be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/7/A", some 140⟩, rules := [{ kind := .effect, who := "trust", what := "eligible as qualified blind trust if instrument conforms or parties agree", refs := [⟨UsLaw.Usc.T5.«s13104», "f/3", some 85⟩, ⟨UsLaw.Usc.T5.«s13104», "f/3/A", some 86⟩], quote := "the trust instrument is amended to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/7/B", some 141⟩, rules := [{ kind := .effect, who := "trust", what := "eligible as qualified blind trust if copies and asset list filed", refs := [⟨UsLaw.Usc.T5.«s13104», "d", some 55⟩, ⟨UsLaw.Usc.T5.«s13104», "f/5/D", some 125⟩, ⟨UsLaw.Usc.T5.«s13104», "f/7/A", some 140⟩], quote := "a copy of the trust instrument" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/7/C", some 142⟩, rules := [{ kind := .effect, who := "trust", what := "eligible as qualified blind trust if supervising ethics office approves", quote := "the supervising ethics office determines that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/8", some 143⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit financial interests held by widely held investment fund", cond := ["fund publicly traded or diversified", "no control"], refs := [⟨UsLaw.Usc.T5.«s13104», "f/8/A", some 144⟩, ⟨UsLaw.Usc.T5.«s13104», "f/8/B", some 147⟩], quote := "A reporting individual shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/8/A", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/8/A/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/8/A/ii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "f/8/B", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "g", some 148⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit political campaign funds from report", quote := "Political campaign funds, including campaign receipts" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "h", some 149⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit gifts and reimbursements received while not federal officer/employee", refs := [⟨UsLaw.Usc.T5.«s13104», "a/2/A", some 14⟩, ⟨UsLaw.Usc.T5.«s13104», "a/2/B", some 15⟩, ⟨UsLaw.Usc.T5.«s13104», "a/2/C", some 16⟩], quote := "need not contain the information described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "i", some 150⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "omit specified retirement benefits and Social Security benefits", refs := [⟨UsLaw.Usc.T5.«s13104», "i/1", some 151⟩, ⟨UsLaw.Usc.T5.«s13104», "i/2", some 154⟩], quote := "A reporting individual shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "i/1", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "i/1/A", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "i/1/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13104», "i/2", some 154⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154] }

noncomputable def c_s13105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13105», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting individual", what := "file reports with designated agency ethics official", refs := [⟨UsLaw.Usc.T5.«s13105», "", none⟩], quote := "reports required under this subchapter shall be filed" },
        { kind := .duty, who := "designated agency ethics official", what := "note date report and supplemental report received", quote := "date any report is received" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "b", some 1⟩, rules := [{ kind := .duty, who := "President, Vice President, independent counsel", what := "file reports with Director of Office of Government Ethics", quote := "shall file reports required under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "c", some 2⟩, rules := [{ kind := .duty, who := "covered officials", what := "transmit copies of reports to Director of OGE", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T3.«s107», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T3.«s107», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T5.«s13105», "f", some 5⟩], quote := "Copies of the reports required to be filed" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "forward copy of report to congressional committee considering nomination", quote := "forward a copy of the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "file reports in OGE and make available immediately", quote := "shall be filed in the Office of Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "e", some 4⟩, rules := [{ kind := .duty, who := "candidate for President or Vice President", what := "file reports with Federal Election Commission", quote := "shall file the reports required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "f", some 5⟩, rules := [{ kind := .duty, who := "member of the uniformed services", what := "file reports with the Secretary concerned", quote := "Reports required of members of the uniformed services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "g", some 6⟩, rules := [{ kind := .duty, who := "each supervising ethics office", what := "develop and make available reporting forms", quote := "develop and make available forms for reporting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A/i/I", some 11⟩, rules := [{ kind := .duty, who := "covered House-related reporting individual", what := "file reports with Clerk of House of Representatives", quote := "shall be filed by a reporting individual with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A/i/II", some 12⟩, rules := [{ kind := .duty, who := "covered Senate-related reporting individual", what := "file reports with Secretary of the Senate", quote := "shall be filed by a reporting individual with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A/ii/I", some 14⟩, rules := [{ kind := .duty, who := "legislative employee under ii", what := "file reports with designated Secretary or Clerk", cond := ["statute designating agency or commission designates"], refs := [⟨UsLaw.Usc.T5.«s13105», "h/1/A/ii", some 13⟩], quote := "Secretary of the Senate or the Clerk" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/A/ii/II", some 15⟩, rules := [{ kind := .duty, who := "legislative employee under ii", what := "file with Secretary if even year, Clerk if odd", cond := ["statute does not designate official"], refs := [⟨UsLaw.Usc.T5.«s13105», "h/1/A/ii", some 13⟩], quote := "if such statute does not designate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/1/B", some 16⟩, rules := [{ kind := .duty, who := "judicial officer or employee", what := "file reports with the Judicial Conference", quote := "shall be filed by a reporting individual with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "h/2", some 17⟩, rules := [{ kind := .duty, who := "recipient official", what := "note date report and supplemental report received", quote := "date any report is received" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "i/1", some 19⟩, rules := [{ kind := .duty, who := "Clerk of House or Secretary of Senate", what := "send copy of report to designated State officer", exc := ["i/2"], when := "within 30 days after filing", refs := [⟨UsLaw.Usc.T52.«s30113», "a", some 0⟩], quote := "shall be sent by the Clerk" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "i/2", some 20⟩, rules := [{ kind := .exemption, who := "Clerk of House or Secretary of Senate", what := "need not send copy of electronically filed report", cond := ["online public access exists under STOCK Act"], refs := [⟨UsLaw.Usc.T5.«s13105», "i/1", some 19⟩], quote := "requirements of paragraph (1) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "j/1", some 22⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "send copy to Committee on Ethics of the House", when := "within 7 days after filing", quote := "shall be sent by the Clerk to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "j/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "send copy to Select Committee on Ethics of Senate", when := "within 7 days after filing", quote := "shall be sent by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "k", some 24⟩, rules := [{ kind := .duty, who := "Clerk of House and Secretary of Senate", what := "avail themselves of assistance of Federal Election Commission", quote := "shall avail themselves of the assistance" },
        { kind := .duty, who := "Federal Election Commission", what := "make candidate list available and cooperate with Clerk/Secretary", quote := "Commission shall make available to the Clerk" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l", some 25⟩, rules := [{ kind := .duty, who := "covered persons in (1) through (10)", what := "file periodic transaction report", when := "within 30 days of notification, max 45", refs := [⟨UsLaw.Usc.T5.«s13104», "a/5/B", some 34⟩, ⟨UsLaw.Usc.T5.«s13105», "l/1", some 26⟩, ⟨UsLaw.Usc.T5.«s13105», "l/2", some 27⟩, ⟨UsLaw.Usc.T5.«s13105», "l/3", some 28⟩, ⟨UsLaw.Usc.T5.«s13105», "l/4", some 29⟩, ⟨UsLaw.Usc.T5.«s13105», "l/5", some 30⟩, ⟨UsLaw.Usc.T5.«s13105», "l/6", some 31⟩, ⟨UsLaw.Usc.T5.«s13105», "l/7", some 32⟩, ⟨UsLaw.Usc.T5.«s13105», "l/8", some 33⟩, ⟨UsLaw.Usc.T5.«s13105», "l/9", some 34⟩, ⟨UsLaw.Usc.T5.«s13105», "l/10", some 35⟩], quote := "shall file a report of the transaction" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/5", some 30⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "exclude excepted positions from periodic transaction reports", quote := "Director of the Office of Government Ethics may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13105», "l/10", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s13106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for willful failure or falsification", quote := "Attorney General may bring a civil action" },
        { kind := .penalty, who := "individual", what := "civil penalty for willful failure or falsification", amt := "max $50,000", quote := "may assess against such individual a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully falsify reported information", quote := "It shall be unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and willfully fail to file or report", quote := "fail to file or report any information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2/B/i", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment, or both", amt := "max 1 year", refs := [⟨UsLaw.Usc.T5.«s13106», "a/2/A/i", some 4⟩], quote := "fined under title 18, imprisoned for not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "a/2/B/ii", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18", refs := [⟨UsLaw.Usc.T5.«s13106», "a/2/A/ii", some 5⟩], quote := "violates subparagraph (A)(ii) shall be fined under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "b", some 9⟩, rules := [{ kind := .duty, who := "agency head, Secretary, Director, committee, Conference", what := "refer willful violation to Attorney General", quote := "shall refer to the Attorney General the name" },
        { kind := .duty, who := "Judicial Conference", what := "notify circuit judicial council of referral to AG", quote := "Judicial Conference also shall notify the judicial council" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "c", some 10⟩, rules := [{ kind := .power, who := "President, Vice President, agency head, Conference", what := "take appropriate personnel action for filing failure", quote := "may take any appropriate personnel or other action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "d", some 11⟩, rules := [{ kind := .effect, who := "individual under (d)(1)", what := "pay $200 late filing fee", amt := "$200", refs := [⟨UsLaw.Usc.T5.«s13106», "d/1", some 12⟩], quote := "pay a filing fee of $200" },
        { kind := .duty, who := "supervising ethics office", what := "deposit fees into Treasury miscellaneous receipts", quote := "All such fees shall be deposited in" },
        { kind := .power, who := "supervising ethics office in executive branch", what := "delegate authority to direct late fee payment", scope := "executive branch", quote := "authority under this paragraph to direct the payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "d/1", some 12⟩, rules := [{ kind := .duty, who := "individual filing late", what := "pay filing fee pursuant to subsection (d)", cond := ["filed over 30 days late"], refs := [⟨UsLaw.Usc.T5.«s13106», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s13106», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T5.«s13106», "d/1/B", some 14⟩], quote := "Any individual who files a report required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13106», "d/2", some 15⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "waive late filing fee in extraordinary circumstances", refs := [⟨UsLaw.Usc.T5.«s13106», "d", some 11⟩], quote := "supervising ethics office may waive the filing fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency, supervising ethics office, Clerk, Secretary", what := "make reports available to the public", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T5.«s13107», "b", some 3⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency, supervising ethics office, Clerk, Secretary", what := "need not publicly disclose certain intelligence personnel reports", cond := ["President finds public disclosure compromises national interest"], quote := "this section does not require public availability" },
        { kind := .power, who := "President", what := "authorize additional reports to protect intelligence personnel identity", cond := ["President finds filing necessary in national interest"], quote := "such individuals may be authorized, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency, supervising ethics office, Clerk, Secretary", what := "make undisclosed independent counsel reports available to public", quote := "shall not be made available to the public" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient agency or office", what := "make application available to public during report availability", refs := [⟨UsLaw.Usc.T5.«s13107», "b/2", some 5⟩], quote := "Any such application shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency, supervising ethics office, Clerk, Secretary", what := "permit inspection or furnish copy of report", exc := ["b/2"], when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T5.«s13107», "b/2", some 5⟩], quote := "permit inspection of such report by or furnish" },
        { kind := .power, who := "agency, supervising ethics office, Clerk, Secretary", what := "charge reasonable fee recovering reproduction or mailing costs", quote := "may require a reasonable fee to be paid" },
        { kind := .power, who := "agency, supervising ethics office, Clerk, Secretary", what := "waive or reduce reproduction or mailing fee", cond := ["waiver or reduction is in public interest"], quote := "copy of such report may be furnished without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency, supervising ethics office, Clerk, Secretary", what := "make report or copy available without written application", refs := [⟨UsLaw.Usc.T5.«s13107», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s13107», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T5.«s13107», "b/2/C", some 8⟩], quote := "report may not be made available under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/A", some 10⟩, rules := [{ kind := .exemption, who := "Judicial Conference", what := "need not unconditionally disclose reports endangering judicial personnel", cond := ["Judicial Conference finds personal information could endanger"], quote := "does not require the immediate and unconditional availability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/B", some 11⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "redact report only as needed and danger exists", refs := [⟨UsLaw.Usc.T5.«s13107», "b/3/B/i", some 12⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/B/ii", some 13⟩], quote := "report may be redacted pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit annual redaction report to congressional committees", refs := [⟨UsLaw.Usc.T5.«s13107», "b/3/C/i", some 15⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/C/ii", some 16⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/C/iii", some 17⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/C/iv", some 18⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/C/v", some 19⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/C/vi", some 20⟩, ⟨UsLaw.Usc.T5.«s13107», "b/3/C/vii", some 21⟩], quote := "Administrative Office of the United States Courts shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/C/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/D", some 22⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "issue redaction regulations in consultation with DOJ", quote := "Judicial Conference, in consultation with the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "b/3/E", some 23⟩, rules := [{ kind := .effect, who := "b/3", what := "paragraph expires on December 31, 2027", when := "December 31, 2027", refs := [⟨UsLaw.Usc.T5.«s13107», "b/3", some 9⟩], quote := "This paragraph shall expire on December 31, 2027" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use report for prohibited purposes", refs := [⟨UsLaw.Usc.T5.«s13107», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T5.«s13107», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T5.«s13107», "c/1/C", some 28⟩, ⟨UsLaw.Usc.T5.«s13107», "c/1/D", some 29⟩], quote := "unlawful for any person to obtain or use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "c/2", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for prohibited use of report", refs := [⟨UsLaw.Usc.T5.«s13107», "c/1", some 25⟩], quote := "Attorney General may bring a civil action" },
        { kind := .penalty, who := "person", what := "civil penalty for prohibited use of report", amt := "max $10,000", refs := [⟨UsLaw.Usc.T5.«s13107», "c/1", some 25⟩], quote := "assess against such person a penalty in any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "d/1", some 32⟩, rules := [{ kind := .duty, who := "agency, supervising ethics office, Clerk, Secretary", what := "retain filed or transmitted reports", quote := "shall be retained by such agency or office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "agency, supervising ethics office, Clerk, Secretary", what := "make Member reports publicly available for 6 years", when := "6 years from ceasing to be Member", quote := "until a date that is 6 years" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "d/2/B", some 35⟩, rules := [{ kind := .duty, who := "agency, supervising ethics office, Clerk, Secretary", what := "make other reports publicly available for 6 years", when := "6 years after receipt", quote := "for a period of 6 years after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13107», "d/3", some 36⟩, rules := [{ kind := .duty, who := "agency, supervising ethics office, Clerk, Secretary", what := "destroy reports after retention period", exc := ["needed in ongoing investigation or inquiry"], refs := [⟨UsLaw.Usc.T5.«s13107», "d/2", some 33⟩], quote := "report shall be destroyed unless needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s13108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency ethics official or Secretary concerned", what := "ensure reports filed under subchapter are reviewed", when := "within 60 days of filing", quote := "shall make provisions to ensure that each report" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "review transmitted reports", when := "within 60 days of transmittal", quote := "shall review only those reports required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "congressional ethics committee and Judicial Conference", what := "ensure reports filed under subchapter are reviewed", when := "within 60 days of filing", quote := "shall make provisions to ensure that each report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/1", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state opinion and sign report", cond := ["individual is in compliance"], refs := [⟨UsLaw.Usc.T5.«s13108», "a", some 0⟩], quote := "shall state such opinion on the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify individual what information is required and deadline", cond := ["additional information is required"], refs := [⟨UsLaw.Usc.T5.«s13108», "a", some 0⟩], quote := "shall notify the individual submitting such report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify individual, afford opportunity for response, and decide compliance", cond := ["individual is not in compliance"], refs := [⟨UsLaw.Usc.T5.«s13108», "a", some 0⟩], quote := "shall notify the individual, afford a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/3", some 8⟩, rules := [{ kind := .duty, who := "reviewing official or committee", what := "notify individual and determine compliance steps and deadline", cond := ["opinion under paragraph (2)(B) reached"], refs := [⟨UsLaw.Usc.T5.«s13108», "b/2/B", some 7⟩], quote := "shall notify the individual of that opinion" },
        { kind := .power, who := "supervising ethics office", what := "prescribe rules for use of compliance steps", refs := [⟨UsLaw.Usc.T5.«s13108», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s13108», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T5.«s13108», "b/3/C", some 11⟩, ⟨UsLaw.Usc.T5.«s13108», "b/3/D", some 12⟩, ⟨UsLaw.Usc.T5.«s13108», "b/3/E", some 13⟩], quote := "in accordance with such rules or regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/4", some 14⟩, rules := [{ kind := .duty, who := "reviewing official or committee", what := "refer matter to President", cond := ["compliance steps not timely taken", "position requires Senate confirmation"], refs := [⟨UsLaw.Usc.T5.«s13108», "b/3", some 8⟩], quote := "the matter shall be referred to the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take appropriate action", cond := ["compliance steps not timely taken", "member of Foreign Service or uniformed services"], refs := [⟨UsLaw.Usc.T5.«s13108», "b/3", some 8⟩], quote := "the Secretary concerned shall take appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/6", some 16⟩, rules := [{ kind := .duty, who := "reviewing official or committee", what := "refer matter to agency head, congressional committee, or Judicial Conference", cond := ["compliance steps not timely taken", "other officer or employee"], exc := ["Postmaster General or Deputy Postmaster General"], refs := [⟨UsLaw.Usc.T5.«s13108», "b/3", some 8⟩], quote := "the matter shall be referred to the head" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "recommend action to Governors of Postal Service", cond := ["compliance steps not timely taken", "Postmaster General or Deputy"], refs := [⟨UsLaw.Usc.T5.«s13108», "b/3", some 8⟩], quote := "shall recommend to the Governors of the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13108», "b/7", some 17⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "render advisory opinions interpreting subchapter", quote := "may render advisory opinions interpreting this subchapter" },
        { kind := .exemption, who := "covered individual", what := "not subject to penalties or sanctions under subchapter", cond := ["acting in good faith per public advisory opinion"], quote := "shall not, as a result of such act, be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13109», "a/1", some 1⟩, rules := [{ kind := .power, who := "supervising ethics office", what := "require officers and employees to file confidential financial disclosure reports", quote := "may require officers and employees under its jurisdiction" },
        { kind := .exemption, who := "individual required to file report under cross-reference", what := "exempt from filing confidential report", exc := ["information required is more extensive"], quote := "shall not be required to file a confidential" },
        { kind := .exemption, who := "confidential report", what := "subsections (a), (b), and (d) of cross-reference do not apply", quote := "Subsections (a), (b), and (d) of section 13107 of this title shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose confidential report information to public", quote := "shall be confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13109», "a/3", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "public financial disclosure requirements not exempted by subsection", refs := [⟨UsLaw.Usc.T5.«s13109», "a", some 0⟩], quote := "Nothing in this subsection exempts any individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13109», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of subchapter", what := "supersede general conflict-of-interest reporting requirements", exc := ["requirements of cross-reference"], quote := "shall supersede any general requirement under any other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13109», "c", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "reporting requirement does not authorize otherwise prohibited activity", quote := "Nothing in this chapter requiring reporting of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13110», "a", some 0⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access financial disclosure reports filed under subchapter", quote := "shall have access to financial disclosure reports" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13110», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on effectiveness of subchapter", when := "regularly", quote := "shall conduct a study to determine whether the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13111», "a", some 0⟩, rules := [{ kind := .duty, who := "agreeing individual", what := "notify specified official or entity in writing of actions taken", when := "by agreement date or within 3 months", quote := "that individual shall notify in writing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13111», "b", some 1⟩, rules := [{ kind := .duty, who := "individual agreeing to recusal", what := "write subjects covered and recusal determination process", refs := [⟨UsLaw.Usc.T5.«s13111», "a", some 0⟩], quote := "shall reduce to writing those subjects regarding which" },
        { kind := .effect, who := "individual agreeing to recusal", what := "filing copy with ethics official satisfies notice requirements", when := "within time prescribed in subsection (a)", refs := [⟨UsLaw.Usc.T5.«s13111», "a", some 0⟩], quote := "shall be considered to have complied with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13121 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13121»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13121», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "established as an executive agency", quote := "There is established an executive agency to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13121», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director", what := "head Office of Government Ethics", amt := "5 years term", quote := "There shall be at the head of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13121», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "appoint officers and employees including attorneys", quote := "appoint officers and employees, including attorneys" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13121», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "contract for financial and administrative services", quote := "contract for financial and administrative services" },
        { kind := .effect, who := "contract authority under paragraph (2)", what := "effective only to extent appropriations are available", refs := [⟨UsLaw.Usc.T5.«s13121», "c/2", some 4⟩], quote := "Contract authority under paragraph (2) shall be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13122 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13122»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13122», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "direct executive branch conflict of interest policies", quote := "The Director shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "develop rules pertaining to conflicts and ethics", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "develop rules for resolving conflicts of interest", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "monitor and investigate public financial disclosure compliance", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "review financial statements and recommend corrective action", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "monitor and investigate executive financial reporting compliance", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "interpret conflict of interest and ethics rules", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consult with ethics counselors on individual cases", when := "requested", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish formal advisory opinion service", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "order deemed necessary agency and employee corrective action", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "require deemed necessary reports from executive agencies", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "assist Attorney General evaluating conflict laws", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate need for changes in ethics rules", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate with Attorney General reporting conflict violations", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "provide information and promote ethical standards", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "b/15", some 16⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules evaluating items reported under subchapter I", refs := [⟨UsLaw.Usc.T5.«s13122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "c", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consult affected executive agencies and Attorney General", when := "appropriate", quote := "Director shall consult when appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "ensure each agency establishes disclosure procedures", quote := "Director shall, by the exercise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "ensure agency procedures conform to applicable requirements", quote := "Director shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations requiring annual agency ethics reports", refs := [⟨UsLaw.Usc.T5.«s13122», "e", some 21⟩, ⟨UsLaw.Usc.T5.«s13122», "e/1/A", some 23⟩, ⟨UsLaw.Usc.T5.«s13122», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T5.«s13122», "e/1/C", some 27⟩], quote := "Director shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/1/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/1/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations requiring agency referral notifications", exc := ["notification prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s13122», "e", some 21⟩], quote := "Director shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/1/A/i", some 32⟩, rules := [{ kind := .power, who := "Director", what := "order specific corrective action regarding disclosure systems", refs := [⟨UsLaw.Usc.T5.«s13122», "f/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/1/A/ii", some 33⟩, rules := [{ kind := .power, who := "Director", what := "order corrective action regarding agency ethics programs", refs := [⟨UsLaw.Usc.T5.«s13122», "f/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "notify President and Congress of agency noncompliance", when := "agency noncompliant within reasonable time", refs := [⟨UsLaw.Usc.T5.«s13122», "f/1", some 30⟩, ⟨UsLaw.Usc.T5.«s13122», "f/1/A", some 31⟩], quote := "shall, if an agency has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/i", some 37⟩, rules := [{ kind := .power, who := "Director", what := "recommend and advise employees on ethics compliance", refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii/I", some 39⟩, rules := [{ kind := .power, who := "Director", what := "recommend investigation and disciplinary action", cond := ["Director has reason to believe violation"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii/II", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "notify President if agency head fails to investigate", cond := ["Director has reason to believe violation"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii", some 38⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii/I", some 39⟩], quote := "shall notify the President in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii/I", some 42⟩, rules := [{ kind := .power, who := "Director", what := "order officer or employee to end violation", cond := ["Director finds violation"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii/II", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "notify agency head or President of noncompliance", cond := ["Director finds violation"], when := "noncompliance within reasonable time", refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii", some 41⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii/I", some 42⟩], quote := "shall, if the officer or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv/I", some 45⟩, rules := [{ kind := .power, who := "Director", what := "recommend disciplinary action against officer or employee", cond := ["Director finds violation"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv/II", some 46⟩, rules := [{ kind := .permission, who := "Director", what := "notify President of failure to discipline", cond := ["Director finds violation"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B/i", some 48⟩, rules := [{ kind := .power, who := "Director", what := "investigate and find violations by individuals", refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii", some 41⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv", some 44⟩], quote := "Director may conduct investigations and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B/ii/I", some 50⟩, rules := [{ kind := .right, who := "officer or employee", what := "receive notice and opportunity to comment", exc := ["action obtains financial disclosure compliance"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/B/ii", some 49⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/B/iv", some 53⟩], quote := "shall be afforded notification of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B/ii/II", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for notification and comment", refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/B/ii", some 49⟩], quote := "Director shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B/iii", some 52⟩, rules := [{ kind := .right, who := "officer or employee", what := "have hearing on the record upon request", exc := ["action obtains financial disclosure compliance"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/B/iv", some 53⟩], quote := "shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/2/B/iv", some 53⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "notification, comment, and hearing requirements", cond := ["action obtains financial disclosure compliance"], refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/B/ii", some 49⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/B/iii", some 52⟩], quote := "do not apply to findings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/3", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "send copy of order to employee and agency", refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii", some 41⟩, ⟨UsLaw.Usc.T5.«s13122», "f/3/A", some 55⟩, ⟨UsLaw.Usc.T5.«s13122», "f/3/B", some 56⟩], quote := "Director shall send a copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/3/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/4", some 57⟩, rules := [{ kind := .effect, who := "matter to agency head", what := "sent to appointing authority if agency board-headed", refs := [⟨UsLaw.Usc.T5.«s13122», "f/2/A/ii", some 38⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iii", some 41⟩, ⟨UsLaw.Usc.T5.«s13122», "f/2/A/iv", some 44⟩, ⟨UsLaw.Usc.T5.«s13122», "f/3/B", some 56⟩], quote := "shall instead be sent to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/5", some 58⟩, rules := [{ kind := .prohibition, who := "Director", what := "find criminal law violation", quote := "Nothing in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13122», "f/6", some 59⟩, rules := [{ kind := .prohibition, who := "any person", what := "release individual conflict investigation records", exc := ["request identifies individual and subject matter"], quote := "no record developed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s13123 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13123»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13123», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "request assistance from agency inspector general", quote := "includes the authority to request" },
        { kind := .permission, who := "agency head", what := "detail personnel and furnish services to Director", quote := "head of any agency may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "make services personnel facilities available to Director", when := "requested by Director", refs := [⟨UsLaw.Usc.T5.«s13123», "a", some 0⟩], quote := "each executive agency is directed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "furnish necessary information and records to Director", exc := ["prohibited by law"], when := "requested by Director", refs := [⟨UsLaw.Usc.T5.«s13123», "a", some 0⟩], quote := "furnish to the Director all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "accept and utilize gifts for Office work", quote := "Director is authorized to accept" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "accept gift attaching inconsistent conditions", refs := [⟨UsLaw.Usc.T5.«s13123», "b/2", some 5⟩], quote := "No gift may be accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "accept gift requiring unavailable appropriated funds", refs := [⟨UsLaw.Usc.T5.«s13123», "b/2", some 5⟩], quote := "No gift may be accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13123», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish written rules for gift acceptance criteria", quote := "Director shall establish written rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13124 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13124»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13124», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "issue rules in accordance with chapter 5", quote := "Director shall issue rules and" },
        { kind := .right, who := "any person", what := "seek judicial review of rules or regulations", quote := "Any person may seek judicial" }] }],
    worded := [none] }

noncomputable def c_s13125 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13125»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13125», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out subchapter", when := "fiscal year 2007", amt := "such sums as necessary", quote := "There are authorized to be" }] }],
    worded := [none] }

noncomputable def c_s13126 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13126»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13126», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit biennial report to Congress", when := "by April 30 of second-session years", refs := [⟨UsLaw.Usc.T5.«s13126», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s13126», "2", some 1⟩], quote := "Director shall, no later than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13126», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13126», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13141 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13141»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13141», "1", some 0⟩, rules := [{ kind := .definition, who := "charitable organization", what := "organization described in section 170(c) of IRC", quote := "charitable organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13141», "2", some 1⟩, rules := [{ kind := .definition, who := "honorarium", what := "payment for appearance, speech, or article", quote := "honorarium” means a payment of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13141», "3", some 2⟩, rules := [{ kind := .definition, who := "Member", what := "Senator, Representative, Delegate, or Resident Commissioner", quote := "Member” means a Senator in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13141», "4", some 3⟩, rules := [{ kind := .definition, who := "officer or employee", what := "Government officer or employee excluding special employees", quote := "officer or employee” means any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13141», "5", some 4⟩, rules := [{ kind := .definition, who := "travel expenses", what := "transportation, lodging, and meals while away", quote := "travel expenses” means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13142 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13142»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13142», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13142», "1/A", some 1⟩, rules := [{ kind := .power, who := "Committee on Ethics of the House of Representatives", what := "prescribe rules and administer subchapter for House", refs := [⟨UsLaw.Usc.T5.«s13142», "1", some 0⟩], quote := "Committee on Ethics of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13142», "1/B", some 2⟩, rules := [{ kind := .power, who := "Senate transmittal committee", what := "prescribe rules and administer subchapter for legislative branch", refs := [⟨UsLaw.Usc.T5.«s13142», "1", some 0⟩], quote := "committee to which reports filed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13142», "2", some 3⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "prescribe rules for executive branch", quote := "the Office of Government Ethics" },
        { kind := .duty, who := "designated agency ethics officials", what := "administer subchapter for executive branch", quote := "administered by designated agency ethics" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13142», "3", some 4⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "prescribe rules and administer for judicial branch", quote := "Judicial Conference of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13143 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13143»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13143», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered Member, officer, or employee", what := "have outside earned income exceeding 15% level II", exc := ["individual becomes covered during year"], refs := [⟨UsLaw.Usc.T5.«s13143», "a/2", some 2⟩], quote := "may not in any calendar" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13143», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "newly covered Member, officer, or employee", what := "have outside earned income exceeding prorated 15%", amt := "15% of level II * days/365", quote := "such individual may not have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13143», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Member, officer or employee", what := "receive any honorarium", quote := "An individual may not receive any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13143», "c", some 4⟩, rules := [{ kind := .effect, who := "honorarium", what := "deemed not received if paid to charity", exc := ["individual or relative derives financial benefit"], amt := "$2,000 max", refs := [⟨UsLaw.Usc.T5.«s13143», "b", some 3⟩], quote := "deemed not to be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13144 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13144»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered Member, officer, or employee", what := "receive compensation for fiduciary entity affiliation", refs := [⟨UsLaw.Usc.T5.«s13144», "a", some 0⟩], quote := "receive compensation for affiliating with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered Member, officer, or employee", what := "permit name used by fiduciary entity", refs := [⟨UsLaw.Usc.T5.«s13144», "a", some 0⟩], quote := "permit that Member’s, officer’s, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered Member, officer, or employee", what := "receive compensation for fiduciary profession", refs := [⟨UsLaw.Usc.T5.«s13144», "a", some 0⟩], quote := "receive compensation for practicing a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered Member, officer, or employee", what := "serve for compensation as entity officer or board", refs := [⟨UsLaw.Usc.T5.«s13144», "a", some 0⟩], quote := "serve for compensation as an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered Member, officer, or employee", what := "receive compensation for teaching", exc := ["prior notification and approval given"], refs := [⟨UsLaw.Usc.T5.«s13144», "a", some 0⟩], quote := "receive compensation for teaching, without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "b/1", some 7⟩, rules := [{ kind := .effect, who := "teaching compensation", what := "not treated as outside earned income", cond := ["received by retired justice"], refs := [⟨UsLaw.Usc.T5.«s13144», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s13144», "b", some 6⟩], quote := "not be treated as outside" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "b/2", some 8⟩, rules := [{ kind := .effect, who := "teaching compensation", what := "not treated as outside earned income", cond := ["received by retired judge meeting requirements"], refs := [⟨UsLaw.Usc.T5.«s13144», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s13144», "b", some 6⟩], quote := "not be treated as outside" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "b/3", some 9⟩, rules := [{ kind := .effect, who := "teaching compensation", what := "not treated as outside earned income", cond := ["received by retired justice or judge"], refs := [⟨UsLaw.Usc.T5.«s13144», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s13144», "b", some 6⟩], quote := "not be treated as outside" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13144», "c", some 10⟩, rules := [{ kind := .effect, who := "medical or dental care relationship", what := "not considered fiduciary relationship", scope := "House Members, Delegates, Resident Commissioners", quote := "not be considered a fiduciary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13145 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13145»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13145», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against violator", refs := [⟨UsLaw.Usc.T5.«s13143», "", none⟩, ⟨UsLaw.Usc.T5.«s13144», "", none⟩], quote := "Attorney General may bring a civil" },
        { kind := .penalty, who := "individual who violates section 13143 or 13144", what := "pay civil penalty assessed by court", amt := "<= $10,000 or compensation received", refs := [⟨UsLaw.Usc.T5.«s13143», "", none⟩, ⟨UsLaw.Usc.T5.«s13144», "", none⟩], quote := "may assess against such individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s13145», "b", some 1⟩, rules := [{ kind := .power, who := "entity described in referenced section", what := "render written advisory opinions interpreting subchapter", quote := "may render advisory opinions interpreting this" },
        { kind := .exemption, who := "individual acting in good faith under advisory opinion", what := "not subject to sanction under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s13145», "a", some 0⟩], quote := "shall not, as a result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13146 : Coverage :=
  { sec := UsLaw.Usc.T5.«s13146»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s13146», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "cease to be effective", cond := ["section 703 Ethics Reform Act repealed"], quote := "This subchapter shall cease to be" }] }],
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

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s1010, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s1011, c_s1012, c_s1013, c_s1014, c_s102, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s103, c_s10301, c_s10302, c_s104, c_s105, c_s11001, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1221, c_s1222, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13108, c_s13109, c_s13110, c_s13111, c_s13121, c_s13122, c_s13123, c_s13124, c_s13125, c_s13126, c_s13141, c_s13142, c_s13143, c_s13144, c_s13145, c_s13146, c_s1401, c_s1402, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s2101, c_s2101a, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2108a, c_s2109, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2901, c_s2902, c_s2903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s1010, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s1011, c_s1012, c_s1013, c_s1014, c_s102, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s103, c_s10301, c_s10302, c_s104, c_s105, c_s11001, c_s1101, c_s1102, c_s1103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1104, c_s1105, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1211, c_s1212, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1222, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13106, c_s13107, c_s13108, c_s13109, c_s13110, c_s13111, c_s13121, c_s13122, c_s13123, c_s13124, c_s13125, c_s13126, c_s13141, c_s13142, c_s13143, c_s13144, c_s13145, c_s13146, c_s1401, c_s1402, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s2101, c_s2101a, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2108, c_s2108a, c_s2109, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2901, c_s2902, c_s2903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N0
