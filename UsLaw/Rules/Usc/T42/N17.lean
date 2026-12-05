import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T42.N17
open UsLaw

noncomputable def c_s6992h : Coverage :=
  { sec := UsLaw.Usc.T42.«s6992h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6992h», "", none⟩, rules := [{ kind := .duty, who := "Administrator of ATSDR", what := "prepare for Congress report on health effects of medical waste", when := "within 24 months after November 1, 1988", refs := [⟨UsLaw.Usc.T42.«s6992h», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s6992h», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s6992h», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s6992h», "4", some 3⟩], quote := "shall prepare for Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6992h», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6992h», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6992h», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6992h», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6992i : Coverage :=
  { sec := UsLaw.Usc.T42.«s6992i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6992i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6992i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with affected States in promulgating regulations", quote := "the Administrator shall consult with the" },
        { kind := .permission, who := "Administrator", what := "consult with other interested parties in promulgating regulations", quote := "may consult with other interested parties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6992i», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with International Joint Commission regarding Canadian waste", quote := "The Administrator shall also consult with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6992i», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate specified 9-month regulations in interim final form", cond := ["promulgated within 9 months after 11/1/1988"], quote := "may promulgate such regulations in interim" },
        { kind := .duty, who := "Administrator", what := "provide opportunity for public comment on interim final rule", quote := "the Administrator shall provide an opportunity" },
        { kind := .exemption, who := "Administrator", what := "interim final regulations exempt from Paperwork Reduction Act", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6992i», "c", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect Administrator's authority under subchapter III", quote := "Nothing in this subchapter shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6992j : Coverage :=
  { sec := UsLaw.Usc.T42.«s6992j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6992j», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "take effect within 90 days after promulgation", exc := ["Administrator provides for shorter period"], quote := "shall take effect within 90 days" },
        { kind := .power, who := "Administrator", what := "provide for shorter period prior to effective date", cond := ["finds regulated community does not need 90"], quote := "the Administrator may provide for a" }] }],
    worded := [none] }

noncomputable def c_s6992k : Coverage :=
  { sec := UsLaw.Usc.T42.«s6992k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6992k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for carrying out activities under subchapter", when := "fiscal years 1989 through 1991", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7101», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Energy or any component thereof", scope := "/us/usc/t42/c84", quote := "“Department” means the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7101», "b", some 1⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, authority, responsibility, right, privilege, activity", scope := "/us/usc/t42/c84", quote := "reference to “function” includes reference to" },
        { kind := .definition, who := "perform", what := "undertaking or execution of duty, or exercise of power", scope := "/us/usc/t42/c84", quote := "reference to “perform”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7101», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal lease", what := "agreement authorizing exploration, development, or production of minerals", scope := "/us/usc/t42/c84", quote := "“Federal lease” means an agreement which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7111», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "energy shortages and dependence require integrated national energy program", refs := [⟨UsLaw.Usc.T42.«s7111», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7111», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7111», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s7111», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s7111», "5", some 4⟩], quote := "The Congress of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7111», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7111», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7111», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7111», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7112», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purposes and establishment of Department of Energy", refs := [⟨UsLaw.Usc.T42.«s7112», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7112», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7112», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s7112», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s7112», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s7112», "6", some 9⟩, ⟨UsLaw.Usc.T42.«s7112», "7", some 10⟩, ⟨UsLaw.Usc.T42.«s7112», "8", some 11⟩, ⟨UsLaw.Usc.T42.«s7112», "9", some 12⟩, ⟨UsLaw.Usc.T42.«s7112», "10", some 13⟩, ⟨UsLaw.Usc.T42.«s7112», "11", some 14⟩, ⟨UsLaw.Usc.T42.«s7112», "12", some 15⟩, ⟨UsLaw.Usc.T42.«s7112», "13", some 16⟩, ⟨UsLaw.Usc.T42.«s7112», "14", some 17⟩, ⟨UsLaw.Usc.T42.«s7112», "15", some 18⟩, ⟨UsLaw.Usc.T42.«s7112», "16", some 19⟩, ⟨UsLaw.Usc.T42.«s7112», "17", some 20⟩, ⟨UsLaw.Usc.T42.«s7112», "18", some 21⟩, ⟨UsLaw.Usc.T42.«s7112», "19", some 22⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7112», "19", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7113», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "consider State needs and attempt to resolve plan conflicts", cond := ["proposed action conflicts with State plan"], quote := "the Department shall give due consideration" },
        { kind := .effect, who := "chapter", what := "does not affect State authority over exclusive matters", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s7131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7131», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Department of Energy at seat of government", quote := "There is established at the seat" },
        { kind := .establishment, who := "United States", what := "Secretary of Energy appointed by President with Senate consent", quote := "There shall be at the head" },
        { kind := .duty, who := "Secretary", what := "administer Department under Secretary's supervision and direction", quote := "The Department shall be administered, in" }] }],
    worded := [none] }

noncomputable def c_s7132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7132», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Deputy Secretary in Department with advice and consent of Senate", quote := "There shall be in the Department" },
        { kind := .effect, who := "Deputy Secretary", what := "compensated at rate for level II of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "compensated at the rate provided for" },
        { kind := .duty, who := "Deputy Secretary", what := "act for and exercise functions of Secretary", when := "during absence, disability, or vacancy in office", quote := "act for and exercise the functions" },
        { kind := .duty, who := "Secretary", what := "designate order officials act during absence, disability, or vacancies", quote := "designate the order in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary for Science with Senate advice and consent", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Under Secretary for Science", what := "compensated at rate for level III of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "compensated at the rate provided for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint Under Secretary for Science with scientific or engineering background", quote := "have extensive background in scientific or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint Under Secretary for Science qualified to manage civilian R&D", quote := "are well qualified to manage the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "serve as Science and Technology Advisor to Secretary", quote := "serve as the Science and Technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "monitor R&D programs to advise Secretary on duplication or gaps", quote := "monitor the research and development programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "advise Secretary on well-being and management of multipurpose laboratories", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/D", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "advise Secretary on education and training activities for research", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/E", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "advise Secretary on grants and financial assistance for research", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/F", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "advise Secretary on long-term planning and strategic framework for R&D", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "b/4/G", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary for Science", what := "carry out additional assigned duties relating to research", quote := "carry out such additional duties assigned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "c/1", some 16⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary for Nuclear Security with Senate advice and consent", quote := "There shall be in the Department" },
        { kind := .effect, who := "Under Secretary for Nuclear Security", what := "compensated at rate for level III of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "compensated at the rate provided for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint Under Secretary for Nuclear Security with national security background", quote := "have extensive background in national security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "appoint Under Secretary qualified to manage nuclear weapons programs", quote := "are well qualified to manage the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security", what := "serve as Administrator for Nuclear Security under authority of Secretary", refs := [⟨UsLaw.Usc.T50.«s2402», "", none⟩], quote := "serve as the Administrator for Nuclear" },
        { kind := .power, who := "Secretary", what := "delegate authority over Administrator only to Deputy Secretary without redelegation", quote := "delegated only to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "d/1", some 22⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary with advice and consent of Senate", quote := "There shall be in the Department" },
        { kind := .duty, who := "Under Secretary", what := "perform functions and duties prescribed by Secretary consistent with section", quote := "perform such functions and duties as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "d/2", some 23⟩, rules := [{ kind := .effect, who := "Under Secretary", what := "compensated at rate for level III of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "compensated at the rate provided for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "e/1", some 25⟩, rules := [{ kind := .establishment, who := "President", what := "appoint General Counsel with advice and consent of Senate", quote := "There shall be in the Department" },
        { kind := .duty, who := "General Counsel", what := "perform functions and duties prescribed by Secretary", quote := "perform such functions and duties as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7132», "e/2", some 26⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compensated at rate for level IV of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "compensated at the rate provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint 8 Assistant Secretaries in Department with Senate consent", quote := "There shall be in the Department" },
        { kind := .effect, who := "Assistant Secretaries", what := "compensated at rate for level IV of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "compensated at the rate provided for" },
        { kind := .duty, who := "Assistant Secretaries", what := "perform functions transferred, delegated, or vested as prescribed by Secretary", quote := "perform, in accordance with applicable law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign functions including energy resource applications to Assistant Secretaries", quote := "Energy resource applications, including functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign functions including energy research and development to Assistant Secretaries", quote := "Energy research and development functions, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign environmental responsibilities and functions to Assistant Secretaries", quote := "Environmental responsibilities and functions, including advising" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign international programs and policy functions to Assistant Secretaries", quote := "International programs and international policy functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign intergovernmental policies and relations to Assistant Secretaries", quote := "Intergovernmental policies and relations, including responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign competition and consumer affairs to Assistant Secretaries", quote := "Competition and consumer affairs, including responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign nuclear waste management responsibilities to Assistant Secretaries", quote := "Nuclear waste management responsibilities, including" },
        { kind := .exemption, who := "Department", what := "subsection does not grant regulatory functions within Nuclear Regulatory Commission", quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/B", some 15⟩, rules := [{ kind := .effect, who := "§", what := "paragraph does not alter or affect title to commercial nuclear waste", quote := "nothing in this paragraph shall alter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/8/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/9", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign energy conservation functions to Assistant Secretaries", quote := "Energy conservation functions, including the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/10", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign power marketing functions to Assistant Secretaries", quote := "Power marketing functions, including responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "a/11", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign public and congressional relations functions to Assistant Secretaries", quote := "Public and congressional relations functions, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7133», "b", some 24⟩, rules := [{ kind := .duty, who := "President", what := "identify particular functions responsible when submitting Assistant Secretary nomination", when := "at time name is submitted", refs := [⟨UsLaw.Usc.T42.«s7133», "a", some 0⟩], quote := "identify with particularity the function or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7134», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "establish Federal Energy Regulatory Commission within Department", quote := "There shall be within the Department" },
        { kind := .effect, who := "Chairman", what := "compensated at rate for level III of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "Chairman shall be compensated at the" },
        { kind := .effect, who := "members of the Commission", what := "compensated at rate for level IV of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "other members of the Commission shall" },
        { kind := .duty, who := "President", what := "appoint Chairman and members specially qualified to assess energy policy needs", quote := "specially qualified to assess fairly the" }] }],
    worded := [none] }

noncomputable def c_s7135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Administrator of Energy Information Administration with Senate consent", quote := "There shall be within the Department" },
        { kind := .effect, who := "Administrator", what := "compensated at rate for level IV of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "compensated at the rate provided for" },
        { kind := .duty, who := "President", what := "appoint Administrator specially qualified to manage energy information system", quote := "specially qualified to manage an energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out central unified energy data and information program", quote := "responsible for carrying out a central" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate functions relating to gathering, analysis, and dissemination of information", quote := "Secretary shall delegate to the Administrator" },
        { kind := .power, who := "Administrator", what := "act in name of Secretary to enforce delegated functions", quote := "act in the name of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform functions assigned to Director of Office of Energy Information", refs := [⟨UsLaw.Usc.T15.«s790», "", none⟩], quote := "there shall be vested in the" },
        { kind := .effect, who := "Administrator", what := "sections 53(d) and 59 of FEAA apply to performing functions", refs := [⟨UsLaw.Usc.T15.«s790b», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s790h», "", none⟩], quote := "provisions of sections 53(d) and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "d", some 5⟩, rules := [{ kind := .right, who := "Administrator", what := "collect and analyze information without Department approval", quote := "not be required to obtain the" },
        { kind := .right, who := "Administrator", what := "publish statistical or forecasting technical reports without United States approval", quote := "nor shall the Administrator be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "e", some 6⟩, rules := [{ kind := .effect, who := "Energy Information Administration", what := "subject to annual professional audit review of performance", refs := [⟨UsLaw.Usc.T15.«s790d», "", none⟩], quote := "subject to an annual professional audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "f", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly provide possessed information or analysis upon request within Department", quote := "promptly provide any information or analysis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "g", some 8⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "catalog and promptly make collected information available to public upon request", exc := ["exempted from mandatory disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "cataloged and, upon request, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/1/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and designate major energy-producing companies", quote := "identify and designate “major energy-producing companies”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/1/B/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize reliable statistical sampling techniques to maximum extent practicable", quote := "utilize, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/1/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to minimizing energy information reporting by small business", quote := "give priority to the minimization of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and make effective energy-producing company financial report format", quote := "develop and make effective for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with SEC Chairman regarding accounting practices consistency", refs := [⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "consult with the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/4", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "require each major energy-producing company to file annual financial report", quote := "require each major energy-producing company to" },
        { kind := .power, who := "Administrator", what := "request quarterly financial report information", cond := ["quarterly report will substantially assist purposes"], quote := "may request energy information described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/5", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "include summary and analysis of gathered information in annual report", quote := "included in the annual report of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A", some 25⟩, rules := [{ kind := .definition, who := "energy-producing company", what := "person engaged in enumerated energy resource, processing, or distribution activities", refs := [⟨UsLaw.Usc.T42.«s7135», "h/6/A/i", some 26⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/iii", some 28⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/iv", some 29⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/v", some 30⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/vi", some 31⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/vii", some 32⟩, ⟨UsLaw.Usc.T42.«s7135», "h/6/A/viii", some 33⟩], quote := "“energy-producing company” means a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/A/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/B", some 34⟩, rules := [{ kind := .definition, who := "energy industry", what := "all energy-producing companies", refs := [⟨UsLaw.Usc.T42.«s7135», "h/6/A", some 25⟩], quote := "“energy industry” means all energy-producing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/6/C", some 35⟩, rules := [{ kind := .definition, who := "person", what := "meaning set forth in section 796 of title 15", refs := [⟨UsLaw.Usc.T15.«s796», "", none⟩], quote := "“person” has the meaning as set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "h/7", some 36⟩, rules := [{ kind := .effect, who := "§", what := "section 1905 of title 18 applies to information obtained", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i/1", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and publish manufacturing energy consumption survey every four years", quote := "conduct and publish the results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i/1/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "i/2", some 43⟩, rules := [{ kind := .effect, who := "Administrator", what := "subsection does not affect data collection authority under FEAA section 52", refs := [⟨UsLaw.Usc.T15.«s790a», "", none⟩], quote := "does not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "j/1", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually collect and publish survey results of renewable electricity production", quote := "annually collect and publish the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "j/2/A", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize reliable statistical sampling techniques to maximum extent practicable", quote := "utilize, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "j/2/B", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account reporting burdens on small businesses", quote := "take into account the reporting burdens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "j/3", some 49⟩, rules := [{ kind := .definition, who := "renewable energy resources", what := "energy derived from solar thermal, geothermal, biomass, wind, and photovoltaic", quote := "“renewable energy resources” includes energy derived" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "k/1", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct residential and commercial energy use surveys every four years", refs := [⟨UsLaw.Usc.T15.«s790a», "a", some 0⟩], quote := "conduct surveys of residential and commercial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "k/2", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect demand-side management program information when surveying electric utilities", quote := "collect information on demand-side management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "k/3", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account reporting burdens and proprietary information protection", quote := "take into account reporting burdens and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "l", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider expanding surveys and data collection when carrying out subsections | expanding the survey instruments", refs := [⟨UsLaw.Usc.T42.«s7135», "i", some 37⟩, ⟨UsLaw.Usc.T42.«s7135», "k", some 50⟩, ⟨UsLaw.Usc.T42.«s7135», "l/1", some 55⟩, ⟨UsLaw.Usc.T42.«s7135», "l/2", some 56⟩, ⟨UsLaw.Usc.T42.«s7135», "l/3", some 57⟩], quote := "consider—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "l/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "l/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "l/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and publish monthly survey of renewable fuels demand", quote := "conduct and publish the results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/1/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/2", some 66⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect or estimate information for 5 years prior to implementation", refs := [⟨UsLaw.Usc.T42.«s7135», "m/1/A", some 60⟩, ⟨UsLaw.Usc.T42.«s7135», "m/1/B", some 61⟩, ⟨UsLaw.Usc.T42.«s7135», "m/1/C", some 62⟩, ⟨UsLaw.Usc.T42.«s7135», "m/1/D", some 63⟩, ⟨UsLaw.Usc.T42.«s7135», "m/1/E", some 64⟩, ⟨UsLaw.Usc.T42.«s7135», "m/1/F", some 65⟩], quote := "collect or estimate information both on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7135», "m/3", some 67⟩, rules := [{ kind := .effect, who := "Administrator", what := "subsection does not affect data collection authority under FEAA section 52", refs := [⟨UsLaw.Usc.T15.«s790a», "", none⟩], quote := "does not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s7135a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7135a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7135a», "", none⟩, rules := [{ kind := .exemption, who := "Secretary of Energy", what := "need not delegate specified energy research functions to Administrator", quote := "shall not be required to delegate" },
        { kind := .permission, who := "Secretary of Energy", what := "utilize capabilities of Energy Information Administration for specified programs", quote := "may utilize the capabilities of the" }] }],
    worded := [none] }

noncomputable def c_s7136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7136», "a", some 0⟩, rules := [{ kind := .establishment, who := "Economic Regulatory Administration", what := "established within Department headed by Administrator", quote := "There shall be within the Department" },
        { kind := .effect, who := "Administrator", what := "appointed by President with Senate consent at level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "appointed by the President, by and" },
        { kind := .duty, who := "Administrator", what := "possess qualifications to assess fairly all interests affected by energy policy", quote := "shall be, by demonstrated ability" },
        { kind := .duty, who := "Secretary", what := "provide by rule separation of regulatory and enforcement functions", quote := "shall by rule provide for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7136», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize Economic Regulatory Administration to administer appropriate functions", refs := [⟨UsLaw.Usc.T42.«s7136», "a", some 0⟩], quote := "shall utilize the Economic Regulatory Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7137 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7137»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7137», "", none⟩, rules := [{ kind := .effect, who := "Comptroller General of the United States", what := "monitoring and evaluation functions apply to all Department functions", refs := [⟨UsLaw.Usc.T31.«s717», "", none⟩], quote := "functions of the Comptroller General of" }] }],
    worded := [none] }

noncomputable def c_s7139 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7139»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7139», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Science", what := "established within Department headed by Director", quote := "There shall be within the Department" },
        { kind := .effect, who := "Director", what := "appointed by President with Senate consent at level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary regarding transferred physical research program", quote := "to advise the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "monitor energy R&D programs to advise Secretary on duplication or gaps", quote := "to monitor the Department’s energy research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary on multipurpose laboratories excluding nuclear weapons complex laboratories", quote := "to advise the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary on education and training for research activities", quote := "to advise the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary on grants and financial assistance for research activities", quote := "to advise the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "carry out additional duties assigned by Secretary", quote := "to carry out such additional duties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "c", some 8⟩, rules := [{ kind := .purpose, who := "Office of Science", what := "deliver discoveries, capabilities, and tools to advance security and understanding", quote := "mission of the Office of Science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "construct, operate, and maintain user facilities supporting Office mission", refs := [⟨UsLaw.Usc.T42.«s7139», "b/6", some 7⟩], quote := "shall carry out the construction, operation" },
        { kind := .purpose, who := "user facilities", what := "serve needs of Department, industry, academia, and other entities", quote := "these facilities shall serve the needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of Office of Science with other Department activities", quote := "shall ensure the coordination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "support joint activities among Department programs", quote := "shall support joint activities among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with relevant Federal agencies supporting related research areas", refs := [⟨UsLaw.Usc.T42.«s7139», "b/6", some 7⟩], quote := "shall coordinate with other relevant Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/1/D", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "form partnerships to enhance utilization of and access to user facilities", quote := "may form partnerships to enhance the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure coordination of Office of Science programs and activities", quote := "shall ensure the coordination of programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7139», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "direct uncompleted programs to complete future planning roadmap", quote := "shall direct all programs which have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7140 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7140»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7140», "", none⟩, rules := [{ kind := .establishment, who := "Leasing Liaison Committee", what := "established composed equally of members appointed by each Secretary", quote := "There is established a Leasing Liaison" }] }],
    worded := [none] }

noncomputable def c_s7141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7141», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Minority Economic Impact", what := "established within Department headed by Director", quote := "There shall be established within the" },
        { kind := .effect, who := "Director", what := "appointed by President with Senate consent at level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary on minority participation and effects of Department actions", quote := "shall have the duty and responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct ongoing research program determining effects of energy programs on minorities", quote := "shall conduct an ongoing research program" },
        { kind := .duty, who := "Director", what := "recommend to Secretary policies to assist minorities and minority business enterprises", quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine average energy consumption and use patterns of minorities", quote := "determine the average energy consumption and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate percentage of disposable income spent on energy by minorities", quote := "evaluate the percentage of disposable income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine how Department actions affect minority consumption and income", quote := "determines how programs, policies, and actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "d", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "provide management and technical assistance to minority institutions and enterprises", quote := "may provide the management any technical" },
        { kind := .power, who := "Director", what := "enter into contracts to carry out functions under this section", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "may enter into contracts, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide loans to minority business enterprises for Department activity participation", amt := "<= 75 percent of costs", quote := "may provide financial assistance in the" },
        { kind := .duty, who := "Secretary", what := "limit financial assistance to bid and obtaining costs", amt := "<= 75 percent of costs", quote := "shall limit the use of financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine loan interest rate in consultation with Secretary of the Treasury", quote := "shall determine the rate of interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit loan repayments and satisfactions into Treasury as miscellaneous receipts", quote := "shall deposit into the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "f/1", some 16⟩, rules := [{ kind := .definition, who := "minority", what := "citizen who is Asian American, Pacific Islander, African American, Hispanic, Native", quote := "“minority” means any individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "f/2", some 17⟩, rules := [{ kind := .definition, who := "minority business enterprise", what := "entity at least 50 percent owned or controlled by minorities", quote := "“minority business enterprise” means a firm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "f/3", some 18⟩, rules := [{ kind := .definition, who := "minority educational institution", what := "educational institution with substantial proportion of minority students enrolled", quote := "“minority educational institution” means an educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7141», "g", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out functions of Office", when := "FY 1979 to 1981", amt := "<= $6,000,000", refs := [⟨UsLaw.Usc.T42.«s7141», "e/1", some 12⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7142 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7142»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Atomic Museum", what := "recognized as official atomic museum of the United States", quote := "is recognized as the official atomic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Atomic Museum", what := "designated as National Atomic Museum", quote := "shall be known as the “National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "a/3", some 3⟩, rules := [{ kind := .right, who := "National Atomic Museum", what := "sole right throughout United States to use name National Atomic Museum", scope := "United States and its possessions", quote := "shall have the sole right throughout" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "accept uncompensated volunteer services for National Atomic Museum", quote := "recruit, train, and accept the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide volunteers incidental expenses", quote := "provide to volunteers incidental expenses, such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b/2", some 8⟩, rules := [{ kind := .effect, who := "volunteer", what := "not subject to Federal employment laws", exc := ["b/3", "b/4"], quote := "is not subject to laws relating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b/3", some 9⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered Federal employee for tort claims under title 28 chapter 171", quote := "is considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "b/4", some 10⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered Federal employee for work-related injuries under title 5 chapter 81", quote := "is considered an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "c/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "accept and use written designated gifts and donations for museum", refs := [⟨UsLaw.Usc.T42.«s7262», "", none⟩], quote := "accept and use donations of money" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "operate retail outlet on museum premises", quote := "operate a retail outlet on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "c/1/C", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exhibit, perform, display, and publish materials anywhere at reasonable fees", quote := "exhibit, perform, display, and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "c/2", some 16⟩, rules := [{ kind := .permission, who := "National Atomic Museum", what := "use net proceeds of authorized activities for museum activities", refs := [⟨UsLaw.Usc.T42.«s7142», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T42.«s7142», "c/1/C", some 15⟩], quote := "net proceeds of activities authorized under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "d/1", some 18⟩, rules := [{ kind := .effect, who := "National Atomic Testing Museum", what := "recognized as official atomic testing museum of the United States", quote := "is recognized as the official atomic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142», "d/2", some 19⟩, rules := [{ kind := .effect, who := "National Atomic Testing Museum", what := "designated as National Atomic Testing Museum", quote := "shall be known as the “National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7142a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7142a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Museum", what := "designated as American Museum of Science and Energy", quote := "is designated as the “American Museum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Museum", what := "official museum of science and energy of United States", quote := "shall be the official museum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "b", some 3⟩, rules := [{ kind := .effect, who := "Museum", what := "references in federal records deemed references to American Museum of Science and Energy", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "American Museum of Science and Energy", what := "name declared property of the United States", quote := "declared the property of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "c/2", some 6⟩, rules := [{ kind := .right, who := "Museum", what := "sole right to use name American Museum of Science and Energy", scope := "United States and its possessions", quote := "shall have the sole right throughout" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142a», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Museum", what := "subsection shall not conflict with established or vested rights", refs := [⟨UsLaw.Usc.T42.«s7142a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7142a», "c/2", some 6⟩], quote := "shall not be construed to conflict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7142b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7142b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and dispose of suitable gifts designated for Museum", refs := [⟨UsLaw.Usc.T42.«s7142b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7142b», "1/B", some 2⟩], quote := "accept and dispose of any gift" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "operate retail outlet on Museum premises selling relevant items", refs := [⟨UsLaw.Usc.T42.«s7142b», "2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s7142b», "2/B", some 5⟩], quote := "operate a retail outlet on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "collect reasonable fees where feasible and appropriate", quote := "collect reasonable fees where feasible and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exhibit, perform, display, and publish Museum materials and information", quote := "exhibit, perform, display, and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "lease Museum space at reasonable rates consistent with guidelines", quote := "lease space on the premises of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142b», "6", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "use activity proceeds under section to pay Museum costs", refs := [⟨UsLaw.Usc.T42.«s7142b», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7142b», "2", some 3⟩, ⟨UsLaw.Usc.T42.«s7142b», "3", some 6⟩, ⟨UsLaw.Usc.T42.«s7142b», "4", some 7⟩, ⟨UsLaw.Usc.T42.«s7142b», "5", some 8⟩], quote := "use the proceeds of activities authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7142c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7142c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit, train, and accept volunteers for Museum activities", quote := "recruit, train, and accept the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "volunteer", what := "service not considered Federal employment", exc := ["b/2"], quote := "shall not be considered Federal employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "treated as Government employee under Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "treated as an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "volunteer", what := "treated as employee for work injuries under title 5 chapter 81", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "treated as an employee (as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142c», "c", some 6⟩, rules := [{ kind := .prohibition, who := "volunteer", what := "must serve without pay", quote := "shall serve without pay" },
        { kind := .permission, who := "volunteer", what := "receive nominal awards and incidental expense reimbursement", quote := "may receive nominal awards and reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7142d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7142d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7142d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7142d», "1", some 0⟩, rules := [{ kind := .definition, who := "Museum", what := "museum operated by Secretary located at 300 South Tulane Avenue", scope := "/us/usc/t42/s7142a to /us/usc/t42/s7142d", quote := "“Museum” means the museum operated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7142d», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy or designated representative", scope := "/us/usc/t42/s7142a to /us/usc/t42/s7142d", quote := "“Secretary” means the Secretary of Energy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7144 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7144»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7144», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policy for National Nuclear Security Administration", quote := "shall be responsible for establishing policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "direct non-NNSA Department officials to review Administration programs and activities", quote := "may direct officials of the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary", what := "entitled to adequate staff to carry out responsibilities under section", quote := "shall have adequate staff to support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7144a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7144a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7144a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and promulgate security, counterintelligence, and intelligence policies of Department", quote := "shall be responsible for developing and" },
        { kind := .permission, who := "Secretary", what := "use immediate staff to assist in developing and promulgating policies", quote := "may use the immediate staff of" }] }],
    worded := [none] }

noncomputable def c_s7144b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7144b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "a", some 0⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term defined in linked reference", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "“intelligence community” and “National Intelligence Program”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Intelligence and Counterintelligence", what := "established in Department under National Intelligence Program", quote := "There is in the Department an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Director of the Office of Intelligence and Counterintelligence", what := "SES, SIS, SNIS, or appropriate service employee reporting directly to Secretary", quote := "who shall be an employee in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Director having substantial expertise in intelligence and counterintelligence", quote := "shall select an individual to serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "perform prescribed duties subject to Secretary's authority", quote := "shall perform such duties and exercise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "establish policy for Department intelligence and counterintelligence programs and activities", quote := "shall be responsible for establishing policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "develop and implement counterintelligence training plan and cost assessment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144b», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "develop and implement training plan for Office counterintelligence officers", quote := "a delineated and standardized training plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7144d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7144d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish Office of Arctic Energy within Department", quote := "may establish within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Arctic Energy", what := "promote electric power technology R&D for rural, remote, and permafrost regions", quote := "To promote research, development, and deployment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Arctic Energy", what := "promote R&D of specified energy technologies in rural remote regions", refs := [⟨UsLaw.Usc.T42.«s7144d», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s7144d», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s7144d», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s7144d», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T42.«s7144d», "b/2/E", some 8⟩], quote := "To promote research, development, and deployment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144d», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "locate office at university with expertise in specified matters", refs := [⟨UsLaw.Usc.T42.«s7144d», "b", some 1⟩], quote := "shall locate such office at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7144e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7144e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7144e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Indian Energy Policy and Programs", what := "established within Department headed by Director", quote := "There is established within the Department" },
        { kind := .effect, who := "Director", what := "appointed by Secretary compensated at level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "appointed by the Secretary and compensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144e», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "direct and implement Department energy programs promoting tribal energy development", refs := [⟨UsLaw.Usc.T42.«s7144e», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s7144e», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s7144e», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s7144e», "b/4", some 5⟩], quote := "shall provide, direct, foster, coordinate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7144e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7144e», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7151», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "transferred functions of Federal Energy Administration and ERDA", quote := "transferred to, and vested in, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7151», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "transferred functions of Federal Power Commission", exc := ["/us/usc/t42/s7171"], quote := "transferred to, and vested in, the" },
        { kind := .power, who := "Secretary", what := "exercise described powers necessary to perform transferred functions", refs := [⟨UsLaw.Usc.T42.«s7255», "", none⟩], quote := "may exercise any power described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7151a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7151a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7151a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may assign jurisdiction over transferred matters to Commission or retain it", quote := "may be assigned to the Federal" }] }],
    worded := [none] }

noncomputable def c_s7152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to functions regarding the Southeastern Power Administration", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1", some 1⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to functions regarding the Southwestern Power Administration", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1", some 1⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to functions regarding Bonneville Power Administration", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1", some 1⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to Bureau of Reclamation power marketing functions", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1", some 1⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to functions for Falcon Dam and Amistad Dam power", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1", some 1⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "must preserve power administrations and exercise functions through appointed Administrators", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s7152», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s7152», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s7152», "a/1/D", some 5⟩], quote := "shall be preserved as separate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "must exercise transferred functions through separate Administration headed by Administrator", refs := [⟨UsLaw.Usc.T42.«s7152», "a/1/E", some 6⟩], quote := "shall be exercised by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to fuel supply and demand analysis and data gathering functions", refs := [⟨UsLaw.Usc.T42.«s7152», "d", some 10⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to solid fuel minerals production efficiency R&D functions", refs := [⟨UsLaw.Usc.T42.«s7152», "d", some 10⟩], quote := "There are transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7152», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to coal preparation and analysis functions", refs := [⟨UsLaw.Usc.T42.«s7152», "d", some 10⟩], quote := "There are transferred to, and vested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7153», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "retains non-transferred leasing authorities and sole responsibility for lease administration", refs := [⟨UsLaw.Usc.T42.«s7152», "b", some 9⟩], quote := "shall retain any authorities not transferred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7153», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consult Secretary of the Interior before prescribing leasing regulations", refs := [⟨UsLaw.Usc.T42.«s7152», "b", some 9⟩], quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7153», "d", some 3⟩, rules := [{ kind := .establishment, who := "Department of the Interior", what := "is lead agency for environmental impact statements on leasing actions", exc := ["action involves only Secretary's exclusive authority"], quote := "shall be the lead agency for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7154», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to functions to develop and promulgate energy conservation standards", quote := "There is transferred to, and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7154», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to functions vested in HUD Secretary pursuant to referenced provision", quote := "There is hereby transferred to, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7156 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7156»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7156», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "succeeds to specified naval reserve functions and must consider national security", refs := [⟨UsLaw.Usc.T42.«s7156», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7156», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7156», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s7156», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s7156», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s7156», "6", some 5⟩], quote := "There are transferred to and vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7156», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7156», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7156», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7156», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7156», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7156», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7157 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7157»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7157», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "succeeds to Commerce functions utilized by Office of Energy Programs", quote := "There are transferred to, and vested" }] }],
    worded := [none] }

noncomputable def c_s7158 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7158»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7158», "", none⟩, rules := [{ kind := .effect, who := "Division of Naval Reactors", what := "is transferred to Department under Under Secretary for Nuclear Security", quote := "is transferred to the Department under" }] }],
    worded := [none] }

noncomputable def c_s7159 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7159»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7159», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "succeeds to FEA Administrator functions under referenced section", quote := "there are transferred to, and vested" }] }],
    worded := [none] }

noncomputable def c_s7171 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7171»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7171», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Energy Regulatory Commission", what := "is established as independent regulatory commission within the Department", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "must appoint five Commission members with Senate advice and consent", quote := "The Commission shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "members appointed to succeed 1991 expirations", what := "terms expire on designated date", amt := "June 30, 1994 or June 30, 1995", quote := "terms of members first taking office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "members appointed to succeed 1992 expirations", what := "terms expire on designated date", amt := "June 30, 1996 or June 30, 1997", quote := "terms of members first taking office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "member appointed to succeed 1993 expiration", what := "term expires June 30, 1998", amt := "June 30, 1998", quote := "such member’s term shall expire on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "c", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "is responsible for executive and administrative operations of the Commission", quote := "The Chairman shall be responsible on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "d", some 8⟩, rules := [{ kind := .prohibition, who := "members, employees, or personnel", what := "must not be supervised or directed by other Department officers", quote := "shall not be responsible to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "e", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "may designate Acting Chairman to act during Chairman's absence", quote := "may designate any other member of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "f", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "may establish procedural and administrative rules necessary to exercise functions", quote := "is authorized to establish such procedural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "g", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "may hold hearings, issue subpoenas, administer oaths, and take evidence", quote := "shall have the powers authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "h", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "must maintain principal office in or near District of Columbia", quote := "principal office of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "i", some 13⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "may designate attorneys to represent Commission in civil actions", quote := "attorneys designated by the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "j", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "must identify Commission portion in annual authorization and appropriation request", quote := "Secretary shall identify the portion thereof" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩, rules := [{ kind := .power, who := "Chairman", what := "may fix compensation for certified personnel categories without civil service laws", cond := ["Chairman certifies compensation is insufficient"], quote := "Chairman may fix the compensation for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/2/A", some 18⟩, rules := [{ kind := .duty, who := "Chairman", what := "must restrict certification to scientific, technological, engineering, or mathematical personnel", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "apply with respect to a category" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/2/B", some 19⟩, rules := [{ kind := .duty, who := "Chairman", what := "must specify maximum reasonable compensation amount in certification", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "specify a maximum amount of reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/2/C", some 20⟩, rules := [{ kind := .effect, who := "certification", what := "is valid for 5-year period from issuance date", amt := "5-year period", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "be valid for a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/2/D", some 21⟩, rules := [{ kind := .duty, who := "Chairman", what := "must keep certification no broader than necessary to attract personnel", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "be no broader than necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/2/E", some 22⟩, rules := [{ kind := .duty, who := "Chairman", what := "must include explanation of why other approaches are inadequate", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "include an explanation for why the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/3/A", some 24⟩, rules := [{ kind := .duty, who := "Chairman", what := "must determine certification renewal at least 90 days before expiration", when := "not later than 90 days before expiration", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "Chairman shall determine whether the certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/3/B", some 25⟩, rules := [{ kind := .power, who := "Chairman", what := "may renew certification subject to paragraph (2) requirements", refs := [⟨UsLaw.Usc.T42.«s7171», "k/2", some 17⟩, ⟨UsLaw.Usc.T42.«s7171», "k/3/A", some 24⟩], quote := "Chairman may renew the certification, subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/4/A", some 27⟩, rules := [{ kind := .prohibition, who := "new hires during expired certification period", what := "must not receive certified compensation rate", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩, ⟨UsLaw.Usc.T42.«s7171», "k/3", some 23⟩], quote := "shall not be eligible for compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/4/B", some 28⟩, rules := [{ kind := .power, who := "Chairman", what := "may fix compensation of new hires on renewal of certification", refs := [⟨UsLaw.Usc.T42.«s7171», "k/3", some 23⟩, ⟨UsLaw.Usc.T42.«s7171», "k/4/A", some 27⟩], quote := "Chairman may fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/5", some 29⟩, rules := [{ kind := .power, who := "Chairman", what := "may retain level of fixed compensation after certification expires", refs := [⟨UsLaw.Usc.T42.«s7171», "k/1", some 16⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/6", some 30⟩, rules := [{ kind := .duty, who := "Chairman", what := "must consult Director of OPM regarding compensation amounts", quote := "Chairman shall consult with the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/A/i", some 33⟩, rules := [{ kind := .power, who := "Chairman", what := "may obtain expert and consultant services under referenced provision", refs := [⟨UsLaw.Usc.T42.«s7171», "k/7/B", some 36⟩], quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/A/ii", some 34⟩, rules := [{ kind := .power, who := "Chairman", what := "may compensate experts up to Executive Schedule level IV pay rate", amt := "level IV Executive Schedule", refs := [⟨UsLaw.Usc.T42.«s7171», "k/7/B", some 36⟩], quote := "compensate those experts and consultants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/A/iii", some 35⟩, rules := [{ kind := .power, who := "Chairman", what := "may pay intermittent travel expenses and per diem to experts", refs := [⟨UsLaw.Usc.T42.«s7171», "k/7/B", some 36⟩], quote := "pay to the experts and consultants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/B/i", some 37⟩, rules := [{ kind := .duty, who := "Chairman", what := "must limit expert and consultant use to maximum extent practicable", refs := [⟨UsLaw.Usc.T42.«s7171», "k/7/A", some 32⟩], quote := "limit the use of experts and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7171», "k/7/B/ii", some 38⟩, rules := [{ kind := .duty, who := "Chairman", what := "must ensure expert employment contracts require at least annual renewal", refs := [⟨UsLaw.Usc.T42.«s7171», "k/7/A", some 32⟩], quote := "ensure that the employment contract of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s7172 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7172»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "FPC licensing and permit functions transferred to Commission", quote := "transferred to, and vested in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "FPC electric rate, charge, and interconnection functions transferred", quote := "transferred to, and vested in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "FPC natural gas rate and charge functions transferred", quote := "transferred to, and vested in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "FPC natural gas certificate and connection functions transferred", quote := "transferred to, and vested in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "FPC natural gas curtailment functions transferred", quote := "transferred to, and vested in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "FPC merger and securities acquisition regulation transferred", quote := "transferred to, and vested in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/2/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "exercise specified Federal Power Act powers", cond := ["necessary to exercise of Commission jurisdiction"], refs := [⟨UsLaw.Usc.T42.«s7172», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "exercise specified Natural Gas Act powers", cond := ["necessary to exercise of Commission jurisdiction"], refs := [⟨UsLaw.Usc.T42.«s7172», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "consider proposal by Secretary to amend regulation", exc := ["emergency situation exists under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s7172», "c/2", some 14⟩], quote := "Commission shall have jurisdiction to consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "c/2", some 14⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to assume sole jurisdiction over rule", cond := ["emergency of overriding national importance exists"], refs := [⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩], quote := "President may direct the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "hear and determine agency determinations required after hearing", exc := ["functions under sections 6213 and 6214"], refs := [⟨UsLaw.Usc.T42.«s7172», "d/1", some 16⟩, ⟨UsLaw.Usc.T42.«s7172», "d/2", some 17⟩, ⟨UsLaw.Usc.T42.«s6213», "", none⟩, ⟨UsLaw.Usc.T42.«s6214», "", none⟩], quote := "Commission shall have jurisdiction to hear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "e", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "have jurisdiction over matters assigned after notice", refs := [⟨UsLaw.Usc.T42.«s7174», "", none⟩], quote := "jurisdiction over any other matter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exercise jurisdiction over natural gas or electricity imports/exports", exc := ["Secretary assigns such function to Commission"], quote := "No function described in this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "g", some 20⟩, rules := [{ kind := .effect, who := "Commission decision", what := "constitutes final agency action not subject to Department review", exc := ["action on matter referred under section 7174"], refs := [⟨UsLaw.Usc.T42.«s7174», "", none⟩], quote := "shall be final agency action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7172», "h", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules, regulations, and statements of policy", quote := "authorized to prescribe rules, regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7173 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7173»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7173», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Commission", what := "propose rules, regulations, and general policy statements", quote := "authorized to propose rules, regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7173», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and take final action expeditiously on proposals", refs := [⟨UsLaw.Usc.T42.«s7173», "a", some 0⟩], quote := "shall consider and take final action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7173», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct rate and charge functions by rulemaking procedures", refs := [⟨UsLaw.Usc.T42.«s7173», "d", some 3⟩], quote := "may be conducted by rulemaking procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7173», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "afford interested persons opportunity to submit written questions", quote := "may afford any interested person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7174 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7174»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7174», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Commission of proposed action and refer matter", exc := ["exception provided by law"], refs := [⟨UsLaw.Usc.T42.«s7172», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩], quote := "shall immediately refer the matter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "concur in adoption of rule or statement as proposed", refs := [⟨UsLaw.Usc.T42.«s7174», "b", some 1⟩], quote := "concur in adoption of the rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "concur in adoption only with recommended changes", refs := [⟨UsLaw.Usc.T42.«s7174», "b", some 1⟩], quote := "concur in adoption of the rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "recommend that rule or statement not be adopted", refs := [⟨UsLaw.Usc.T42.«s7174», "b", some 1⟩], quote := "recommend that the rule or statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue final rule in form initially proposed", cond := ["Commission concurred under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T42.«s7174», "b/1", some 2⟩], quote := "issuing a final rule or statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue final rule conforming with proposed changes", cond := ["Commission concurred under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T42.«s7174», "b/2", some 3⟩], quote := "issuing a final rule or statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7174», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "order that rule shall not be issued", refs := [⟨UsLaw.Usc.T42.«s7174», "c", some 5⟩], quote := "ordering that the rule shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7175 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7175»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7175», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "intervene or participate in any proceeding before Commission", quote := "may as a matter of right intervene" }] }],
    worded := [none] }

noncomputable def c_s7176 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7176»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7176», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed an independent regulatory agency for chapter 9", quote := "deemed to be an independent regulatory" }] }],
    worded := [none] }

noncomputable def c_s7177 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7177»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7177», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Department officers, and Federal agencies", what := "provide existing information to Commission upon request", quote := "shall provide to the Commission, upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7177», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requested information in reports and furnish copies", refs := [⟨UsLaw.Usc.T16.«s825c», "", none⟩, ⟨UsLaw.Usc.T15.«s717i», "", none⟩], quote := "shall include in such reports and investigations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7178 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7178»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assess and collect fees and annual charges equaling costs", exc := ["provided in paragraph (2)"], amt := "equal to all costs incurred", refs := [⟨UsLaw.Usc.T42.«s7178», "a/2", some 2⟩], quote := "shall, using the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "section does not affect title 16 provisions", refs := [⟨UsLaw.Usc.T16.«s803», "e", some 12⟩, ⟨UsLaw.Usc.T16.«s823a», "e", some 24⟩], quote := "shall not affect the authority, requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "determine fair and equitable assessment methods by rule", quote := "methods that the Commission determines, by rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "c", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "assess fees and charges using estimates from available data", quote := "may assess fees and charges under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "require payment of fees by end of fiscal year", quote := "shall provide that the fees and charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make adjustments in assessments to eliminate over/underrecovery", when := "after completion of fiscal year", quote := "shall, after the completion of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "f", some 7⟩, rules := [{ kind := .effect, who := "moneys received", what := "credited to general fund of the Treasury", quote := "credited to the general fund of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7178», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "waive all or part of fee for good cause", quote := "may waive all or part of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7191 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7191»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rule, regulation, or order", what := "subject to subchapter II of chapter 5 of title 5", quote := "provisions of subchapter II of chapter 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "subchapter applies to Commission for specified functions", refs := [⟨UsLaw.Usc.T42.«s7191», "a/1", some 1⟩], quote := "this subchapter shall apply to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for oral presentation of views", cond := ["substantial issue or likely substantial impact exists"], refs := [⟨UsLaw.Usc.T42.«s7191», "b/2", some 5⟩], quote := "opportunity for oral presentation of views" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "b/2", some 5⟩, rules := [{ kind := .right, who := "adversely affected person", what := "submit material supporting substantial issues or impact", refs := [⟨UsLaw.Usc.T42.«s7191», "b/1", some 4⟩], quote := "may submit material supporting the existence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep transcript of oral presentation", refs := [⟨UsLaw.Usc.T42.«s7191», "a", some 0⟩], quote := "A transcript shall be kept of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements where compliance causes serious harm", refs := [⟨UsLaw.Usc.T42.«s7191», "b", some 3⟩], quote := "requirements of subsection (b) of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford hearing or oral presentation within geographic area", cond := ["appropriate", "effects confined to single locality/State"], refs := [⟨UsLaw.Usc.T42.«s7191», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7191», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s7191», "d/1/C", some 12⟩], quote := "shall, in any case where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, municipality, town, village, or general government unit", scope := "d", quote := "unit of local government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "geographic area within a State", what := "special purpose district or recognized non-unit region", scope := "d", quote := "geographic area within a State” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "d/3", some 16⟩, rules := [{ kind := .effect, who := "d", what := "does not require hearing where none required by law", refs := [⟨UsLaw.Usc.T42.«s7191», "d", some 8⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7191», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedural rules for State or local agencies", quote := "may, by rule, prescribe procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7192 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7192»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7192», "a", some 0⟩, rules := [{ kind := .effect, who := "agency action", what := "judicial review made in manner specified in underlying law", quote := "Judicial review of agency action taken under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7192», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive original jurisdiction of chapter controversies", quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7192», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize Department attorney to conduct civil litigation", quote := "Attorney General may authorize any attorney" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7193 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7193»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7193», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue remedial order describing violation with particularity", refs := [⟨UsLaw.Usc.T15.«s751», "", none⟩], quote := "he may issue a remedial order to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "b", some 1⟩, rules := [{ kind := .effect, who := "remedial order", what := "becomes effective final order not subject to review", cond := ["recipient fails to contest within thirty days"], when := "30 days after receipt", quote := "remedial order shall become effective and shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "stay order upon notice and afford hearing upon request", cond := ["person notifies contest within thirty days"], when := "30 days after receipt", refs := [⟨UsLaw.Usc.T42.«s7193», "a", some 0⟩], quote := "Commission shall stay the effect of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "set reasonable time limits for Commission proceeding", quote := "Secretary may set reasonable time limits for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "e", some 4⟩, rules := [{ kind := .effect, who := "prior procedural action", what := "does not affect prior procedural action but reviewable", quote := "Nothing in preceding provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "f", some 5⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to proceedings with notice after Oct 1 1977", when := "after October 1, 1977", quote := "applicable only with respect to proceedings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "maintain non-injunctive civil action or issue remedial order", cond := ["retroactive application", "good faith reliance"], refs := [⟨UsLaw.Usc.T42.«s7193», "g/1", some 7⟩, ⟨UsLaw.Usc.T42.«s7193», "g/2", some 8⟩], quote := "may not exercise discretion to maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7193», "g/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7194 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7194»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7194», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "provide for adjustments to prevent hardship, inequity, or unfair distribution", quote := "shall provide for the making of" },
        { kind := .power, who := "Secretary or designee", what := "establish by rule procedures for seeking interpretation, modification, recission, exception, exemption", quote := "shall by rule, establish procedures" },
        { kind := .duty, who := "Secretary or designee", what := "insure adjustment decisions specify standards of hardship, inequity, unfair distribution", quote := "shall additionally insure that each decision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7194», "b/1", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "request review of adjustment denial by Commission and obtain judicial review", when := "denial becomes final", quote := "may request a review of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7194», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule procedures, including hearing when requested, for review", quote := "Commission shall, by rule, establish" },
        { kind := .effect, who := "Commission action", what := "is final agency action not subject to further departmental review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall be considered final agency action" },
        { kind := .duty, who := "Secretary", what := "conduct litigation involving judicial review of Commission action", quote := "Litigation involving judicial review of such" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s7195 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7195»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7195», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress concerning implementation of referenced section", when := "within one year after October 1, 1977", quote := "Secretary shall submit a report to" }] }],
    worded := [none] }

noncomputable def c_s7231 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7231»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7231», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of necessary officers and employees", quote := "authorized to appoint and fix the" },
        { kind := .procedure, who := "Secretary", what := "appoint officers and employees under civil service laws and title 5", exc := ["otherwise provided in this section"], quote := "appointed in accordance with the civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint up to 311 scientific, engineering, professional, and administrative personnel", amt := "max 311 positions; max GS-18 rate", quote := "may appoint not more than three" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "to appoint personnel under b/1 ceases at later of dates", refs := [⟨UsLaw.Usc.T42.«s7231», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s7231», "b/2/B", some 5⟩], quote := "authority under this subsection to appoint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "place up to 178 positions at GS-16, GS-17, and GS-18", amt := "max 178 positions", refs := [⟨UsLaw.Usc.T5.«s5108», "a", some 0⟩], quote := "may place at GS–16, GS–17" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make appointments under subsection without OPM Director approval", cond := ["individual transferred with comparable position held before October 1, 1977"], refs := [⟨UsLaw.Usc.T5.«s3324», "", none⟩], quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "under subsection ceases when first person appointed leaves the position", quote := "authority under this subsection with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint up to 200 additional personnel without civil service laws", amt := "max 200 positions; max GS-18 rate", quote := "may appoint not more than two" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "e", some 11⟩, rules := [{ kind := .effect, who := "positions", what := "deemed 63 percent GS-16, 25 percent GS-17, and 12 percent GS-18", refs := [⟨UsLaw.Usc.T42.«s7231», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7231», "c", some 6⟩], quote := "63 percent of the positions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7231», "f", some 12⟩, rules := [{ kind := .exemption, who := "Department positions", what := "devoted to intelligence activities are excepted from competitive service", quote := "excepted from the competitive service" },
        { kind := .exemption, who := "occupying individuals", what := "in intelligence positions on August 14, 1991 exempt from competitive service", when := "while employed in such positions", quote := "shall, while employed in such positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7232 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7232»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7232», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "fourteen additional officer positions authorized by referenced law appointed by Secretary", amt := "14 positions", quote := "fourteen additional officers in positions authorized" }] }],
    worded := [none] }

noncomputable def c_s7233 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7233»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7233», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain expert and consultant services at rates up to GS-18", amt := "max GS-18 daily rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may obtain services as authorized by" }] }],
    worded := [none] }

noncomputable def c_s7234 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7234»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7234», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish advisory committees under chapter 10 of title 5", quote := "authorized to establish in accordance with" },
        { kind := .permission, who := "advisory committee members", what := "receive travel expenses and per diem for service away from home", exc := ["full-time Federal employees"], refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses, including" }] }],
    worded := [none] }

noncomputable def c_s7235 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7235»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7235», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for participation of Armed Forces personnel in carrying out functions", quote := "authorized to provide for participation of" },
        { kind := .power, who := "Secretary concerned", what := "detail Armed Forces members to Department pursuant to cooperative agreements", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "Members of the Armed Forces may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7235», "b", some 1⟩, rules := [{ kind := .effect, who := "detailed personnel", what := "retain status, office, rank, grade, emoluments, privileges, and benefits", quote := "shall in no way affect status" },
        { kind := .prohibition, who := "armed force or officer", what := "direct or control detailed member regarding responsibilities exercised in position", quote := "shall not be subject to direction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7237 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7237»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "United States Department of Energy", quote := "“agency” means the United States Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee scheduled to be or separated due to reduction in force", exc := ["separated for cause or eligible for immediate annuity"], refs := [⟨UsLaw.Usc.T42.«s7237», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7237», "a/2/B", some 6⟩], quote := "“eligible employee” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "b", some 9⟩, rules := [{ kind := .duty, who := "United States Department of Energy", what := "establish priority placement and retraining program for eligible employees", when := "not later than 30 days after September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s7237», "a/2", some 2⟩], quote := "Department of Energy shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill vacant position from outside agency under specified priority placement conditions", cond := ["qualified eligible employee applies within 30 days and position within commuting area"], refs := [⟨UsLaw.Usc.T42.«s7237», "b", some 9⟩, ⟨UsLaw.Usc.T42.«s7237», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s7237», "c/2", some 12⟩], quote := "vacant position shall not be filled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d", some 13⟩, rules := [{ kind := .power, who := "head of the agency", what := "establish program providing job placement and counseling services to eligible employees", refs := [⟨UsLaw.Usc.T42.«s7237», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7237», "d/2", some 15⟩, ⟨UsLaw.Usc.T42.«s7237», "d/3", some 16⟩], quote := "head of the agency may establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7238 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7238»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7238», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint scientists, engineers, and technical personnel on leave for limited terms", quote := "may appoint for a limited term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7238», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "pay travel and transportation expenses for limited term personnel and families", refs := [⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "Department may pay, to the extent" },
        { kind := .power, who := "Department", what := "pay return travel expenses upon separation following agreed period", refs := [⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "Department may pay such travel expenses" },
        { kind := .power, who := "Department", what := "pay per diem allowance in lieu of transportation expenses", amt := "max rates under 5 U.S.C. 5702", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "Department may also pay a per" },
        { kind := .appropriation, who := "Department", what := "pay or reimburse employer benefit contributions for appointments of two years or less", quote := "employer’s contribution to any retirement, life" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7251 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7251»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7251», "", none⟩, rules := [{ kind := .power, who := "Secretary, officer, or employee", what := "exercise authority of official or agency from which function was transferred", quote := "may exercise, in carrying out the" }] }],
    worded := [none] }

noncomputable def c_s7252 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7252»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7252», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions and authorize successive redelegations within Department", exc := ["expressly prohibited by law or chapter"], quote := "may delegate any of his functions" }] }],
    worded := [none] }

noncomputable def c_s7253 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7253»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7253», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, alter, consolidate, or discontinue organizational units within Department", exc := ["abolition of statutory units or transfer of statutory functions"], refs := [⟨UsLaw.Usc.T42.«s7253», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7253», "c", some 2⟩], quote := "authorized to establish, alter, consolidate or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7253», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "regarding National Nuclear Security Administration units governed by referenced provisions", refs := [⟨UsLaw.Usc.T50.«s2402», "e", some 26⟩], quote := "Administration is governed by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7253», "c", some 2⟩, rules := [{ kind := .exemption, who := "National Nuclear Security Administration", what := "exempt from Secretary authority under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s7253», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2402», "e", some 26⟩], quote := "subsection (a) does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7254 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7254»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7254», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedural and administrative rules and regulations", quote := "authorized to prescribe such procedural and" }] }],
    worded := [none] }

noncomputable def c_s7255 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7255»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7255», "", none⟩, rules := [{ kind := .power, who := "Secretary or authorized agents", what := "exercise same powers and authorities as FTC under referenced section", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩], quote := "shall have the same powers and" },
        { kind := .power, who := "Commission", what := "exercise same powers and authority as Secretary under this section", refs := [⟨UsLaw.Usc.T42.«s7255», "", none⟩], quote := "Commission shall have the same powers" }] }],
    worded := [none] }

noncomputable def c_s7256 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7256»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7256», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, leases, cooperative agreements, or transactions and make payments", quote := "authorized to enter into and perform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "b", some 1⟩, rules := [{ kind := .effect, who := "authority to contract or pay", what := "effective only to extent or amounts provided in advance in appropriations", quote := "no authority to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease excess acquired real and related personal property at closed facilities", refs := [⟨UsLaw.Usc.T42.«s7256», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s7256», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s7256», "c/3", some 5⟩], quote := "Secretary may lease, upon terms and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into lease under subsection (c) exceeding 10 years", exc := ["option to renew promotes national security or public interest"], refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "may not be for a term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "d/2", some 8⟩, rules := [{ kind := .permission, who := "lease", what := "provide for consideration less than fair market value or services in-kind", refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "may provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA Administrator or State official on environmental conditions", when := "before entering into lease under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "Secretary shall consult with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain concurrence of EPA Administrator or State official before leasing", exc := ["official fails to notice concurrence or rejection within 60 days"], refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s7256», "e/1", some 10⟩], quote := "Secretary shall obtain the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "f", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "retain and use money rentals to cover lease expenses, maintenance, restoration", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "Secretary may retain and use money" },
        { kind := .duty, who := "Secretary", what := "annually submit report to Congress on amounts retained and used", refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "Secretary shall annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into transactions subject to same terms as 10 U.S.C. 2371", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "exercise the same authority to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2", some 15⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2371 terms", what := "modified by replacing basic, applied, and advanced research terms", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7256», "g/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s7256», "g/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s7256», "g/2/C", some 18⟩], quote := "In applying section 2371 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/3", some 19⟩, rules := [{ kind := .exemption, who := "Secretary authority", what := "under paragraph (1) not subject to referenced provisions", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "authority of the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use competitive, merit-based selection procedures for transactions when practicable", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "Secretary shall use such competitive, merit-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/4/B", some 24⟩, rules := [{ kind := .effect, who := "transaction under paragraph (1)", what := "relates to project only if standard agreement not feasible or appropriate", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "transaction under paragraph (1) shall relate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "protect from disclosure information developed under paragraph (1)", amt := "up to 5 or 30 years", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Secretary may protect from disclosure any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "extend protection period from disclosure during term of transaction", refs := [⟨UsLaw.Usc.T42.«s7256», "g/5/A", some 26⟩], quote := "Secretary may extend the period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/6/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for transactions under paragraph (1)", when := "not later than 90 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "Secretary shall issue guidelines for transactions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/6/B", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "publish guidelines in Federal Register for public comment", refs := [⟨UsLaw.Usc.T42.«s7256», "g/6/A", some 31⟩], quote := "guidelines shall be published in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/6/C", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out transactions under paragraph (1) until guidelines are final", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7256», "g/6/A", some 31⟩], quote := "Secretary shall not have authority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/7", some 34⟩, rules := [{ kind := .duty, who := "executive agency head", what := "submit annual report under 10 U.S.C. 2371(h) to Congress", quote := "annual report of the head of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/A", some 36⟩, rules := [{ kind := .definition, who := "nontraditional Government contractor", what := "nontraditional defense contractor in section 845(f) of referenced Act", quote := "“nontraditional Government contractor” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/B", some 37⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on Department use of section authorities", when := "not later than 1 year after final guidelines", refs := [⟨UsLaw.Usc.T42.«s7256», "g/6", some 30⟩, ⟨UsLaw.Usc.T42.«s7256», "g/8/B/i", some 38⟩, ⟨UsLaw.Usc.T42.«s7256», "g/8/B/ii", some 39⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/9", some 40⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "under subsection delegable only to Senate-confirmed Department officer", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "delegated only to an officer of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/10", some 41⟩, rules := [{ kind := .effect, who := "authority to enter transactions", what := "terminates on September 30, 2030", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "authority to enter into transactions under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s7256c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7256c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out demonstration projects as milestone-based demonstration projects", quote := "may carry out demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request proposals from eligible entities", quote := "request proposals from eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award predetermined funding to projects meeting milestones or reimbursable expenses", quote := "award funding of a predetermined amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require cost sharing in accordance with law", refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "require cost sharing in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate regularly and exercise flexibility for milestones as projects mature", quote := "communicate regularly with selected eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "c/1", some 10⟩, rules := [{ kind := .duty, who := "award recipient", what := "bear all costs until milestones achieved or expenses verified", quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "end partnership and use remaining funds for other projects", cond := ["awardee does not meet milestones"], quote := "may end the partnership with an award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with diverse experts in carrying out projects and assessing milestones", quote := "shall consult with experts that represent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually on demonstration projects carried out under this section", quote := "shall report annually on any demonstration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7257 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7257»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7257», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire, construct, operate, and maintain laboratories, sites, facilities, and personal property", quote := "is authorized to acquire (by purchase" },
        { kind := .power, who := "Secretary of Energy", what := "provide eating and health and welfare facilities and equipment", quote := "to provide by contract or otherwise" }] }],
    worded := [none] }

noncomputable def c_s7257d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7257d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy and NNSA Administrator", what := "expand, enhance, and intensify bioterrorism detection and identification research", quote := "shall expand, enhance, and intensify research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy and NNSA Administrator", what := "conduct specified detection improvement, calibration, and research activities", quote := "Activities carried out under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/3", some 6⟩, rules := [{ kind := .duty, who := "NNSA Administrator", what := "submit report on programs and projects to congressional committees", when := "not later than 180 days after June 12, 2002", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this section", when := "fiscal years 2002 through 2006", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7258 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7258»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide, construct, or maintain remote location facilities and services", when := "as necessary and when not otherwise available", quote := "is authorized to provide for, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide, construct, or maintain food and subsistence supplies", cond := ["necessary and not otherwise available"], scope := "employees and dependents at remote locations", refs := [⟨UsLaw.Usc.T42.«s7258», "a", some 0⟩], quote := "authorized to provide for, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide, construct, or maintain messing facilities", cond := ["necessary and not otherwise available"], scope := "employees and dependents at remote locations", refs := [⟨UsLaw.Usc.T42.«s7258», "a", some 0⟩], quote := "authorized to provide for, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "furnish medical treatment, subsistence supplies, and messing facilities at reasonable value prices", quote := "shall be at prices reflecting reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "c", some 9⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit reimbursement proceeds and allow withdrawal for costs or funds", quote := "Proceeds from reimbursements under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7259 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7259»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7259», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary and FERC", what := "use research, equipment, and facilities of other governments with consent", quote := "may, with or without reimbursement, use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "permit public or private use of Department real property or facilities", exc := ["excess property"], quote := "is authorized to permit the use" },
        { kind := .power, who := "Secretary of Energy", what := "require permittees to recondition and maintain property at their own expense", quote := "may require permittees under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit reimbursements and allow withdrawal for costs or fund credits", quote := "Proceeds from reimbursements under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7259a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7259a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "conduct research and activities at Department facilities for non-department entities", quote := "may conduct research and other activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "impose charges including direct and overhead costs for research and activities", quote := "shall impose on the department, agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "impose Federal administrative charge not exceeding 3 percent of full cost", amt := "<= 3%", quote := "shall also impose on the department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive Federal administrative charge for small businesses, universities, non-profits, or governments", quote := "may waive the imposition of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "terminate pre-existing waivers under section 33 of Atomic Energy Act", exc := ["Secretary determines waiver should continue"], when := "not later than 2 years after October 17, 1998", quote := "shall terminate any waiver of charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out pilot program reducing facility overhead charges", quote := "may, with the cooperation of participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out pilot program at selected contractor-operated facilities", quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine pilot facility overhead charges based on joint review", quote := "shall determine the facility overhead charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "commence pilot program by October 1, 1999 and terminate September 30, 2003", quote := "shall commence carrying out the pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit interim report on pilot program results to Congress", when := "not later than January 31, 2003", quote := "shall submit to Congress an interim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "d", some 20⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "exempt user fee practices from section", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7260 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7260»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7260», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish, alter, consolidate, discontinue, or maintain field offices", quote := "is authorized to establish, alter, consolidate" }] }],
    worded := [none] }

noncomputable def c_s7261 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire specified property rights useful to Department", quote := "is authorized to acquire any of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7261a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive Government's property rights in invention and assign rights", cond := ["contractor requests waiver"], quote := "may decide to waive the Government’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "make waiver decision within 150 days of complete request", when := "within 150 days", quote := "Such decision shall be made within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit failure reports to Armed Services committees within 10 days and monthly", cond := ["Secretary fails to make decision within 150 days"], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider national security, sensitive information, conflicts, and operational effects", quote := "the Secretary shall consider, in addition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7261b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish technology transfer program and issue guidelines by May 1, 1993", quote := "shall establish a program to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261b», "2", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "business concern meeting applicable size standards under Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "the term “small business” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7261c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "direct national laboratory directors to appoint technology partnership ombudsmen", quote := "shall direct the director of each" },
        { kind := .power, who := "Secretary of Energy", what := "direct facility directors to appoint technology partnership ombudsmen", quote := "may direct the director of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "b", some 1⟩, rules := [{ kind := .definition, who := "ombudsman", what := "senior official of laboratory or facility not involved in day-to-day partnerships", quote := "shall be a senior official of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ombudsman", what := "assist public and industry in resolving technology partnership complaints", quote := "serve as the focal point for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ombudsman", what := "promote collaborative alternative dispute resolution techniques", quote := "promote the use of collaborative alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ombudsman", what := "report quarterly on complaints, disputes, and resolution assessments", quote := "report quarterly on the number and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/D", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7263 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7263»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7263», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "working capital fund for common administrative services", quote := "is authorized to establish a working" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for working capital fund", quote := "Appropriations to the fund, in such" },
        { kind := .effect, who := "Treasury", what := "deposit fund surplus into Treasury as miscellaneous receipts", quote := "There shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s7264 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7264»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7264», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cause a seal of office to be made for Department", quote := "shall cause a seal of office" },
        { kind := .effect, who := "court", what := "take judicial notice of Department seal", quote := "judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s7265 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7265»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7265», "a", some 0⟩, rules := [{ kind := .power, who := "Governors of various States", what := "establish Regional Energy Advisory Boards for their regions", quote := "may establish Regional Energy Advisory Boards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7265», "b", some 1⟩, rules := [{ kind := .right, who := "designated Federal representatives", what := "participate as observers in Regional Energy Advisory Board deliberations", quote := "shall be entitled to participate as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7265», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Energy Advisory Board", what := "make recommendations to Department programs directly affecting region", quote := "may make such recommendations as it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7265», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Board in writing of reasons for not adopting recommendations", cond := ["specific recommendations are not adopted"], quote := "notify the Board in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7266 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7266»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7266», "", none⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "designate one Assistant Secretary or Administrator as principal conservation officer", quote := "shall each designate one Assistant Secretary" },
        { kind := .duty, who := "designated conservation officer", what := "plan, implement, and coordinate energy conservation programs", quote := "shall be principally responsible for planning" },
        { kind := .duty, who := "designated agencies", what := "periodically inform Secretary of identity of conservation officer", quote := "shall periodically inform the Secretary of" },
        { kind := .duty, who := "Secretary of Energy", what := "periodically publish list identifying designated conservation officers", quote := "Secretary shall periodically publish a list" }] }],
    worded := [none] }

noncomputable def c_s7267 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7267»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7267», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually on Department activities to President for Congress", quote := "make a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report projected national energy needs and rural data", refs := [⟨UsLaw.Usc.T42.«s7267», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7267», "1/B", some 2⟩], quote := "projected energy needs of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report domestic and foreign energy supply estimates", quote := "an estimate of (A) the domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report trends in price, quality, and utilization", quote := "current and foreseeable trends in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report summary of federally funded research and development", quote := "a summary of research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report review of technologies, procedures, and practices", quote := "a review and appraisal of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report summary and plans for conservation and recycling", quote := "a summary of cooperative and voluntary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report measures taken to stimulate manpower resources", quote := "a summary of substantive measures taken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report summary of foreign-owned energy activities in US", quote := "a summary of activities in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7268 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7268»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7268», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress on leasing operations and reorganization", when := "not later than one year after August 4, 1977", quote := "submit to the Congress not later" }] }],
    worded := [none] }

noncomputable def c_s7269 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7269»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7269», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer funds between appropriations within Department", cond := ["authorized in an appropriation Act"], exc := ["increased or decreased by more than 5 percent"], quote := "may transfer funds from one appropriation" }] }],
    worded := [none] }

noncomputable def c_s7269b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7269b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7269b», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "transfer unexpended prior appropriation balances to established accounts", when := "on and after October 2, 1992", quote := "may on and after October 2, 1992" }] }],
    worded := [none] }

noncomputable def c_s7269c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7269c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7269c», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "use up to 4 percent of NETL program direction funds elsewhere", amt := "up to 4 percent", quote := "up to 4 percent of program" },
        { kind := .permission, who := "Department of Energy", what := "fund NETL R&D federal employee salaries from appropriate program accounts", quote := "can continue to be funded from" }] }],
    worded := [none] }

noncomputable def c_s7270 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270», "", none⟩, rules := [{ kind := .effect, who := "appropriations under this chapter", what := "are subject to annual authorization", quote := "shall be subject to annual authorization" }] }],
    worded := [none] }

noncomputable def c_s7270a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "1", some 0⟩, rules := [{ kind := .power, who := "employees protecting Strategic Petroleum Reserve", what := "carry firearms under prescribed guidelines", cond := ["designated by Secretary and qualified"], quote := "carry firearms, if designated by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2", some 1⟩, rules := [{ kind := .power, who := "employees protecting Strategic Petroleum Reserve", what := "arrest persons without warrant for offenses against United States", cond := ["felony condition met or violation in presence"], refs := [⟨UsLaw.Usc.T42.«s7270a», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s7270a», "2/B", some 5⟩], quote := "arrest without warrant any person for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7270b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue regulations regarding entry and introduction of dangerous weapons", quote := "may issue regulations relating to the" },
        { kind := .duty, who := "Secretary of Energy", what := "post notice conspicuously on property subject to regulations", quote := "shall post conspicuously, on the property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270b», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "guilty of misdemeanor with fine up to $5,000, imprisonment, or both", amt := "not more than $5,000", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7270c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct annual comprehensive vulnerability assessment of Department facilities", quote := "conduct a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual facility vulnerability assessment report to Congress", when := "not later than January 31 each year", quote := "submit to Congress a report on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7273b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7273b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "obligate or expend funds for security clearance investigations", exc := ["Secretary makes both required determinations"], refs := [⟨UsLaw.Usc.T42.«s7273b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7273b», "1/B", some 2⟩], quote := "No funds appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "2", some 3⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted within past five years", refs := [⟨UsLaw.Usc.T42.«s7273b», "1/A", some 1⟩], quote := "is a file on an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7274 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "proceed with EIS costing over $250,000 for defense facility", exc := ["notice period expired or committees agreed"], amt := "exceeds $250,000", refs := [⟨UsLaw.Usc.T42.«s7274», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7274», "1/B", some 2⟩], quote := "may not proceed with the preparation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274», "2", some 3⟩, rules := [{ kind := .exemption, who := "EIS begun before December 4, 1981", what := "exempt from paragraph (1) restriction", refs := [⟨UsLaw.Usc.T42.«s7274», "1", some 0⟩], quote := "shall not apply in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7274e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct Marilyn Lloyd Scholarship and Fellowship Program", quote := "shall conduct a scholarship and fellowship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified eligibility requirements to participate", refs := [⟨UsLaw.Usc.T42.«s7274e», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s7274e», "c", some 7⟩], quote := "an individual must" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy and participant", what := "enter written agreement containing specified assistance and service terms", refs := [⟨UsLaw.Usc.T42.«s7274e», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s7274e», "c/2", some 9⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/1", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "pay United States total assistance plus interest upon breach", refs := [⟨UsLaw.Usc.T42.«s7274e», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/4", some 18⟩], quote := "shall agree to pay to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/2", some 14⟩, rules := [{ kind := .right, who := "United States", what := "recover unpaid assistance and interest by setoff or other method", refs := [⟨UsLaw.Usc.T42.«s7274e», "d/1", some 11⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/4", some 18⟩], quote := "is recoverable by the Government from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive repayment requirement if against equity or best interests", quote := "may waive in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/4", some 18⟩, rules := [{ kind := .effect, who := "assistance repayment", what := "bears interest at rate under section 427A(c) of HEA", quote := "shall bear interest at the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "give preference to applicants from cooperative education programs", quote := "may give a preference to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "f", some 20⟩, rules := [{ kind := .effect, who := "scholarship or fellowship", what := "taken into account determining Title IV HEA assistance eligibility", quote := "shall be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "award at least 20 scholarships and 20 fellowships", exc := ["insufficient qualified applicants"], when := "during fiscal year 1992", refs := [⟨UsLaw.Usc.T42.«s7274e», "g/2", some 23⟩], quote := "shall award at least 20 scholarships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on program activities and recommendations to Congress", when := "not later than January 1, 1993", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "i", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "$1,000,000 authorized to carry out this section", amt := "$1,000,000", quote := "$1,000,000 may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7274g : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue annual environmental restoration and waste management five-year plan", when := "not later than September 1 of each year", quote := "shall issue a plan for environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare preliminary plan and provide to States, tribes, and public", when := "at least four months before issuance", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4", some 4⟩], quote := "shall prepare each annual five-year plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan to President and Congress, publish notice, and make available", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩], quote := "submit the plan to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure annual five-year plan complies with law and contains specified matters", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/D", some 8⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/E", some 9⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/F", some 10⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/G", some 11⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/H", some 12⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/I", some 13⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/J", some 14⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/K", some 15⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/L", some 16⟩], quote := "shall include, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with EPA, States, and tribes, and include comment appendices", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/2", some 2⟩], quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/6", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue first annual five-year plan in 1992", when := "in 1992", quote := "shall be issued in 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "b", some 19⟩, rules := [{ kind := .effect, who := "plan development and adoption", what := "is not major Federal action under NEPA section 4332", quote := "shall not be considered a major" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award grants and cooperative agreements to affected States and tribes", quote := "is authorized to award grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "d", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "$20,000,000 authorized to carry out subsection (c)", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s7274g», "c", some 20⟩], quote := "$20,000,000 may be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "e", some 22⟩, rules := [{ kind := .duty, who := "President", what := "submit budget report on plan variances to Congress with budget", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩], quote := "submit to Congress a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7274l : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer covered property to mitigate economic consequences of facility closure", refs := [⟨UsLaw.Usc.T42.«s7274l», "b", some 4⟩], quote := "may transfer, for consideration, all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "accept consideration less than fair market value", refs := [⟨UsLaw.Usc.T42.«s7274l», "a/1", some 1⟩], quote := "may be less than the fair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "impose additional terms and conditions on property transfer", refs := [⟨UsLaw.Usc.T42.«s7274l», "a/1", some 1⟩], quote := "may require any additional terms and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "b", some 4⟩, rules := [{ kind := .definition, who := "covered property", what := "specified personal property and equipment at facility to be closed", refs := [⟨UsLaw.Usc.T42.«s7274l», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7274l», "b/2", some 6⟩], quote := "Property referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7274l_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274l–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "vest unconditional title or property interests in recipient, subrecipient, or successor", when := "at conclusion of award period", quote := "Secretary may vest unconditional title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l–1», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "have no liabilities or obligations to the property", when := "upon vesting unconditional title under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s7274l–1», "a", some 0⟩], quote := "United States shall have no liabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l–1», "c", some 2⟩, rules := [{ kind := .definition, who := "property interest", what := "does not include interest in intellectual property developed under a project", quote := "“property interest” does not include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7275 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7275»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Western Area Power Administration", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "2", some 1⟩, rules := [{ kind := .definition, who := "integrated resource planning", what := "planning process evaluating energy resource alternatives to provide service reliably at lowest cost", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“integrated resource planning” means a planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "3", some 2⟩, rules := [{ kind := .definition, who := "least cost option", what := "option providing reliable electric services minimizing life-cycle system costs and environmental effects", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“least cost option” means an option" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "4", some 3⟩, rules := [{ kind := .definition, who := "long-term firm power service contract", what := "contract by Western Area Power Administration for firm capacity delivered over one year", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“long-term firm power service contract” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "5", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "entity purchasing firm capacity from Western Area Power Administration under long-term contract", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“customer” or “customers” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "6", some 5⟩, rules := [{ kind := .definition, who := "applicable integrated resource plan", what := "integrated resource plan approved by Administrator under sections 7275 to 7276c", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“applicable integrated resource plan” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7276 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise guidelines to require customers to implement integrated resource planning", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator shall, by regulation, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish different regulations for certain small customers with limited capability", exc := ["members of joint action agency or G&T"], amt := "25 Gigawatt Hours or less", refs := [⟨UsLaw.Usc.T42.«s7276», "a", some 0⟩], quote := "Administrator may establish different regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7276a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical assistance to customers, giving priority to those with limited capability", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator may provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s7276b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise guidelines to require customers submit integrated resource plans and revisions", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator shall, by regulation, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that identified and compared energy efficiency and supply options", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Identified and accurately compared all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that included 2-year and 5-year action plans", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Included a 2-year action plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that designated and explained least-cost options", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Designated “least-cost options” to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that minimized adverse environmental effects of new resource acquisitions", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "minimized adverse environmental effects of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that provided for full public and governing board participation", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "provided for full public participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that included load forecasting", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Included load forecasting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan providing methods to validate predicted performance", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Provided methods of validating predicted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan meeting other required criteria", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Met such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept other integrated resource plan to extent it substantially complies", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator shall accept such plan as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise guidelines to require plan compliance and annual reports, and review compliance", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩], quote := "Administrator shall, by regulation, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e/1", some 13⟩, rules := [{ kind := .penalty, who := "Administrator", what := "impose power purchase surcharges for failure to timely submit or resubmit plan", amt := "10 to 30 percent", quote := "Administrator shall impose a surcharge of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e/2", some 14⟩, rules := [{ kind := .penalty, who := "Administrator", what := "impose surcharge on power purchased for noncompliance with approved plan", exc := ["good faith effort demonstrated"], amt := "10 to 30 percent", quote := "Administrator shall impose a 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e/3", some 15⟩, rules := [{ kind := .penalty, who := "Administrator", what := "reduce power allocation by 10 percent in lieu of surcharge", amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s7276b», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s7276b», "e/2", some 14⟩], quote := "Administrator may reduce such customer’s power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "f", some 16⟩, rules := [{ kind := .permission, who := "customers", what := "form integrated resource planning cooperatives and receive 6-month initial plan extension", cond := ["approved by Administrator"], refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "customers within any State or region" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "g", some 17⟩, rules := [{ kind := .effect, who := "customer", what := "only one integrated resource plan is required", cond := ["customer has multiple long-term power contracts"], refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "only one integrated resource plan shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "h", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate public process to review program and revise criteria", when := "within 1 year after January 1, 1999", refs := [⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Administrator shall initiate a public process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7276c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "NEPA applies to actions implementing sections 7275 to 7276c", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "provisions of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include activities description and energy savings estimates in annual report", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "Administrator shall include in the annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "c", some 2⟩, rules := [{ kind := .exemption, who := "State regulated electric utility", what := "sections 7275 to 7276c do not apply", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "not required to take action inconsistent with Rural Electrification Administration requirement", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "Nothing in sections 7275 to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7276d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276d», "", none⟩, rules := [{ kind := .power, who := "Administrators of WAPA, SWPA, SEPA", what := "carry out programs to reduce vandalism, theft, and destruction of property", quote := "may each carry out programs to" }] }],
    worded := [none] }

noncomputable def c_s7276e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276e», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide rewards up to $1,000 for information leading to arrest and prosecution", amt := "up to $1,000", refs := [⟨UsLaw.Usc.T42.«s7276d», "", none⟩], quote := "authorized to provide rewards (including cash" }] }],
    worded := [none] }

noncomputable def c_s7276f : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276f», "", none⟩, rules := [{ kind := .effect, who := "Western Area Power Administration", what := "credit power sales collections to account as discretionary offsetting collections", quote := "credited to this account as discretionary" }] }],
    worded := [none] }

noncomputable def c_s7276g : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276g», "", none⟩, rules := [{ kind := .effect, who := "Western Area Power Administration", what := "credit Falcon and Amistad Dams sales collections as discretionary offsetting collections", quote := "credited to this account as discretionary" }] }],
    worded := [none] }

noncomputable def c_s7277 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7277»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7277», "a", some 0⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "issue quarterly report and annual summary on coal imports", quote := "Energy Information Administration shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "include import data for domestic electric utilities importing over 10,000 tons", amt := "> 10,000 tons", quote := "include current and previous year data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "identify exporting nations, recipient plants, and displaced domestic coal", quote := "identify the foreign nations exporting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "identify transportation modes and delivery costs for imported coal", quote := "identify (to the extent allowed under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "analyze significant trends or unusual variations in coal imports", quote := "specifically highlight and analyze any significant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "c", some 6⟩, rules := [{ kind := .procedure, who := "Energy Information Administration", what := "submit reports within 90 days after end of each quarter", quote := "Subsequent reports shall be submitted within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "d", some 7⟩, rules := [{ kind := .effect, who := "Energy Information Administration", what := "coal import data is subject to law governing collection and disclosure", quote := "Information and data required for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7278 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7278»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7278», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "appropriations available for vehicles, aircraft, uniforms, and security guard services", when := "on and after October 2, 1992", quote := "shall be available for hire of" }] }],
    worded := [none] }

noncomputable def c_s7278a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7278a», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use funds for multiyear contract under $1,000,000 unless fully funded", exc := ["funded for full performance period"], amt := "$1,000,000 or less", quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s7279 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7279»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7279», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify contractor employee pension obligations as line item in budget materials", quote := "Secretary of Energy shall include in" }] }],
    worded := [none] }

noncomputable def c_s7279a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7279a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit future-years energy program covering five fiscal years with President's budget", quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include 5-year estimated expenditures and proposed appropriations in future-years energy program", refs := [⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩], quote := "estimated expenditures and proposed appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "shape program expenditures by guidance consistent with administration policies and leadership review", refs := [⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩], quote := "estimated expenditures and proposed appropriations shaped" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include workload requirements for each DOE national laboratory for 5-year period", refs := [⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩], quote := "description of the anticipated workload requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure future-years energy program amounts are consistent with 1105(a)(5) amounts", refs := [⟨UsLaw.Usc.T42.«s7279a», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s7279a», "c/2/B", some 9⟩], quote := "Secretary of Energy shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7291», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred personnel and assets", what := "transfer to the Secretary for appropriate allocation", quote := "are hereby transferred to the Secretary" },
        { kind := .duty, who := "transferee of unexpended funds", what := "use funds only for originally authorized purposes", quote := "shall only be used for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7291», "b", some 1⟩, rules := [{ kind := .effect, who := "specified positions and personnel", what := "subject to referenced provisions", quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7292», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "do not separate or reduce grade for one year", when := "one year after August 4, 1977", quote := "shall not cause any such employee" },
        { kind := .permission, who := "eligible temporary personnel", what := "convert to permanent full-time status", when := "within 120 days following transfer", quote := "may at the employee’s option" },
        { kind := .effect, who := "full-time permanent personnel levels", what := "increase by number of employees converting status", quote := "shall be increased by the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7292», "b", some 1⟩, rules := [{ kind := .right, who := "eligible appointed person", what := "receive compensation at not less than previous rate", quote := "shall continue to be compensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7292», "c", some 2⟩, rules := [{ kind := .right, who := "transferred employees", what := "exercise reemployment rights within specified time limits", quote := "may exercise such rights only within" },
        { kind := .prohibition, who := "Department", what := "do not exercise reemployment rights without employee request", quote := "may only be exercised at the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7293 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7293»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7293», "", none⟩, rules := [{ kind := .effect, who := "agency, commission, or body", what := "terminate upon full termination or transfer of functions", quote := "component, shall terminate." },
        { kind := .effect, who := "authorized positions and offices", what := "terminate upon termination of agency or body", quote := "of the Executive Schedule ([ref]6), shall terminate." }] }],
    worded := [none] }

noncomputable def c_s7294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7294», "", none⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "make determinations and incidental dispositions of personnel and assets", quote := "authorized and directed to make such determinations" }] }],
    worded := [none] }

noncomputable def c_s7295 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7295»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7295», "a", some 0⟩, rules := [{ kind := .effect, who := "existing orders, determinations, rules, permits, and privileges", what := "continue in effect until modified, terminated, or revoked", quote := "shall continue in effect according to their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings and applications", what := "continue without being affected by chapter", quote := "but such proceedings and applications, to the" },
        { kind := .effect, who := "orders issued in pending proceedings", what := "continue in effect until modified or revoked", quote := "orders issued in any such proceedings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary and Federal Energy Regulatory Commission", what := "promulgate regulations for transfer of proceedings", quote := "authorized to promulgate regulations providing for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "c/1", some 7⟩, rules := [{ kind := .effect, who := "suits commenced prior to October 1, 1977", what := "remain unaffected by chapter", quote := "provisions of this chapter shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "c/2", some 8⟩, rules := [{ kind := .effect, who := "suits commenced prior to October 1, 1977", what := "proceed and render judgment as if chapter unenacted", quote := "proceedings shall be had, appeals taken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "d", some 9⟩, rules := [{ kind := .effect, who := "pending official suits and proceedings", what := "do not abate due to enactment of chapter", quote := "shall abate by reason of the" },
        { kind := .effect, who := "causes of action", what := "do not abate due to enactment of chapter", quote := "shall abate by reason of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "e", some 10⟩, rules := [{ kind := .effect, who := "pending suit with official as party", what := "continue with successor official substituted", cond := ["function transferred to Secretary or official"], when := "before October 1, 1977", quote := "then such suit shall be continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7296 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7296»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7296», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter or other applications", what := "remain unaffected if any provision held invalid", quote := "neither the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s7297 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7297»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7297», "", none⟩, rules := [{ kind := .effect, who := "reference in other Federal law", what := "deemed to refer to Secretary, FERC, or Department component", when := "after October 1, 1977", quote := "shall be deemed to refer to" }] }],
    worded := [none] }

noncomputable def c_s7298 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7298»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7298», "", none⟩, rules := [{ kind := .effect, who := "Presidential authority", what := "not limited, curtailed, abolished, or terminated", quote := "nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s7299 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7299»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7299», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize personnel of transferring departments and agencies", quote := "authorized to utilize the services of" }] }],
    worded := [none] }

noncomputable def c_s7300 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7300»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7300», "", none⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "transmit report to Congress on reorganization effects", when := "not later than October 1, 1978", quote := "prepare and transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7301», "", none⟩, rules := [{ kind := .effect, who := "draft environmental impact statements", what := "remain valid notwithstanding transfer of functions", when := "published before October 1, 1977", quote := "shall not affect the validity of" }] }],
    worded := [none] }

noncomputable def c_s7321 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7321»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prepare and submit proposed Plan to Congress", refs := [⟨UsLaw.Usc.T42.«s7321», "b", some 6⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek active participation by regional, State, and local agencies", quote := "seek the active participation by regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include fuel and energy data for areas outside SMSAs", quote := "include within the proposed Plan a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include fuel and energy data for rural areas", quote := "include within the proposed Plan a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "transmit proposed Plan establishing 5- and 10-year energy objectives", when := "biennially", quote := "consider and establish energy production, utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "identify strategies, resource commitments, and Federal policies", when := "biennially", quote := "identify the strategies that should be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "recommend legislative and administrative actions", when := "biennially", quote := "recommend legislative and administrative actions necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "submit supporting data and analysis with proposed Plan", quote := "submit to the Congress with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit estimate of domestic and foreign energy supplies", quote := "an estimate of the domestic and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "submit evaluation of energy price, quality, and trends", quote := "an evaluation of current and foreseeable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit summary of Federal research and development efforts", quote := "a summary of research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/5", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit review of adequacy of energy technologies", quote := "a review and appraisal of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "d", some 16⟩, rules := [{ kind := .duty, who := "President", what := "insure consultation with consumers and small businesses", quote := "President shall insure that consumers, small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s6992h, c_s6992i, c_s6992j, c_s6992k, c_s7101, c_s7111, c_s7112, c_s7113, c_s7131, c_s7132, c_s7133, c_s7134, c_s7135, c_s7135a, c_s7136, c_s7137, c_s7139, c_s7140, c_s7141, c_s7142, c_s7142a, c_s7142b, c_s7142c, c_s7142d, c_s7144, c_s7144a, c_s7144b, c_s7144d, c_s7144e, c_s7151, c_s7151a, c_s7152, c_s7153, c_s7154, c_s7156, c_s7157, c_s7158, c_s7159, c_s7171, c_s7172, c_s7173, c_s7174, c_s7175, c_s7176, c_s7177, c_s7178, c_s7191, c_s7192, c_s7193, c_s7194, c_s7195, c_s7231, c_s7232, c_s7233, c_s7234, c_s7235, c_s7237, c_s7238, c_s7251, c_s7252, c_s7253, c_s7254, c_s7255, c_s7256, c_s7256c, c_s7257, c_s7257d, c_s7258, c_s7259, c_s7259a, c_s7260, c_s7261, c_s7261a, c_s7261b, c_s7261c, c_s7263, c_s7264, c_s7265, c_s7266, c_s7267, c_s7268, c_s7269, c_s7269b, c_s7269c, c_s7270, c_s7270a, c_s7270b, c_s7270c, c_s7273b, c_s7274, c_s7274e, c_s7274g, c_s7274l, c_s7274l_1, c_s7275, c_s7276, c_s7276a, c_s7276b, c_s7276c, c_s7276d, c_s7276e, c_s7276f, c_s7276g, c_s7277, c_s7278, c_s7278a, c_s7279, c_s7279a, c_s7291, c_s7292, c_s7293, c_s7294, c_s7295, c_s7296, c_s7297, c_s7298, c_s7299, c_s7300, c_s7301, c_s7321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6992h, c_s6992i, c_s6992j, c_s6992k, c_s7101, c_s7111, c_s7112, c_s7113, c_s7131, c_s7132, c_s7133, c_s7134, c_s7135, c_s7135a, c_s7136, c_s7137, c_s7139, c_s7140, c_s7141, c_s7142, c_s7142a, c_s7142b, c_s7142c, c_s7142d, c_s7144, c_s7144a, c_s7144b, c_s7144d, c_s7144e, c_s7151, c_s7151a, c_s7152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7153, c_s7154, c_s7156, c_s7157, c_s7158, c_s7159, c_s7171, c_s7172, c_s7173, c_s7174, c_s7175, c_s7176, c_s7177, c_s7178, c_s7191, c_s7192, c_s7193, c_s7194, c_s7195, c_s7231, c_s7232, c_s7233, c_s7234, c_s7235, c_s7237, c_s7238, c_s7251, c_s7252, c_s7253, c_s7254, c_s7255, c_s7256, c_s7256c, c_s7257, c_s7257d, c_s7258, c_s7259, c_s7259a, c_s7260, c_s7261, c_s7261a, c_s7261b, c_s7261c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7263, c_s7264, c_s7265, c_s7266, c_s7267, c_s7268, c_s7269, c_s7269b, c_s7269c, c_s7270, c_s7270a, c_s7270b, c_s7270c, c_s7273b, c_s7274, c_s7274e, c_s7274g, c_s7274l, c_s7274l_1, c_s7275, c_s7276, c_s7276a, c_s7276b, c_s7276c, c_s7276d, c_s7276e, c_s7276f, c_s7276g, c_s7277, c_s7278, c_s7278a, c_s7279, c_s7279a, c_s7291, c_s7292, c_s7293, c_s7294, c_s7295, c_s7296, c_s7297, c_s7298, c_s7299, c_s7300, c_s7301, c_s7321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N17
