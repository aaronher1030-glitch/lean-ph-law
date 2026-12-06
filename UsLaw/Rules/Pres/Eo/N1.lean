import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S0
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Proc.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Pres.Eo.N1
open UsLaw

noncomputable def c_13078 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13078»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13078», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13078», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13078», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the National Task Force on Employment of Adults with Disabilities", quote := "There is established the ``National Task" },
        { kind := .definition, who := "adult with a disability", what := "person with physical or mental impairment substantially limiting major life activity", quote := "an adult with a disability is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13078», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13078», "2/a", some 3⟩, rules := [{ kind := .duty, who := "Department of Labor and other named agencies", what := "submit review and recommend or implement changes to improve Federal employment", when := "by November 15, 1998", quote := "shall submit to the Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13078», "3", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "further partnerships and cooperation with public and private sector employers", quote := "All efforts taken by executive departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13078», "4", some 5⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable right or benefit against the United States", quote := "This order does not create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13079 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13079»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13079», "p1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "waived application of sections 402(a) and 402(b) of Trade Act", scope := "Vietnam", refs := [⟨UsLaw.Usc.T19.«s2432», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2432», "b", some 4⟩], quote := "waive the application of sections 402(a)" }] }],
    worded := [some 0] }

noncomputable def c_13082 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13082»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13082», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13082», "p2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 9080", what := "amended: United States membership of Commission designated by Secretary of Defense", quote := "The United States membership of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13085 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13085»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established an Enrichment Oversight Committee", quote := "There is hereby established an Enrichment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "2/a", some 2⟩, rules := [{ kind := .duty, who := "Enrichment Oversight Committee", what := "monitor and coordinate United States Government efforts regarding privatized USEC", quote := "The EOC shall monitor and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "3/a", some 4⟩, rules := [{ kind := .duty, who := "Enrichment Oversight Committee", what := "meet at least quarterly and report semiannually to National Security Advisor", quote := "The EOC shall meet as often" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "3/b", some 5⟩, rules := [{ kind := .power, who := "Enrichment Oversight Committee", what := "formulate internal guidelines for its operations including convening meetings", quote := "The EOC shall formulate internal guidelines" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "4", some 6⟩, rules := [{ kind := .establishment, who := "Enrichment Oversight Committee", what := "form HEU Agreement Oversight Subcommittee", quote := "The EOC shall form an HEU" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "4/a", some 7⟩, rules := [{ kind := .right, who := "HEU Agreement Oversight Subcommittee", what := "have access to all information concerning HEU Agreement implementation", quote := "have access to all information concerning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "5/a", some 9⟩, rules := [{ kind := .duty, who := "Enrichment Oversight Committee", what := "collect information and monitor foreign ownership, control, or influence issues", quote := "The EOC shall collect information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "6/a", some 11⟩, rules := [{ kind := .duty, who := "Enrichment Oversight Committee", what := "collect and analyze information related to domestic uranium industries", quote := "The EOC shall collect and analyze" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "6/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13085», "7", some 13⟩, rules := [{ kind := .duty, who := "Enrichment Oversight Committee", what := "convey relevant views of executive branch agencies to NRC", cond := ["upon notification by NRC seeking views"], quote := "the EOC shall convey the relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_13086 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13086»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13086», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1", some 0⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended regarding pretrial confinement, investigations, and procedures", quote := "Part II of the Manual for Courts-Martial," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1/iii", some 1⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended regarding pretrial confinement review and hearings", quote := "Confinement is necessary because it is foreseeable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1/iii/B", some 2⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended regarding review, remedies, insanity, and deferment", quote := "Extension of time limit. The 7-day" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1/a", some 3⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended adding R.C.M. 1102A and amending R.C.M. 1109", quote := "In general. The military judge shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1/a/2", some 4⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended regarding post-trial hearings, submissions, and deferments", quote := "The military judge is not bound" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1/e", some 5⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended regarding vacation of suspended sentences", quote := "Vacation of a suspended special court-martial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "1/e/6", some 6⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part II amended regarding vacation decision, JAG review, and petitions", quote := "Decision. A commander with authority to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "2", some 7⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part III amended", quote := "Part III of the Manual for Courts-Martial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "2/a", some 8⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: M.R.E. 412 amended", refs := [⟨UsLaw.Pres.Eo.«13086», "2", some 7⟩], quote := "M.R.E. 412 is amended to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "2/c", some 9⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: M.R.E. 413 added", refs := [⟨UsLaw.Pres.Eo.«13086», "2", some 7⟩], quote := "M.R.E. 413 is added to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "2/a/2", some 10⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: M.R.E. 414 added", refs := [⟨UsLaw.Pres.Eo.«13086», "2", some 7⟩], quote := "M.R.E. 414 is added to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "2/a/4", some 11⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: M.R.E. 1102 amended", refs := [⟨UsLaw.Pres.Eo.«13086», "2", some 7⟩], quote := "M.R.E. 1102 is amended to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "3", some 12⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part IV amended", quote := "Part IV of the Manual for Courts-Martial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "3/2", some 13⟩, rules := [{ kind := .effect, who := "Manual for Courts-Martial, United States", what := "amended: Part IV paragraph 45 amended", refs := [⟨UsLaw.Pres.Eo.«13086», "3", some 12⟩], quote := "Paragraph 45c.(2) is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "4", some 14⟩, rules := [{ kind := .effect, who := "Executive Order 13086", what := "amendments take effect on May 27, 1998", when := "1998-05-27", quote := "These amendments shall take effect on May" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "4/a", some 15⟩, rules := [{ kind := .effect, who := "Executive Order 13086", what := "M.R.E. amendments apply to arraignments on or after June 26, 1998", refs := [⟨UsLaw.Pres.Eo.«13086», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«13086», "2/c", some 9⟩, ⟨UsLaw.Pres.Eo.«13086», "2/a/2", some 10⟩, ⟨UsLaw.Pres.Eo.«13086», "3/2", some 13⟩], quote := "amendments made to Military Rules of Evidence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13086», "4/d", some 16⟩, rules := [{ kind := .other, who := "Executive Order 13086", what := "prior proceedings and actions not invalidated", quote := "Nothing in these amendments shall be construed to invalidate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_13087 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13087»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13087», "", none⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: prohibits discrimination based on sexual orientation", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "Executive Order 11478, as amended, is further amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13087», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: section 1 first sentence adds sexual orientation", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "The first sentence of section 1 is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13087», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: section 1 second sentence adds law limitation", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "The second sentence of section 1 is amended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13089 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13089»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13089», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "preserve and protect U.S. coral reef ecosystems", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩, ⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "to preserve and protect the biodiversity, health, heritage" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "1/a", some 1⟩, rules := [{ kind := .definition, who := "U.S. coral reef ecosystems", what := "species, habitats, and resources associated with coral reefs", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "2/a", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "identify actions, protect ecosystems, and ensure no degradation", quote := "All Federal agencies whose actions may affect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "2/b", some 4⟩, rules := [{ kind := .exemption, who := "the heads of Federal agencies", what := "allow exceptions during war, emergency, security, or life hazards", refs := [⟨UsLaw.Pres.Eo.«13089», "2/a", some 3⟩], quote := "Exceptions to this section may be allowed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "3", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide measures to research, monitor, manage, and restore ecosystems", refs := [⟨UsLaw.Pres.Eo.«13089», "2", some 2⟩, ⟨UsLaw.Pres.Eo.«13089», "4", some 6⟩], quote := "provide for implementation of measures needed to research" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "4", some 6⟩, rules := [{ kind := .establishment, who := "the Secretary of the Interior", what := "establish and co-chair U.S. Coral Reef Task Force", refs := [⟨UsLaw.Pres.Eo.«13089», "2", some 2⟩], quote := "shall co-chair a U.S. Coral Reef Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "5/b", some 8⟩, rules := [{ kind := .duty, who := "the U.S. Coral Reef Task Force", what := "implement research and conservation measures, and international actions", refs := [⟨UsLaw.Pres.Eo.«13089», "4", some 6⟩], quote := "develop and implement, with the scientific community" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13089», "6", some 9⟩, rules := [{ kind := .other, who := "everyone", what := "no right or benefit created", quote := "This order does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13091 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13091»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13091», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11958", what := "amended: section 1 delegates under AECA sections 36 and 40A", refs := [⟨UsLaw.Pres.Eo.«11958», "", none⟩], quote := "Section 1 of Executive Order 11958, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "2/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1-201 adds FAA sections 620G and 655 delegations", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "Section 1-201 of Executive Order 12163, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "3/a", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1-301 delegates FAA section 655 functions to Defense", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1-301 of Executive Order 12163, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13091», "4/a", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1-501 adds section 655(c) delegation", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1-501 of Executive Order 12163, as amended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13092 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13092»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13092», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "rename advisory committee and increase membership", refs := [⟨UsLaw.Pres.Eo.«13035», "", none⟩], quote := "add five more members to, and to change the name" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13092», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: renames advisory committee to President's Information Technology Advisory Committee", refs := [⟨UsLaw.Pres.Eo.«13035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13092», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: increases nonfederal members from 25 to 30", refs := [⟨UsLaw.Pres.Eo.«13035», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13093 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13093»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13093», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13061", what := "amended: designates up to 20 American Heritage Rivers", refs := [⟨UsLaw.Pres.Eo.«13061», "", none⟩, ⟨UsLaw.Pres.Eo.«13080», "", none⟩], quote := "" },
        { kind := .effect, who := "/us/pres/eo/13080", what := "amended: designates up to 20 American Heritage Rivers", refs := [⟨UsLaw.Pres.Eo.«13061», "", none⟩, ⟨UsLaw.Pres.Eo.«13080», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_13094 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13094»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13094», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12938", what := "amended: section 4 revised with proliferation sanctions", refs := [⟨UsLaw.Pres.Eo.«12938», "", none⟩, ⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "Section 4 of Executive Order 12938 of November 14, 1994, is revised" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12938", what := "amended: section 6 cross-reference updated to 4(e)", refs := [⟨UsLaw.Pres.Eo.«12938», "", none⟩], quote := "Section 6 of Executive Order 12938 of November 14, 1994, is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "2", some 3⟩, rules := [{ kind := .other, who := "the President", what := "preserves effectiveness of listed prior administrative actions", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Pres.Eo.«12924», "", none⟩, ⟨UsLaw.Pres.Eo.«12930», "", none⟩, ⟨UsLaw.Pres.Eo.«12938», "", none⟩], quote := "Nothing in this order is intended to affect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "3", some 4⟩, rules := [{ kind := .other, who := "everyone", what := "no right or benefit created", quote := "Nothing contained in this order shall create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13094», "4/a", some 6⟩, rules := [{ kind := .effect, who := "everyone", what := "effective at 12:01 a.m. EDT July 29, 1998", when := "1998-07-29T00:01:00-04:00", quote := "This order is effective at 12:01 a.m." },
        { kind := .procedure, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "transmitted to the Congress and published in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13097 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13097»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13097», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Interparliamentary Union", what := "designated public international organization entitled to immunities", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designate the Interparliamentary Union as a public" }] }],
    worded := [some 0] }

noncomputable def c_13099 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13099»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13099», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13099», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12947", what := "amended: title of Annex revised", refs := [⟨UsLaw.Pres.Eo.«12947», "", none⟩], quote := "The title of the Annex to Executive Order 12947" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13099», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12947", what := "amended: Annex adds designated terrorists", refs := [⟨UsLaw.Pres.Eo.«12947», "", none⟩], quote := "The Annex to Executive Order 12947 of January 23, 1995, is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13099», "3", some 2⟩, rules := [{ kind := .other, who := "everyone", what := "no right or benefit created", quote := "Nothing contained in this order shall create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13099», "4/a", some 3⟩, rules := [{ kind := .effect, who := "everyone", what := "effective at 12:01 a.m. EDT August 21, 1998", when := "1998-08-21T00:01:00-04:00", quote := "This order is effective at 12:01 a.m." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13099», "4/b", some 4⟩, rules := [{ kind := .procedure, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "transmitted to the Congress and published in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13100 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13100»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the President's Council on Food Safety", quote := "There is established the President's Council" },
        { kind := .duty, who := "the President's Council on Food Safety", what := "consult with Federal, State, local, tribal agencies and groups", quote := "The Council shall consult with other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "1/b", some 2⟩, rules := [{ kind := .duty, who := "designated officials", what := "serve as Joint Chairs of the Council", quote := "shall serve as Joint Chairs of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "2", some 3⟩, rules := [{ kind := .purpose, who := "the President's Council on Food Safety", what := "develop a comprehensive strategic plan for Federal food safety", quote := "The purpose of the Council shall" },
        { kind := .duty, who := "the President's Council on Food Safety", what := "make recommendations to the President on food safety strategy", quote := "The Council shall make recommendations to" },
        { kind := .duty, who := "the President's Council on Food Safety", what := "advise Federal agencies in setting priority investment areas", quote := "The Council shall advise Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the President's Council on Food Safety", what := "develop a comprehensive strategic Federal food safety plan", quote := "The Council shall develop a comprehensive" },
        { kind := .duty, who := "the President's Council on Food Safety", what := "consult with all interested parties in developing plan", quote := "the Council shall consult with all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "3/b", some 6⟩, rules := [{ kind := .duty, who := "the President's Council on Food Safety", what := "advise agencies of priority areas and ensure coordinated budgets", refs := [⟨UsLaw.Pres.Eo.«13100», "3/a", some 5⟩], quote := "the Council shall advise agencies of" },
        { kind := .duty, who := "the President's Council on Food Safety", what := "ensure Federal agencies develop a unified budget for Food Safety", quote := "Council shall also ensure that Federal" },
        { kind := .duty, who := "the President's Council on Food Safety", what := "ensure JIFSR establishes mechanisms to guide Federal research", quote := "Council shall ensure that the Joint" },
        { kind := .duty, who := "the Joint Institute for Food Safety Research", what := "report to the Council on strategic plan and research coordination", quote := "JIFSR shall report to the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "4", some 7⟩, rules := [{ kind := .duty, who := "the President's Council on Food Safety", what := "promote partnerships and cooperation with States, tribes, and others", quote := "All actions taken by the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13100», "5", some 8⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, nor does it," },
        { kind := .exemption, who := "any Federal agency", what := "statutory responsibilities for food safety not affected", quote := "Nothing in this order shall affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13103 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13103»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States Government", what := "work diligently to prevent and combat computer software piracy", quote := "shall be the policy of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "1/a", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "adopt procedures to ensure no unauthorized software actions", quote := "Each agency shall adopt procedures to" },
        { kind := .duty, who := "each agency", what := "establish procedures to ensure only non-infringing software is used", quote := "Each agency shall establish procedures to" },
        { kind := .permission, who := "each agency", what := "prepare inventories, determine authorizations, and maintain recordkeeping", quote := "These procedures may include: (1) preparing" },
        { kind := .duty, who := "each agency", what := "take measures if contractors use Federal funds for illegal software", quote := "agencies shall take such measures, including" },
        { kind := .duty, who := "executive agencies", what := "cooperate fully and share information to combat software piracy", quote := "Executive agencies shall cooperate fully in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "ensure agency compliance with copyright laws protecting software", quote := "ensure agency compliance with copyright laws" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "2/b", some 4⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "utilize performance measures recommended by CIO Council", refs := [⟨UsLaw.Pres.Eo.«13103», "3", some 5⟩], quote := "utilize performance measures as recommended by" },
        { kind := .duty, who := "the head of each executive agency", what := "educate appropriate agency personnel regarding software copyrights", quote := "educate appropriate agency personnel regarding copyrights" },
        { kind := .duty, who := "the head of each executive agency", what := "ensure agency policies and practices fully implement order", quote := "ensure that the policies, procedures, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "3", some 5⟩, rules := [{ kind := .establishment, who := "the Chief Information Officers Council", what := "forum to improve executive agency software practices", refs := [⟨UsLaw.Pres.Eo.«13011», "", none⟩], quote := "Chief Information Officers Council (``Council'') established" },
        { kind := .duty, who := "the Chief Information Officers Council", what := "advise and recommend government-wide measures to agencies and OMB", quote := "The Council shall provide advice and" },
        { kind := .duty, who := "the Chief Information Officers Council", what := "issue initial recommendations within 6 months", when := "within 6 months of 1998-09-30", quote := "Council shall issue its initial recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "4", some 6⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "utilize oversight mechanisms and consider Council recommendations", refs := [⟨UsLaw.Pres.Eo.«13103», "3", some 5⟩], quote := "utilize appropriate oversight mechanisms to foster" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "5", some 7⟩, rules := [{ kind := .definition, who := "Executive agency", what := "definition in 41 U.S.C. 403(1)", quote := "Executive agency'' and ``agency'' have the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "6", some 8⟩, rules := [{ kind := .exemption, who := "intelligence agencies", what := "disclosure of sources and methods not required", quote := "nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "7", some 9⟩, rules := [{ kind := .exemption, who := "law enforcement agencies", what := "disclosure of investigative sources or methods not required", quote := "require the disclosure of law enforcement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "8", some 10⟩, rules := [{ kind := .exemption, who := "the United States", what := "application and operation of 28 U.S.C. 1498 not affected", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13103», "9", some 11⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13105 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13105»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13105», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "issue regulations providing open enrollment period for Foreign Service System", when := "November 1, 1998, to April 30, 1999", refs := [⟨UsLaw.Usc.T22.«s4067», "", none⟩, ⟨UsLaw.Usc.T22.«s4071i», "", none⟩], quote := "Secretary of State shall issue regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13105», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of Central Intelligence", what := "provide open enrollment period for CIA Retirement System", when := "November 1, 1998, to April 30, 1999", refs := [⟨UsLaw.Usc.T50.«s2141», "", none⟩, ⟨UsLaw.Usc.T50.«s2157», "a", some 0⟩], quote := "the Director shall provide for an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13106 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13106»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the President", what := "rates for statutory pay systems set per Schedules 1-3", refs := [⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5332», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩, ⟨UsLaw.Usc.T38.«s7306», "", none⟩, ⟨UsLaw.Usc.T38.«s7404», "", none⟩], quote := "rates of basic pay or salaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "2", some 2⟩, rules := [{ kind := .effect, who := "the President", what := "Senior Executive Service basic pay rates set per Schedule 4", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "rates of basic pay for senior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "3/a", some 4⟩, rules := [{ kind := .effect, who := "the President", what := "executive salaries set per Schedules 5-7", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩, ⟨UsLaw.Usc.T2.«s31», "", none⟩, ⟨UsLaw.Usc.T28.«s5», "", none⟩, ⟨UsLaw.Usc.T28.«s44», "d", some 3⟩, ⟨UsLaw.Usc.T28.«s135», "", none⟩, ⟨UsLaw.Usc.T28.«s252», "", none⟩, ⟨UsLaw.Usc.T28.«s461», "a", some 0⟩], quote := "rates of basic pay or salaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "4", some 5⟩, rules := [{ kind := .effect, who := "the President", what := "uniformed services monthly pay rates set per Schedule 8", refs := [⟨UsLaw.Usc.T37.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s203», "c", some 4⟩], quote := "rates of monthly basic pay (37" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "5/a", some 7⟩, rules := [{ kind := .effect, who := "the President", what := "locality-based comparability payments paid per Schedule 9", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "locality-based comparability payments shall be paid" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "5/b", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "implement locality-based payments and publish notice in Federal Register", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "6", some 9⟩, rules := [{ kind := .effect, who := "the President", what := "Schedule 8 effective January 1, 1999; other schedules on applicable pay period", when := "January 1, 1999", quote := "Schedule 8 is effective on January" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "7", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13071", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«13071», "", none⟩], quote := "Executive Order 13071 of December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13106», "8", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12748", what := "amended: section 2(c) replaces 5304(h) with 5304(g)-(h)", refs := [⟨UsLaw.Pres.Eo.«12748», "", none⟩], quote := "Executive Order 12748, as amended," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13107 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13107»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the Government of the United States", what := "respect and implement international human rights treaties", quote := "fully to respect and implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the Government of the United States", what := "promote respect for international human rights", quote := "to promote respect for international" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "2/a", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "maintain awareness and implement human rights obligations", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "maintain a current awareness of" },
        { kind := .duty, who := "agency heads", what := "designate single contact officer for overall coordination", quote := "designate a single contact officer" },
        { kind := .effect, who := "executive departments and agencies", what := "retain institutional roles in law implementation and enforcement", quote := "retain their established institutional roles" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "2/b", some 5⟩, rules := [{ kind := .duty, who := "agency heads", what := "lead responsibility for human rights implementation questions", quote := "have lead responsibility, in coordination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "3", some 6⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "lead inquiries, complaints response or refer appropriately", quote := "take lead responsibility, in coordination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "4/a", some 8⟩, rules := [{ kind := .establishment, who := "Interagency Working Group on Human Rights Treaties", what := "established for human rights treaty implementation guidance", quote := "established an Interagency Working Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "4/b", some 9⟩, rules := [{ kind := .duty, who := "Assistant to the President for National Security Affairs designee", what := "chair the Interagency Working Group", quote := "chair the Interagency Working Group" },
        { kind := .duty, who := "the Interagency Working Group", what := "coordinate treaty reviews, reports, complaints, legislation, outreach", quote := "principal functions of the Interagency" },
        { kind := .prohibition, who := "the Interagency Working Group", what := "not supplant work of other interagency entities", quote := "not supplant the work of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "5", some 10⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate in carrying out this order", quote := "cooperate in carrying out the" },
        { kind := .duty, who := "the Interagency Working Group", what := "facilitate cooperative measures among agencies", quote := "facilitate such cooperative measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "6/a", some 12⟩, rules := [{ kind := .right, who := "any party", what := "no enforceable right or benefit created", quote := "create any right or benefit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13107», "6/b", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13107", what := "does not supersede Federal statutes or impose justiciable obligations", quote := "does not supersede Federal statutes" },
        { kind := .definition, who := "treaty obligations", what := "treaty obligations approved by the Senate", quote := "mean treaty obligations as approved" },
        { kind := .duty, who := "executive departments and agencies", what := "carry out order to maximum extent practicable", quote := "carry out the provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_13109 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13109»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13109», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "closed and employees excused half-day December 24, 1998", exc := ["2"], when := "1998-12-24", refs := [⟨UsLaw.Pres.Eo.«13109», "2", some 1⟩], quote := "closed and their employees excused" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13109», "2", some 1⟩, rules := [{ kind := .power, who := "agency heads", what := "require offices and employees remain on duty", when := "1998-12-24", quote := "determine that certain offices and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13109», "3", some 2⟩, rules := [{ kind := .effect, who := "Thursday, December 24, 1998", what := "falls within scope of pay and leave statutes", when := "1998-12-24", refs := [⟨UsLaw.Pres.Eo.«11582», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩], quote := "considered as falling within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13109», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13109", what := "applies only to Federal executive branch", quote := "apply to executive departments and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13110 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13110»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "1", some 0⟩, rules := [{ kind := .establishment, who := "Nazi War Criminal Records Interagency Working Group", what := "established to declassify and release records", quote := "established the Nazi War Criminal" },
        { kind := .duty, who := "Nazi War Criminal Records Interagency Working Group", what := "locate, inventory, recommend declassification, release records", quote := "coordinate with agencies and take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "2", some 1⟩, rules := [{ kind := .procedure, who := "Nazi War Criminal Records Interagency Working Group", what := "complete work and report to Congress within 1 year", quote := "report to the Congress within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "3/a/1", some 4⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "chair the Working Group", quote := "who shall serve as Chair" },
        { kind := .duty, who := "National Security Council Senior Director for Records and Access Management", what := "serve as liaison and attend meetings", quote := "serve as the liaison to" },
        { kind := .permission, who := "full-time Federal official members", what := "serve on Working Group through designees", quote := "serve on the Working Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "4/a", some 6⟩, rules := [{ kind := .duty, who := "National Archives and Records Administration", what := "provide funding, administrative services, and support", quote := "provide the Working Group with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13110», "4/b", some 7⟩, rules := [{ kind := .effect, who := "Nazi War Criminal Records Interagency Working Group", what := "terminated 3 years from order date", quote := "terminate 3 years from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13111 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13111»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "President's Task Force on Federal Training Technology", what := "established", quote := "Task Force on Federal Training Technology" },
        { kind := .duty, who := "President's Task Force on Federal Training Technology", what := "provide leadership regarding effective use of technology", quote := "shall provide leadership regarding the effective" },
        { kind := .duty, who := "President's Task Force on Federal Training Technology", what := "make training opportunities integral to Federal employment", quote := "make training opportunities an integral part" },
        { kind := .duty, who := "President's Task Force on Federal Training Technology", what := "facilitate ongoing coordination of Federal training technology", quote := "facilitate the ongoing coordination of Federal" },
        { kind := .duty, who := "Task Force", what := "consist of specified agency heads or representatives", quote := "Task Force shall consist of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "1/b", some 2⟩, rules := [{ kind := .duty, who := "each agency or council head", what := "designate a senior official to the Task Force", when := "within 30 days of 1999-01-12", quote := "shall designate a senior official to" },
        { kind := .duty, who := "senior official", what := "report directly on activities under this order", quote := "representative shall report directly to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "1/c", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "serve as Chair of the Task Force", quote := "Director of the Office of Personnel" },
        { kind := .duty, who := "Department of Labor representative", what := "serve as Vice Chair of Task Force", quote := "representative from the Department of Labor" },
        { kind := .power, who := "Chair and Vice Chair", what := "appoint an Executive Director", quote := "Chair and Vice Chair shall appoint" },
        { kind := .duty, who := "Task Force member agencies", what := "provide required staffing and funding as appropriate", quote := "member agencies shall provide any required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "2/a", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and recommend Federal employee training policy", when := "within 18 months of 1999-01-12", quote := "Task Force shall develop and recommend" },
        { kind := .duty, who := "Task Force", what := "seek views of experts from industry and governments", quote := "Task Force shall seek the views" },
        { kind := .duty, who := "Task Force", what := "develop strategies to improve training efficiency and availability", quote := "develop strategies to improve the efficiency" },
        { kind := .duty, who := "Task Force", what := "form partnerships to promote high-quality training", quote := "form partnerships among key Federal agencies" },
        { kind := .duty, who := "Task Force", what := "analyze use of technology in existing training", quote := "analyze the use of technology in" },
        { kind := .duty, who := "Task Force", what := "recommend standards for training software and associated services", refs := [⟨UsLaw.Pres.Eo.«13111», "4/a", some 9⟩], quote := "recommend standards for training software and" },
        { kind := .duty, who := "Task Force", what := "evaluate and collaborate on training technology research", quote := "evaluate and, where appropriate, coordinate" },
        { kind := .duty, who := "Task Force", what := "identify cross-agency training areas and facilitate procurement", quote := "identify and support cross-agency training areas" },
        { kind := .duty, who := "Task Force", what := "promote procurement vehicles for innovative training", quote := "promote existing and new procurement vehicles" },
        { kind := .duty, who := "Task Force", what := "recommend procurement law changes to OFPP Administrator", quote := "recommend changes that may be needed" },
        { kind := .duty, who := "Task Force", what := "develop options and recommendations for Individual Training Accounts", when := "no later than 6 months from 1999-01-12", quote := "develop options and recommendations for establishing" },
        { kind := .permission, who := "Federal agencies", what := "establish Individual Training Accounts with employee training funds", cond := ["permitted by law"], quote := "such accounts may be established with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "3/a", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "include training goals and performance measures in annual budget", cond := ["permitted by law"], quote := "include as part of its annual" },
        { kind := .duty, who := "Federal agencies", what := "identify resources for goals in annual performance plan", cond := ["permitted by law"], quote := "identify the resources necessary to achieve" },
        { kind := .duty, who := "Federal agencies", what := "use Task Force standards for software purchases", cond := ["permitted by law", "practicable"], refs := [⟨UsLaw.Pres.Eo.«13111», "2/a", some 5⟩, ⟨UsLaw.Pres.Eo.«13111», "4/a", some 9⟩], quote := "use the standards recommended by the" },
        { kind := .duty, who := "Federal agencies", what := "post training opportunities on ALX or other vehicles", cond := ["permitted by law", "appropriations available"], quote := "post training courses, information, and other" },
        { kind := .permission, who := "Federal agencies", what := "consider reinvesting technology savings in employee training", cond := ["permitted by law"], quote := "encouraged to consider how savings achieved" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "4/a", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "publish standards for training software and associated services", refs := [⟨UsLaw.Pres.Eo.«13111», "2/a", some 5⟩], quote := "publish the standards for training software" },
        { kind := .duty, who := "Office of Personnel Management", what := "ensure qualification standards reflect standard industry certification", quote := "ensure that qualification standards for civil" },
        { kind := .duty, who := "Department of Labor", what := "establish specialized database for Federal training on ALX", cond := ["appropriations available"], quote := "establish a specialized database for Federal" },
        { kind := .duty, who := "Department of Labor", what := "establish and maintain training technology website", cond := ["appropriations available"], quote := "establish and maintain a training technology" },
        { kind := .duty, who := "Department of Labor", what := "establish staffed help desk and technology resource center", cond := ["appropriations available"], quote := "establish a staffed help desk and" },
        { kind := .duty, who := "Department of Defense", what := "lead Federal participation and review of consensus standards", quote := "lead Federal participation in business and" },
        { kind := .duty, who := "Department of Defense", what := "provide guidance and advise agencies on distributed learning", quote := "provide guidance to Defense agencies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "4/d", some 10⟩, rules := [{ kind := .duty, who := "Executive departments", what := "designate training subject area for technology demonstration", quote := "designate at least one subject area" },
        { kind := .duty, who := "Executive departments", what := "assign agency leader in designated subject area", quote := "assign an agency leader in the" },
        { kind := .duty, who := "Executive departments", what := "develop plan for evaluating technology-based training in area", quote := "develop a plan for measuring and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Expanding Training Opportunities", what := "established", quote := "Advisory Committee on Expanding Training Opportunities" },
        { kind := .duty, who := "Advisory Committee on Expanding Training Opportunities", what := "consist of not more than 20 non-Federal members", quote := "Committee shall consist of not more" },
        { kind := .power, who := "President of the United States", what := "appoint members and designate Co-Chairs of Committee", quote := "President shall designate Co-Chairs from among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "6", some 12⟩, rules := [{ kind := .duty, who := "Advisory Committee on Expanding Training Opportunities", what := "provide President independent assessment of technology in training", refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "Committee shall provide the President, through" },
        { kind := .duty, who := "Advisory Committee on Expanding Training Opportunities", what := "provide President analysis of adult training financing options", refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "analysis of options for helping adult" },
        { kind := .duty, who := "Advisory Committee on Expanding Training Opportunities", what := "provide advice on emerging technologies and adult training financing", refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "advice on other issues regarding emerging" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "7/a", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide financial and administrative support for Committee", cond := ["permitted by law", "appropriations available"], refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "Office of Personnel Management shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "7/b", some 15⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "provide required information to the Committee", cond := ["permitted by law"], refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "provide to the Committee such information" },
        { kind := .power, who := "Committee Co-Chairs", what := "invite experts and form subcommittees or working groups", refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "invite experts to submit information to" },
        { kind := .right, who := "Committee members", what := "receive travel expenses and per diem without compensation", amt := "per diem instead of subsistence", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "7/e", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "perform President's advisory committee functions except congressional reporting", refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "functions of the President under the" },
        { kind := .effect, who := "Advisory Committee on Expanding Training Opportunities", what := "terminate 2 years from 1999-01-12", exc := ["extended by the President"], refs := [⟨UsLaw.Pres.Eo.«13111», "5", some 11⟩], quote := "Committee shall terminate 2 years from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "8/a", some 18⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "terms ``agency,'' ``employee,'' ``Government,'' and" },
        { kind := .definition, who := "employee", what := "meaning given by 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "employee,'' ``Government,'' and ``training'' have" },
        { kind := .definition, who := "Government", what := "meaning given by 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "Government,'' and ``training'' have the" },
        { kind := .definition, who := "training", what := "meaning given by 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "training'' have the meaning given" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "8/b", some 19⟩, rules := [{ kind := .definition, who := "technology", what := "equipment or system used in automatic data processing", quote := "term ``technology,'' means any equipment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13111», "9", some 20⟩, rules := [{ kind := .exemption, who := "United States", what := "not subject to privately enforceable rights under order", quote := "does not create any enforceable rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_13112 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13112»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩, rules := [{ kind := .definition, who := "alien species", what := "any non-native species capable of propagating in ecosystem", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "control", what := "eradicating, suppressing, managing invasive populations and restoring habitats", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "ecosystem", what := "complex of community of organisms and its environment", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive department or agency excluding independent establishments", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "introduction", what := "intentional or unintentional human-caused placement into ecosystem", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "invasive species", what := "alien species whose introduction causes or threatens harm", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "native species", what := "species historically or currently occurring absent introduction", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "species", what := "group of organisms with high similarity interbreeding among themselves", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "stakeholders", what := "state, tribal, local agencies, academic, scientific, and private groups", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" },
        { kind := .definition, who := "United States", what := "states, DC, Puerto Rico, territories, possessions, and territorial sea", refs := [⟨UsLaw.Pres.Eo.«13112», "1/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "2/a/1", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "identify actions that may affect invasive species status", quote := "identify such actions;" },
        { kind := .duty, who := "each Federal agency", what := "use relevant programs and authorities to address invasive species", quote := "use relevant programs and authorities to:" },
        { kind := .prohibition, who := "each Federal agency", what := "not authorize, fund, or carry out harm-causing invasive actions", exc := ["determined benefits outweigh harm", "all feasible risk minimization taken"], quote := "not authorize, fund, or carry" },
        { kind := .duty, who := "each Federal agency", what := "pursue duties in consultation with Council, Plan, and stakeholders", refs := [⟨UsLaw.Pres.Eo.«13112», "3/a", some 6⟩, ⟨UsLaw.Pres.Eo.«13112», "5/a", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "3/a", some 6⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Invasive Species Council co-chaired by Interior, Agriculture, Commerce", quote := "Invasive Species Council (Council) is hereby" },
        { kind := .power, who := "the Invasive Species Council", what := "invite additional Federal agency representatives to be members", quote := "invite additional Federal agency representatives" },
        { kind := .duty, who := "the Secretary of the Interior", what := "appoint Executive Director with Co-Chairs concurrence and provide support", quote := "appoint an Executive Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "establish advisory committee under FACA and appoint stakeholder members", quote := "" },
        { kind := .duty, who := "the advisory committee", what := "recommend plans to achieve goals of Management Plan", refs := [⟨UsLaw.Pres.Eo.«13112», "5/a", some 12⟩, ⟨UsLaw.Pres.Eo.«13112», "5/b", some 13⟩], quote := "" },
        { kind := .duty, who := "the Department of the Interior", what := "provide administrative and financial support for advisory committee", quote := "provide the administrative and financial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "4/a", some 9⟩, rules := [{ kind := .duty, who := "the Invasive Species Council", what := "oversee implementation of order and coordinate Federal agency activities", quote := "oversee the implementation of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "4/b", some 10⟩, rules := [{ kind := .duty, who := "the Invasive Species Council", what := "encourage planning, develop recommendations, guidance, coordinated network, and info system", refs := [⟨UsLaw.Pres.Eo.«13112», "5/a", some 12⟩, ⟨UsLaw.Pres.Eo.«13112», "5/b", some 13⟩], quote := "" },
        { kind := .duty, who := "the Invasive Species Council", what := "prepare and issue national Invasive Species Management Plan", refs := [⟨UsLaw.Pres.Eo.«13112», "5/a", some 12⟩, ⟨UsLaw.Pres.Eo.«13112», "5/b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "5/a", some 12⟩, rules := [{ kind := .duty, who := "the Invasive Species Council", what := "prepare and issue first edition of Management Plan", when := "within 18 months after issuance", refs := [⟨UsLaw.Pres.Eo.«13112», "2/a/1", some 4⟩, ⟨UsLaw.Pres.Eo.«13112», "4/a", some 9⟩, ⟨UsLaw.Pres.Eo.«13112», "4/b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "5/b", some 13⟩, rules := [{ kind := .duty, who := "the Invasive Species Council", what := "include review of approaches, pathways, research needs, risk evaluation", quote := "review of existing and prospective" },
        { kind := .duty, who := "the Invasive Species Council", what := "update Management Plan biennially and evaluate success", quote := "update the Management Plan biennially" },
        { kind := .duty, who := "each Federal agency", what := "take recommended actions or explain infeasibility to Council", when := "within 18 months after recommendations", quote := "either take the action recommended" },
        { kind := .duty, who := "the Invasive Species Council", what := "assess effectiveness of order and report to OMB", when := "no less than once each 5 years", quote := "assess the effectiveness of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "6/a", some 15⟩, rules := [{ kind := .other, who := "the President", what := "create no enforceable substantive or procedural rights or benefits", quote := "not intended to create any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13112», "6/b", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11987", what := "revoked", quote := "Executive Order 11987 of May" },
        { kind := .exemption, who := "Federal agencies", what := "order requirements do not affect ballast water program obligations", refs := [⟨UsLaw.Usc.T16.«s4713», "", none⟩], quote := "" },
        { kind := .exemption, who := "the Department of State", what := "exempt from section 2(a)(3) upon national security or foreign policy finding", cond := ["found necessary for foreign policy or national security"], refs := [⟨UsLaw.Pres.Eo.«13112», "2/a/1", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_13113 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13113»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13113», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: preamble updated with Next Generation Internet Research Act citation", refs := [⟨UsLaw.Pres.Eo.«13035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13113», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: section 2 designated (a) and subsection (b) added", refs := [⟨UsLaw.Pres.Eo.«13035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13113», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: section 4(b) termination date changed to February 11, 2001", refs := [⟨UsLaw.Pres.Eo.«13035», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13115 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13115»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Interagency Task Force on Roles and Missions of Coast Guard", quote := "Interagency Task Force on the Roles" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "select Chair and Vice Chair from among Task Force members", quote := "select from among the Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Task Force", what := "consist only of Federal Government officials or employees", quote := "members of the Task Force shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Task Force", what := "report and advise President through Secretary on Coast Guard roles", quote := "report to the President through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Chair", what := "consult with Secretary of Transportation, Commandant, and agency heads", quote := "consult with the Secretary of Transportation," },
        { kind := .power, who := "the Chair", what := "invite experts, hold briefings, acquire services, form teams, travel", quote := "acquire services or form teams to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "3/a", some 7⟩, rules := [{ kind := .purpose, who := "the Task Force", what := "identify Coast Guard roles to enhance, maintain, reduce, or transfer", quote := "identify and distinguish which Coast Guard" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "3/b", some 8⟩, rules := [{ kind := .duty, who := "the Task Force", what := "establish criteria for screening roles and review missions", quote := "establish explicit criteria for screening roles," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "4/a", some 10⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "provide Task Force information on Coast Guard roles and missions", quote := "provide the Task Force such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Coast Guard", what := "support the Task Force administratively and financially", quote := "support the Task Force administratively and" },
        { kind := .duty, who := "the Secretary of Transportation", what := "appoint Staff Director for Task Force", quote := "appoint a Staff Director for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "5/a", some 13⟩, rules := [{ kind := .effect, who := "the Task Force", what := "terminate after 6 months from first meeting unless extended", quote := "exist for a period of 6" },
        { kind := .duty, who := "the Task Force", what := "submit written report at conclusion", refs := [⟨UsLaw.Pres.Eo.«13115», "2/a", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13115», "5/b", some 14⟩, rules := [{ kind := .purpose, who := "the President", what := "consider Task Force recommendations for Deepwater Capability Replacement Project investment", quote := "considered in determining the appropriate level" },
        { kind := .permission, who := "the Task Force", what := "provide interim report for Fiscal Year 2001 budget preparation", quote := "provide an interim report for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_13116 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13116»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "1", some 0⟩, rules := [{ kind := .procedure, who := "the President", what := "authorities exercised subject to subsequent presidential direction", quote := "exercised subject to any subsequent direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "review priorities, identify practices, and report to committees and FR", refs := [⟨UsLaw.Usc.T19.«s2241», "b", some 22⟩], quote := "shall review United States trade expansion" },
        { kind := .duty, who := "the United States Trade Representative", what := "report to designated committees and FR on procurement discrimination", refs := [⟨UsLaw.Usc.T19.«s2241», "b", some 22⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "1/b/1", some 3⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consider factors and identify noncompliant or discriminatory countries", refs := [⟨UsLaw.Pres.Eo.«13116», "1/a", some 1⟩], quote := "shall take into account all relevant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "1/c", some 4⟩, rules := [{ kind := .permission, who := "the United States Trade Representative", what := "include potential future priority practices or excluded practices", quote := "may include in the report, if" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "2", some 5⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "engage country seeking satisfactory resolution of identified practice", refs := [⟨UsLaw.Pres.Eo.«13116», "1/a", some 1⟩], quote := "shall, with respect to any priority" },
        { kind := .duty, who := "the United States Trade Representative", what := "consider procurement agreements, practices, and business effects", quote := "shall: (a) consider the requirements of" },
        { kind := .duty, who := "the United States Trade Representative", what := "consult executive agencies and seek advice from US businesses", quote := "shall consult with executive agencies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "3", some 6⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "initiate section 302(b)(1) investigations within 90 days", exc := ["satisfactory resolution achieved within 90-day period"], refs := [⟨UsLaw.Usc.T19.«s2412», "b/1", some 8⟩, ⟨UsLaw.Pres.Eo.«13116», "1/a", some 1⟩], quote := "shall initiate under section 302(b)(1)" },
        { kind := .duty, who := "the United States Trade Representative", what := "consider noncompliance impact and denial of comparable treatment", quote := "shall take into account, in identifying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "2/b/1", some 8⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consider noncompetitive procedures, split procurements, short intervals, specifications", refs := [⟨UsLaw.Pres.Eo.«13116», "2/b", some 7⟩], quote := "take into account, among other factors" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consider National Trade Estimate Report information and transparency criteria", quote := "consider information included in the National" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "4", some 10⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "engage identified country seeking resolution or compensatory benefits", refs := [⟨UsLaw.Pres.Eo.«13116», "1/a", some 1⟩], quote := "shall engage any country identified therein" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "5/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "5/a/1", some 13⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "initiate section 302(b)(1) investigations within 90 days", exc := ["satisfactory resolution achieved within 90-day period"], refs := [⟨UsLaw.Usc.T19.«s2412», "b/1", some 8⟩, ⟨UsLaw.Pres.Eo.«13116», "1/a", some 1⟩], quote := "shall initiate under section 302(b)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "5/b", some 14⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "apply section 304(a)(3) time limits and procedures", exc := ["investigation involving GPA or NAFTA"], refs := [⟨UsLaw.Usc.T19.«s2414», "a/3", some 11⟩, ⟨UsLaw.Pres.Eo.«13116», "5/a", some 12⟩], quote := "shall apply the time limits and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13116», "5/b/1", some 15⟩, rules := [{ kind := .effect, who := "the United States Trade Representative", what := "section 304(a)(3)(B) time limits apply upon designated determinations", refs := [⟨UsLaw.Usc.T19.«s2414», "a/3/B", some 15⟩, ⟨UsLaw.Pres.Eo.«13116», "5/b", some 14⟩], quote := "time limits in subsection 304(a)(3)(B)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_13117 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13117»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13117», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12981", what := "amended: delete Arms Control and Disarmament Agency", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "deleting ``, and the Arms Control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13117», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12981", what := "amended: add and and delete ACDA Director", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "deleting ``, and the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13117», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12981", what := "amended: delete Arms Control and Disarmament Agency", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "deleting ``, and the Arms Control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13117», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12981", what := "amended: delete Arms Control and Disarmament Agency", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "deleting ``, and the Arms Control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13117», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12981", what := "amended: delete Arms Control and Disarmament Agency", refs := [⟨UsLaw.Pres.Eo.«12981», "", none⟩], quote := "deleting ``and the Arms Control and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13118 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13118»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: Part 1-1 replaced", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-1 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "1/i", some 1⟩, rules := [{ kind := .other, who := "/us/pres/eo/13118", what := "text continuing Part 1-1 replacement", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "except that with respect to section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "2", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: Part 1-2 replaced", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-2 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "3", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 301(c) scope restricted", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "striking ``part II of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "4", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: Part 1-4 revoked", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-4 of Executive Order 12163, as amended, is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "5", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: Part 1-5 sections amended and revoked", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-5 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "6", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: sections 1-602 and 1-604 amended", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-6 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "7/a", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: Part 1-7 amended and section 1-703 added", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-7 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "8", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: Part 1-8 replaced", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-8 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "9", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1-902(c) amended and 1-903(c)-(d) revoked", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Part 1-9 of Executive Order 12163" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/1", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12884", what := "amended: sections 3 and 6(a) amended", refs := [⟨UsLaw.Pres.Eo.«12884», "", none⟩], quote := "Executive Order 12884 of December 1," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/2", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12703", what := "amended: section 2 replaced", refs := [⟨UsLaw.Pres.Eo.«12703», "", none⟩], quote := "Executive Order 12703 of February 20," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/3", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12599", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12599», "", none⟩], quote := "Executive Order 12599 of June 23, 1987, is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/4", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12293", what := "amended: sections 2 and 9 amended", refs := [⟨UsLaw.Pres.Eo.«12293», "", none⟩], quote := "Executive Order 12293 of February 23," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/5", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12301", what := "amended: subsection (b)(23) amended", refs := [⟨UsLaw.Pres.Eo.«12301», "", none⟩], quote := "Executive Order 12301 of March 26," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/6", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12188", what := "amended: agency reference updated", refs := [⟨UsLaw.Pres.Eo.«12188», "", none⟩], quote := "Executive Order 12188 of January 2," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/7", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12260", what := "amended: annex amended", refs := [⟨UsLaw.Pres.Eo.«12260», "", none⟩], quote := "Executive Order 12260 of December 31," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/8", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11958", what := "amended: section 2 striking agency directors", refs := [⟨UsLaw.Pres.Eo.«11958», "", none⟩], quote := "Executive Order 11958 of January 18," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/9", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11269", what := "amended: sections 1(b), 4(a), and 7 amended", refs := [⟨UsLaw.Pres.Eo.«11269», "", none⟩], quote := "Executive Order 11269 of February 14," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/10", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11223", what := "amended: agency reference updated", refs := [⟨UsLaw.Pres.Eo.«11223», "", none⟩], quote := "Executive Order 11223 of May 12," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "10/11", some 22⟩, rules := [{ kind := .effect, who := "the Memorandum for the Secretary of State of March 23, 1999", what := "amended: second sentence deleted", quote := "Memorandum for the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13118», "11", some 23⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13118", what := "effective April 1, 1999, with exceptions", quote := "The provisions of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_13119 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13119»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13119», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13119», "p2", some 1⟩, rules := [{ kind := .effect, who := "the specified locations", what := "designated as combat zone", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13119», "p3", some 2⟩, rules := [{ kind := .effect, who := "combatant activities in zone", what := "deemed commenced March 24, 1999", when := "1999-03-24", quote := "designate March 24, 1999, as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_13120 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13120»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13120», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Transportation", what := "order Selected Reserve and Ready Reserve to active duty", refs := [⟨UsLaw.Usc.T10.«s121», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "authorize the Secretary of Defense, and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13120», "p2", some 1⟩, rules := [{ kind := .other, who := "person", what := "no private right of action created", quote := "This order is intended only to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13122 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13122»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Interagency Task Force on the Economic Development of the Southwest Border", what := "established", quote := "There is established the ``Interagency Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "1/b", some 1⟩, rules := [{ kind := .purpose, who := "the Interagency Task Force on the Economic Development of the Southwest Border", what := "coordinate Administration efforts for Southwest Border", quote := "The purpose of the Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "1/b/7", some 2⟩, rules := [{ kind := .procedure, who := "the Interagency Task Force on the Economic Development of the Southwest Border", what := "issue interim and annual reports and terminate 30 days post-final", quote := "The Task Force shall issue an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "2", some 3⟩, rules := [{ kind := .duty, who := "agencies represented on the Task Force", what := "report actions to Task Force Chair 1 month before report", refs := [⟨UsLaw.Pres.Eo.«13122», "1/b/7", some 2⟩], quote := "The agencies represented on the Task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "further partnerships with Southwest Border organizations and governments", refs := [⟨UsLaw.Pres.Eo.«13122», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«13122», "2", some 3⟩], quote := "All efforts taken by agencies under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "4/a", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "an executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "``Agency'' means an executive agency as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "4/b", some 6⟩, rules := [{ kind := .definition, who := "Southwest Border", what := "areas up to 150 miles north of border", quote := "The ``Southwest Border'' or ``Southwest" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13122», "5", some 7⟩, rules := [{ kind := .other, who := "person", what := "no private right of action created", quote := "This order does not create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13124 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13124»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13124», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13124», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "assure equality of opportunity for persons with disabilities", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13124», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13124», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "subject persons with psychiatric disabilities to same hiring rules", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13124», "3", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "prescribe regulations implementing this order", quote := "The Director of the Office of Personnel Management shall prescribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13126 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13126»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13126», "", none⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "enforce laws prohibiting manufacture or importation of goods made with child labor", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "executive agencies shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "2", some 0⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "publish in the Federal Register a list of child-labor products", when := "within 120 days after 1999-06-12", quote := "shall publish in the Federal Register" },
        { kind := .permission, who := "the Department of Labor", what := "conduct hearings to assist in identifying child-labor products", quote := "may conduct hearings to assist" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "3", some 1⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "issue proposed rules to implement section 3 provisions", when := "within 120 days after 1999-06-12", refs := [⟨UsLaw.Pres.Eo.«13126», "3/a", some 2⟩, ⟨UsLaw.Pres.Eo.«13126», "3/c", some 3⟩], quote := "shall issue proposed rules to implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "3/a", some 2⟩, rules := [{ kind := .duty, who := "the contracting agency", what := "include child-labor certification and cooperation provisions in solicitations", refs := [⟨UsLaw.Pres.Eo.«13126», "2", some 0⟩], quote := "shall include the following provisions" },
        { kind := .duty, who := "the executive agency head", what := "refer suspected child-labor contract violations for investigation", refs := [⟨UsLaw.Pres.Eo.«13126», "3/a", some 2⟩], quote := "shall refer the matter for investigation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "3/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "3/c/i", some 4⟩, rules := [{ kind := .permission, who := "the executive agency head", what := "terminate a contract upon a finding described in subsection 3(c)(1)", refs := [⟨UsLaw.Pres.Eo.«13126», "3/c", some 3⟩, ⟨UsLaw.Pres.Eo.«13126», "3/c/i", some 4⟩], quote := "may terminate a contract on the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "3/c/i/2", some 5⟩, rules := [{ kind := .permission, who := "the executive agency head", what := "debar or suspend a contractor from eligibility for Federal contracts", amt := "max 3 years", refs := [⟨UsLaw.Pres.Eo.«13126», "3/c", some 3⟩, ⟨UsLaw.Pres.Eo.«13126», "3/c/i", some 4⟩], quote := "may debar or suspend a contractor" },
        { kind := .duty, who := "the Administrator of General Services", what := "include debarred or suspended parties on the excluded parties list", refs := [⟨UsLaw.Pres.Eo.«13126», "3/c", some 3⟩, ⟨UsLaw.Pres.Eo.«13126», "3/c/i", some 4⟩], quote := "shall include on the List of" },
        { kind := .other, who := "the executive agency head", what := "preserve other remedies available on a finding under subsection 3(c)(1)", refs := [⟨UsLaw.Pres.Eo.«13126», "3/c", some 3⟩, ⟨UsLaw.Pres.Eo.«13126», "3/c/i", some 4⟩], quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "4", some 6⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "submit report to the Office of Management and Budget", when := "within 2 years after final rule implementation", quote := "shall submit to the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "5/a", some 8⟩, rules := [{ kind := .other, who := "the Federal Acquisition Regulatory Council", what := "apply proposed rules only to acquisitions exceeding micro-purchase threshold", refs := [⟨UsLaw.Pres.Eo.«13126», "3", some 1⟩], quote := "shall apply only to acquisitions for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "5/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "5/b/1", some 10⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt qualifying foreign country procurements meeting threshold under trade agreements", refs := [⟨UsLaw.Pres.Eo.«13126», "5/b", some 9⟩], quote := "This order does not apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "6/a", some 12⟩, rules := [{ kind := .definition, who := "Executive agency", what := "executive agency in section 4(1) of Office of Federal Procurement Policy Act", quote := "have the meaning given to ``executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "6/b", some 13⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing the World Trade Organization entered into on April 15, 1994", quote := "means the Agreement Establishing the World" },
        { kind := .definition, who := "Forced or indentured child labor", what := "work exacted from persons under 18 under penalty or enforceable contract", quote := "means all work or service (1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13126», "7", some 14⟩, rules := [{ kind := .other, who := "the United States", what := "create no enforceable rights or benefits against the United States", quote := "does not create any rights or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_13127 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13127»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13127», "", none⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13073", what := "amended: adds section 5 and renumbers section 5", refs := [⟨UsLaw.Pres.Eo.«13073», "", none⟩], quote := "Executive Order 13073 is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13127», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Information Coordination Center", what := "establish the Information Coordination Center in the General Services Administration", refs := [⟨UsLaw.Pres.Eo.«13073», "", none⟩], quote := "there shall be established the Information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13127», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Information Coordination Center", what := "assist in Y2K information sharing, assessments, and reconstitution", refs := [⟨UsLaw.Pres.Eo.«13073», "", none⟩], quote := "the ICC will assist in making" },
        { kind := .duty, who := "the Chair of the President's Council on Year 2000 Conversion", what := "designate a Director of the ICC", refs := [⟨UsLaw.Pres.Eo.«13073», "", none⟩], quote := "shall designate a Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13127», "2", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13073", what := "amended: section 5 renumbered as section 6", refs := [⟨UsLaw.Pres.Eo.«13073», "", none⟩], quote := "section 5 of Executive Order 13073" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13128 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13128»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Department of State", what := "designate Department of State as United States National Authority", quote := "shall be the United States National" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "2", some 1⟩, rules := [{ kind := .duty, who := "the United States National Authority", what := "coordinate implementation of Act and Convention with interagency group", refs := [⟨UsLaw.Pres.Eo.«13128», "1", some 0⟩], quote := "shall coordinate the implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "3", some 2⟩, rules := [{ kind := .duty, who := "the Department of State", what := "issue regulations, orders, or directives to implement Act and Convention", refs := [⟨UsLaw.Pres.Eo.«13128», "2", some 1⟩], quote := "each shall issue, amend, or" },
        { kind := .duty, who := "the Department of Commerce", what := "issue regulations under section 401(a) by date specified by USNA", refs := [⟨UsLaw.Pres.Eo.«13128», "2", some 1⟩], quote := "Regulations under section 401(a) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "4/a", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "obtain and execute warrants for inspections under section 305", refs := [⟨UsLaw.Pres.Eo.«13128», "3", some 2⟩], quote := "" },
        { kind := .power, who := "the Secretary of Commerce", what := "suspend or revoke export privileges pursuant to section 211", quote := "to suspend or revoke export privileges" },
        { kind := .power, who := "the Secretary of Commerce", what := "carry out functions and issue regulations for section 501(a) proceedings", quote := "to carry out all functions with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "5", some 5⟩, rules := [{ kind := .power, who := "the Department of State", what := "carry out necessary unassigned functions to implement Convention and Act", quote := "are authorized to carry out, consistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "6", some 6⟩, rules := [{ kind := .power, who := "the Department of State", what := "provide assistance to non-governmental facilities for reporting and inspection", quote := "are authorized to provide assistance to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "7", some 7⟩, rules := [{ kind := .power, who := "the United States National Authority", what := "determine whether disclosure of confidential business information is in national interest", refs := [⟨UsLaw.Pres.Eo.«13128», "2", some 1⟩], quote := "authorized to determine whether disclosure of" },
        { kind := .prohibition, who := "the United States", what := "disclose confidential business information contrary to national security or law enforcement", quote := "Disclosure will not be permitted if" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "8", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12938", what := "amended: section 3 adds subsection (e) import restrictions", refs := [⟨UsLaw.Pres.Eo.«12938», "", none⟩], quote := "section 3 of Executive Order 12938" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "9", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "refer investigations involving 18 U.S.C. 229 to FBI", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "shall be referred to the Federal" },
        { kind := .duty, who := "the Federal Bureau of Investigation", what := "timely notify referring and other agencies of action taken", quote := "The FBI shall timely notify the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "10", some 10⟩, rules := [{ kind := .other, who := "the United States", what := "create no enforceable rights or benefits against the United States", quote := "Nothing in this order shall create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "11/a", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13128", what := "order effective at 12:01 a.m. eastern daylight time June 26 1999", when := "1999-06-26T00:01:00-04:00", quote := "This order shall take effect at" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13128», "11/b", some 12⟩, rules := [{ kind := .duty, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "shall be transmitted to the Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_13129 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13129»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13129», "", none⟩, rules := [{ kind := .establishment, who := "the President", what := "declare national emergency regarding the threat from the Taliban in Afghanistan", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "declare a national emergency to deal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the property of the Taliban", what := "blocked for property in or entering United States or United States persons", exc := ["section 203(b) of IEEPA", "licenses or regulations"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "are blocked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "deal in blocked property, export to Taliban territory, or import Taliban goods", exc := ["section 203(b) of IEEPA", "licenses or regulations"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction or dealing by United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "3", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "authorize commercial sales of agricultural commodities and medicine for civilian end use", quote := "directed to authorize commercial sales of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "4/a", some 6⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "the term ``person'' means an" },
        { kind := .definition, who := "entity", what := "a partnership, association, corporation, or other organization, group, or subgroup", quote := "the term ``entity'' means a" },
        { kind := .definition, who := "the Taliban", what := "political or military entity in Kandahar and listed or designated leaders", quote := "the term ``the Taliban'' means" },
        { kind := .definition, who := "territory of Afghanistan controlled by the Taliban", what := "territory referred to as Islamic Emirate of Afghanistan including specified provinces", quote := "the term ``territory of Afghanistan" },
        { kind := .power, who := "the Secretary of State", what := "modify description of territory of Afghanistan controlled by the Taliban", quote := "authorized to modify the description of" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident alien, entity organized in US, or in US", quote := "the term ``United States person''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "employ IEEPA powers and issue rules to carry out order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorized to take such actions, including" },
        { kind := .duty, who := "executive agencies", what := "take all appropriate measures within authority to carry out order", quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "6", some 8⟩, rules := [{ kind := .other, who := "the United States", what := "create no enforceable rights or benefits against the United States", quote := "Nothing contained in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "7/a", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13129", what := "order effective at 12:01 a.m. EDT July 6 1999", when := "1999-07-06T00:01:00-04:00", quote := "This order is effective at 12:01" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13129», "7/b", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "shall be transmitted to the Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_13132 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13132»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Policies that have federalism implications", what := "regulations, comments, proposed legislation, policy statements or actions affecting States", quote := "" },
        { kind := .definition, who := "State", what := "the States of the United States of America and State governments", quote := "" },
        { kind := .definition, who := "Agency", what := "authority of the United States under 44 U.S.C. 3502(1)", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "" },
        { kind := .definition, who := "State and local officials", what := "elected officials of State and local governments or representative organizations", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "2/a", some 3⟩, rules := [{ kind := .purpose, who := "the national government", what := "adhere to fundamental federalism principles when formulating policies", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "Federalism is rooted in the belief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "2/f", some 4⟩, rules := [{ kind := .purpose, who := "the national government", what := "respect State diversity and avoid unnecessary national interference", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "The nature of our constitutional system" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "3/a", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "adhere to constitutional principles and consult State and local officials", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«13132», "2", some 2⟩, ⟨UsLaw.Pres.Eo.«12372», "", none⟩], quote := "Agencies shall closely examine the constitutional" },
        { kind := .effect, who := "/us/pres/eo/12372", what := "continued in effect for applicable programs and activities", refs := [⟨UsLaw.Pres.Eo.«12372», "", none⟩], quote := "Executive Order 12372 of July 14" },
        { kind := .duty, who := "the national government", what := "grant States maximum administrative discretion under State-administered Federal statutes", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "national action limiting the policymaking discretion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "4/a", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "construe Federal statutes to preempt State law only under clear authority", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "Agencies shall construe, in regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "5/a", some 10⟩, rules := [{ kind := .prohibition, who := "agencies", what := "submit legislation regulating States inappropriately, conditioning grants unreasonably, or preempting State law", refs := [⟨UsLaw.Pres.Eo.«13132», "2", some 2⟩, ⟨UsLaw.Pres.Eo.«13132», "3", some 5⟩], quote := "Agencies shall not submit to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "6/a", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain accountable process ensuring input by State and local officials", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "Each agency shall have an accountable" },
        { kind := .duty, who := "each agency head", what := "designate official for implementation and submit consultation process description to OMB", when := "within 90 days after effective date", refs := [⟨UsLaw.Pres.Eo.«13132», "6/a", some 12⟩], quote := "Within 90 days after the effective" },
        { kind := .prohibition, who := "no agency", what := "promulgate unfunded mandate regulation with federalism implications without required steps", exc := ["funds provided", "or consultation and impact statement submitted"], refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "no agency shall promulgate any regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "6/c", some 13⟩, rules := [{ kind := .prohibition, who := "no agency", what := "promulgate preemptive regulation with federalism implications without required consultation steps", exc := ["prior consultation and impact statement submitted"], refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "no agency shall promulgate any regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "7/a", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "review and streamline waiver processes for State and local governments", quote := "Agencies shall review the processes under" },
        { kind := .duty, who := "each agency", what := "consider State waiver applications with a view toward flexible policy", quote := "Each agency shall, to the extent" },
        { kind := .duty, who := "each agency", what := "decide on complete waiver applications within 120 days", when := "within 120 days of receipt", quote := "render a decision upon a complete" },
        { kind := .effect, who := "7", what := "restricted to discretionary statutory or regulatory requirements subject to waiver", refs := [⟨UsLaw.Pres.Eo.«13132», "7/a", some 15⟩], quote := "This section applies only to statutory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "8/a", some 17⟩, rules := [{ kind := .duty, who := "each agency", what := "include compliance certification in draft final regulations transmitted to OMB", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«13132», "6/a", some 12⟩, ⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "In transmitting any draft final regulation" },
        { kind := .duty, who := "each agency", what := "include compliance certification in proposed legislation transmitted to OMB", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«13132», "6/a", some 12⟩], quote := "In transmitting proposed legislation that has" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "8/c", some 18⟩, rules := [{ kind := .duty, who := "the Director of OMB and Assistant to President for Intergovernmental Affairs", what := "confer with State and local officials regarding order implementation", when := "within 180 days after effective date", quote := "confer with State and local officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "9", some 19⟩, rules := [{ kind := .purpose, who := "independent regulatory agencies", what := "encouraged to comply with this order", refs := [⟨UsLaw.Pres.Eo.«13132», "1/a", some 1⟩], quote := "Independent regulatory agencies are encouraged to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "10/a", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13132", what := "supplements rather than supersedes designated orders and Circular A-19", refs := [⟨UsLaw.Pres.Eo.«12372», "", none⟩, ⟨UsLaw.Pres.Eo.«12866», "", none⟩, ⟨UsLaw.Pres.Eo.«12988», "", none⟩], quote := "This order shall supplement but not" },
        { kind := .effect, who := "/us/pres/eo/12612", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12612», "", none⟩], quote := "Executive Order 12612 (``Federalism'')" },
        { kind := .effect, who := "/us/pres/eo/12875", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12875», "", none⟩], quote := "Executive Order 12875 (``Enhancing the" },
        { kind := .effect, who := "/us/pres/eo/13083", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«13083», "", none⟩], quote := "Executive Order 13083 (``Federalism'')" },
        { kind := .effect, who := "/us/pres/eo/13095", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«13095», "", none⟩], quote := "Executive Order 13095 (``Suspension of" },
        { kind := .effect, who := "/us/pres/eo/13132", what := "effective 90 days after August 4, 1999", when := "90 days after August 4, 1999", quote := "This order shall be effective 90" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13132», "11", some 22⟩, rules := [{ kind := .other, who := "/us/pres/eo/13132", what := "creates no enforceable legal right or benefit against United States", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_13133 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13133»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "established to address unlawful conduct involving the Internet", quote := "There is hereby established a working" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "1/a/1", some 2⟩, rules := [{ kind := .purpose, who := "the Working Group", what := "prepare report and recommendations on Internet-related unlawful conduct", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩], quote := "The extent to which existing Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "1/b", some 3⟩, rules := [{ kind := .purpose, who := "the Working Group", what := "review issues in context of current Administration Internet policy", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩], quote := "The Working Group shall undertake this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "2", some 4⟩, rules := [{ kind := .duty, who := "the Working Group", what := "submit report and recommendations to President and Vice President", when := "within 120 days of order", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩], quote := "complete its work to the greatest" },
        { kind := .procedure, who := "the Working Group", what := "circulate report through OMB for review prior to presentation", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«13133», "2", some 4⟩], quote := "circulated through the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "3/a", some 6⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "composed of specified Cabinet heads and agency officials", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩], quote := "The Working Group shall be composed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13133», "3/b", some 7⟩, rules := [{ kind := .duty, who := "co-chairs of Interagency Working Group on Electronic Commerce", what := "serve as liaison to and attend Working Group meetings", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩], quote := "The co-chairs of the Interagency" },
        { kind := .permission, who := "members of the Working Group", what := "serve on Working Group through designees", refs := [⟨UsLaw.Pres.Eo.«13133», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«13133», "3/a", some 6⟩], quote := "Members of the Working Group may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13135 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13135»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13135», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12216", what := "amended: adding Assistant to President for Economic Policy to Committee", refs := [⟨UsLaw.Pres.Eo.«12216», "", none⟩], quote := "Executive Order 12216 is amended" }] }],
    worded := [some 0] }

noncomputable def c_13138 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13138»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13138», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "3/a", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "4", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "5", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "6", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "7", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "7/a", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "8", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13138», "9", some 11⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13139 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13139»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States Government", what := "provide military personnel safe and effective countermeasures", quote := "policy of the United States Government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "collect intelligence on potential operational health threats", quote := "collect intelligence on potential health threats" },
        { kind := .duty, who := "the Secretary of Defense", what := "work with Secretary of Health and Human Services on countermeasures", quote := "work together with the Secretary" },
        { kind := .duty, who := "the Secretary of Defense", what := "study investigational drugs through scientific research protocols", quote := "studied through scientifically based research" },
        { kind := .permission, who := "the Department of Defense", what := "administer unapproved products under strict controls for protection", cond := ["product represents most appropriate countermeasure"], quote := "product may, under certain circumstances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "obtain informed consent before administering investigational drug", exc := ["Secretary justifies waiver to President"], refs := [⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩], quote := "must obtain informed consent from each" },
        { kind := .power, who := "the President", what := "waive informed consent requirement for investigational drug", refs := [⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩], quote := "President may waive the informed consent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "3/c", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "apply standards in relevant FDA regulations", cond := ["waiver based on subsection (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩, ⟨UsLaw.Pres.Eo.«13139», "3/a", some 4⟩], quote := "required by law to apply the" },
        { kind := .duty, who := "the President", what := "consider standards and criteria of relevant FDA regulations", cond := ["waiver based on national security interest"], refs := [⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩, ⟨UsLaw.Pres.Eo.«13139», "3/a", some 4⟩], quote := "also consider the standards and criteria" },
        { kind := .permission, who := "the Secretary of Defense", what := "request President waive informed consent requirement", quote := "Secretary may request that the President" },
        { kind := .prohibition, who := "the Secretary of Defense", what := "delegate authority to make waiver request", quote := "Secretary may not delegate the authority" },
        { kind := .duty, who := "the Secretary of Defense", what := "include minimum required contents in waiver request", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩], quote := "waiver request shall contain" },
        { kind := .duty, who := "the Secretary of Defense", what := "develop waiver request in consultation with FDA", quote := "develop the waiver request in consultation" },
        { kind := .duty, who := "the Secretary of Defense", what := "submit waiver request to President and copy FDA Commissioner", quote := "submit the waiver request to the" },
        { kind := .duty, who := "the Commissioner of Food and Drugs", what := "expeditiously review waiver request and certify to APNSA and APST", quote := "Commissioner shall expeditiously review the waiver" },
        { kind := .duty, who := "the Assistant to the President for National Security Affairs and Assistant to the President for Science and Technology", what := "prepare joint advisory opinion and forward to President", quote := "APNSA and APST will prepare" },
        { kind := .duty, who := "the President", what := "approve or deny waiver request and provide written notification", quote := "President will approve or deny the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "4/a", some 7⟩, rules := [{ kind := .duty, who := "the Department of Defense and Food and Drug Administration", what := "conduct ongoing review and monitoring to assess adherence", refs := [⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩], quote := "will conduct an ongoing review" },
        { kind := .duty, who := "the Department of Defense", what := "adhere to periodic reporting requirements specified by President", quote := "responsible DoD offices shall also adhere" },
        { kind := .duty, who := "the Secretary of Defense", what := "submit review findings to President and copy FDA Commissioner", quote := "Secretary shall submit the findings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "4/b", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make congressional notifications as soon as practicable", quote := "make the congressional notifications required" },
        { kind := .duty, who := "the Secretary of Defense", what := "issue public notice in Federal Register describing waiver determination", quote := "issue a public notice in the" },
        { kind := .effect, who := "the waiver of informed consent", what := "expires at end of 1 year or earlier specified date", amt := "1 year", quote := "waiver will expire at the end" },
        { kind := .power, who := "the President", what := "revoke waiver based on changed circumstances or other reason", quote := "President may revoke the waiver based" },
        { kind := .duty, who := "the Secretary of Defense", what := "submit updated request satisfying section 3 criteria to renew waiver", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩, ⟨UsLaw.Pres.Eo.«13139», "3", some 3⟩], quote := "submit to the President an updated" },
        { kind := .duty, who := "the Secretary of Defense", what := "notify President and Commissioner of significant threat or information changes", quote := "Secretary shall notify the President and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "5/a", some 10⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "provide ongoing training and health risk communication on investigational drugs", refs := [⟨UsLaw.Usc.T10.«s1107», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩], quote := "DoD shall provide ongoing training" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "5/b", some 11⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "provide protocol training and health risk communication prior to use", cond := ["President grants waiver under 10 U.S.C. 1107(f)"], refs := [⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩], quote := "DoD shall provide training to all" },
        { kind := .duty, who := "the Secretary of Defense", what := "submit training and health risk communication plans to FDA and IRB", quote := "Secretary shall submit the training" },
        { kind := .duty, who := "the Department of Defense", what := "keep operational commanders informed of protocol execution requirements", quote := "DoD shall keep operational commanders informed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "6/a", some 13⟩, rules := [{ kind := .other, who := "/us/pres/eo/13139", what := "applies to informed consent waivers under 10 U.S.C. 1107", refs := [⟨UsLaw.Usc.T10.«s1107», "", none⟩], quote := "applies to the consideration and Presidential" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13139», "6/b", some 14⟩, rules := [{ kind := .other, who := "/us/pres/eo/13139", what := "improves internal management and creates no enforceable rights", quote := "Nothing contained in this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_13140 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13140»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13140», "1", some 0⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial", what := "amended: Part II amended regarding military judges, child testimony, and sentencing", quote := "Part II of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13140», "2", some 1⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial", what := "amended: Part III amended adding psychotherapist privilege and child testimony rule", quote := "Part III of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13140», "3", some 2⟩, rules := [{ kind := .effect, who := "the Manual for Courts-Martial", what := "amended: Part IV amended adding reckless endangerment offense paragraph 100a", quote := "Part IV of the Manual for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13140», "4", some 3⟩, rules := [{ kind := .effect, who := "the amendments", what := "take effect on 1 November 1999", when := "1999-11-01", quote := "These amendments shall take effect on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13141 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13141»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "commit to assessment of environmental impacts of trade agreements", quote := "The United States is committed to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "2", some 1⟩, rules := [{ kind := .purpose, who := "trade agreements", what := "contribute to sustainable development through environmental reviews", quote := "Trade agreements should contribute to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "3/a", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative and the Chair of the Council on Environmental Quality", what := "oversee implementation of this order", quote := "shall oversee the implementation of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "3/b", some 3⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "conduct environmental reviews under section 4 through TPSC", refs := [⟨UsLaw.Pres.Eo.«13141», "4", some 4⟩], quote := "shall conduct the environmental reviews of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "4/a", some 5⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "conduct environmental review for certain specified trade agreements", refs := [⟨UsLaw.Pres.Eo.«13141», "3/b", some 3⟩], quote := "Certain agreements that the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "5/a", some 7⟩, rules := [{ kind := .procedure, who := "the United States Trade Representative", what := "conduct environmental reviews pursuant to specified procedures", refs := [⟨UsLaw.Pres.Eo.«13141», "3/b", some 3⟩], quote := "Environmental reviews shall be: (i)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "5/iii", some 8⟩, rules := [{ kind := .procedure, who := "the United States Trade Representative", what := "undertake reviews early, make available in draft and final form, focus domestically", quote := "undertaken sufficiently early in the process" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "6", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide analytical and financial resources to USTR upon request", cond := ["OMB Deputy Director for Management concurs"], quote := "Federal agencies shall, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13141», "7", some 10⟩, rules := [{ kind := .other, who := "this order", what := "creates no enforceable rights against the United States", quote := "This order is intended only to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_13143 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13143»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13143», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10173", what := "amended: section 6.01-4 definition of waterfront facility revised", refs := [⟨UsLaw.Cfr.T33.«s6.01-4», "", none⟩], quote := "Section 6.01-4 is amended to read" }] }],
    worded := [some 0] }

noncomputable def c_13145 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13145»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "equal opportunity in Federal employment without genetic discrimination", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "It is the policy of the" },
        { kind := .duty, who := "executive departments and agencies", what := "extend nondiscrimination policy to covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "shall extend the policy set forth" },
        { kind := .duty, who := "executive departments and agencies", what := "carry out order consistent with statutory authorities", quote := "shall carry out the provisions" },
        { kind := .duty, who := "the Equal Employment Opportunity Commission", what := "coordinate policy to prohibit federal genetic discrimination", quote := "shall be responsible for coordinating the policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/a", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "employee, applicant, or former employee under title VII", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "The term ``employee'' shall include" },
        { kind := .prohibition, who := "the employing department or agency", what := "discriminate against employee based on protected genetic information", quote := "shall not discharge, fail or refuse" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/b", some 3⟩, rules := [{ kind := .definition, who := "genetic monitoring", what := "periodic examination to evaluate workplace genetic modifications", quote := "Genetic monitoring means the periodic" },
        { kind := .prohibition, who := "the employing department or agency", what := "limit or classify employees based on protected genetic information", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/c", some 4⟩, rules := [{ kind := .definition, who := "genetic services", what := "health services to evaluate genetic information", quote := "Genetic services means health services," },
        { kind := .prohibition, who := "the employing department or agency", what := "request or collect protected genetic information", quote := "shall not request, require, collect," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/d", some 5⟩, rules := [{ kind := .definition, who := "genetic test", what := "analysis of human DNA, RNA, chromosomes, or metabolites", quote := "Genetic test means the analysis" },
        { kind := .exemption, who := "the employing department or agency", what := "metabolic tests not intended to reveal mutation not violations", quote := "The conducting of metabolic tests" },
        { kind := .prohibition, who := "the employing department or agency", what := "disclose protected genetic information of employee", exc := ["2/d/1", "2/d/2", "2/d/3", "2/d/4"], quote := "shall not disclose protected genetic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/e", some 6⟩, rules := [{ kind := .prohibition, who := "the employing department or agency", what := "maintain protected genetic information in general personnel files", quote := "shall not maintain protected genetic" },
        { kind := .duty, who := "the employing department or agency", what := "treat genetic information as confidential medical records", quote := "shall be treated as confidential" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/e/1/A", some 8⟩, rules := [{ kind := .definition, who := "protected genetic information", what := "information about an individual's genetic tests", refs := [⟨UsLaw.Pres.Eo.«13145», "2/e", some 6⟩], quote := "information about an individual's genetic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/e/1/B", some 9⟩, rules := [{ kind := .definition, who := "protected genetic information", what := "information about family members' genetic tests", refs := [⟨UsLaw.Pres.Eo.«13145», "2/e", some 6⟩], quote := "information about the genetic tests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/e/1/C", some 10⟩, rules := [{ kind := .definition, who := "protected genetic information", what := "information about disease occurrence in family members", refs := [⟨UsLaw.Pres.Eo.«13145», "2/e", some 6⟩], quote := "information about the occurrence of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/e/2", some 11⟩, rules := [{ kind := .exemption, who := "current health status information", what := "current health status is not protected genetic information", exc := ["2/e/1/A", "2/e/1/B", "2/e/1/C"], refs := [⟨UsLaw.Pres.Eo.«13145», "2/e", some 6⟩], quote := "is not protected genetic information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/d/1", some 12⟩, rules := [{ kind := .exemption, who := "the employing department or agency", what := "disclose protected genetic information to requesting employee", refs := [⟨UsLaw.Pres.Eo.«13145», "2/d", some 5⟩], quote := "to the employee who is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/d/2", some 13⟩, rules := [{ kind := .exemption, who := "the employing department or agency", what := "disclose genetic information to qualifying health researcher", refs := [⟨UsLaw.Pres.Eo.«13145», "2/d", some 5⟩], quote := "to an occupational or other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/d/3", some 14⟩, rules := [{ kind := .exemption, who := "the employing department or agency", what := "disclose genetic information under statute, subpoena, or order", exc := ["subpoena or order imposes confidentiality"], refs := [⟨UsLaw.Pres.Eo.«13145», "2/d", some 5⟩], quote := "if required by a Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "2/d/4", some 15⟩, rules := [{ kind := .exemption, who := "the employing department or agency", what := "disclose genetic information to officials investigating compliance", refs := [⟨UsLaw.Pres.Eo.«13145», "2/d", some 5⟩], quote := "to executive branch officials investigating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/a", some 17⟩, rules := [{ kind := .permission, who := "the employing department or agency", what := "request family medical history for conditional offerees or employees", cond := ["3/a/1", "3/a/2", "3/a/3", "3/a/4"], refs := [⟨UsLaw.Pres.Eo.«13145», "2/e/1/C", some 10⟩], quote := "may request or require information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/a/1", some 18⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that request complies with Rehabilitation Act", refs := [⟨UsLaw.Pres.Eo.«13145», "3/a", some 17⟩], quote := "the request or requirement is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/a/2", some 19⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that information assesses need for medical evaluation", refs := [⟨UsLaw.Pres.Eo.«13145», "3/a", some 17⟩, ⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩], quote := "the information obtained is to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/a/3", some 20⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that disease could prevent performing essential functions", refs := [⟨UsLaw.Pres.Eo.«13145», "3/a", some 17⟩], quote := "such current disease, or medical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/a/4", some 21⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that information will only disclose to medical personnel", refs := [⟨UsLaw.Pres.Eo.«13145», "3/a", some 17⟩, ⟨UsLaw.Pres.Eo.«13145», "2/e/1/C", some 10⟩, ⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩], quote := "will not be disclosed to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩, rules := [{ kind := .permission, who := "the employing department or agency", what := "collect genetic information on employee receiving health services", cond := ["3/b/1", "3/b/2", "3/b/3", "3/b/4"], quote := "may request, collect, or purchase" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/b/1", some 23⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that employee uses employer-provided health services", exc := ["3/a"], refs := [⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩], quote := "the employee uses genetic or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/b/2", some 24⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that employee provided prior voluntary written authorization", refs := [⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩], quote := "has provided prior knowing, voluntary," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/b/3", some 25⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that health service provider restricts genetic disclosures", refs := [⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩, ⟨UsLaw.Pres.Eo.«13145», "2/d", some 5⟩], quote := "does not disclose protected genetic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/b/4", some 26⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that information is not used to discriminate", refs := [⟨UsLaw.Pres.Eo.«13145», "3/b", some 22⟩, ⟨UsLaw.Pres.Eo.«13145», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«13145», "2/b", some 3⟩], quote := "such information is not used" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/c", some 27⟩, rules := [{ kind := .permission, who := "the employing department or agency", what := "collect protected genetic information complying with research regulations", quote := "may collect protected genetic information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/d", some 28⟩, rules := [{ kind := .permission, who := "the employing department or agency", what := "conduct genetic monitoring of workplace toxic exposures", cond := ["3/d/1", "3/d/2", "3/d/3", "3/d/4"], quote := "Genetic monitoring of biological effects" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/d/1", some 29⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that employee provided prior voluntary written authorization", refs := [⟨UsLaw.Pres.Eo.«13145», "3/d", some 28⟩], quote := "has provided prior, knowing, voluntary," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/d/2", some 30⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that employee receives monitoring notice and results", refs := [⟨UsLaw.Pres.Eo.«13145», "3/d", some 28⟩], quote := "the employee is notified when" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/d/3", some 31⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that monitoring conforms to Labor Department regulations", refs := [⟨UsLaw.Pres.Eo.«13145», "3/d", some 28⟩], quote := "the monitoring conforms to any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/d/4", some 32⟩, rules := [{ kind := .other, who := "the employing department or agency", what := "condition that employer receives monitoring results only in aggregate", refs := [⟨UsLaw.Pres.Eo.«13145», "3/d", some 28⟩], quote := "receives results of the monitoring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/e/1", some 34⟩, rules := [{ kind := .exemption, who := "a Federal department or agency", what := "authority to promulgate workplace safety laws not limited", quote := "This order does not limit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/e/2", some 35⟩, rules := [{ kind := .exemption, who := "a Federal department or agency", what := "authority to conduct occupational health research not limited", quote := "conduct or sponsor occupational or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "3/e/3", some 36⟩, rules := [{ kind := .exemption, who := "a Federal department or agency", what := "authority to collect genetic information for lawful identification", quote := "collect protected genetic information as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "4", some 37⟩, rules := [{ kind := .duty, who := "the head of each department and agency", what := "disseminate policy and designate responsible high-level official", quote := "shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "4/a", some 38⟩, rules := [{ kind := .exemption, who := "this order", what := "rights under Rehabilitation Act or Privacy Act not limited", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "limit the rights or protections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13145», "4/b", some 39⟩, rules := [{ kind := .exemption, who := "this order", what := "specific FEHB Program benefits not required", quote := "require specific benefits for an" },
        { kind := .other, who := "this order", what := "creates no enforceable legal rights or benefits", quote := "does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_13146 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13146»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "assist repair, recovery, and future of Princeville", quote := "it is the policy of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the President's Council on the Future of Princeville, North Carolina", what := "established", quote := "There is established the ``President's" },
        { kind := .duty, who := "the President's Council on the Future of Princeville, North Carolina", what := "consult with other agencies and state and local governments", quote := "The Council shall consult with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "serve as Chair of the Council", quote := "shall serve as Chair of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "3", some 4⟩, rules := [{ kind := .duty, who := "the President's Council on the Future of Princeville, North Carolina", what := "submit recommendations for Princeville to the President", quote := "shall develop recommendations for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "4", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate with and provide information to the Council", quote := "agencies shall cooperate with and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13146», "5", some 6⟩, rules := [{ kind := .other, who := "this order", what := "creates no enforceable rights or benefits", quote := "is not intended to, nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13150 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13150»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement mass transit and vanpool fringe benefit exclusion", when := "by October 1, 2000", refs := [⟨UsLaw.Usc.T26.«s132», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.132-9», "", none⟩], quote := "Federal agencies shall implement a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "1/b", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "offer nonmonetary incentives for transit and vanpool use", refs := [⟨UsLaw.Usc.T5.«s7905», "b/2/C", some 13⟩], quote := "are encouraged to use any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "2", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies in the National Capital Region", what := "implement transit pass fringe benefit program", when := "by October 1, 2000", refs := [⟨UsLaw.Usc.T26.«s132», "f/5", some 43⟩], quote := "Federal agencies in the National" },
        { kind := .definition, who := "National Capital Region", what := "DC and specified Virginia and Maryland counties and cities", quote := "The National Capital Region is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "3", some 4⟩, rules := [{ kind := .duty, who := "the Department of Transportation, the Environmental Protection Agency, and the Department of Energy", what := "implement nationwide 3-year transit pass pilot program", when := "by October 1, 2000", refs := [⟨UsLaw.Pres.Eo.«13150», "2", some 3⟩, ⟨UsLaw.Pres.Eo.«13150», "4", some 5⟩], quote := "shall implement a ``transit pass''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "4", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "develop implementation plans in consultation with designated agencies", quote := "Federal agencies shall develop plans" },
        { kind := .permission, who := "Federal agencies", what := "continue offering more generous transportation programs", quote := "may continue to offer those" },
        { kind := .duty, who := "agencies", what := "absorb implementation costs within FY 2001 budget request", quote := "Agencies shall absorb the costs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13150», "5", some 6⟩, rules := [{ kind := .other, who := "this order", what := "creates no enforceable rights or benefits", quote := "is not intended to and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13151 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13151»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the agencies", what := "coordinate provision of information for domestic disasters", quote := "agencies shall, as set out in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "coordinate provision of disaster-related information to foreign governments", cond := ["appropriate"], quote := "agencies shall, where appropriate, use" },
        { kind := .establishment, who := "the President", what := "the Global Disaster Information Network", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩], quote := "there is established the Global Disaster" },
        { kind := .definition, who := "Network", what := "coordinated effort by Federal agencies to provide disaster information", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩], quote := "The Network is defined as the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, rules := [{ kind := .establishment, who := "the President", what := "the Interagency Coordinating Committee", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩], quote := "is established an Interagency Coordinating Committee" },
        { kind := .duty, who := "the Office of the Vice President, the Department of Commerce, and the Department of State", what := "designate a representative as Co-chairperson", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩], quote := "respectively, shall designate a representative to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "2/a/1", some 5⟩, rules := [{ kind := .power, who := "the Co-chairpersons of the Committee", what := "add other agencies to Committee membership", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩], quote := "other agencies may be added to" },
        { kind := .duty, who := "the Committee", what := "include an Executive Secretary for coordination", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩], quote := "Committee shall include an Executive Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩, rules := [{ kind := .establishment, who := "the President", what := "the Committee Support Office", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩], quote := "is established a Committee Support Office" },
        { kind := .duty, who := "the Support Office", what := "carry out tasks taken on by the Committee", when := "requested by Co-chairpersons", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩], quote := "Support Office shall, at the request" },
        { kind := .duty, who := "the National Oceanic and Atmospheric Administration", what := "provide funding and administrative support", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩], quote := "Administration shall provide funding and administrative" },
        { kind := .permission, who := "agencies", what := "provide support to the Committee and Support Office", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩], quote := "agencies may provide support to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/1", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "serve as single entity for Network development", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "serve as the United States Government's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/2", some 10⟩, rules := [{ kind := .duty, who := "the Committee", what := "provide leadership and high-level coordination of Network activities", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "provide leadership and high-level coordination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/3", some 11⟩, rules := [{ kind := .duty, who := "the Committee", what := "provide guidance for development of Network policies and legislation", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "provide guidance for the development of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/4", some 12⟩, rules := [{ kind := .duty, who := "the Committee", what := "represent and advocate Network goals to respective agencies", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "represent and advocate Network goals, objectives," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/5", some 13⟩, rules := [{ kind := .duty, who := "the Committee", what := "provide manpower and material support for Network development", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "provide manpower and material support for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/6", some 14⟩, rules := [{ kind := .duty, who := "the Committee", what := "develop, delegate, and monitor interagency Network opportunities", refs := [⟨UsLaw.Pres.Eo.«13151», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "develop, delegate, and monitor interagency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/a/7", some 15⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to the President annually or as requested", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "3/a", some 8⟩], quote := "provide reports, through the Co-chairpersons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/b/1", some 17⟩, rules := [{ kind := .duty, who := "the Support Office", what := "provide management and administrative support for the Committee", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "3/b", some 16⟩], quote := "provide management and administrative support for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/b/2", some 18⟩, rules := [{ kind := .duty, who := "the Support Office", what := "develop Network strategies, goals, policies, and legislation", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "3/b", some 16⟩], quote := "develop Network strategies, goals, objectives, policies," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/b/3", some 19⟩, rules := [{ kind := .duty, who := "the Support Office", what := "consult with agencies, States, NGOs, and international counterparts", refs := [⟨UsLaw.Pres.Eo.«13151», "3/b", some 16⟩], quote := "consult with agencies, States, nongovernment organizations," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/b/4", some 20⟩, rules := [{ kind := .duty, who := "the Support Office", what := "develop and make recommendations concerning Network activities", refs := [⟨UsLaw.Pres.Eo.«13151», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13151», "3/b", some 16⟩], quote := "develop and make recommendations concerning Network" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "3/b/5", some 21⟩, rules := [{ kind := .duty, who := "the Support Office", what := "participate in projects promoting Network goals and objectives", refs := [⟨UsLaw.Pres.Eo.«13151», "3/b", some 16⟩], quote := "participate in projects that promote the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "4/a", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "4/a/1", some 24⟩, rules := [{ kind := .duty, who := "the Committee", what := "address national and international issues with Support Office", refs := [⟨UsLaw.Pres.Eo.«13151», "2/b", some 6⟩, ⟨UsLaw.Pres.Eo.«13151», "4/a", some 23⟩], quote := "Committee, with the assistance of the" },
        { kind := .exemption, who := "the Central Intelligence Agency, Department of Defense, and Department of Energy", what := "compliance with this order for intelligence and national security activities", quote := "are exempt from compliance with this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "5", some 25⟩, rules := [{ kind := .exemption, who := "tribal governments", what := "requirements under this order", quote := "does not impose any requirements on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13151», "6", some 26⟩, rules := [{ kind := .other, who := "the United States", what := "no rights or benefits created", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_13152 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13152»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: substitute sexual orientation, or status as a parent", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "Amend the first sentence of section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: insert new sections 6 and 7 after section 5", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩, ⟨UsLaw.Pres.Eo.«13152», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«13152», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«13152», "2/c", some 4⟩, ⟨UsLaw.Pres.Eo.«13152», "2/d", some 5⟩, ⟨UsLaw.Pres.Eo.«13152», "2/e", some 6⟩, ⟨UsLaw.Pres.Eo.«13152», "2/f", some 7⟩, ⟨UsLaw.Pres.Eo.«13152», "2/g", some 8⟩], quote := "Insert the following new sections 6" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "2/g", some 8⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "develop guidance on prohibiting discrimination", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "Office of Personnel Management shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "3", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: substitute phrase in section 4", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "Amend section 4 by substituting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "4", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: renumber sections 6, 7, and 8 as 8, 9, 10", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "Renumber current sections 6, 7, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13152», "5", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: add section 11 barring enforceable rights", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩], quote := "Add a section 11 to read" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13153 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13153»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "policy on improving low-performing schools", quote := "Since 1993, this Administration has" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/1", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "provide access to research and information on best practices", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "providing States, school districts, and schools" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/2", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "determine effective ways to provide access to program resources", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "determining effective ways of providing low-performing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/3", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "provide information on strategies to improve teacher quality", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "providing States and LEAs with information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/4", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "help build partnerships with technical assistance providers", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "helping States and school districts build" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/5", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "identify previously low-performing schools and districts with gains", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "identifying previously low-performing schools that have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/6", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "provide assistance and information on involving parents", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "providing assistance and information on how" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/7", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "provide information on effective approaches to school accountability", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "providing States and LEAs with information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/8", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "provide assistance on approaches to public school choice", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "providing LEAs with information and assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/9", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "explore using well-trained tutors to raise student achievement", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "exploring the use of well-trained tutors" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/10", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "use strategies for disseminating information on effective practices", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "using a full range of strategies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/11", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "work with BIA to assist BIA-funded low-performing schools", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "working with the Department of Interior," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/a/12", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "take other steps to improve teaching and instruction", refs := [⟨UsLaw.Pres.Eo.«13153», "2/a", some 2⟩], quote := "taking other steps that can help" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "2/b", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "redirect resources and assistance capability to improve low-performing schools", quote := "Secretary shall, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "3/a", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "publish annual publicly accessible School Improvement Report", when := "September annually beginning 2000", refs := [⟨UsLaw.Pres.Eo.«13153», "3", some 16⟩], quote := "prepare an annual School Improvement Report," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "4/a", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "strengthen monitoring of low-performing school requirements", refs := [⟨UsLaw.Pres.Eo.«13153», "4", some 18⟩], quote := "Secretary shall strengthen the Department's monitoring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "5", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "consult with agencies, officials, educators, and community groups", cond := ["appropriate"], quote := "Secretary shall, where appropriate, consult with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13153», "6", some 21⟩, rules := [{ kind := .other, who := "the United States", what := "no rights or benefits created", quote := "is not intended to, and does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_13154 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13154»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13154», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "the Kosovo Campaign Medal", refs := [⟨UsLaw.Pres.Eo.«13154», "2", some 1⟩], quote := "is hereby established the Kosovo Campaign" },
        { kind := .power, who := "the Secretaries of the Military Departments and Secretary of Transportation", what := "prescribe uniform regulations for the Kosovo Campaign Medal", refs := [⟨UsLaw.Pres.Eo.«13154», "1", some 0⟩], quote := "under uniform regulations to be prescribed" },
        { kind := .power, who := "the Secretary of Defense", what := "approve uniform regulations and prescribe terminal eligibility date", refs := [⟨UsLaw.Pres.Eo.«13154», "1", some 0⟩], quote := "approved by the Secretary of Defense," },
        { kind := .duty, who := "the Secretary of Defense", what := "award Kosovo Campaign Medal to qualifying armed forces members", refs := [⟨UsLaw.Pres.Eo.«13154», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«13154», "2", some 1⟩], quote := "Kosovo Campaign Medal shall be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13154», "2", some 1⟩, rules := [{ kind := .exemption, who := "qualifying service members", what := "qualified status for Armed Forces Expeditionary or Service medals", when := "service between March 24, 1999, and May 1, 2000", refs := [⟨UsLaw.Pres.Eo.«12985», "", none⟩], quote := "shall remain qualified for those medals" },
        { kind := .right, who := "qualifying service members", what := "receive Kosovo Campaign Medal in lieu of other medals", refs := [⟨UsLaw.Pres.Eo.«12985», "", none⟩], quote := "may be awarded the Kosovo Campaign" },
        { kind := .prohibition, who := "the United States", what := "awarding more than one Kosovo medal or duplicate Kosovo awards", quote := "no person may be awarded more" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13154», "3", some 2⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award Kosovo Campaign Medal posthumously", refs := [⟨UsLaw.Pres.Eo.«13154», "1", some 0⟩], quote := "Kosovo Campaign Medal may be awarded" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13155 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13155»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "1/a", some 1⟩, rules := [{ kind := .prohibition, who := "the United States", what := "seek revocation or revision of intellectual property law or policy", cond := ["country is beneficiary sub-Saharan African country", "law or policy promotes access to HIV/AIDS pharmaceuticals", "law provides adequate intellectual property protection"], refs := [⟨UsLaw.Pres.Eo.«13155», "1/a/1", some 2⟩], quote := "the United States shall not seek" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "the United States", what := "encourage beneficiary sub-Saharan African countries to implement crisis policies", quote := "The United States shall encourage all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "2/1", some 4⟩, rules := [{ kind := .purpose, who := "the President", what := "findings and rationale regarding HIV/AIDS crisis in sub-Saharan Africa", quote := "This order finds that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "3/a", some 6⟩, rules := [{ kind := .prohibition, who := "the United States Government", what := "take action pursuant to section 301(b) of Trade Act", cond := ["law promotes access and provides adequate protection"], refs := [⟨UsLaw.Usc.T19.«s2411», "b", some 21⟩, ⟨UsLaw.Pres.Eo.«13155», "1/a", some 1⟩], quote := "prohibits the United States Government from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13155», "3/b", some 7⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable legal rights", quote := "is not intended to, and does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13157 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13157»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "meet or exceed 5 percent procurement participation goal for WOSBs", amt := "5 percent", quote := "meet or exceed the 5 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "2", some 1⟩, rules := [{ kind := .duty, who := "each department and agency", what := "develop comprehensive strategy to expand opportunities for WOSBs", refs := [⟨UsLaw.Pres.Eo.«13157», "4", some 12⟩], quote := "shall develop a long-term comprehensive strategy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3", some 2⟩, rules := [{ kind := .establishment, who := "the Small Business Administration", what := "establish Assistant Administrator for Women's Procurement within Office of Government Contracting", quote := "establish an Assistant Administrator for Women's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/a", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "work with agencies to achieve participation goals for WOSBs", quote := "working with each agency to develop" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "advise agencies on implementing strategies to increase WOSB participation", quote := "advising agencies on how to implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "evaluate semiannually achievement of prime and subcontract goals", quote := "evaluating, on a semiannual basis, using" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/d", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the SBA", what := "submit report to President on WOSB contracts", quote := "preparing a report, which shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/e", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "make recommendations to expand participation rates for WOSBs", amt := "5 percent", quote := "making recommendations and working with Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/f", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "provide training and development seminars for women-owned businesses", quote := "providing a program of training and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/g", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "develop and implement single uniform Federal Government-wide website", quote := "developing and implementing a single uniform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/h", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "develop interactive electronic commerce database for small business registration", quote := "developing an interactive electronic commerce database" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "3/i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Women's Procurement", what := "work with organizations and governments to promote uniform standards", quote := "working with existing women-owned business organizations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "4/a", some 13⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "designate senior acquisition official to work with SBA", quote := "designating a senior acquisition official who" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "4/b", some 14⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "require contracting officers to include WOSBs in competitive acquisitions", quote := "requiring contracting officers, to the maximum" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "4/c", some 15⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "prescribe procedures to structure acquisitions facilitating competition", quote := "prescribing procedures to ensure that acquisition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "4/d", some 16⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "implement mentor-protege programs including women-owned small business firms", quote := "implementing mentor-protege programs, which include" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "4/e", some 17⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "offer outreach, training, and technical assistance programs for WOSBs", quote := "offering industry-wide as well as industry-specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "5", some 18⟩, rules := [{ kind := .duty, who := "the head of each Federal agency", what := "develop procedures to increase prime contractor compliance with subcontracting plans", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "shall work closely with the SBA" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "6", some 19⟩, rules := [{ kind := .duty, who := "a Federal agency", what := "develop action plan with SBA", cond := ["agency fails to meet annual WOSB goals"], quote := "shall work with the SBA to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "7", some 20⟩, rules := [{ kind := .permission, who := "independent agencies", what := "comply with provisions of this order", quote := "Independent agencies are requested to comply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "8", some 21⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "consult with state, local governments, WOSBs, and experts", refs := [⟨UsLaw.Pres.Eo.«13157», "2", some 1⟩], quote := "Federal agencies shall consult with, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13157», "9", some 22⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable legal rights", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_13158 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13158»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "protect marine resources and expand marine protected areas system", quote := "This Executive Order will help protect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "2", some 1⟩, rules := [{ kind := .definition, who := "Marine protected area", what := "any area of marine environment reserved by law providing lasting protection", quote := "Marine protected area'' means any area" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "2/b", some 2⟩, rules := [{ kind := .definition, who := "Marine environment", what := "coastal and ocean waters, Great Lakes, and submerged lands under jurisdiction", quote := "Marine environment'' means those areas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "3", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "take actions to enhance, expand, establish, or recommend MPAs", refs := [⟨UsLaw.Pres.Eo.«13158», "4/a", some 5⟩], quote := "shall take appropriate actions to enhance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "4/a", some 5⟩, rules := [{ kind := .duty, who := "the Department of Commerce", what := "develop national system of MPAs", refs := [⟨UsLaw.Pres.Eo.«13158», "4/a/1", some 6⟩], quote := "shall develop a national system of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "4/a/1", some 6⟩, rules := [{ kind := .duty, who := "the Department of Commerce", what := "consult, establish advisory committee, website, MPA Center, and propose regulations", refs := [⟨UsLaw.Pres.Eo.«13158», "4/a", some 5⟩], quote := "science-based identification and prioritization of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "5", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "identify actions affecting MPA resources and avoid harm", quote := "each Federal agency, in taking such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "6", some 8⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "prepare and make public annually description of implementation actions", quote := "shall prepare and make public annually" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "7", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "act in accordance with international law and specified Presidential Proclamations", refs := [⟨UsLaw.Pres.Proc.«7219», "", none⟩], quote := "must act in accordance with international" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "8/a", some 11⟩, rules := [{ kind := .exemption, who := "the President", what := "existing authorities regarding establishment of Federal MPAs not altered", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13158», "8/b", some 12⟩, rules := [{ kind := .other, who := "the President", what := "Indian treaty rights preserved; no private right created", quote := "This order does not diminish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_13159 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13159»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13159», "", none⟩, rules := [{ kind := .establishment, who := "the President", what := "declared a national emergency regarding proliferation of Russian weapons-usable fissile material", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Pres.Eo.«12938», "", none⟩, ⟨UsLaw.Pres.Eo.«13085», "", none⟩], quote := "declare a national emergency to deal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "1", some 0⟩, rules := [{ kind := .duty, who := "all heads of departments and agencies", what := "continue taking appropriate measures to further full implementation of HEU Agreements", quote := "all heads of departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "2", some 1⟩, rules := [{ kind := .prohibition, who := "all persons", what := "property of Government of Russian Federation related to HEU Agreements blocked", exc := ["authorized by regulation, order, directive, or license"], quote := "are hereby blocked and may not" },
        { kind := .effect, who := "any court or party", what := "judicial process against blocked property is null and void", exc := ["licensed or authorized pursuant to this order"], quote := "any attachment, judgment, decree, lien, execution" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "3", some 2⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term ``person'' means an individual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "3/b", some 3⟩, rules := [{ kind := .definition, who := "entity", what := "a partnership, association, trust, joint venture, corporation, or other organization", quote := "The term ``entity'' means a partnership" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized juridical entity, or person in US", quote := "The term ``United States person'' means" },
        { kind := .definition, who := "Government of the Russian Federation", what := "Russian government, political subdivision, agency, instrumentality, or owned or controlled person", quote := "The term ``Government of the Russian Federation''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "4/a", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "take actions, issue rules, and employ IEEPA powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorized to take such actions, including" },
        { kind := .power, who := "the Secretary of the Treasury", what := "redelegate functions to other US officers and agencies", quote := "may redelegate any of these functions" },
        { kind := .duty, who := "all agencies of the United States Government", what := "take all appropriate measures to carry out order provisions", quote := "All agencies of the United States Government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "4/b", some 5⟩, rules := [{ kind := .other, who := "any person", what := "not relieved from requirement to obtain required agency license or authorization", quote := "Nothing contained in this order shall relieve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "5", some 6⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right, benefit, or privilege against United States", quote := "not intended to create, nor does" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "6/a", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13159", what := "effective at 12:01 a.m. EDT on June 22, 2000", when := "2000-06-22T00:01:00-04:00", quote := "effective at 12:01 a.m. eastern daylight" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13159», "6/b", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "order transmitted to Congress and published in Federal Register", quote := "transmitted to the Congress and published" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13160 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13160»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "prohibit discrimination in Federally conducted education and training programs and activities", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩, ⟨UsLaw.Usc.T25.«s2001», "", none⟩, ⟨UsLaw.Usc.T5.«s7301», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "Through this Executive Order, discrimination on" },
        { kind := .prohibition, who := "all persons", what := "no individual excluded, denied benefits, or discriminated against in education programs", quote := "No individual, on the basis of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2", some 1⟩, rules := [{ kind := .definition, who := "Federally conducted education and training programs and activities", what := "programs and activities conducted, operated, or undertaken by executive department/agency", quote := "Federally conducted education and training programs" },
        { kind := .definition, who := "Education and training programs and activities", what := "formal schools, extracurriculars, academic programs, training, scholarships, camps, teacher training", quote := "Education and training programs and activities" },
        { kind := .power, who := "the Attorney General", what := "make final determination whether program is covered or excluded", refs := [⟨UsLaw.Pres.Eo.«13160», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13160», "3", some 9⟩], quote := "authorized to make a final determination" },
        { kind := .definition, who := "Military education or training programs", what := "DOD or DOT programs educating armed forces or training civilian law enforcement", quote := "" },
        { kind := .definition, who := "Armed Forces", what := "the Armed Forces of the United States", quote := "" },
        { kind := .definition, who := "Status as a parent", what := "status regarding child under 18 or disabled adult of listed parental roles", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "2/g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "3", some 9⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/13160", what := "does not apply to armed forces members, military training, or intelligence", quote := "does not apply to members of" },
        { kind := .duty, who := "the Department of Defense", what := "develop procedures protecting civilians in DOD military education or training programs", quote := "Department of Defense shall develop procedures" },
        { kind := .exemption, who := "/us/pres/eo/13160", what := "does not apply to or affect lawful affirmative action plan/program", quote := "does not apply to, affect, interfere" },
        { kind := .exemption, who := "any person", what := "exclusion under program limited by federal law is not deemed discrimination", quote := "not be deemed subjected to discrimination" },
        { kind := .exemption, who := "/us/pres/eo/13160", what := "does not apply to culturally relevant ceremonial or education programs of BIA", quote := "does not apply to ceremonial or" },
        { kind := .definition, who := "Culturally relevant", what := "class, program, or activity fundamental to tribe's culture, customs, or religion", quote := "" },
        { kind := .exemption, who := "/us/pres/eo/13160", what := "does not apply to foreign national national-origin selections or outside-entity selections", quote := "does not apply to (a) selections" },
        { kind := .purpose, who := "the executive branch", what := "programs shall not be available to entities selecting participants unlawfully", quote := "policy of the executive branch that" },
        { kind := .exemption, who := "/us/pres/eo/13160", what := "age discrimination prohibition does not apply to traditional or health/security age-based admissions", quote := "prohibition on discrimination on the basis" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "4", some 10⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with agency believed to be in violation", quote := "file a written complaint with the" },
        { kind := .duty, who := "each executive department and agency", what := "investigate employee complaints alleging violation pursuant to AG procedures", quote := "each executive department or agency shall conduct" },
        { kind := .duty, who := "the investigating office", what := "complete report and refer findings to appropriate official upon employee noncompliance", quote := "complete a report and refer a copy" },
        { kind := .duty, who := "the appropriate agency official", what := "review referred materials and determine appropriate disciplinary action", quote := "appropriate agency official shall review such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "4/b", some 11⟩, rules := [{ kind := .permission, who := "the designated investigating office", what := "provide appropriate agency officials with recommendation for corrective or remedial action", quote := "may provide appropriate agency officials with" },
        { kind := .duty, who := "the appropriate agency official", what := "consider recommendation and implement corrective or remedial action when appropriate", quote := "appropriate officials shall consider such recommendation" },
        { kind := .prohibition, who := "each executive department and agency", what := "monetary relief to complainant as remedial or corrective action not authorized", quote := "Nothing in this order authorizes monetary" },
        { kind := .duty, who := "each executive department and agency", what := "take disciplinary action against employee in compliance with applicable procedures", quote := "Any action to discipline an employee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "5", some 12⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "publish rules, regulations, policies, or guidance in Federal Register", refs := [⟨UsLaw.Pres.Eo.«13160», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13160», "3", some 9⟩, ⟨UsLaw.Pres.Eo.«13160», "6", some 13⟩], quote := "Attorney General shall publish in the" },
        { kind := .duty, who := "each executive department and agency", what := "establish complaint procedure within 90 days of Attorney General rules publication", when := "within 90 days of AG rules publication", quote := "establish a procedure to receive and" },
        { kind := .duty, who := "each executive department and agency", what := "effectuate subsequent rules, regulations, policies, or guidance within 90 days of issuance", when := "within 90 days of issuance", quote := "take all necessary steps to effectuate" },
        { kind := .duty, who := "the head of each executive department and agency", what := "ensure compliance within order", quote := "responsible for ensuring compliance within this" },
        { kind := .duty, who := "each executive department and agency", what := "cooperate and provide information and assistance required by Attorney General", quote := "cooperate with the Attorney General and" },
        { kind := .duty, who := "the Attorney General", what := "provide technical advice and assistance to agencies upon request where practicable", quote := "provide technical advice and assistance to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "6", some 13⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "submit complaint report to Attorney General annually for first 3 years", when := "within 90 days of year-end for first 3 years", quote := "submit to the Attorney General a" },
        { kind := .duty, who := "each executive department and agency", what := "submit complaint report to Attorney General every 3 years thereafter", when := "within 90 days of end of each 3-year period", quote := "Subsequent reports shall be submitted every" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "7", some 14⟩, rules := [{ kind := .other, who := "the Attorney General", what := "authority to provide coordinated enforcement under EO 12250 not limited", refs := [⟨UsLaw.Pres.Eo.«12250», "", none⟩], quote := "Nothing in this order shall limit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13160», "8", some 15⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit; does not preclude APA review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "not intended, and should not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_13161 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13161»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13161», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established Presidential Medal of Valor for Public Safety Officers", quote := "The Presidential Medal of Valor for" },
        { kind := .definition, who := "public safety officer", what := "person serving public agency as law enforcement officer, firefighter, or emergency responder", refs := [⟨UsLaw.Pres.Eo.«13161», "1/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13161», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13161», "2", some 2⟩, rules := [{ kind := .procedure, who := "the Attorney General", what := "eligible recipients generally recommended to President by April 1 annually", when := "by April 1 annually", quote := "Eligible recipients generally will be recommended" },
        { kind := .effect, who := "the President", what := "designates May 15 as Peace Officers Memorial Day and week as Police Week", quote := "President designates May 15 of each" },
        { kind := .procedure, who := "the President", what := "presentation of Medal to occur during Police Week commemoration where practicable", quote := "Presentation of the Medal shall occur" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13161», "3", some 3⟩, rules := [{ kind := .power, who := "the President", what := "select up to ten persons annually from Attorney General recommendations", amt := "up to 10 persons annually", quote := "President may select for the Medal" },
        { kind := .permission, who := "the Attorney General", what := "consult with experts representing public safety sector in submitting recommendations", quote := "Attorney General may consult with experts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13161», "4", some 4⟩, rules := [{ kind := .right, who := "recipient of the Medal", what := "receive a medal and a certificate", quote := "Those chosen for recognition shall receive" },
        { kind := .duty, who := "the Attorney General", what := "submit designs of medal and certificate for President approval by December 1, 2000", when := "by 2000-12-01", quote := "designs of which shall be submitted" },
        { kind := .duty, who := "the Department of Justice", what := "prepare medal and certificate", quote := "medal and certificate shall be prepared" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13161», "5", some 5⟩, rules := [{ kind := .permission, who := "the President", what := "Medal may be awarded posthumously", quote := "The Medal may be given posthumously" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13163 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13163»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "promote employment opportunities and accommodations for individuals with disabilities in Federal Government", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "promote an increase in the opportunities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1/b/1", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "use available hiring authorities to increase hiring of qualified individuals with disabilities", quote := "Use available hiring authorities, consistent with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1/b/2", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "expand outreach efforts using traditional and nontraditional methods", quote := "Expand their outreach efforts, using both" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1/b/3", some 5⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "increase efforts to accommodate individuals with disabilities", quote := "Increase their efforts to accommodate individuals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "1/c", some 6⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "educate the public about federal employment opportunities for individuals with disabilities", quote := "Federal Government will take the lead" },
        { kind := .exemption, who := "/us/pres/eo/13163", what := "does not require agencies to create new positions or change qualification standards", quote := "does not require agencies to create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "2", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "prepare and submit plan to OPM within 60 days of order", when := "within 60 days from 2000-07-26", quote := "prepare a plan to increase the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "3", some 8⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "develop guidance to increase employment opportunities for individuals with disabilities", quote := "Office of Personnel Management shall develop" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13163», "4", some 9⟩, rules := [{ kind := .other, who := "the United States", what := "internal management only; creates no enforceable legal right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13164 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13164»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "establish written procedures for reasonable accommodation requests", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Each Federal agency shall establish effective written" },
        { kind := .permission, who := "each Federal agency", what := "allow components to tailor procedures for expeditious processing", quote := "written procedures may allow different components" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/1", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "explain requests may be initiated orally or in writing", quote := "Explain that an employee or job" },
        { kind := .duty, who := "each Federal agency", what := "provide request form as attachment to written procedures", cond := ["agency requires request form for recordkeeping"], quote := "form must be provided as an attachment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/2", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "explain processing of request and source of final decision", quote := "Explain how the agency will process" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/3", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "designate time period during which requests are decided", quote := "Designate a time period during which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/4", some 5⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "explain employee responsibility to provide appropriate medical information", cond := ["disability or need is not obvious"], quote := "Explain the responsibility of the employee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/5", some 6⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "explain right to request relevant supplemental medical information", quote := "Explain the agency's right to request" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/6", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "explain right to agency-chosen medical review at agency expense", quote := "Explain the agency's right to have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/7", some 8⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "provide reassignment will be considered as reasonable accommodation", cond := ["no other accommodation permits performing essential functions"], quote := "Provide that reassignment will be considered" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/8", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "provide reasonable accommodation denials be written with reasons", quote := "Provide that reasonable accommodation denials be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/9", some 10⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "ensure recordkeeping tracks processing and maintains medical confidentiality", quote := "Ensure that agencies' systems of recordkeeping" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "1/b/10", some 11⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "encourage informal dispute resolution for prompt reconsideration", quote := "Encourage the use of informal dispute" },
        { kind := .duty, who := "each Federal agency", what := "inform individuals of right to file EEO complaints", quote := "Agencies must also inform individuals with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "2", some 12⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "submit procedures to the EEOC", when := "within 1 year from order date", quote := "each agency shall submit its procedures" },
        { kind := .duty, who := "each Federal agency", what := "submit modifications to procedures to EEOC upon adoption", quote := "submit to the EEOC any modifications" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "3", some 13⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "notify collective bargaining representatives and bargain over procedures", quote := "agencies must honor their obligations to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "4", some 14⟩, rules := [{ kind := .duty, who := "the Equal Employment Opportunity Commission", what := "issue guidance for implementation of order", when := "within 90 days from order date", quote := "EEOC shall issue guidance for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "5/a", some 16⟩, rules := [{ kind := .other, who := "the President", what := "does not limit rights under Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Nothing in this order limits the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13164», "5/b", some 17⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_13165 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13165»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "eliminate illicit drug use and doping in sports", quote := "policy of my Administration to take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the President", what := "White House Task Force on Drug Use in Sports", quote := "There is established a White House" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the White House Task Force on Drug Use in Sports", what := "develop and submit recommendations to the President", quote := "Task Force shall develop recommendations for" },
        { kind := .other, who := "the White House Task Force on Drug Use in Sports", what := "composed of co-vice chairs and designated agency representatives", quote := "" },
        { kind := .other, who := "the White House Task Force on Drug Use in Sports", what := "chaired by designated officials", quote := "shall serve as the Task Force" },
        { kind := .duty, who := "executive agencies", what := "cooperate with and provide information to Task Force", cond := ["requested by the Chairs", "permitted by law"], quote := "agencies shall cooperate with and provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "3/a", some 5⟩, rules := [{ kind := .power, who := "the Director of the Office of National Drug Control Policy", what := "serve as United States Government representative on WADA board", quote := "authorize the Director to serve as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13165», "3/b", some 6⟩, rules := [{ kind := .power, who := "the Director of the Office of National Drug Control Policy", what := "execute responsibilities as United States representative to WADA", refs := [⟨UsLaw.Usc.T21.«s1701», "", none⟩], quote := "authorized to take all necessary and" },
        { kind := .permission, who := "Federal employees", what := "serve on WADA committees and advise WADA", cond := ["permitted by law"], quote := "Federal employees may serve in their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13169 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13169»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "assist small business exporters and expedite dislocated worker assistance", quote := "Federal agencies should take steps to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the Secretaries of Commerce and Labor, the Administrator of the Small Business Administration, the United States Trade Representative, and the Chairman of the Export-Import Bank", what := "interagency task force through the TPCC", when := "within 60 days from order date", quote := "establish an interagency task force through" },
        { kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "submit annual report to President on task force functions", quote := "TPCC shall submit an annual report" },
        { kind := .duty, who := "the interagency task force on small business exports", what := "assess trade relations contribution to small business export opportunities", quote := "task force shall assess the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "2/b", some 3⟩, rules := [{ kind := .definition, who := "businesses headed by underserved populations", what := "businesses headed by women or minorities, or rural-located", quote := "means businesses headed by women or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "expedite response to worker dislocation by seeking and sharing info", refs := [⟨UsLaw.Usc.T29.«s2801», "", none⟩, ⟨UsLaw.Usc.T19.«s2271», "", none⟩], quote := "Secretary of Labor shall expedite the" },
        { kind := .duty, who := "the Department of Labor", what := "undertake proactive public outreach steps for adjustment assistance awareness", quote := "Department of Labor (Labor) shall undertake" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a/1", some 6⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "develop methods to inform employers of workforce programs", refs := [⟨UsLaw.Usc.T29.«s2101», "", none⟩], quote := "developing a set of methods to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a/2", some 7⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "improve websites and communication modes on dislocated worker contacts", quote := "improving websites and other modes of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a/3", some 8⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "develop National Toll-Free Help Line for workforce services", quote := "developing a National Toll-Free Help Line" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a/4", some 9⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "provide on-site technical assistance for significant dislocations", quote := "providing on-site technical assistance, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a/5", some 10⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "inform States directly when secondary worker impact is affirmed", quote := "informing States directly when a secondary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/a/6", some 11⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "provide funding or outreach campaign for secondary workers", cond := ["permitted by law", "subject to appropriations"], quote := "providing funding or an outreach campaign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "3/b", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "report annually on employment effects of China trade relations", quote := "report annually on the employment effects" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13169», "4", some 13⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_13170 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13170»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure nondiscrimination and inclusion of SDBs, 8(a)s, and MBEs", quote := "policy of the executive branch" },
        { kind := .duty, who := "executive agencies", what := "take necessary steps to increase contracting with disadvantaged businesses", quote := "required to take all necessary steps" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2", some 1⟩, rules := [{ kind := .duty, who := "the agency head", what := "carry out order terms and designate implementation official", quote := "shall carry out the terms" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure disadvantaged businesses are aware of prime contracting opportunities", quote := "aggressively seek to ensure that 8(a)s" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "work with SBA on sole source contract notice dissemination", quote := "work with the Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/iii", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "maximize use of price evaluation preference programs for SDBs", quote := "ensure that the price evaluation preference" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/iv", some 6⟩, rules := [{ kind := .duty, who := "executive agencies", what := "aggressively use section 8(a) firms in developmental stage", quote := "aggressively use the firms in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/v", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "enforce prime contractor subcontracting commitments with SDBs", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "ensure that department and agency heads" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/vi", some 8⟩, rules := [{ kind := .duty, who := "executive agencies", what := "encourage business mentoring and teaming relationships including Mentor-Protege programs", quote := "encourage the establishment of business-to-business" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/vii", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "offer information, training, and technical assistance programs", quote := "offer information, training, and technical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/viii", some 10⟩, rules := [{ kind := .duty, who := "executive agencies", what := "train officials regarding disadvantaged business inclusion and acquisition structuring", quote := "train program and procurement officials regarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/ix", some 11⟩, rules := [{ kind := .duty, who := "executive agencies", what := "provide benchmark data requested by the Department of Commerce", quote := "provide the information required by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/x", some 12⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure Small and Disadvantaged Business Utilization Directors report directly", quote := "ensure that Directors of Offices of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/a/xi", some 13⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish prime and subcontracting participation goals with SBA", amt := "23 percent prime small business, 5 percent SDB prime, 5 percent SDB subcontract", quote := "establish with the Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/b/i", some 15⟩, rules := [{ kind := .duty, who := "executive agencies", what := "develop and submit implementation plan to OMB Director", when := "within 90 days of October 6, 2000", refs := [⟨UsLaw.Pres.Eo.«13170», "2/a", some 2⟩], quote := "develop a long-term comprehensive plan" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "review implementation plans and report to the President", quote := "review each plan and report to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "2/b/ii", some 16⟩, rules := [{ kind := .duty, who := "executive agencies", what := "annually assess and report disadvantaged business utilization to the President", when := "annually by April 30", quote := "annually, by April 30 each year" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "review evaluations made of agency assessments by SBA", quote := "review the evaluations made of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "3/a", some 18⟩, rules := [{ kind := .duty, who := "the Administrator of the Small Business Administration", what := "evaluate semi-annually prime and subcontract goal achievements", quote := "evaluate on a semi-annual basis, using" },
        { kind := .duty, who := "the Office of Management and Budget", what := "review SBA evaluations of disadvantaged business awards", quote := "OMB shall review SBA's evaluation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "3/b", some 19⟩, rules := [{ kind := .duty, who := "the Administrator of the Small Business Administration", what := "ensure Procurement Center Representatives receive training and seek opportunities", quote := "ensure that Procurement Center Representatives receive" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "make agency disadvantaged procurement goals and amounts publicly available", quote := "ensure that each department and agency's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "4", some 20⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure substantial minority-owned business participation in Federal advertising contracts", quote := "take an aggressive role in ensuring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "5", some 21⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure substantial disadvantaged business participation in information technology procurements", quote := "aggressively seek to ensure substantial 8(a)" },
        { kind := .duty, who := "the Chief Information Officer", what := "coordinate with procurement officials to implement information technology section", quote := "Chief Information Officer in each department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "6", some 22⟩, rules := [{ kind := .duty, who := "the Small Business Administration", what := "expand inclusion of disadvantaged businesses on GSA Schedules", quote := "act promptly to expand inclusion of" },
        { kind := .duty, who := "the General Services Administration", what := "expand inclusion and participation of disadvantaged businesses on Schedules", quote := "act promptly to expand inclusion of" },
        { kind := .duty, who := "the General Services Administration", what := "allow agencies to count Multiple Award Schedule orders toward goals", quote := "allow agencies ordering from designated 8(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "7", some 23⟩, rules := [{ kind := .duty, who := "executive agencies", what := "submit proposed bundled contracts to SBA for review", quote := "departments and agencies must submit to" },
        { kind := .duty, who := "the agency head", what := "carefully review SBA bundling determinations with due consideration", quote := "carefully reviewed by the department or" },
        { kind := .permission, who := "the Small Business Administration", what := "seek assistance from OMB regarding unresolvable contract bundling conflicts", quote := "SBA or the department or agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "8", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "jointly study feasibility of agency awards program with SBA", when := "within 90 days of October 6, 2000", quote := "jointly undertake a feasibility study to" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "jointly study feasibility of agency awards program and report", when := "within 90 days of October 6, 2000", quote := "jointly undertake a feasibility study to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "9", some 25⟩, rules := [{ kind := .duty, who := "independent agencies", what := "requested to comply with the provisions of this order", quote := "requested to comply with the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "10/a", some 27⟩, rules := [{ kind := .other, who := "executive agencies", what := "order carried out consistent with law, priorities, and appropriations", quote := "carried out to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13170», "10/b", some 28⟩, rules := [{ kind := .other, who := "the President", what := "order creates no judicially enforceable rights or benefits", quote := "not intended and should not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_13171 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13171»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "eliminate underrepresentation of Hispanics in the Federal workforce", quote := "recruit qualified individuals from appropriate sources" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2", some 1⟩, rules := [{ kind := .duty, who := "the agency head", what := "establish and maintain recruitment and career development program for Hispanics", quote := "establish and maintain a program for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2/a", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "provide a Hispanic recruitment plan and assess systemic barriers", quote := "provide a plan for recruiting Hispanics" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2/a/1", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "broaden area of consideration to include applicants from all sources", quote := "broadening the area of consideration to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2/a/2", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure selection factors do not impose nonmerit barriers", quote := "ensuring that selection factors are appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2/a/3", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "consider appointing Hispanic Federal executives to panels and boards", quote := "considering the appointment of Hispanic Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2/c", some 6⟩, rules := [{ kind := .duty, who := "executive agencies", what := "improve outreach to increase Hispanic candidates in Senior Executive Service", quote := "improve outreach efforts to include organizations" },
        { kind := .duty, who := "executive agencies", what := "promote participation of Hispanic employees in development programs", quote := "promote participation of Hispanic employees in" },
        { kind := .duty, who := "executive agencies", what := "include diversity accomplishments in executive and managerial performance plans", quote := "ensure that performance plans for senior" },
        { kind := .duty, who := "executive agencies", what := "establish advisory councils including Hispanic Employment Program Managers", quote := "establish appropriate agency advisory councils that" },
        { kind := .duty, who := "executive agencies", what := "implement Hispanic Employment Initiatives goals and recommendations", quote := "implement the goals of the Government-wide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "2/h", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure managers receive periodic diversity management training", quote := "ensure that managers and supervisors receive" },
        { kind := .duty, who := "executive agencies", what := "incorporate Hispanic workforce diversity strategies into GPRA performance plans", quote := "reflect a continuing priority for eliminating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "3", some 8⟩, rules := [{ kind := .duty, who := "the agency head", what := "further partnerships with employers and Hispanic organizations", quote := "further partnerships and cooperation among Federal" },
        { kind := .duty, who := "executive agencies", what := "consult experts in special recruitment and employment diversity", quote := "consult with and seek information and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "provide policy guidance addressing Hispanic underrepresentation", quote := "provide Federal human resources management policy" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "take lead promoting diversity to executive agencies", quote := "take the lead in promoting diversity" },
        { kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe regulations necessary to carry out this order", when := "within 180 days from October 12, 2000", quote := "prescribe such regulations as may be" },
        { kind := .establishment, who := "the Director of the Office of Personnel Management", what := "Interagency Task Force chaired by the Director", when := "within 60 days from October 12, 2000", quote := "establish an Interagency Task Force, chaired" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4/a/1", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "review human resources best practices through Task Force semi-annually", quote := "review best practices in strategic human" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4/a/2", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "assess executive branch progress through Task Force semi-annually", quote := "assess overall executive branch progress in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4/a/3", some 13⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "advise on increasing Hispanic community involvement through Task Force", quote := "provide advice on ways to increase" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4/a/4", some 14⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "recommend actions to eliminate Hispanic underrepresentation through Task Force", quote := "recommend any further actions, as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "4/e", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "issue annual report to President on agency progress", when := "first report within 1 year from October 12, 2000", quote := "issue an annual report with findings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13171», "5", some 16⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not create any right or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_13172 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13172»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13172», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13078", what := "amended: section 2 amended adding subsection (h) on youth", quote := "Executive Order 13078 of March" }] }],
    worded := [some 0] }

noncomputable def c_13173 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13173»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Interagency Task Force on Economic Development of Central San Joaquin Valley", quote := "established the ``Interagency Task Force on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "1/b", some 1⟩, rules := [{ kind := .other, who := "the President", what := "membership composition and rotating chair established for Task Force", quote := "Task Force shall include the Secretary" },
        { kind := .duty, who := "the Secretary of Agriculture", what := "serve rotating chair and provide administrative support when chairing", quote := "Chair of the Task Force shall" },
        { kind := .duty, who := "the Secretary of Housing and Urban Development", what := "serve rotating chair and provide administrative support when chairing", quote := "Chair of the Task Force shall" },
        { kind := .duty, who := "the Secretary of Commerce", what := "serve rotating chair and provide administrative support when chairing", quote := "Chair of the Task Force shall" },
        { kind := .purpose, who := "the President", what := "coordinate and improve Federal efforts for the Valley", quote := "purpose of the Task Force is" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "analyze programs and policies of member agencies", quote := "analyze programs and policies of Task" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "consider Valley research, studies, and data analysis", quote := "consider statistical and data analysis, research" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "develop, recommend, and implement economic development options", quote := "develop, recommend, and implement short-term" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "consult and coordinate with State, tribal, and local governments", quote := "consult and coordinate activities with State" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "coordinate and collaborate on research and demonstration priorities", quote := "coordinate and collaborate on research and" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "integrate Federal initiatives into sustainable development actions", quote := "integrate Federal initiatives and programs into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "1/b/7", some 2⟩, rules := [{ kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "focus initial efforts on pilot communities", quote := "focus initial efforts on pilot communities" },
        { kind := .duty, who := "the Interagency Task Force on the Economic Development of the Central San Joaquin Valley", what := "issue interim and annual reports to the President", when := "interim by 2001-01-15, first annual by 2001-09-15", quote := "Task Force shall issue an interim" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report actions to Task Force Chair one month before presidential reports", refs := [⟨UsLaw.Pres.Eo.«13173», "1/b/7", some 2⟩], quote := "report their actions and progress in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "3", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "further partnerships with Valley organizations and governments", refs := [⟨UsLaw.Pres.Eo.«13173», "2", some 3⟩], quote := "further partnerships and cooperation with organizations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "4/a", some 6⟩, rules := [{ kind := .definition, who := "Agency", what := "an executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "executive agency as defined in 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "4/b", some 7⟩, rules := [{ kind := .definition, who := "Central San Joaquin Valley", what := "specified seven counties in the State of California", scope := "California", quote := "counties of Fresno, Kern, Kings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13173», "5", some 8⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13175 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13175»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Policies that have tribal implications", what := "regulations, comments, legislation, or actions with substantial direct effects on Indian tribes", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "tribe acknowledged by Secretary pursuant to Federally Recognized Indian Tribe List Act", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "authority of the United States that is an agency under 3502(1)", exc := ["independent regulatory agencies"], refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "" },
        { kind := .definition, who := "Tribal officials", what := "elected or duly appointed officials of Indian tribal governments or organizations", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "2/a", some 3⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "guided by fundamental principles regarding unique legal relationship and self-government", quote := "agencies shall be guided by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "3/a", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "respect tribal self-government, honor treaty rights, and meet legal responsibilities", scope := "formulating and implementing policies with tribal implications", refs := [⟨UsLaw.Pres.Eo.«13175», "2", some 2⟩], quote := "Agencies shall respect Indian tribal" },
        { kind := .duty, who := "the Federal Government", what := "grant Indian tribal governments maximum administrative discretion possible", scope := "Federal statutes and regulations administered by Indian tribes", quote := "the Federal Government shall grant" },
        { kind := .duty, who := "agencies", what := "encourage tribes, defer to tribes, and consult tribal officials on standards", scope := "policies that have tribal implications", quote := "agencies shall: (1) encourage Indian" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "4", some 6⟩, rules := [{ kind := .prohibition, who := "agencies", what := "submit to Congress legislation inconsistent with policymaking criteria", refs := [⟨UsLaw.Pres.Eo.«13175», "3", some 4⟩], quote := "Agencies shall not submit to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5/a", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain accountable process ensuring meaningful and timely tribal input", scope := "regulatory policies with tribal implications", quote := "Each agency shall have an" },
        { kind := .duty, who := "the head of each agency", what := "designate official with principal responsibility for order implementation", when := "within 30 days after effective date", quote := "head of each agency shall designate" },
        { kind := .duty, who := "the designated official", what := "submit to OMB description of agency consultation process", when := "within 60 days of effective date", quote := "designated official shall submit to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5/b", some 9⟩, rules := [{ kind := .prohibition, who := "an agency", what := "promulgate regulation with tribal implications and substantial costs", exc := ["Federal funds pay costs", "agency consulted, submitted statement, and shared communications"], refs := [⟨UsLaw.Pres.Eo.«13175», "5/b/A", some 10⟩, ⟨UsLaw.Pres.Eo.«13175», "5/b/B", some 11⟩, ⟨UsLaw.Pres.Eo.«13175», "5/b/C", some 12⟩], quote := "no agency shall promulgate any regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5/b/A", some 10⟩, rules := [{ kind := .procedure, who := "the agency", what := "consult with tribal officials early in developing proposed regulation", quote := "consulted with tribal officials early" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5/b/B", some 11⟩, rules := [{ kind := .procedure, who := "the agency", what := "provide to OMB tribal summary impact statement in Federal Register preamble", quote := "provides to the Director of OMB" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5/b/C", some 12⟩, rules := [{ kind := .procedure, who := "the agency", what := "make available to OMB written communications submitted by tribal officials", quote := "makes available to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "5/c", some 13⟩, rules := [{ kind := .prohibition, who := "an agency", what := "promulgate regulation that has tribal implications and preempts tribal law", exc := ["agency consulted early, provided summary statement, and shared communications"], quote := "no agency shall promulgate any regulation" },
        { kind := .duty, who := "each agency", what := "explore and where appropriate use consensual mechanisms including negotiated rulemaking", scope := "issues relating to tribal self-government or treaty rights", quote := "each agency should explore and, where" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "6/a", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "review tribal waiver application processes and streamline them", quote := "Agencies shall review the processes" },
        { kind := .duty, who := "each agency", what := "consider tribal waiver application with view toward increasing flexible approaches", cond := ["proposed waiver consistent with Federal policy objectives"], quote := "consider any application by an Indian" },
        { kind := .duty, who := "each agency", what := "render decision upon complete waiver application", when := "within 120 days of receipt", quote := "render a decision upon a complete" },
        { kind := .duty, who := "the agency", what := "provide applicant timely written notice of decision and reasons", cond := ["application for waiver is not granted"], quote := "provide the applicant with timely written" },
        { kind := .exemption, who := "statutory or regulatory requirements", what := "section applies only to discretionary requirements subject to agency waiver", quote := "applies only to statutory or regulatory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "7/a", some 17⟩, rules := [{ kind := .duty, who := "each agency", what := "include compliance certification from designated official with draft final regulation", scope := "transmitting draft final regulation to OMB", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "include a certification from the official" },
        { kind := .duty, who := "each agency", what := "include compliance certification from designated official with proposed legislation", scope := "transmitting proposed legislation to OMB", quote := "include a certification from the official designated to ensure compliance with this order that" },
        { kind := .duty, who := "the Director of OMB", what := "confer with tribal officials to ensure proper implementation", when := "within 180 days after effective date", quote := "confer with tribal officials to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "8", some 18⟩, rules := [{ kind := .permission, who := "independent regulatory agencies", what := "comply with provisions of this order", quote := "Independent regulatory agencies are encouraged" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "9/a", some 20⟩, rules := [{ kind := .other, who := "this order", what := "supplement but not supersede named orders, circulars, and memorandum", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩, ⟨UsLaw.Pres.Eo.«12988», "", none⟩], quote := "supplement but not supersede the requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "9/b", some 21⟩, rules := [{ kind := .other, who := "this order", what := "complement consultation and waiver provisions of Executive Order 13132", refs := [⟨UsLaw.Pres.Eo.«13132», "", none⟩], quote := "complement the consultation and waiver provisions" },
        { kind := .effect, who := "/us/pres/eo/13084", what := "revoked", when := "60 days after 2000-11-06", refs := [⟨UsLaw.Pres.Eo.«13084», "", none⟩], quote := "Executive Order 13084 (Consultation and Coordination with Indian Tribal Governments) is revoked" },
        { kind := .effect, who := "this order", what := "effective 60 days after date of order", when := "60 days after 2000-11-06", quote := "effective 60 days after the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13175», "10", some 22⟩, rules := [{ kind := .other, who := "this order", what := "creates no enforceable right or benefit against United States", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_13177 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13177»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "1", some 0⟩, rules := [{ kind := .establishment, who := "the National Commission on the Use of Offsets in Defense Trade", what := "established comprising 11 members appointed by President with congressional concurrence", quote := "Commission) comprises 11 members appointed" },
        { kind := .power, who := "the member from the Office of Management and Budget", what := "serve as Chairperson and appoint and fix compensation of Executive Director", quote := "member from the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "2", some 1⟩, rules := [{ kind := .duty, who := "the National Commission on the Use of Offsets in Defense Trade", what := "review and report on foreign offset practices and industry impacts", quote := "Commission will be responsible for reviewing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "3", some 2⟩, rules := [{ kind := .duty, who := "the National Commission on the Use of Offsets in Defense Trade", what := "report to appropriate congressional committees on offsets and national security", when := "not later than 12 months after establishment", refs := [⟨UsLaw.Pres.Eo.«13177», "2", some 1⟩], quote := "report to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "4/a", some 4⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "provide administrative support and funding for Commission", quote := "Department of Defense will provide administrative" },
        { kind := .permission, who := "the Federal Government", what := "detail employees to Commission without reimbursement", quote := "Federal Government employees may be detailed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "4/b", some 5⟩, rules := [{ kind := .right, who := "members of the Commission who are not Federal officers or employees", what := "compensation at basic pay for level IV of Executive Schedule", amt := "Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "compensated at a rate of basic" },
        { kind := .exemption, who := "members of the Commission who are Federal officers or employees", what := "serve without compensation beyond regular Federal service compensation", quote := "serve without compensation in addition to" },
        { kind := .right, who := "members of the Commission", what := "travel expenses including per diem under title 5", quote := "allowed travel expenses, including per diem" },
        { kind := .effect, who := "the National Commission on the Use of Offsets in Defense Trade", what := "terminates 30 days after transmitting required report", quote := "Commission will terminate 30 days after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "5/a", some 7⟩, rules := [{ kind := .establishment, who := "the President's Council on the Use of Offsets in Commercial Trade", what := "established pursuant to Federal Advisory Committee Act", quote := "established, pursuant to the Federal Advisory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "5/b", some 8⟩, rules := [{ kind := .other, who := "the President's Council on the Use of Offsets in Commercial Trade", what := "composed of appointed members of Commission or designees", refs := [⟨UsLaw.Pres.Eo.«13177», "1", some 0⟩], quote := "composed of the appointed members of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "6", some 9⟩, rules := [{ kind := .duty, who := "the President's Council on the Use of Offsets in Commercial Trade", what := "review and report to President on commercial offsets and consult Commission", quote := "Council shall review and report to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "7/a", some 11⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "provide administrative support and funding for Council", quote := "Department of Defense shall provide administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "7/b", some 12⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "provide Council information required to carry out duties", quote := "provide to the Council such information" },
        { kind := .exemption, who := "members of the Council", what := "serve without compensation", quote := "Members of the Council shall serve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "8/a", some 14⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "perform presidential functions under Federal Advisory Committee Act for Council", exc := ["reporting to Congress"], quote := "functions of the President under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13177», "8/b", some 15⟩, rules := [{ kind := .effect, who := "the President's Council on the Use of Offsets in Commercial Trade", what := "terminates on date of transmission of required report", quote := "Council shall terminate on the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_13178 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13178»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "describe significance and purpose of protection for Northwestern Hawaiian Islands", quote := "The world's coral reefs--the rain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure comprehensive protection of Northwestern Hawaiian Islands coral reef ecosystem", quote := "The purpose of this Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "3", some 2⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Northwestern Hawaiian Islands Coral Reef Ecosystem Reserve", refs := [⟨UsLaw.Pres.Eo.«13178», "6", some 37⟩], quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "4/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "manage Reserve in accordance with established conservation and management principles", refs := [⟨UsLaw.Pres.Eo.«13178», "4", some 3⟩], quote := "The Secretary of Commerce, or his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "manage Reserve under National Marine Sanctuaries Act and this order", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "The Secretary shall manage the Reserve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "develop operations plan governing management of Reserve", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/1", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide coordinated management among Reserve, refuges, and Hawaii", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Coordinated management among the Reserve, Hawaiian" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/2", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "coordinate making vessels and resources available for conservation and research", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Coordination among Federal agencies and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/3", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide cleanup and prevention of marine debris in Reserve", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "The cleanup and prevention of marine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/4", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide restoration or remediation of degraded or injured Reserve resources", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "The restoration or remediation of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/5", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide research, monitoring, and assessment of Reserve", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Research, monitoring, and assessment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/6", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide education and outreach about Reserve and conservation efforts", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Education and outreach about the Reserve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/7", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide enforcement and surveillance for Reserve with Coast Guard", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Enforcement and surveillance for the Reserve," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/8", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "identify and coordinate Native Hawaiian cultural and subsistence uses", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Identification and coordination with Native Hawaiian" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/9", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "identify potential activities and protect Reserve from degradation", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Identification of potential tourism, recreational, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/10", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "evaluate need for vessel monitoring systems and initiate adoption", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Use of vessel monitoring systems for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/11", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "establish necessary regulations to manage Reserve under order", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩], quote := "Any regulations, in addition to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/b/12", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "coordinate relevant activities with National Marine Sanctuary designation process", refs := [⟨UsLaw.Pres.Eo.«13178», "5/b", some 7⟩, ⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "Coordination of all relevant activities with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "include conservation measures and preservation areas in operations plan", refs := [⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩, ⟨UsLaw.Pres.Eo.«13178», "8", some 52⟩, ⟨UsLaw.Pres.Eo.«13178», "5/b/1", some 8⟩], quote := "The Reserve Operations Plan shall also" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/1", some 21⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include three Native Hawaiian representatives", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "Three Native Hawaiian representatives, including one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/2", some 22⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include three representatives from non-Federal science community", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩, ⟨UsLaw.Pres.Eo.«13178», "5/c/2/A", some 23⟩, ⟨UsLaw.Pres.Eo.«13178», "5/c/2/B", some 24⟩, ⟨UsLaw.Pres.Eo.«13178», "5/c/2/C", some 25⟩, ⟨UsLaw.Pres.Eo.«13178», "5/c/2/D", some 26⟩, ⟨UsLaw.Pres.Eo.«13178», "5/c/2/E", some 27⟩], quote := "Three representatives from the non-Federal science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/3", some 28⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include three representatives from nongovernmental conservation organizations", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "Three representatives from nongovernmental wildlife/marine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/4", some 29⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include one representative from commercial fishing industry", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One representative from the commercial fishing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/5", some 30⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include one representative from recreational fishing industry", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One representative from the recreational fishing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/6", some 31⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include one representative from ocean-related tourism industry", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One representative from the ocean-related tourism" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/7", some 32⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include one representative with experience in marine conservation education", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One representative from the non-Federal community" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/8", some 33⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include one citizen-at-large representative", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One citizen-at-large representative." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/9", some 34⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include one representative from Hawaii appointed by Governor", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One representative from the State of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/c/10", some 35⟩, rules := [{ kind := .establishment, who := "the Coral Reef Ecosystem Reserve Council", what := "include designated nonvoting ex officio agency representatives", refs := [⟨UsLaw.Pres.Eo.«13178», "5/c", some 20⟩], quote := "One representative each, as nonvoting, ex" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "5/g", some 36⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "report progress to Council on Environmental Quality Chair", when := "within 1 year from order date", quote := "The Secretary shall provide a progress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "6/a", some 38⟩, rules := [{ kind := .definition, who := "Reserve boundary", what := "waters and submerged lands within 50nm or connecting lines", refs := [⟨UsLaw.Pres.Eo.«13178», "6", some 37⟩], quote := "The seaward boundary of the Reserve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "cap existing commercial fishing permits, effort, and take", refs := [⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩], quote := "All currently existing commercial Federal fishing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/A", some 41⟩, rules := [{ kind := .prohibition, who := "commercial fishers", what := "conduct commercial fishing in Reserve Preservation Areas", refs := [⟨UsLaw.Pres.Eo.«13178», "8", some 52⟩], quote := "No commercial fishing may occur in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/B", some 42⟩, rules := [{ kind := .prohibition, who := "the Secretary of Commerce", what := "increase number of fishing permits beyond preceding year's number", quote := "There shall be no increase in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/C", some 43⟩, rules := [{ kind := .prohibition, who := "permit holders", what := "exceed aggregate take levels of years preceding order", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩], quote := "The annual level of aggregate take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/D", some 44⟩, rules := [{ kind := .prohibition, who := "the Secretary of Commerce", what := "issue permits for fishing types lacking permits in preceding year", quote := "There shall be no permits issued" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/E", some 45⟩, rules := [{ kind := .prohibition, who := "permit holders", what := "change type of fishing gear used", exc := ["permitted by Secretary"], refs := [⟨UsLaw.Pres.Eo.«13178», "7/a/E/2", some 46⟩], quote := "The type of fishing gear used" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/E/2", some 46⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "cap recreational fishing effort levels throughout Reserve", refs := [⟨UsLaw.Pres.Eo.«13178», "8", some 52⟩, ⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "7/a/E/1", some 47⟩], quote := "All currently existing (preceding the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/E/1", some 47⟩, rules := [{ kind := .prohibition, who := "anyone", what := "explore for, develop, or produce oil, gas, or minerals", refs := [⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩], quote := "Exploring for, developing, or producing oil," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/E/3", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter seabed or construct or abandon structures on seabed", exc := ["incidental result of anchoring vessels"], refs := [⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩], quote := "Drilling into, dredging, or otherwise altering" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/E/4", some 49⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge or deposit material into or injuring Reserve", exc := ["authorized bait or incidental vessel discharges"], refs := [⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩], quote := "Discharging or depositing any material or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/a/E/5", some 50⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove, move, take, harvest, or damage Reserve resources", exc := ["authorized under section 7(a), 8(a), or 9"], refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩, ⟨UsLaw.Pres.Eo.«13178», "9", some 71⟩], quote := "Removal, moving, taking, harvesting, or damaging" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "7/c", some 51⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "conduct or permit activities in 7(b)(3)-(5) for management purposes", refs := [⟨UsLaw.Pres.Eo.«13178», "4", some 3⟩, ⟨UsLaw.Pres.Eo.«13178», "7/a/E/3", some 48⟩, ⟨UsLaw.Pres.Eo.«13178», "7/a/E/4", some 49⟩, ⟨UsLaw.Pres.Eo.«13178», "7/a/E/5", some 50⟩], quote := "The Secretary may conduct, or authorize" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Reserve Preservation Areas prohibiting section 8(b) activities", refs := [⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "To further protect Reserve resources, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/A", some 54⟩, rules := [{ kind := .effect, who := "Nihoa Island and bank east of French Frigate Shoals", what := "designated Reserve Preservation Area with conditional bottomfishing allowance", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Nihoa Island, provided that bottomfishing in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/B", some 55⟩, rules := [{ kind := .effect, who := "Necker Island and Southeast Brooks Bank", what := "designated Reserve Preservation Area with conditional bottomfishing allowance", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Necker Island, provided that bottomfishing in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/C", some 56⟩, rules := [{ kind := .effect, who := "French Frigate Shoals and St. Rogatien Bank", what := "designated Reserve Preservation Area with conditional bottomfishing allowance", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "French Frigate Shoals; St. Rogatien Bank," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/D", some 57⟩, rules := [{ kind := .effect, who := "Gardner Pinnacles and bank west of St. Rogatien Bank", what := "designated Reserve Preservation Area with conditional bottomfishing allowance", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Gardner Pinnacles, provided that bottomfishing in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/E", some 58⟩, rules := [{ kind := .effect, who := "Maro Reef and Raita Bank", what := "designated Reserve Preservation Area with conditional bottomfishing allowance", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Maro Reef, provided that bottomfishing in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/F", some 59⟩, rules := [{ kind := .effect, who := "Laysan Island and Pioneer Bank", what := "designated Reserve Preservation Area with conditional bottomfishing allowance", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Laysan Island, provided that bottomfishing in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/G", some 60⟩, rules := [{ kind := .effect, who := "Lisianski Island", what := "designated Reserve Preservation Area with conditional bottomfishing allowance seaward of 50fm", refs := [⟨UsLaw.Pres.Eo.«13178», "7/a", some 40⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Lisianski Island, provided that bottomfishing in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/H", some 61⟩, rules := [{ kind := .effect, who := "Pearl and Hermes Atoll", what := "designated Reserve Preservation Area", refs := [⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Pearl and Hermes Atoll; and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/I", some 62⟩, rules := [{ kind := .effect, who := "Kure Island", what := "designated Reserve Preservation Area", refs := [⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Kure Island." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/a/I/2", some 63⟩, rules := [{ kind := .effect, who := "designated bank centers", what := "encompass 12 nautical miles around approximate centers", refs := [⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩], quote := "Twelve nautical miles around the approximate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct specified prohibited activities within Reserve Preservation Areas", exc := ["expressly stated otherwise in paragraph or sections 8(a), 9"], refs := [⟨UsLaw.Pres.Eo.«13178», "7", some 39⟩, ⟨UsLaw.Pres.Eo.«13178», "8/a", some 53⟩, ⟨UsLaw.Pres.Eo.«13178», "9", some 71⟩, ⟨UsLaw.Pres.Eo.«13178», "8/b/A", some 65⟩, ⟨UsLaw.Pres.Eo.«13178», "8/b/B", some 66⟩, ⟨UsLaw.Pres.Eo.«13178», "8/b/C", some 67⟩, ⟨UsLaw.Pres.Eo.«13178», "8/b/D", some 68⟩, ⟨UsLaw.Pres.Eo.«13178», "8/b/E", some 69⟩], quote := "In addition to the conservation measures in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b/A", some 65⟩, rules := [{ kind := .prohibition, who := "anyone", what := "commercial and recreational fishing in Reserve Preservation Areas", refs := [⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "Commercial and recreational fishing;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b/B", some 66⟩, rules := [{ kind := .prohibition, who := "anyone", what := "anchoring where buoys available or outside designated anchoring areas", refs := [⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "Anchoring in any area that contains" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b/C", some 67⟩, rules := [{ kind := .prohibition, who := "anyone", what := "touch or take living or dead coral", refs := [⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "Any type of touching or taking of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b/D", some 68⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge or deposit material except cooling water or engine exhaust", refs := [⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "Discharging or depositing any material or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b/E", some 69⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct other activities identified by Secretary after public review", refs := [⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "Such other activities that the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "8/b/E/2", some 70⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "permit research, monitoring, education, or management in Preservation Areas", refs := [⟨UsLaw.Pres.Eo.«13178», "4", some 3⟩, ⟨UsLaw.Pres.Eo.«13178», "8/b", some 64⟩], quote := "Notwithstanding the prohibitions in this paragraph," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "9", some 71⟩, rules := [{ kind := .right, who := "Native Hawaiians", what := "continue noncommercial subsistence, cultural, or religious uses", cond := ["consistent with existing law"], refs := [⟨UsLaw.Pres.Eo.«13178», "8", some 52⟩], quote := "Native Hawaiian noncommercial subsistence, cultural, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "10", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "10/a", some 73⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "follow section 4 Management Principles in managing wildlife refuges", refs := [⟨UsLaw.Pres.Eo.«13178», "4", some 3⟩], quote := "The Secretary of the Interior, in managing," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13178», "11/a", some 75⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "apply Reserve management and regulations consistently with international law proclamations", refs := [⟨UsLaw.Pres.Proc.«7219», "", none⟩], quote := "Management of the Reserve and any regulations" },
        { kind := .duty, who := "Federal agencies", what := "carry out actions affecting Reserve in accordance with applicable laws", refs := [⟨UsLaw.Pres.Eo.«13089», "", none⟩, ⟨UsLaw.Pres.Eo.«13158», "", none⟩], quote := "All Federal agencies whose actions may affect" },
        { kind := .exemption, who := "the Department of Defense", what := "military activities and wartime or emergency actions exempt from order", refs := [⟨UsLaw.Pres.Eo.«13089», "", none⟩, ⟨UsLaw.Pres.Eo.«13158», "", none⟩], quote := "Consistent with applicable law, nothing in this" },
        { kind := .exemption, who := "the United States Coast Guard", what := "order does not limit authority to enforce law or navigation aids", quote := "Nothing in this order is intended to limit" },
        { kind := .effect, who := "the President", what := "order carried out subject to available appropriated funds", quote := "This order shall be carried out subject" },
        { kind := .other, who := "the President", what := "order does not alter jurisdiction over Hawaiian territorial waters", quote := "Nothing in this order shall enlarge or" },
        { kind := .other, who := "the President", what := "order does not create enforceable private rights or benefits", quote := "This order does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_13179 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13179»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "support fair compensation for nuclear weapons workers and survivors", quote := "policy of this Administration to support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/a/i", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "administer Program and decide eligibility and claims", refs := [⟨UsLaw.Pres.Eo.«13179», "2/a", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "promulgate regulations for Program administration", when := "no later than May 31, 2001", refs := [⟨UsLaw.Pres.Eo.«13179», "2/a", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/a/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "ensure availability of claim forms in paper and electronic format", when := "no later than July 31, 2001", refs := [⟨UsLaw.Pres.Eo.«13179», "2/a", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/a/iv", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "develop and provide informational materials for potential claimants", refs := [⟨UsLaw.Pres.Eo.«13179», "2/a", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/i/A", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "promulgate guidelines assessing likelihood cancer sustained in performance of duty", when := "no later than May 31, 2001", refs := [⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/i/B", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "promulgate methods for reasonable radiation dose estimates", when := "no later than May 31, 2001", refs := [⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/ii", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "consider and determine petitions for Special Exposure Cohort membership", refs := [⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/iii", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "apply methods to estimate radiation doses with Energy Secretary", refs := [⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩, ⟨UsLaw.Pres.Eo.«13179», "2/b/i/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/iv", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "appoint physician panel members for Worker Assistance Program", refs := [⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩, ⟨UsLaw.Pres.Eo.«13179», "2/c/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/b/v", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "provide Advisory Board support services and perform presidential FACA functions", refs := [⟨UsLaw.Pres.Eo.«13179», "2/b", some 7⟩, ⟨UsLaw.Pres.Eo.«13179», "4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/i", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "provide worker exposure information and assistance to HHS and Board", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩, ⟨UsLaw.Pres.Eo.«13179», "2/b/ii", some 11⟩, ⟨UsLaw.Pres.Eo.«13179», "4/a", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/ii", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "require contractor or beryllium vendor to provide claim information", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/iii", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "identify and notify potentially eligible individuals of Program compensation", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/iv", some 19⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "designate atomic weapons employers and additional beryllium vendors", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/v", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "negotiate State agreements and establish Worker Assistance Program", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/v/1", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "submit reasonable claims to physician panel", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/v/2", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assist individuals filing claims and not contest approved claims", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/vi", some 23⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "publicly report Worker Assistance Program claims-related data annually", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/c/vii", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "publish lists of covered facilities in the Federal Register", when := "no later than January 15, 2001", refs := [⟨UsLaw.Pres.Eo.«13179», "2/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/d/i", some 26⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "develop procedures to notify approved RECA claimants of supplemental compensation", refs := [⟨UsLaw.Pres.Eo.«13179», "2/d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/d/ii", some 27⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "identify and notify eligible uranium employees or survivors of compensation", refs := [⟨UsLaw.Pres.Eo.«13179», "2/d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "2/d/iii", some 28⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "provide information to Labor Secretary to adjudicate uranium claims", refs := [⟨UsLaw.Pres.Eo.«13179», "2/d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "3/a", some 30⟩, rules := [{ kind := .establishment, who := "the Interagency Working Group", what := "established to address Program fairness and efficiency", quote := "established an Interagency Working Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "3/b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "3/b/i", some 32⟩, rules := [{ kind := .duty, who := "the Interagency Working Group", what := "develop legislative proposal for Program fairness and efficiency", when := "by January 1, 2001", refs := [⟨UsLaw.Pres.Eo.«13179», "3/b", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "3/b/ii", some 33⟩, rules := [{ kind := .duty, who := "the Interagency Working Group", what := "address impediments to timely coordinated Program implementation", refs := [⟨UsLaw.Pres.Eo.«13179», "3/b", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "4/a", some 35⟩, rules := [{ kind := .establishment, who := "the Advisory Board on Radiation and Health", what := "established with up to 20 presidential appointees", quote := "established an Advisory Board on Radiation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "4/a/i", some 36⟩, rules := [{ kind := .duty, who := "the Advisory Board on Radiation and Worker Health", what := "advise HHS Secretary on guidelines development", refs := [⟨UsLaw.Pres.Eo.«13179», "4/a", some 35⟩, ⟨UsLaw.Pres.Eo.«13179», "2/b/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "4/a/ii", some 37⟩, rules := [{ kind := .duty, who := "the Advisory Board on Radiation and Worker Health", what := "advise HHS Secretary on dose reconstruction validity and quality", refs := [⟨UsLaw.Pres.Eo.«13179», "4/a", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "4/a/iii", some 38⟩, rules := [{ kind := .duty, who := "the Advisory Board on Radiation and Worker Health", what := "advise HHS Secretary upon request on unfeasible dose estimation classes", refs := [⟨UsLaw.Pres.Eo.«13179», "4/a", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "5", some 39⟩, rules := [{ kind := .duty, who := "the Secretaries of Labor, Health and Human Services, and Energy", what := "report annually to OMB and report implementation by March 1, 2001", when := "no later than March 1, 2001", quote := "report to the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "6/a", some 41⟩, rules := [{ kind := .effect, who := "the Executive Order", what := "carried out subject to appropriations and law", quote := "subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13179», "6/b", some 42⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_13180 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13180»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13180», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "improve air traffic services efficiency, technologies, modernization, and safety", quote := "in order to further improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "establish the Air Traffic Organization within FAA", refs := [⟨UsLaw.Pres.Eo.«13180», "1/b", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "1/b", some 2⟩, rules := [{ kind := .establishment, who := "the Air Traffic Organization", what := "established within FAA under Chief Operating Officer", quote := "ATO shall be composed of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "2", some 3⟩, rules := [{ kind := .purpose, who := "the Federal Aviation Administration", what := "enhance primary mission and reorganize air traffic services into ATO", refs := [⟨UsLaw.Pres.Eo.«13180», "2/a", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Air Traffic Organization", what := "optimize management flexibilities, modernization, safety, customer focus, and incentives", refs := [⟨UsLaw.Pres.Eo.«13180», "1/b", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "3", some 5⟩, rules := [{ kind := .duty, who := "the Air Traffic Control Subcommittee of the Aviation Management Advisory Committee", what := "provide general oversight to ATO regarding air traffic control system", refs := [⟨UsLaw.Pres.Eo.«13180», "1/b", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "4", some 6⟩, rules := [{ kind := .duty, who := "the Aviation Management Advisory Committee", what := "report to Secretary and Administrator on ATO operation and recommendations", when := "not later than 5 years after", refs := [⟨UsLaw.Pres.Eo.«13180», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«13180», "1/b", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "5", some 7⟩, rules := [{ kind := .definition, who := "air traffic control system", what := "defined by 49 U.S.C. 40102(a)(42)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/42", some 83⟩], quote := "air traffic control system" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13180», "6", some 8⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13181 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13181»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "limit use of protected health information in unrelated non-health oversight investigations", quote := "It shall be the policy of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Health oversight activities", what := "oversight activities enumerated in HHS regulations promulgated under HIPAA", refs := [⟨UsLaw.Pres.Eo.«13181», "2/a", some 2⟩], quote := "" },
        { kind := .definition, who := "Protected health information", what := "meaning ascribed to it in HHS regulations under HIPAA", refs := [⟨UsLaw.Pres.Eo.«13181», "2/a", some 2⟩], quote := "" },
        { kind := .definition, who := "Injury to the patient", what := "includes injury to the privacy interests of the patient", refs := [⟨UsLaw.Pres.Eo.«13181», "2/a", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩, rules := [{ kind := .prohibition, who := "law enforcement", what := "not use protected health information in unrelated investigation without authorization", refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩], quote := "shall not be used against that" },
        { kind := .power, who := "the Deputy Attorney General", what := "authorize use of protected health information in unrelated investigation", exc := ["protected health information involves Armed Forces"], refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩], quote := "unless the Deputy Attorney General of" },
        { kind := .power, who := "the General Counsel of the Department of Defense", what := "authorize use of protected health information involving Armed Forces members", cond := ["protected health information involves Armed Forces"], refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩], quote := "General Counsel of the U.S. Department" },
        { kind := .duty, who := "the Deputy Attorney General", what := "permit use if balance of factors clearly favors use", refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩], quote := "the Deputy Attorney General shall permit" },
        { kind := .duty, who := "the Deputy Attorney General", what := "impose appropriate safeguards against unauthorized use upon decision to use", refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩], quote := "shall impose appropriate safeguards against unauthorized" },
        { kind := .duty, who := "the Department of Justice", what := "provide annual report to the President on health information requests", refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩, ⟨UsLaw.Pres.Eo.«13181», "3/iv", some 5⟩], quote := "shall provide to the President of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "3/iv", some 5⟩, rules := [{ kind := .duty, who := "the General Counsel of the Department of Defense", what := "comply with requirements and forward report to Department of Justice", refs := [⟨UsLaw.Pres.Eo.«13181», "3/a", some 4⟩], quote := "will comply with the requirements of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13181», "4/a", some 7⟩, rules := [{ kind := .exemption, who := "law enforcement", what := "derivative use of health information obtained in non-health oversight investigation", refs := [⟨UsLaw.Pres.Eo.«13181», "4/a", some 7⟩], quote := "place a restriction on the derivative" },
        { kind := .exemption, who := "any person", what := "not restrict any duty imposed by statute", refs := [⟨UsLaw.Pres.Eo.«13181», "4/a", some 7⟩], quote := "place a restriction on a duty" },
        { kind := .exemption, who := "the Attorney General", what := "derivative use of health information obtained under 18 U.S.C. 3486", refs := [⟨UsLaw.Usc.T18.«s3486», "", none⟩, ⟨UsLaw.Pres.Eo.«13181», "4/a", some 7⟩], quote := "limitation on the derivative use of" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Eo.«13181», "4/a", some 7⟩], quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13183 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13183»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13183», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "clarify and implement options for Puerto Rico's future status", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13183», "2", some 1⟩, rules := [{ kind := .establishment, who := "the President's Task Force on Puerto Rico's Status", what := "established to consist of Cabinet designees and Interagency Group Co-Chairs", quote := "There is established a task force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13183», "3", some 2⟩, rules := [{ kind := .duty, who := "the President's Task Force on Puerto Rico's Status", what := "seek to implement policy and provide recommendations to President and Congress", refs := [⟨UsLaw.Pres.Eo.«13183», "1", some 0⟩], quote := "The Task Force shall seek to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13183», "4", some 3⟩, rules := [{ kind := .duty, who := "the President's Task Force on Puerto Rico's Status", what := "report to President by May 1, 2001, and at least annually thereafter", when := "not later than May 1, 2001", quote := "The Task Force shall report on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13184 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13184»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13184», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13184», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12834", what := "revoked", when := "noon January 20, 2001", quote := "is hereby revoked, effective at noon" },
        { kind := .exemption, who := "executive branch appointees", what := "not subject to commitments in Executive Order 12834", when := "after noon January 20, 2001", quote := "will not be subject to those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13185 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13185»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13185», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "principles provide framework for Government-University research partnership policies and regulations", quote := "These principles shall provide the framework" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13185», "1/a", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "regularly review existing research policies to ensure meeting partnership principles", quote := "Each executive branch department or agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13185», "2", some 2⟩, rules := [{ kind := .duty, who := "the Office of Science and Technology Policy", what := "regularly review partnership and prepare status report with NSTC", refs := [⟨UsLaw.Pres.Eo.«13185», "2", some 2⟩], quote := "shall conduct a regular review of" },
        { kind := .permission, who := "the Office of Science and Technology Policy", what := "seek input of NSB, PCAST, and other stakeholders", refs := [⟨UsLaw.Pres.Eo.«13185», "2", some 2⟩], quote := "OSTP may seek the input of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13185», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "deliver partnership report to the President", refs := [⟨UsLaw.Pres.Eo.«13185», "2/b", some 3⟩], quote := "Director of OSTP shall deliver the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13185», "3", some 4⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable rights against United States or officers", quote := "does not create any enforceable rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13186 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13186»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "state policy on migratory bird conservation", quote := "Migratory birds are of great" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Take", what := "take defined in 50 CFR 10.12", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Intentional take", what := "take that is the purpose of activity", quote := "" },
        { kind := .definition, who := "Unintentional take", what := "take that results from but not purpose", quote := "" },
        { kind := .definition, who := "Migratory bird", what := "any bird listed in 50 CFR 10.13", refs := [⟨UsLaw.Cfr.T50.«s10.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Migratory bird resources", what := "migratory birds and their dependent habitats", quote := "" },
        { kind := .definition, who := "Migratory bird convention", what := "bilateral conventions for migratory bird resources", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive department or agency excluding independent establishments", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "" },
        { kind := .definition, who := "Action", what := "program activity project policy or formal plan", quote := "" },
        { kind := .duty, who := "each Federal agency", what := "define action with respect to own authorities", quote := "Each Federal agency will further define" },
        { kind := .exemption, who := "actions delegated to nonfederal entities", what := "exempted from this order", quote := "Actions delegated to or assumed by" },
        { kind := .definition, who := "Species of concern", what := "migratory nongame birds of management concern", refs := [⟨UsLaw.Cfr.T50.«s17.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "3/a", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "develop and implement migratory bird MOU", quote := "directed to develop and implement, within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the Fish and Wildlife Service", what := "develop schedule for completion of MOUs", quote := "Service shall develop a schedule for" },
        { kind := .duty, who := "each Federal agency", what := "establish protocols for MOU implementation and reporting", quote := "Each MOU shall establish protocols for" },
        { kind := .duty, who := "each Federal agency", what := "include elevation process for dispute resolution", quote := "Each MOU shall include an elevation" },
        { kind := .duty, who := "each Federal agency", what := "implement conservation measures pursuant to MOU", quote := "Pursuant to its MOU, each agency" },
        { kind := .permission, who := "each Federal agency", what := "begin implementing conservation measures before final MOU", quote := "each agency is encouraged to immediately" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "3/g", some 6⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "advise public of MOU availability via Federal Register", quote := "Each agency shall advise the public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "4/a", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "establish Council for Conservation of Migratory Birds", quote := "Secretary of Interior shall establish an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "4/b", some 9⟩, rules := [{ kind := .duty, who := "the Council for the Conservation of Migratory Birds", what := "include designated agency representation at bureau director level", quote := "Council shall include representation, at the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "5/a", some 11⟩, rules := [{ kind := .exemption, who := "current contracts, permits, or agreements", what := "exempted from required changes under this order", quote := "do not require changes to current" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13186», "5/b", some 12⟩, rules := [{ kind := .other, who := "the United States", what := "disclaim creation of private enforceable rights", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_13187 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13187»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President's Disability Employment Partnership Board", what := "established", quote := "There is hereby established the President's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint not more than 15 Board members", amt := "15 members", quote := "appointed by the President for terms" },
        { kind := .duty, who := "the President", what := "designate Chairperson of the Board for two years", quote := "President shall designate a Chairperson from" },
        { kind := .permission, who := "members of the Board", what := "serve subsequent terms until successors appointed", quote := "Members and the Chairperson may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the President's Disability Employment Partnership Board", what := "provide advice on facilitating employment for disabled", quote := "Board shall provide advice and information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2/b/i", some 6⟩, rules := [{ kind := .duty, who := "the President's Disability Employment Partnership Board", what := "submit written plan for joint public-private efforts", quote := "develop and submit to the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2/b/ii", some 7⟩, rules := [{ kind := .duty, who := "the President's Disability Employment Partnership Board", what := "identify strategies to increase disabled employment opportunities", quote := "identify strategies that may be used" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2/b/iii", some 8⟩, rules := [{ kind := .duty, who := "the President's Disability Employment Partnership Board", what := "coordinate promotion of resources for small business", quote := "coordinate with the Office of Disability" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the President's Disability Employment Partnership Board", what := "submit annual written reports to the President", quote := "Board shall submit annual written reports" },
        { kind := .duty, who := "the Chairperson of the Board", what := "serve on National Task Force on Employment", refs := [⟨UsLaw.Pres.Eo.«13078», "", none⟩], quote := "Chairperson of the Board shall serve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "3/a", some 11⟩, rules := [{ kind := .duty, who := "the Chairperson of the Board", what := "call at least two meetings per year", amt := "2 meetings", quote := "Chairperson shall call at least two" },
        { kind := .power, who := "the Chairperson of the Board", what := "form subcommittees or working groups", quote := "Chairperson may form subcommittees or working" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "3/b", some 12⟩, rules := [{ kind := .power, who := "the Chairperson of the Board", what := "prescribe rules, procedures, and policies", quote := "Chairperson may from time to time" },
        { kind := .right, who := "members of the Board", what := "receive travel expenses without compensation", quote := "Members of the Board shall serve" },
        { kind := .duty, who := "the Department of Labor", what := "provide funding and support to the Board", quote := "Department of Labor shall provide funding" },
        { kind := .duty, who := "the Department of Labor", what := "perform Presidential functions under Advisory Committee Act", quote := "shall be performed by the Department" },
        { kind := .duty, who := "executive departments and agencies", what := "provide Board needed information", quote := "provide the Board such information as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "4/a", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12640", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12640», "", none⟩], quote := "Executive Order 12640 of May" },
        { kind := .effect, who := "the Department of Labor", what := "transferred employees records property and funds of Committee", quote := "become the employees, records, property, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13187», "4/b", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13078", what := "amended: update chair reference to Disability Employment Partnership Board", quote := "Executive Order 13078 of March" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_13188 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13188»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13188», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13111", what := "amended: extend Advisory Committee to January 11, 2003", quote := "section 7(f) of Executive Order" }] }],
    worded := [some 0] }

noncomputable def c_13189 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13189»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13189», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Federal Interagency Task Force on the District of Columbia", quote := "There is established the ``Federal Interagency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/1", some 3⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Attorney General", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Attorney General;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/2", some 4⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Housing and Urban Development", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/3", some 5⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Health and Human Services", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/4", some 6⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Labor", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/5", some 7⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Transportation", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/6", some 8⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of the Treasury", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/7", some 9⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Administrator of General Services", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Administrator of General Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/8", some 10⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Education", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Education;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/9", some 11⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of the Interior", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/10", some 12⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Administrator of the Environmental Protection Agency", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/11", some 13⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/12", some 14⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Agriculture", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Agriculture;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/13", some 15⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Director of the Office of Management and Budget", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/14", some 16⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Administrator of the Small Business Administration", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Administrator of the Small Business" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/15", some 17⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Commissioner of Social Security", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Commissioner of the Social Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/16", some 18⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Secretary of Energy", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/17", some 19⟩, rules := [{ kind := .other, who := "the Task Force", what := "include the Director of the Office of Personnel Management", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/a/18", some 20⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "provide such other members of the Task Force", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Such other members as the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "2/c", some 21⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "chair the Task Force", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Task Force shall be chaired by" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "appoint senior official to assist in management of Task Force", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Director may appoint an Assistant Director" },
        { kind := .duty, who := "the Office of Management and Budget", what := "provide administrative support for the Task Force", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Office of Management and Budget shall" },
        { kind := .permission, who := "executive departments and agencies", what := "provide staff, resources, and information required carrying out this order", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "agencies may provide such staff, resources," },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "develop, review, modify, and implement program recommendations", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Director shall develop, review, modify, and," },
        { kind := .duty, who := "the Task Force staff", what := "communicate with Federal and local elected officials early in planning", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Task Force staff shall communicate with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "3", some 22⟩, rules := [{ kind := .purpose, who := "the Interagency Task Force", what := "coordinate and better leverage Administration efforts for District of Columbia", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "purpose of the Interagency Task Force" },
        { kind := .duty, who := "the Director's designee", what := "serve as liaison with District of Columbia government and private sector", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "Director's designee shall serve as liaison" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "4/a", some 24⟩, rules := [{ kind := .duty, who := "the Interagency Task Force", what := "formulate and recommend compacts and agreements between agencies and District", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "formulate and recommend interagency compacts and" },
        { kind := .duty, who := "the Interagency Task Force", what := "develop continuing plan to promote long-term financial stability and growth", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "develop, on a continuing basis, a" },
        { kind := .duty, who := "the Interagency Task Force", what := "provide for public understanding of needs and assets of District", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "provide for an understanding by the" },
        { kind := .duty, who := "the Interagency Task Force", what := "support District efforts to encourage economic growth", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "support District efforts to encourage economic" },
        { kind := .duty, who := "the Interagency Task Force", what := "serve as focal point and coordinating unit for Federal support", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "serve as the focal point and" },
        { kind := .duty, who := "the Interagency Task Force", what := "provide forum for problems and propose and effectuate solutions", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "provide a forum for consideration of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "5", some 25⟩, rules := [{ kind := .duty, who := "members of the Task Force", what := "provide targeted assistance to economically distressed areas within District", scope := "District of Columbia", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "shall provide targeted assistance to economically" },
        { kind := .duty, who := "members of the Task Force", what := "participate in comprehensive neighborhood revitalization initiatives requiring Federal assistance", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "shall also participate in comprehensive neighborhood" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "6", some 26⟩, rules := [{ kind := .duty, who := "the Federal Interagency Task Force", what := "make efforts to accommodate concerns of local elected officials", refs := [⟨UsLaw.Pres.Eo.«13189», "2/a", some 2⟩], quote := "shall make efforts to accommodate the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13189», "7", some 27⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_13190 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13190»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "understand educational resource equity and implement strategies ensuring equal opportunity", quote := "policy of this Administration that our" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the President's Commission on Educational Resource Equity", amt := "<= 13 members", quote := "established the ``President's Commission on Educational" },
        { kind := .power, who := "the President", what := "appoint not more than 13 members to the Commission", amt := "<= 13 members", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "appointed by the President from the" },
        { kind := .power, who := "the President", what := "designate chairperson or chairpersons from among Commission members", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "President shall designate from among the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the President's Commission on Educational Resource Equity", what := "collect and review information about gaps in educational resources", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "Commission shall collect and review information" },
        { kind := .permission, who := "the President's Commission on Educational Resource Equity", what := "invite experts and communities to provide information and guidance", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "Commission shall, as appropriate, invite" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the President's Commission on Educational Resource Equity", what := "prepare and submit report on educational resource equity", when := "by 2001-08-31", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13190», "3/b/i", some 5⟩, ⟨UsLaw.Pres.Eo.«13190», "3/b/ii", some 6⟩, ⟨UsLaw.Pres.Eo.«13190», "3/b/iii", some 7⟩, ⟨UsLaw.Pres.Eo.«13190», "3/b/iv", some 8⟩, ⟨UsLaw.Pres.Eo.«13190», "3/b/v", some 9⟩], quote := "Commission shall prepare and submit a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/b/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "3/b/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "4/a", some 11⟩, rules := [{ kind := .duty, who := "the Department of Education", what := "provide administrative support and funding for the Commission", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "Department of Education shall, to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13190», "4/b", some 12⟩, rules := [{ kind := .prohibition, who := "members of the Commission", what := "receive compensation for service on the Commission", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "Members of the Commission shall serve" },
        { kind := .right, who := "members of the Commission", what := "receive travel expenses including per diem", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "shall be allowed travel expenses, including" },
        { kind := .duty, who := "the Department of Education", what := "perform applicable Presidential functions under FACA except reporting to Congress", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "functions of the President under the" },
        { kind := .power, who := "the chairperson of the Commission", what := "prescribe rules, procedures, and policies for Commission activities", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩], quote := "chairperson (or chairpersons) may from" },
        { kind := .effect, who := "the President's Commission on Educational Resource Equity", what := "terminated 30 days after submitting final report unless extended", refs := [⟨UsLaw.Pres.Eo.«13190», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13190», "3/b", some 4⟩], quote := "Commission shall terminate 30 days after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_13191 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13191»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "1", some 0⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "determine whether yarns or fabrics cannot be supplied in commercial quantities", refs := [⟨UsLaw.Usc.T19.«s3721», "b/5/B/i", some 28⟩], quote := "authorized to exercise the authority vested" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "establish procedures to ensure public participation in commercial quantity determinations", refs := [⟨UsLaw.Usc.T19.«s3721», "b/5/B/i", some 28⟩], quote := "Committee shall establish procedures to ensure" },
        { kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "obtain advice, submit report, and consult with Congressional committees", quote := "jointly authorized to exercise the authority" },
        { kind := .power, who := "the United States Trade Representative", what := "obtain advice from advisory committee, submit report, and consult Congress", quote := "jointly authorized to exercise the authority" },
        { kind := .power, who := "the United States Trade Representative", what := "obtain advice from the USITC under AGOA", refs := [⟨UsLaw.Usc.T19.«s3721», "b/5/B/ii", some 29⟩], quote := "USTR is authorized to exercise the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "2", some 1⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "consult with sub-Saharan African countries and determine handloomed, handmade, folklore goods", refs := [⟨UsLaw.Usc.T19.«s3721», "b/6", some 36⟩], quote := "consult with beneficiary sub-Saharan African countries" },
        { kind := .duty, who := "the Commissioner of Customs", what := "take actions directed by Committee regarding handloomed, handmade, folklore determinations", refs := [⟨UsLaw.Pres.Eo.«13191», "2", some 1⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "3", some 2⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "determine whether US manufacturers produce interlinings in commercial quantities", quote := "determine whether U.S. manufacturers are producing" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "establish procedures for public participation regarding interlining determinations", quote := "Committee shall establish procedures to ensure" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "publish notices of interlining determinations in Federal Register", quote := "Committee shall cause to be published" },
        { kind := .duty, who := "the Commissioner of Customs", what := "take actions directed by Committee regarding interlining determinations", refs := [⟨UsLaw.Pres.Eo.«13191», "3", some 2⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "4", some 3⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "determine transshipment and deny AGOA benefits for 5 years", refs := [⟨UsLaw.Usc.T19.«s3722», "b/3", some 20⟩, ⟨UsLaw.Usc.T19.«s3721», "", none⟩], quote := "deny for a period of 5" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "publish transshipment penalty determinations in Federal Register", refs := [⟨UsLaw.Pres.Eo.«13191», "4", some 3⟩], quote := "notices that the Committee shall cause" },
        { kind := .duty, who := "the Commissioner of Customs", what := "take actions directed by Committee regarding transshipment determinations", refs := [⟨UsLaw.Pres.Eo.«13191», "4", some 3⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "5", some 4⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "direct Commissioner to require export visa for preferential textile entries", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3721», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s3722», "a/1", some 1⟩], quote := "USTR is authorized to direct the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "6", some 5⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "determine whether domestic industry can supply yarns or fabrics under CBERA", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/A/v/II/aa", some 54⟩], quote := "determine whether yarns or fabrics cannot" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "establish procedures for public participation regarding CBERA yarn determinations", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/A/v/II/aa", some 54⟩], quote := "Committee shall establish procedures to ensure" },
        { kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "obtain advice, submit report, and consult Congress under CBERA", quote := "jointly authorized to exercise the authority" },
        { kind := .power, who := "the United States Trade Representative", what := "obtain advice, submit report, and consult Congress under CBERA", quote := "jointly authorized to exercise the authority" },
        { kind := .power, who := "the United States Trade Representative", what := "obtain advice from the USITC under CBERA", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/A/v/II/bb", some 55⟩], quote := "USTR is authorized to exercise the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "7", some 6⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "determine whether US manufacturers produce interlinings under CBERA", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/A/vii/II/cc", some 68⟩], quote := "determine whether U.S. manufacturers are producing" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "establish procedures for public participation regarding CBERA interlinings", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/A/vii/II/cc", some 68⟩], quote := "Committee shall establish procedures to ensure" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "publish CBERA interlining determinations in Federal Register", refs := [⟨UsLaw.Pres.Eo.«13191», "7", some 6⟩], quote := "notices that the Committee shall cause" },
        { kind := .duty, who := "the Commissioner of Customs", what := "take actions directed by Committee regarding CBERA interlinings", refs := [⟨UsLaw.Pres.Eo.«13191», "7", some 6⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "8", some 7⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "consult with CBTPA beneficiary countries to identify handloomed, handmade, folklore goods", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/C", some 79⟩], quote := "consult with representatives of CBTPA beneficiary" },
        { kind := .duty, who := "the Commissioner of Customs", what := "carry out CBERA handloomed, handmade, or folklore determinations", refs := [⟨UsLaw.Pres.Eo.«13191», "8", some 7⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "9", some 8⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "determine transshipment, deny CBTPA benefits, request prevention, and impose penalty", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/D", some 80⟩], quote := "determine, based on sufficient evidence, whether" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "publish CBTPA transshipment determinations in Federal Register", refs := [⟨UsLaw.Pres.Eo.«13191», "9", some 8⟩], quote := "notices that the Committee shall cause" },
        { kind := .duty, who := "the Commissioner of Customs", what := "take actions directed by Committee regarding CBTPA transshipment determinations", refs := [⟨UsLaw.Pres.Eo.«13191», "9", some 8⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "10", some 9⟩, rules := [{ kind := .power, who := "the Committee for the Implementation of Textile Agreements", what := "take bilateral emergency tariff actions under CBERA", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/E", some 84⟩], quote := "take bilateral emergency tariff actions, if" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "establish procedures for public participation regarding bilateral emergency tariff actions", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2/E", some 84⟩], quote := "Committee shall establish procedures to ensure" },
        { kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "publish bilateral emergency tariff action determinations in Federal Register", refs := [⟨UsLaw.Pres.Eo.«13191», "10", some 9⟩], quote := "notices that the Committee shall cause" },
        { kind := .duty, who := "the Commissioner of Customs", what := "carry out bilateral emergency tariff actions directed by Committee", refs := [⟨UsLaw.Pres.Eo.«13191», "10", some 9⟩], quote := "Commissioner shall take such actions to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13191», "11", some 10⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_13193 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13193»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13193», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "address potential global epidemic of tobacco diseases", quote := "policy of the executive branch to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "2/a", some 2⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "not promote sale or export of tobacco or products", exc := ["restrictions applied equally to all tobacco"], quote := "shall not promote the sale or" },
        { kind := .prohibition, who := "executive departments and agencies", what := "not seek reduction or removal of marketing restrictions", exc := ["restrictions applied equally to all tobacco"], quote := "seek the reduction or removal of" },
        { kind := .exemption, who := "executive departments and agencies", what := "take necessary actions to ensure nondiscriminatory treatment", refs := [⟨UsLaw.Pres.Eo.«13193», "2/a", some 2⟩], quote := "are not precluded from taking necessary" },
        { kind := .other, who := "/us/pres/eo/13193", what := "does not modify diplomatic posts guidance on tobacco", refs := [⟨UsLaw.Pres.Eo.«13193», "", none⟩], quote := "Nothing in this Executive Order shall" },
        { kind := .other, who := "/us/pres/eo/13193", what := "does not affect negotiating position on Framework Convention", refs := [⟨UsLaw.Pres.Eo.«13193», "", none⟩], quote := "affect any negotiating position of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "2/b", some 3⟩, rules := [{ kind := .right, who := "the Department of Health and Human Services", what := "be included in deliberations of interagency working groups", quote := "HHS shall be included in all" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "advise USTR and agencies of potential health impact", quote := "HHS shall advise the USTR, and" },
        { kind := .duty, who := "the United States Trade Representative", what := "produce and make publicly available summary of provisions", when := "upon conclusion of specified trade agreement", quote := "USTR shall produce and make publicly" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "conduct pilot assessment of tobacco use in foreign country", quote := "shall conduct a pilot assessment of" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "prepare and provide assessment not later than December 31 2001", when := "not later than December 31, 2001", quote := "assessment shall be prepared and provided" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "develop research and training program linking institutions", quote := "HHS will develop a research and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "3/a", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "carry out order to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«13193», "", none⟩], quote := "carry out the provisions of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13193», "3/b", some 6⟩, rules := [{ kind := .other, who := "/us/pres/eo/13193", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Eo.«13193», "", none⟩], quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_13195 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13195»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "protect connect promote and assist trails throughout United States", quote := "protect, connect, promote, and assist" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide trail opportunities with minimum adverse impacts", quote := "Providing trail opportunities of all types," },
        { kind := .duty, who := "Federal agencies", what := "protect trail corridors associated with national scenic trails", quote := "Protecting the trail corridors associated with" },
        { kind := .duty, who := "Federal agencies", what := "coordinate maps and data for national trails system", quote := "Coordinating maps and data for the" },
        { kind := .duty, who := "Federal agencies", what := "promote and register National Recreation Trails", quote := "Promoting and registering National Recreation Trails," },
        { kind := .duty, who := "Federal agencies", what := "participate in National Trails Day each year", when := "the first Saturday of June", quote := "Participating in a National Trails Day" },
        { kind := .duty, who := "Federal agencies", what := "familiarize tourism and travel agencies with trails network", quote := "Familiarizing Federal agencies that are active" },
        { kind := .duty, who := "Federal agencies", what := "foster volunteer programs and opportunities in trail planning", refs := [⟨UsLaw.Usc.T16.«s1250», "", none⟩], quote := "Fostering volunteer programs and opportunities" },
        { kind := .duty, who := "Federal agencies", what := "encourage participation of qualified youth conservation or service corps", refs := [⟨UsLaw.Usc.T42.«s12656», "", none⟩], quote := "Encouraging participation of qualified youth conservation" },
        { kind := .duty, who := "Federal agencies", what := "promote trails for safe transportation and recreation", quote := "Promoting trails for safe transportation and" },
        { kind := .duty, who := "Federal agencies", what := "provide and promote trail opportunities for all ages", quote := "Providing and promoting a wide variety" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "1/k", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide historical interpretation of trails and sites", quote := "Providing historical interpretation of trails and" },
        { kind := .duty, who := "Federal agencies", what := "provide training and information services to trail partners", quote := "Providing training and information services to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "2", some 3⟩, rules := [{ kind := .establishment, who := "the Federal Interagency Council on Trails", what := "recognized as long-standing interagency working group", quote := "is hereby recognized as a long-standing" },
        { kind := .permission, who := "other Federal agencies", what := "join the Federal Interagency Council on Trails", refs := [⟨UsLaw.Pres.Eo.«13195», "2", some 3⟩], quote := "welcome to join this council" },
        { kind := .power, who := "the Federal Interagency Council on Trails", what := "rotate leadership among members at start of fiscal year", quote := "Leadership of the Council may rotate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Federal Interagency Council on Trails", what := "enhance federally designated trails of all types", quote := "Enhancing federally designated trails of all" },
        { kind := .duty, who := "the Federal Interagency Council on Trails", what := "coordinate mapping signs markers interpretations information and training", quote := "Coordinating mapping, signs and markers, historical" },
        { kind := .duty, who := "the Federal Interagency Council on Trails", what := "ensure trail issues are integrated in agency programs", quote := "Ensuring that trail issues are integrated" },
        { kind := .duty, who := "the Federal Interagency Council on Trails", what := "develop memorandum of understanding among agencies", quote := "Developing a memorandum of understanding among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "3", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "develop process for resolving interagency trail issues", quote := "develop a process for resolving interagency" },
        { kind := .duty, who := "participating agencies", what := "coordinate preparation and updates of operating handbook", quote := "coordinate preparation of (and updates for)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "4", some 6⟩, rules := [{ kind := .other, who := "/us/pres/eo/13195", what := "does not override existing laws", refs := [⟨UsLaw.Pres.Eo.«13195», "", none⟩], quote := "construed to override existing laws, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13195», "5", some 7⟩, rules := [{ kind := .other, who := "/us/pres/eo/13195", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Eo.«13195», "", none⟩], quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13196 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13196»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13196», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "manage Reserve pursuant to EO 13178 under Act", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Secretary of Commerce will manage the" },
        { kind := .duty, who := "the Secretary of Commerce", what := "initiate process to designate Reserve as National Sanctuary", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "initiate the process to designate the" },
        { kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 7(a)(1) first sentence revised capping permits", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 7(a)(1) of Executive Order" },
        { kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8 commercial bottomfishing and pelagic trolling substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8 of Executive Order 13178" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "2", some 1⟩, rules := [{ kind := .purpose, who := "/us/pres/eo/13196", what := "make permanent Reserve Preservation Areas to protect resources", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "purpose of this order is to" },
        { kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 7(a)(1)(C) revised regarding annual aggregate take", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 7(a)(1)(C) of Executive Order" },
        { kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8(a)(1)(A) mean depth 25 fm substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8(a)(1)(A) is modified by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 7(a)(1)(F) added capping pelagic trolling", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "A new section 7(a)(1)(F) is" },
        { kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8(a)(1)(B) mean depth 25 fm substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8(a)(1)(B) is modified by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "2/1", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "make one-time reasonable increase for Native Hawaiian permits", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Secretary, in furtherance of the principles" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "2/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 7(b)(4) revised discharging or depositing matter", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 7(b)(4) is revised to" },
        { kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8(a)(1)(D) mean depth 25 fm substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8(a)(1)(D) is modified by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8(a)(1)(E) mean depth 25 fm substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8(a)(1)(E) is modified by" },
        { kind := .establishment, who := "the Reserve Preservation Areas", what := "made permanent in accordance with the Act", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Reserve Preservation Areas, as modified in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8(a)(1)(G) mean depth 25 fm substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8(a)(1)(G) is modified by" },
        { kind := .other, who := "/us/pres/eo/13196", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Eo.«13196», "", none⟩], quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "7", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13178", what := "amended: section 8(a)(1)(I) revised to Kure Atoll", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Section 8(a)(1)(I) is revised to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "8", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13178", what := "amended: sections 8(a)(2)(D) and (E) deleted and new 8(a)(3) substituted", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "Sections 8(a)(2)(D) and (E) are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13196», "8/A", some 11⟩, rules := [{ kind := .permission, who := "permitted fishers", what := "bottomfishing and trolling allowed for 5 years on banks", when := "5 years from January 18, 2001", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "commercial bottomfishing and commercial and recreational" },
        { kind := .permission, who := "permitted fishers", what := "continue bottomfishing and trolling if no adverse impact", cond := ["continuation determined to have no adverse impact"], when := "after 5 years from January 18, 2001", refs := [⟨UsLaw.Pres.Eo.«13178», "", none⟩], quote := "continuation of such activities will have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13197 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13197»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s5.2", what := "amended: subsection (d) struck", refs := [⟨UsLaw.Cfr.T5.«s5.2», "", none⟩], quote := "Civil Service Rule V (5 CFR" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s7.2", what := "revoked", refs := [⟨UsLaw.Cfr.T5.«s7.2», "", none⟩], quote := "by striking section 7.2" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s7.3", what := "amended: redesignated as section 7.2", refs := [⟨UsLaw.Cfr.T5.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s7.3», "", none⟩], quote := "redesignating sections 7.3 and 7.4" },
        { kind := .effect, who := "/us/cfr/t5/s7.4", what := "amended: redesignated as section 7.3", refs := [⟨UsLaw.Cfr.T5.«s7.3», "", none⟩], quote := "as sections 7.2 and 7.3," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "2/c", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/pt7", what := "amended: table of sections revised", quote := "amending the table of sections to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/pt9", what := "amended: Part 9 added after Rule VIII", quote := "Two new Civil Service Rules are" },
        { kind := .effect, who := "/us/cfr/t5/pt10", what := "amended: Part 10 added after Rule IX", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "9", some 6⟩, rules := [{ kind := .definition, who := "Executive agency", what := "Executive department government corporation or independent establishment with exceptions", exc := ["FBI, CIA, DIA, NIMA, NSA or intelligence unit"], quote := "'Executive agency' means an Executive department," },
        { kind := .power, who := "the Director of the Office of Personnel Management", what := "require Executive agencies to report civilian workforce information", refs := [⟨UsLaw.Pres.Eo.«13197», "9", some 6⟩], quote := "Director of the Office of Personnel" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "establish standards for workforce information submissions", refs := [⟨UsLaw.Pres.Eo.«13197», "9", some 6⟩], quote := "Director shall establish standards for workforce" },
        { kind := .duty, who := "Executive agencies", what := "ensure submissions meet standards consistent with Privacy Act", refs := [⟨UsLaw.Pres.Eo.«13197», "9", some 6⟩], quote := "agencies shall ensure that their submissions" },
        { kind := .power, who := "the Director of the Office of Personnel Management", what := "exempt specific agency or group of employees", refs := [⟨UsLaw.Pres.Eo.«13197», "9", some 6⟩], quote := "Director may exempt from this section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "10", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "require agency to establish accountability system", refs := [⟨UsLaw.Pres.Eo.«13197», "10/a", some 8⟩, ⟨UsLaw.Pres.Eo.«13197», "10/b", some 9⟩], quote := "Director of the Office of Personnel Management may require" },
        { kind := .power, who := "the Office of Personnel Management", what := "review human resources programs and report to President", refs := [⟨UsLaw.Pres.Eo.«13197», "10/a", some 8⟩, ⟨UsLaw.Pres.Eo.«13197», "10/b", some 9⟩], quote := "Office of Personnel Management may review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "10/a", some 8⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under Rule IX excluding Government corporations and GAO", refs := [⟨UsLaw.Pres.Eo.«13197», "9", some 6⟩], quote := "'agency' means an Executive agency as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13197», "10/b", some 9⟩, rules := [{ kind := .definition, who := "merit system principles", what := "principles set forth in section 2301(b) of title 5", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "'merit system principles' means the principles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_13198 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13198»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13198», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General, the Secretary of Education, the Secretary of Labor, the Secretary of Health and Human Services, and the Secretary of Housing and Urban Development", what := "establish within respective department a Center for Faith-Based and Community Initiatives", quote := "shall each establish within their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the department head", what := "appoint Director of executive department Center in consultation with White House OFBCI", quote := "appointed by the department head in" },
        { kind := .duty, who := "each department", what := "provide Center with appropriate staff, administrative support, and other resources", refs := [⟨UsLaw.Pres.Eo.«13198», "1/a", some 1⟩], quote := "Each department shall provide its Center" },
        { kind := .duty, who := "each department", what := "ensure Center begins operations no later than 45 days from order", refs := [⟨UsLaw.Pres.Eo.«13198», "1/a", some 1⟩], quote := "begin operations no later than 45" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "2", some 3⟩, rules := [{ kind := .purpose, who := "executive department Centers", what := "coordinate department efforts to eliminate obstacles to faith-based and community organizations", quote := "coordinate department efforts to eliminate regulatory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "3", some 4⟩, rules := [{ kind := .duty, who := "each Center", what := "conduct department-wide audit to identify barriers to faith-based and community organizations", quote := "conduct, in coordination with the White" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "3/b", some 5⟩, rules := [{ kind := .duty, who := "each Center", what := "coordinate departmental effort to incorporate faith-based and community organizations", quote := "coordinate a comprehensive departmental effort to" },
        { kind := .duty, who := "each Center", what := "propose initiatives to remove barriers identified pursuant to section 3(a)", refs := [⟨UsLaw.Pres.Eo.«13198», "3", some 4⟩], quote := "propose initiatives to remove barriers identified" },
        { kind := .duty, who := "each Center", what := "propose development of innovative pilot and demonstration programs", quote := "propose the development of innovative pilot" },
        { kind := .duty, who := "each Center", what := "develop and coordinate department outreach efforts to disseminate information", quote := "develop and coordinate department outreach efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "4", some 6⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services and the Department of Labor Centers", what := "review policies and practices to assess compliance with Charitable Choice legislation", quote := "conduct a comprehensive review of policies" },
        { kind := .duty, who := "the Department of Health and Human Services and the Department of Labor Centers", what := "promote and ensure compliance with existing Charitable Choice legislation", quote := "promote and ensure compliance with existing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "5/a", some 8⟩, rules := [{ kind := .duty, who := "each of the five executive department Centers", what := "prepare and submit report to White House OFBCI", refs := [⟨UsLaw.Pres.Eo.«13198», "1/a", some 1⟩], quote := "prepare and submit a report to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "5/b", some 9⟩, rules := [{ kind := .duty, who := "each of the five executive department Centers", what := "include specified analyses, strategies, and assistance summaries in reports", refs := [⟨UsLaw.Pres.Eo.«13198», "3", some 4⟩, ⟨UsLaw.Pres.Eo.«13198», "5/a", some 8⟩], quote := "report shall include a description of" },
        { kind := .duty, who := "each of the five executive department Centers", what := "include annual performance indicators and measurable objectives in reports", refs := [⟨UsLaw.Pres.Eo.«13198», "5/a", some 8⟩], quote := "include annual performance indicators and measurable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "6", some 10⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "designate employee to serve as liaison and contact with White House OFBCI", quote := "designate an agency employee to serve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "6/b", some 11⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "cooperate with and provide information, support, and assistance to White House OFBCI", quote := "cooperate with the White House OFBCI" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "7/a", some 13⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "actions directed carried out subject to appropriations and law", quote := "actions directed by this Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13198», "7/b", some 14⟩, rules := [{ kind := .exemption, who := "the United States", what := "order creates no enforceable right or benefit", quote := "does not create any right or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_13200 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13200»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13200», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13200», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: section 4(b) extended to June 1, 2001", quote := "deleting ``February 11, 2001 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13203 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13203»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13203», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12871", what := "revoked", quote := "Executive Order 12871 of October 1," },
        { kind := .effect, who := "the National Partnership Council", what := "dissolved", quote := "National Partnership Council is immediately dissolved." }] },
      { loc := ⟨UsLaw.Pres.Eo.«13203», "2", some 1⟩, rules := [{ kind := .effect, who := "the Presidential Memorandum of October 28, 1999", what := "revoked", quote := "Presidential Memorandum of October 28, 1999," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13203», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management and heads of executive agencies", what := "promptly move to rescind rules implementing revoked order or memorandum", refs := [⟨UsLaw.Pres.Eo.«13203», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«13203», "2", some 1⟩], quote := "promptly move to rescind any orders," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13203», "4", some 3⟩, rules := [{ kind := .exemption, who := "collective bargaining agreements", what := "order shall not abrogate collective bargaining agreements in effect", quote := "Nothing in this order shall abrogate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13205 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13205»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13205», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Board", what := "established effective March 12, 2001 to investigate dispute", when := "effective March 12, 2001", quote := "There is established, effective March 12," },
        { kind := .prohibition, who := "members of the Board", what := "must not have pecuniary or other interest in airline employees or carrier", refs := [⟨UsLaw.Pres.Eo.«13205», "1", some 0⟩], quote := "No member shall be pecuniarily or" },
        { kind := .duty, who := "the Board", what := "perform functions subject to availability of funds", refs := [⟨UsLaw.Pres.Eo.«13205», "1", some 0⟩], quote := "perform its functions subject to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13205», "2", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "report to President regarding dispute within 30 days of creation", refs := [⟨UsLaw.Pres.Eo.«13205», "1", some 0⟩], quote := "report to the President with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13205», "3", some 2⟩, rules := [{ kind := .prohibition, who := "parties to the controversy", what := "must not change dispute conditions for 30 days after report", exc := ["by agreement of the parties"], refs := [⟨UsLaw.Pres.Eo.«13205», "2", some 1⟩, ⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change in the conditions out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13205», "4", some 3⟩, rules := [{ kind := .other, who := "records and files of the Board", what := "deemed records of Office of President maintained by National Mediation Board", refs := [⟨UsLaw.Pres.Eo.«13205», "1", some 0⟩], quote := "records and files of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13205», "5", some 4⟩, rules := [{ kind := .effect, who := "the Board", what := "terminates upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13205», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«13205», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13205», "3", some 2⟩], quote := "Board shall terminate upon the submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13206 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13206»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13206», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12924", what := "revoked", quote := "Executive Order 12924 of August 19," },
        { kind := .effect, who := "the declaration of economic emergency", what := "rescinded", refs := [⟨UsLaw.Pres.Eo.«12924», "", none⟩], quote := "declaration of economic emergency is rescinded," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13206», "2", some 1⟩, rules := [{ kind := .exemption, who := "rules, regulations, orders, licenses under Executive Order 12924", what := "revocation does not affect prior violations or ongoing force of rules", refs := [⟨UsLaw.Pres.Eo.«13206», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12924», "", none⟩], quote := "revocation of Executive Order 12924 shall" },
        { kind := .exemption, who := "/us/pres/eo/12002", what := "continued applicability of administrative and delegation provisions unaffected", refs := [⟨UsLaw.Pres.Eo.«12002», "", none⟩, ⟨UsLaw.Pres.Eo.«12214», "", none⟩, ⟨UsLaw.Pres.Eo.«12938», "", none⟩, ⟨UsLaw.Pres.Eo.«12981», "", none⟩, ⟨UsLaw.Pres.Eo.«13026», "", none⟩], quote := "Nothing in this order shall affect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13206», "3", some 2⟩, rules := [{ kind := .effect, who := "rules, regulations, orders, licenses under Executive Order 12924 relating to Arms Export Control Act", what := "remain in full force and effect until amended or revoked", refs := [⟨UsLaw.Pres.Eo.«12924», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "remain in full force and effect until" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13207 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13207»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13207», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13207», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10000", what := "amended: section 201 striking subsection (a) and reference", quote := "by striking ``(a)''; and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13207», "2", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10000", what := "amended: section 205 striking (a) and subsection (b)", quote := "by striking ``(a)'' and by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13207», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13207», "3/a", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10000", what := "amended: section 210 striking annual review and reduction clause", quote := "by striking ``, but at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13209 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13209»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13209», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13183", what := "amended: section 4 reporting date extended to August 1, 2001", quote := "deleting ``May 1, 2001'' and" }] }],
    worded := [some 0] }

noncomputable def c_13211 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13211»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "provide useful energy-related information to improve agency decisionmaking", quote := "provide more useful energy-related information and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "2/a", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare and submit Statement of Energy Effects for significant energy actions", refs := [⟨UsLaw.Pres.Eo.«13211», "4/a", some 11⟩, ⟨UsLaw.Pres.Eo.«13211», "4/ii/2", some 14⟩], quote := "prepare and submit a Statement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "2/b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include adverse energy effects in Statement of Energy Effects", quote := "adverse effects on energy supply, distribution," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "2/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include reasonable alternatives and expected effects in Statement of Energy Effects", quote := "reasonable alternatives to the action with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "2/c", some 6⟩, rules := [{ kind := .duty, who := "the Administrator of the Office of Information and Regulatory Affairs", what := "provide implementation guidance and consult with agencies as appropriate", quote := "Administrator of the Office of Information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "3/a", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "submit Statements of Energy Effects with Executive Order 12866 submissions", refs := [⟨UsLaw.Pres.Eo.«13211», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "submit their Statements of Energy Effects" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "3/b", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "publish Statements of Energy Effects in proposed and final rules", refs := [⟨UsLaw.Pres.Eo.«13211», "2/a", some 2⟩], quote := "publish their Statements of Energy Effects," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "4/a", some 11⟩, rules := [{ kind := .definition, who := "Regulation and rule", what := "same meaning as in Executive Order 12866 or successor", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "``Regulation'' and ``rule'' have the same" },
        { kind := .definition, who := "Significant energy action", what := "agency action promulgating or leading to final rule meeting criteria", refs := [⟨UsLaw.Pres.Eo.«13211», "4/a/1", some 12⟩, ⟨UsLaw.Pres.Eo.«13211», "4/ii", some 13⟩, ⟨UsLaw.Pres.Eo.«13211», "4/ii/2", some 14⟩], quote := "``Significant energy action'' means any action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "4/a/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "4/ii/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "4/c", some 15⟩, rules := [{ kind := .definition, who := "Agency", what := "authority of United States under 44 U.S.C. 3502(1) excluding independent regulatory agencies", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "``Agency'' means any authority of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13211», "5", some 16⟩, rules := [{ kind := .other, who := "executive agencies", what := "judicial review unaffected; creates no enforceable right or benefit", quote := "Nothing in this order shall affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_13212 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13212»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13212», "1", some 0⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "expedite projects that increase energy production, transmission, or conservation", quote := "expedite projects that will increase the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13212», "2", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "expedite permit reviews and take actions to accelerate energy-related projects", quote := "agencies shall expedite their review of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13212», "3", some 2⟩, rules := [{ kind := .establishment, who := "the Task Force", what := "established to monitor and assist agencies expediting energy-related projects", quote := "There is established an interagency task" },
        { kind := .duty, who := "the Task Force", what := "monitor and assist agencies coordinating multi-level permitting", refs := [⟨UsLaw.Pres.Eo.«13212», "3", some 2⟩], quote := "monitor and assist agencies in setting" },
        { kind := .other, who := "the Task Force", what := "composed of specified agency representatives and chaired by CEQ Chairman", refs := [⟨UsLaw.Pres.Eo.«13212», "3", some 2⟩], quote := "Task Force shall be composed of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13212», "4", some 3⟩, rules := [{ kind := .exemption, who := "the United States", what := "judicial review unaffected; creates no enforceable right or benefit", quote := "Nothing in this order shall affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13215 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13215»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13215», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: section 1 member terms and co-chair designation revised", quote := "deleting the last sentence and inserting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13215», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13035", what := "amended: section 4(b) extended to June 1, 2003", quote := "deleting ``June 1, 2001,'' and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13217 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13217»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13217», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13217», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "advance community-based alternatives for individuals with disabilities", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "committed to community- based alternatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13217», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13217», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "coordinate designated agencies implementing Olmstead decision", quote := "shall work cooperatively to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13217», "2/b", some 4⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "evaluate policies and report to President within 120 days", refs := [⟨UsLaw.Pres.Eo.«13217», "2/a", some 3⟩], quote := "shall evaluate the policies, programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13217», "3", some 5⟩, rules := [{ kind := .other, who := "the United States", what := "does not create enforceable rights or affect judicial review", quote := "Nothing in this order shall affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13218 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13218»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of Labor", what := "establish the Office of the 21st Century Workforce", quote := "is hereby directed to establish" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the Office of the 21st Century Workforce", what := "gather and disseminate information relating to workforce issues", quote := "shall gather and disseminate information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/a/i", some 5⟩, rules := [{ kind := .establishment, who := "the President", what := "the President's Council on the 21st Century Workforce", quote := "There is hereby established the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/a/ii", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "appoint not more than 13 members to Council", quote := "shall be composed of not more" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/b", some 7⟩, rules := [{ kind := .duty, who := "the Council on the 21st Century Workforce", what := "provide information and advice to President", refs := [⟨UsLaw.Pres.Eo.«13218», "2/b/i", some 8⟩, ⟨UsLaw.Pres.Eo.«13218», "2/b/ii", some 9⟩, ⟨UsLaw.Pres.Eo.«13218», "2/b/iii", some 10⟩, ⟨UsLaw.Pres.Eo.«13218», "2/b/iv", some 11⟩, ⟨UsLaw.Pres.Eo.«13218», "2/b/v", some 12⟩], quote := "shall provide information and advice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/b/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/b/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/b/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/c/i", some 14⟩, rules := [{ kind := .power, who := "the Chairperson", what := "call meetings and form subcommittees", quote := "shall meet on the call" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/c/ii", some 15⟩, rules := [{ kind := .power, who := "the Council on the 21st Century Workforce", what := "prescribe procedures and policies", quote := "may from time to time prescribe" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/c/iii", some 16⟩, rules := [{ kind := .right, who := "members of the Council", what := "travel expenses without compensation", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "shall serve without compensation but shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/c/iv", some 17⟩, rules := [{ kind := .duty, who := "the Department of Labor", what := "make available funding and administrative support", quote := "shall make available appropriate funding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/c/v", some 18⟩, rules := [{ kind := .duty, who := "executive agencies", what := "provide Council with required information", quote := "shall, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "2/d", some 19⟩, rules := [{ kind := .effect, who := "the Council on the 21st Century Workforce", what := "terminates 2 years from order unless extended", quote := "shall terminate 2 years from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/a", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13111", what := "amended: sec 6 revised on advisory committee functions", refs := [⟨UsLaw.Pres.Eo.«13218», "3/a/1", some 22⟩, ⟨UsLaw.Pres.Eo.«13218», "3/a/2", some 23⟩, ⟨UsLaw.Pres.Eo.«13218», "3/a/3", some 24⟩, ⟨UsLaw.Pres.Eo.«13218», "3/a/4", some 25⟩, ⟨UsLaw.Pres.Eo.«13218», "3/a/5", some 26⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/a/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/a/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/a/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/a/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/a/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13218», "3/b", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13174", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«13174», "", none⟩], quote := "Executive Order 13174 of October 27, 2000, relating to the establishment of the Commission on Workers, Communities, and Economic Change in the New Economy, is revoked." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_13219 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13219»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13219», "", none⟩, rules := [{ kind := .establishment, who := "the President", what := "national emergency regarding Western Balkans stabilization", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "hereby declare a national emergency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/a", some 0⟩, rules := [{ kind := .prohibition, who := "all persons", what := "transferring or dealing in blocked Western Balkans property", exc := ["/us/usc/t50/s1702/b/1", "/us/usc/t50/s1702/b/3", "/us/usc/t50/s1702/b/4"], refs := [⟨UsLaw.Pres.Eo.«13219», "1/a/i", some 1⟩, ⟨UsLaw.Pres.Eo.«13219», "1/a/i/A", some 2⟩, ⟨UsLaw.Pres.Eo.«13219», "1/a/i/B", some 3⟩, ⟨UsLaw.Pres.Eo.«13219», "1/a/i/C", some 4⟩, ⟨UsLaw.Pres.Eo.«13219», "1/a/i/D", some 5⟩], quote := "are blocked and may not be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "1/b", some 6⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "making donations, contributions, funds, or goods to designated persons", exc := ["authorized by the Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Pres.Eo.«13219», "1/a", some 0⟩], quote := "prohibition of the making by a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "2", some 7⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "evading, avoiding, attempting, or conspiring to violate prohibitions", quote := "Any transaction by a United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "3/a", some 9⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term ``person'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "4", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "implement order and issue rules and regulations", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "is hereby authorized to take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "5", some 11⟩, rules := [{ kind := .other, who := "the United States", what := "does not create enforceable rights or benefits", quote := "is not intended to create, nor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "6/a", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13219", what := "effective at 12:01 eastern daylight time June 27, 2001", quote := "effective at 12:01 eastern daylight" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13219», "6/b", some 13⟩, rules := [{ kind := .duty, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "shall be transmitted to the Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_13220 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13220»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13220», "p1", some 0⟩, rules := [{ kind := .exemption, who := "the Republic of Belarus", what := "application of subsections 402(a) and 402(b) waived", refs := [⟨UsLaw.Usc.T19.«s2432», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2432», "b", some 4⟩, ⟨UsLaw.Usc.T19.«s2432», "c/2", some 9⟩, ⟨UsLaw.Usc.T19.«s2432», "d", some 13⟩], quote := "hereby waive the application of subsections" }] }],
    worded := [some 0] }

noncomputable def c_13221 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13221»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13221», "1", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase products using at most one watt standby power", cond := ["commercially available, off-the-shelf", "life-cycle cost-effective and practicable"], amt := "1 watt", quote := "shall purchase products that use no" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13221», "2", some 1⟩, rules := [{ kind := .permission, who := "independent agencies", what := "comply with provisions of order", quote := "are encouraged to comply with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13221», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "means an executive agency as defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13222 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13222»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13222», "", none⟩, rules := [{ kind := .establishment, who := "the President", what := "declared a national emergency regarding export control regulations", quote := "declare a national emergency with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13222», "1", some 0⟩, rules := [{ kind := .effect, who := "the export control system", what := "continued under this order", refs := [⟨UsLaw.Pres.Eo.«12002», "", none⟩, ⟨UsLaw.Pres.Eo.«13026», "", none⟩, ⟨UsLaw.Pres.Eo.«12214», "", none⟩, ⟨UsLaw.Pres.Eo.«12851», "", none⟩], quote := "shall be carried out under this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13222», "2", some 1⟩, rules := [{ kind := .effect, who := "rules and regulations of Secretary of Commerce", what := "remain in full force and effect", refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13222», "3", some 2⟩, rules := [{ kind := .power, who := "the President or delegate", what := "administer section 38(e) of the Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩, ⟨UsLaw.Usc.T50.«s1702», "", none⟩], quote := "may be made and shall continue" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13222», "4", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 13222", what := "effective midnight between August 20 and 21, 2001", when := "2001-08-21", quote := "effective as of midnight between August 20" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_13223 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13223»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary concerned", what := "order Ready Reserve units and members to active duty", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "is invoked and made available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "2", some 1⟩, rules := [{ kind := .power, who := "the President", what := "invoked statutory authorities regarding officer strength and personnel administration", refs := [⟨UsLaw.Usc.T10.«s527», "", none⟩, ⟨UsLaw.Usc.T10.«s523», "", none⟩, ⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩, ⟨UsLaw.Usc.T10.«s123», "", none⟩, ⟨UsLaw.Usc.T10.«s123a», "", none⟩, ⟨UsLaw.Usc.T10.«s12006», "", none⟩], quote := "invoked to the full extent provided" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "3", some 2⟩, rules := [{ kind := .power, who := "the President", what := "invoked authorities to order Coast Guard personnel to active duty", refs := [⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "invoked to the full extent provided" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise authorities invoked under sections 123, 123a, 527, and 12006", refs := [⟨UsLaw.Pres.Eo.«13223», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13223», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s123», "", none⟩, ⟨UsLaw.Usc.T10.«s123a», "", none⟩, ⟨UsLaw.Usc.T10.«s527», "", none⟩, ⟨UsLaw.Usc.T10.«s12006», "", none⟩], quote := "designated and empowered, without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Coast Guard personnel authorities invoked by section 3", cond := ["Coast Guard not serving in Navy"], refs := [⟨UsLaw.Pres.Eo.«13223», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13223», "3", some 2⟩, ⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "designated and empowered, without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "6", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense and Secretary of Transportation", what := "redelegate delegated authority to Senate-confirmed civilian subordinates", quote := "may be redelegated and further subdelegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "7", some 6⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "provide cost of additional members as excepted expense", refs := [⟨UsLaw.Usc.T10.«s2201», "c", some 2⟩], quote := "provide for the cost of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "8", some 7⟩, rules := [{ kind := .other, who := "Executive Order 13223", what := "creates no enforceable right or benefit", quote := "not intended to create any right" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13223», "9", some 8⟩, rules := [{ kind := .effect, who := "Executive Order 13223", what := "effective immediately and to be transmitted and published", quote := "effective immediately and shall be promptly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_13224 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13224»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "1/a", some 1⟩, rules := [{ kind := .penalty, who := "property of listed or designated foreign persons", what := "blocked", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "foreign persons listed in the Annex" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "1/d", some 2⟩, rules := [{ kind := .penalty, who := "property of designated supporting or associated persons", what := "blocked", exc := ["provided in section 5"], refs := [⟨UsLaw.Pres.Eo.«13224», "5", some 13⟩, ⟨UsLaw.Pres.Eo.«13224», "1/d/i", some 3⟩, ⟨UsLaw.Pres.Eo.«13224», "1/d/ii", some 4⟩], quote := "except as provided in section 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "1/d/i", some 3⟩, rules := [{ kind := .penalty, who := "property of persons supporting terrorism or designated persons", what := "blocked", refs := [⟨UsLaw.Pres.Eo.«13224», "1", some 0⟩], quote := "to assist in, sponsor, or provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "1/d/ii", some 4⟩, rules := [{ kind := .penalty, who := "property of persons associated with designated persons", what := "blocked", refs := [⟨UsLaw.Pres.Eo.«13224», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«13224», "1/a", some 1⟩], quote := "to be otherwise associated with those" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "2/a", some 6⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "transaction or dealing in blocked property, evasion, or conspiracy", refs := [⟨UsLaw.Pres.Eo.«13224», "1", some 0⟩], quote := "any transaction or dealing by United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "3/a", some 8⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "3/a/i", some 9⟩, rules := [{ kind := .definition, who := "terrorism", what := "activity involving violent or dangerous act intended to coerce", refs := [⟨UsLaw.Pres.Eo.«13224», "3/a/ii/A", some 11⟩], quote := "involves a violent act or an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "3/a/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "3/a/ii/A", some 11⟩, rules := [{ kind := .definition, who := "terrorism", what := "activity intended to intimidate civilians or coerce government", refs := [⟨UsLaw.Pres.Eo.«13224», "3/a/i", some 9⟩], quote := "to intimidate or coerce a civilian" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "4", some 12⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "donations under section 203(b)(2) of IEEPA to designated persons", refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Pres.Eo.«13224», "1", some 0⟩], quote := "hereby prohibit such donations as provided" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "5", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "take actions other than complete blocking for section 1(d) persons", refs := [⟨UsLaw.Pres.Eo.«13224», "1/d", some 2⟩], quote := "may take such other actions than" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "6", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of State and Secretary of the Treasury", what := "cooperate and coordinate internationally against terrorism financing", quote := "shall make all relevant efforts to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "7", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue rules and exercise IEEPA and UNPA powers", quote := "authorized to take such actions, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "8", some 16⟩, rules := [{ kind := .effect, who := "31 C.F.R. chapter V administrative actions", what := "continued effectiveness preserved", quote := "affect the continued effectiveness of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "9", some 17⟩, rules := [{ kind := .other, who := "Executive Order 13224", what := "creates no enforceable right, benefit, or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "10", some 18⟩, rules := [{ kind := .procedure, who := "the Secretary of the Treasury", what := "no prior notice required for listing or determination", quote := "need be no prior notice of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "11/a", some 19⟩, rules := [{ kind := .effect, who := "Executive Order 13224", what := "effective 12:01 a.m. EDT September 24, 2001", when := "2001-09-24", quote := "effective at 12:01 a.m. eastern" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13224», "11/b", some 20⟩, rules := [{ kind := .duty, who := "the President", what := "transmit order to Congress and publish in Federal Register", quote := "shall be transmitted to the Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_13228 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13228»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established Office of Homeland Security", quote := "establish within the Executive Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "2", some 1⟩, rules := [{ kind := .purpose, who := "Office of Homeland Security", what := "develop and coordinate national strategy to secure United States", refs := [⟨UsLaw.Pres.Eo.«13228», "3", some 2⟩], quote := "develop and coordinate the implementation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3", some 2⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate executive branch efforts to secure against terrorist attacks", quote := "coordinate the executive branch's efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a", some 3⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "ensure adequacy of national strategy and coordinate intelligence priorities", quote := "work with executive departments and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/i/A", some 5⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "facilitate collection of information pertaining to terrorist threats", quote := "facilitate collection from State and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/i/B", some 6⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate foreign intelligence requirements relating to terrorism", quote := "coordinate and prioritize the requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/i/C", some 7⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate intelligence technological capabilities and resources of executive agencies", quote := "coordinate efforts to ensure that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/i/D", some 8⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate development of monitoring protocols for biological chemical hazards", quote := "coordinate development of monitoring protocols" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/i/E", some 9⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "ensure dissemination and exchange of homeland security intelligence information", quote := "ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/a/ii", some 10⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "make available to Office all information relating to terrorism", quote := "make available to the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c", some 11⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate national preparedness efforts against terrorist threats or attacks", quote := "coordinate national efforts to prepare" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c/i", some 12⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "review and assess adequacy of Federal emergency response plans", quote := "review and assess the adequacy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c/ii", some 13⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate domestic exercises simulations and training programs", quote := "coordinate domestic exercises and simulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c/iii", some 14⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate national efforts for public health preparedness", quote := "coordinate national efforts to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c/iv", some 15⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate Federal assistance to State local authorities and NGOs", quote := "coordinate Federal assistance to State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c/v", some 16⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "ensure national preparedness programs are developed and evaluated", quote := "ensure that national preparedness programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/c/vi", some 17⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "ensure readiness and deployment of Federal response teams", quote := "ensure the readiness and coordinated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/d", some 18⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to prevent terrorist attacks within United States", quote := "coordinate efforts to prevent terrorist" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/d/i", some 19⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "facilitate information exchange on immigration visas cargo and entry", quote := "facilitate the exchange of information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/d/ii", some 20⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to investigate terrorist threats and attacks", quote := "coordinate efforts to investigate terrorist" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/d/iii", some 21⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to improve security of borders waters airspace", quote := "coordinate efforts to improve the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e", some 22⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to protect United States critical infrastructure", quote := "coordinate efforts to protect the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/i", some 23⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "strengthen measures protecting energy utilities telecommunications and nuclear facilities", quote := "strengthen measures for protecting energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/ii", some 24⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to protect critical information systems", quote := "coordinate efforts to protect critical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/iii", some 25⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "develop criteria for reviewing security measures at major facilities", quote := "develop criteria for reviewing whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/iv", some 26⟩, rules := [{ kind := .duty, who := "the Office of Homeland Security", what := "coordinate domestic protection for special events of national significance", refs := [⟨UsLaw.Pres.Eo.«13228», "3/e", some 22⟩], quote := "coordinate domestic efforts to ensure that special" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/v", some 27⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate domestic efforts to protect special events of national significance", quote := "" },
        { kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to protect transportation systems from terrorist attack", quote := "coordinate efforts to protect transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/vi", some 28⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to protect livestock agriculture water and food systems", quote := "coordinate efforts to protect United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/e/vii", some 29⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to prevent unauthorized access to CBRNE materials", quote := "coordinate efforts to prevent unauthorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/f", some 30⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate efforts to respond to and promote recovery from attacks", quote := "coordinate efforts to respond to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/f/i", some 31⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate rapid restoration of transportation energy utilities critical infrastructure", quote := "coordinate efforts to ensure rapid" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/f/ii", some 32⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate rapid restoration of critical information systems", quote := "coordinate efforts to ensure rapid restoration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/f/iii", some 33⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "work with National Economic Council to stabilize financial markets", quote := "work with the National Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/f/iv", some 34⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate Federal plans to assist victims of terrorist attacks", quote := "coordinate Federal plans and programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/f/v", some 35⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate containment and removal of hazardous materials after attacks", quote := "coordinate containment and removal of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/g", some 36⟩, rules := [{ kind := .duty, who := "Assistant to the President for Homeland Security", what := "coordinate domestic response efforts and review continuity of government plans", quote := "primarily responsible for coordinating the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "3/g/i", some 37⟩, rules := [{ kind := .duty, who := "Office of Homeland Security", what := "coordinate public affairs strategy legal reviews and budget advice", quote := "coordinate the strategy of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "4/a", some 39⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "provide Office of Homeland Security with personnel funding and support", quote := "provide the Office of Homeland" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "5/a", some 41⟩, rules := [{ kind := .establishment, who := "the President", what := "established Homeland Security Council", quote := "establish a Homeland Security Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "6", some 42⟩, rules := [{ kind := .power, who := "Assistant to the President for Homeland Security", what := "classify information originally as Top Secret", refs := [⟨UsLaw.Pres.Eo.«12958», "", none⟩], quote := "authority to classify information originally" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "7", some 43⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist Council and Assistant to President for Homeland Security", quote := "directed to assist the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "8/a", some 45⟩, rules := [{ kind := .other, who := "the United States", what := "does not create enforceable private rights or benefits", quote := "does not create any right" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "9", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13228», "9/a", some 47⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12656", what := "amended: adding Homeland Security Council role in terrorist threat emergency policy", refs := [⟨UsLaw.Pres.Eo.«12656», "", none⟩], quote := "amended by adding at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_13229 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13229»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13229», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13045", what := "amended: extending Task Force duration to 6 years", refs := [⟨UsLaw.Pres.Eo.«13045», "", none⟩], quote := "amended by deleting in section" }] }],
    worded := [some 0] }

noncomputable def c_13231 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13231»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13231», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "2/a", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "4", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "4/a", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "4/a/i", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "4/a/ii", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "4/c", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5/a", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5/a/i", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5/a/ii", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5/a/iii", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5/b", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "5/h", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/i", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/ii", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/iii", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/iv", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/v", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/vi", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/vii", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/viii", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/ix", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/x", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xi", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xii", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xiii", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xiv", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xv", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xvi", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/a/xvii", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xix", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx/i", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx/ii", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx/iii", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx/iv", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx/v", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/xx/vi", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "6/c", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "7", some 45⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "7/a", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "7/b", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/a", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/i", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/ii", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/iii", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/iv", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/v", some 55⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/vi", some 56⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/vii", some 57⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/viii", some 58⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/ix", some 59⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/x", some 60⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/b/xi", some 61⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "8/d", some 62⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "9", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "9/a", some 64⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "9/b", some 65⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10", some 66⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/a", some 67⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/a/i", some 68⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/a/ii", some 69⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/c", some 70⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/c/i", some 71⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/c/ii", some 72⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/c/iii", some 73⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/c/iv", some 74⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/c/v", some 75⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/d", some 76⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/d/i", some 77⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/d/ii", some 78⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/d/iii", some 79⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/d/iv", some 80⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/d/v", some 81⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/e", some 82⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/e/i", some 83⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/e/ii", some 84⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "10/e/iii", some 85⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "11", some 86⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "12", some 87⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "13", some 88⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "14", some 89⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "14/a", some 90⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«13231», "14/b", some 91⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_13232 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13232»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13232», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10789", what := "amended: adding Health and Human Services to section 21", refs := [⟨UsLaw.Pres.Eo.«10789», "", none⟩], quote := "further amended by inserting the" }] }],
    worded := [some 0] }

noncomputable def c_13234 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13234»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established Presidential Task Force on Citizen Preparedness", quote := "established the ``Presidential Task Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "2/a", some 2⟩, rules := [{ kind := .duty, who := "heads of specified executive entities", what := "serve as members of Task Force on Citizen Preparedness", quote := "composed of the heads of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "2/b", some 3⟩, rules := [{ kind := .duty, who := "heads of Office of Homeland Security and Domestic Policy Council", what := "serve as Co-Chairs of the Task Force", quote := "serve as Co-Chairs of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "3/a", some 5⟩, rules := [{ kind := .duty, who := "Presidential Task Force on Citizen Preparedness", what := "recommend means for public preparation and volunteerism against terrorism", quote := "identify, review, and recommend appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "4", some 6⟩, rules := [{ kind := .duty, who := "Presidential Task Force on Citizen Preparedness", what := "submit recommendations to the President", when := "within 40 days", quote := "submit its recommendations to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13234», "5", some 7⟩, rules := [{ kind := .effect, who := "Presidential Task Force on Citizen Preparedness", what := "terminated thirty days after submitting report to the President", when := "30 days after submitting report", quote := "Task Force shall terminate 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_13235 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13235»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13235», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may exercise emergency construction authority under 10 U.S.C. 2808", refs := [⟨UsLaw.Usc.T10.«s2808», "", none⟩, ⟨UsLaw.Usc.T50.«s1631», "", none⟩, ⟨UsLaw.Pres.Proc.«7463», "", none⟩], quote := "emergency construction authority at 10" }] }],
    worded := [some 0] }

noncomputable def c_13236 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13236»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13236», "1", some 0⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "waive dual compensation reduction provisions for temporary employees", cond := ["authority is necessary due to emergency or unusual circumstances"], refs := [⟨UsLaw.Usc.T50.«s2111», "", none⟩, ⟨UsLaw.Usc.T50.«s2113», "", none⟩], quote := "may waive the application of the dual" },
        { kind := .prohibition, who := "employee receiving salary and annuity", what := "not earn additional retirement benefits during employment", refs := [⟨UsLaw.Usc.T50.«s2111», "", none⟩, ⟨UsLaw.Usc.T50.«s2113», "", none⟩], quote := "may not earn additional retirement benefits" },
        { kind := .power, who := "Director of Central Intelligence", what := "delegate waiver authority as appropriate", quote := "authority may be delegated as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13236», "2", some 1⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable rights against United States", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13238 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13238»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13238», "1", some 0⟩, rules := [{ kind := .duty, who := "executive branch departments and agencies", what := "close and excuse employees from duty", exc := ["provided in section 2 below"], when := "Monday, December 24, 2001", refs := [⟨UsLaw.Pres.Eo.«13238», "2", some 1⟩], quote := "shall be closed and their employees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13238», "2", some 1⟩, rules := [{ kind := .power, who := "heads of executive branch departments and agencies", what := "determine offices remain open and employees report", cond := ["for national security, defense, or public reasons"], when := "December 24, 2001", quote := "may determine that certain offices and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13238», "3", some 2⟩, rules := [{ kind := .effect, who := "Monday, December 24, 2001", what := "deemed within scope of specified authorities", when := "Monday, December 24, 2001", refs := [⟨UsLaw.Pres.Eo.«11582», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩], quote := "shall be considered as falling within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13239 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13239»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13239», "p1", some 0⟩, rules := [{ kind := .effect, who := "Afghanistan and airspace above", what := "designated as combat zone", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "designate, for purposes of that section," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13239», "p2", some 1⟩, rules := [{ kind := .effect, who := "combatant activities in zone", what := "commencement date designated as September 19, 2001", when := "September 19, 2001", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩, ⟨UsLaw.Pres.Eo.«13239», "p1", some 0⟩], quote := "designate September 19, 2001, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_13240 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13240»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13240», "p1", some 0⟩, rules := [{ kind := .right, who := "GRECO", what := "enjoy privileges, exemptions, and immunities conferred by Act", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "entitled to enjoy the privileges, exemptions," }] }],
    worded := [some 0] }

noncomputable def c_13243 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13243»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13243», "1", some 0⟩, rules := [{ kind := .duty, who := "officers named in section 2", what := "act as Secretary of Housing and Urban Development", cond := ["Secretary and Deputy Secretary unable to perform duties"], exc := ["provisions of section 3"], refs := [⟨UsLaw.Pres.Eo.«13243», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13243», "3", some 3⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13243», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13243», "2/a", some 2⟩, rules := [{ kind := .effect, who := "General Counsel and designated Assistant Secretaries", what := "established as order of succession for Secretary", refs := [⟨UsLaw.Pres.Eo.«13243», "1", some 0⟩], quote := "General Counsel of the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13243», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13243», "3/a", some 4⟩, rules := [{ kind := .prohibition, who := "individual serving in acting capacity", what := "not act as Secretary pursuant to order", refs := [⟨UsLaw.Pres.Eo.«13243», "2/a", some 2⟩], quote := "in an acting capacity shall act" },
        { kind := .power, who := "President", what := "depart from order in designating acting Secretary", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13243», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11274", what := "revoked", quote := "Executive Order 11274 of March" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13246 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13246»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13246», "1", some 0⟩, rules := [{ kind := .duty, who := "officers named in section 2", what := "act as Secretary of the Treasury", cond := ["Secretary and Deputy Secretary unable to act"], exc := ["provisions of section 3"], refs := [⟨UsLaw.Pres.Eo.«13246», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13246», "3", some 3⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13246», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13246», "2/a", some 2⟩, rules := [{ kind := .effect, who := "Under Secretaries, General Counsel, and designated officers", what := "established as order of succession for Secretary", refs := [⟨UsLaw.Pres.Eo.«13246», "1", some 0⟩], quote := "Under Secretaries of the Treasury (including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13246», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13246», "3/a", some 4⟩, rules := [{ kind := .prohibition, who := "individual serving in acting capacity", what := "not act as Secretary pursuant to order", refs := [⟨UsLaw.Pres.Eo.«13246», "2/a", some 2⟩], quote := "in an acting capacity shall act" },
        { kind := .power, who := "President", what := "depart from order in designating acting Secretary", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13246», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11822", what := "revoked", quote := "Executive Order 11822 of December" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13248 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13248»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13248», "1", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "Board of three members to investigate airline dispute", when := "December 21, 2001", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩, ⟨UsLaw.Usc.T45.«s181», "", none⟩], quote := "There is established, effective December 21," },
        { kind := .prohibition, who := "member of the Board", what := "not be pecuniarily or otherwise interested in parties", quote := "No member may be pecuniarily or" },
        { kind := .procedure, who := "Board", what := "perform functions subject to available funds", quote := "shall perform its functions subject to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13248», "2", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "report dispute to President within 30 days", when := "within 30 days of creation", quote := "shall report to the President with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13248», "3", some 2⟩, rules := [{ kind := .prohibition, who := "parties to the controversy", what := "make no change in conditions out of dispute", exc := ["by agreement of the parties"], when := "creation until 30 days after report", refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "no change in the conditions out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13248», "4", some 3⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "maintain physical custody of Board records upon termination", quote := "shall be maintained in the physical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13248», "5", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "terminate upon submission of report", refs := [⟨UsLaw.Pres.Eo.«13248», "2", some 1⟩], quote := "Board shall terminate upon the submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_13249 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13249»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13249», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "1", some 0⟩, rules := [{ kind := .effect, who := "statutory pay systems", what := "rates of basic pay set on attached schedules", refs := [⟨UsLaw.Pres.Eo.«13249», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩], quote := "adjusted under 5 U.S.C. 5303(a)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "1/a", some 1⟩, rules := [{ kind := .effect, who := "General Schedule, Foreign Service, and Veterans Health Administration", what := "rates set on Schedules 1, 2, and 3", refs := [⟨UsLaw.Usc.T5.«s5332», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩, ⟨UsLaw.Usc.T38.«s7306», "", none⟩, ⟨UsLaw.Usc.T38.«s7404», "", none⟩], quote := "General Schedule (5 U.S.C. 5332(a))" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "2", some 2⟩, rules := [{ kind := .effect, who := "Senior Executive Service", what := "rates of basic pay set on Schedule 4", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "basic pay for senior executives in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "3/a", some 4⟩, rules := [{ kind := .effect, who := "Executive Schedule, Vice President, Congress, and judiciary", what := "rates of pay set on Schedules 5-7", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T3.«s104», "", none⟩, ⟨UsLaw.Usc.T2.«s31», "", none⟩, ⟨UsLaw.Usc.T28.«s461», "a", some 0⟩], quote := "rates of basic pay or salaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "4", some 5⟩, rules := [{ kind := .effect, who := "uniformed services and cadets", what := "monthly basic pay rates set on Schedule 8", refs := [⟨UsLaw.Usc.T37.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s203», "c", some 4⟩], quote := "rates of monthly basic pay (37" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "5/a", some 7⟩, rules := [{ kind := .effect, who := "executive branch employees", what := "locality-based comparability payments paid per Schedule 9", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "locality-based comparability payments shall be paid" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "5/b", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "implement payments and publish notice in Federal Register", refs := [⟨UsLaw.Pres.Eo.«13249», "5/a", some 7⟩], quote := "shall take such actions as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "6", some 9⟩, rules := [{ kind := .effect, who := "administrative law judges", what := "rates of basic pay set on Schedule 10", refs := [⟨UsLaw.Usc.T5.«s5372», "b/4", some 10⟩], quote := "basic pay for administrative law judges," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "7", some 10⟩, rules := [{ kind := .effect, who := "Schedule 8", what := "effective on January 1, 2002", when := "January 1, 2002", refs := [⟨UsLaw.Pres.Eo.«13249», "4", some 5⟩], quote := "Schedule 8 is effective on January" },
        { kind := .effect, who := "Schedules 1 through 7, 9, and 10", what := "effective first applicable pay period on or after January 1, 2002", when := "on or after January 1, 2002", refs := [⟨UsLaw.Pres.Eo.«13249», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«13249», "2", some 2⟩, ⟨UsLaw.Pres.Eo.«13249», "3", some 3⟩, ⟨UsLaw.Pres.Eo.«13249», "5/a", some 7⟩, ⟨UsLaw.Pres.Eo.«13249», "6", some 9⟩], quote := "other schedules contained herein are effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13249», "8", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13182", what := "superseded", quote := "Executive Order 13182 of December" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_13251 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13251»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "1", some 0⟩, rules := [{ kind := .duty, who := "officers named in section 2", what := "act as and perform duties of Secretary of State", cond := ["Secretary unable to perform duties"], exc := ["provisions of section 3"], refs := [⟨UsLaw.Pres.Eo.«13251», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13251», "3", some 23⟩], quote := "shall act as, and perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/a", some 2⟩, rules := [{ kind := .effect, who := "Deputy Secretaries, Under Secretaries, and Assistant Secretaries", what := "established in specified order of succession", refs := [⟨UsLaw.Pres.Eo.«13251», "1", some 0⟩], quote := "Deputy Secretary of State; (b) Deputy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/a/1", some 3⟩, rules := [{ kind := .effect, who := "Remaining Assistant Secretaries of State", what := "succession line following regional Assistant Secretaries", refs := [⟨UsLaw.Pres.Eo.«13251», "2/a", some 2⟩], quote := "Remaining Assistant Secretaries of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/a/2", some 4⟩, rules := [{ kind := .effect, who := "Coordinator for Counterterrorism", what := "succession line following remaining Assistant Secretaries", refs := [⟨UsLaw.Pres.Eo.«13251», "2/a/1", some 3⟩], quote := "Coordinator for Counterterrorism" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/a/3", some 5⟩, rules := [{ kind := .effect, who := "Director General of the Foreign Service", what := "succession line following Coordinator for Counterterrorism", refs := [⟨UsLaw.Pres.Eo.«13251», "2/a/2", some 4⟩], quote := "Director General of the Foreign Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/a/4", some 6⟩, rules := [{ kind := .effect, who := "Legal Adviser", what := "succession line following Director General", refs := [⟨UsLaw.Pres.Eo.«13251», "2/a/3", some 5⟩], quote := "Legal Adviser;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/h", some 7⟩, rules := [{ kind := .effect, who := "UN Representatives (New York)", what := "succession line following Legal Adviser", refs := [⟨UsLaw.Pres.Eo.«13251», "2/a/4", some 6⟩], quote := "United States Representative to the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/h/1", some 8⟩, rules := [{ kind := .effect, who := "Representative for UN Management and Reform", what := "succession line following Deputy UN Representative", refs := [⟨UsLaw.Pres.Eo.«13251», "2/h", some 7⟩], quote := "United States Representative to the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/h/2", some 9⟩, rules := [{ kind := .effect, who := "Representative on Economic and Social Council", what := "succession line following Management Representative", refs := [⟨UsLaw.Pres.Eo.«13251», "2/h/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/h/3", some 10⟩, rules := [{ kind := .effect, who := "Alternate Representative for Special Political Affairs", what := "succession line following Economic and Social Council", refs := [⟨UsLaw.Pres.Eo.«13251», "2/h/2", some 9⟩], quote := "Alternate United States Representative to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k", some 11⟩, rules := [{ kind := .effect, who := "designated Chiefs of Mission", what := "succession line following UN Representatives", refs := [⟨UsLaw.Pres.Eo.«13251», "2/h/3", some 10⟩], quote := "The following Chiefs of Mission, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k/1", some 12⟩, rules := [{ kind := .effect, who := "Ambassador to the United Kingdom", what := "head of Chiefs of Mission succession list", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k", some 11⟩], quote := "United States Ambassador to the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k/2", some 13⟩, rules := [{ kind := .effect, who := "Ambassador to Canada", what := "succession line following UK Ambassador", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/1", some 12⟩], quote := "United States Ambassador to Canada" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k/3", some 14⟩, rules := [{ kind := .effect, who := "Ambassador to Australia", what := "succession line following Canada Ambassador", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/2", some 13⟩], quote := "United States Ambassador to Australia" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k/4", some 15⟩, rules := [{ kind := .effect, who := "Ambassador to Mexico", what := "succession line following Australia Ambassador", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/3", some 14⟩], quote := "United States Ambassador to Mexico" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k/5", some 16⟩, rules := [{ kind := .effect, who := "Ambassador to Japan", what := "succession line following Mexico Ambassador", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/4", some 15⟩], quote := "United States Ambassador to Japan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/k/6", some 17⟩, rules := [{ kind := .effect, who := "Ambassador to India", what := "succession line following Japan Ambassador", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/5", some 16⟩], quote := "United States Ambassador to India" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/l", some 18⟩, rules := [{ kind := .effect, who := "Ambassadors at Large, Counselor, Special Representatives", what := "succession line following designated Chiefs of Mission", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/6", some 17⟩], quote := "The following officers, in the order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/l/1", some 19⟩, rules := [{ kind := .effect, who := "United States Ambassadors at Large", what := "succession line following India Ambassador", refs := [⟨UsLaw.Pres.Eo.«13251», "2/k/6", some 17⟩], quote := "United States Ambassadors at Large" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/l/2", some 20⟩, rules := [{ kind := .effect, who := "Counselor", what := "succession line following Ambassadors at Large", refs := [⟨UsLaw.Pres.Eo.«13251», "2/l/1", some 19⟩], quote := "Counselor; and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/l/3", some 21⟩, rules := [{ kind := .effect, who := "Special Representatives of the President", what := "succession line following Counselor", refs := [⟨UsLaw.Pres.Eo.«13251», "2/l/2", some 20⟩], quote := "Special Representatives of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "2/m", some 22⟩, rules := [{ kind := .effect, who := "remaining Chiefs of Mission", what := "succession line following Special Representatives", refs := [⟨UsLaw.Pres.Eo.«13251», "2/l/3", some 21⟩], quote := "The remaining Chiefs of Mission, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "3/a", some 24⟩, rules := [{ kind := .prohibition, who := "unconfirmed individual", what := "not act as Secretary pursuant to order", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "not been appointed by the President" },
        { kind := .prohibition, who := "individual serving in acting capacity", what := "not act as Secretary pursuant to order", refs := [⟨UsLaw.Pres.Eo.«13251», "2", some 1⟩], quote := "in an acting capacity shall act" },
        { kind := .power, who := "President", what := "depart from order in designating acting Secretary", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "retains discretion, to the extent permitted" },
        { kind := .effect, who := "successor office equivalent to section 2 position", what := "deemed identified position for order", refs := [⟨UsLaw.Pres.Eo.«13251», "2", some 1⟩], quote := "deemed to be the position identified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13251», "4", some 25⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12343", what := "revoked", quote := "Executive Order 12343 of January" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_13252 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13252»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13252», "1", some 0⟩, rules := [{ kind := .effect, who := "Department of Justice subdivisions", what := "determined to have primary intelligence or security functions", refs := [⟨UsLaw.Pres.Eo.«13252», "2", some 1⟩], quote := "determined to have as a primary" },
        { kind := .exemption, who := "Department of Justice subdivisions", what := "exempt from 5 U.S.C. chapter 71", refs := [⟨UsLaw.Pres.Eo.«13252», "2", some 1⟩], quote := "chapter 71 of title 5," }] },
      { loc := ⟨UsLaw.Pres.Eo.«13252», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12171", what := "amended: added specified Department of Justice subdivisions to 1-209", quote := "amended by adding to the end" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13253 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13253»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13253», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13223", what := "amended: delegated Title 10 and 14 authorities to Transportation Secretary", refs := [⟨UsLaw.Usc.T10.«s123», "", none⟩, ⟨UsLaw.Usc.T10.«s123a», "", none⟩, ⟨UsLaw.Usc.T14.«s722», "", none⟩], quote := "Section 5 of Executive Order 13223" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13253», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13223", what := "amended: revised section 7 on excepted expenses for additional active duty", refs := [⟨UsLaw.Usc.T10.«s2201», "c", some 2⟩], quote := "Section 7 of Executive Order 13223" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_13254 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13254»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "foster culture of responsibility service and citizenship", quote := "Administration's policy is to foster" },
        { kind := .duty, who := "executive departments agencies and offices", what := "coordinate and strengthen Federal and other service opportunities", refs := [⟨UsLaw.Pres.Eo.«13254», "2", some 1⟩], quote := "constituting the USA Freedom Corps shall" },
        { kind := .duty, who := "executive departments agencies and offices", what := "work with State and local governments", quote := "also will work with State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "2", some 1⟩, rules := [{ kind := .establishment, who := "the USA Freedom Corps", what := "interagency initiative bringing together departments and agencies", quote := "USA Freedom Corps shall be an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "2/i", some 2⟩, rules := [{ kind := .purpose, who := "the USA Freedom Corps", what := "engage in recruiting and encouraging public service", quote := "recruiting, mobilizing, and encouraging all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/i", some 5⟩, rules := [{ kind := .purpose, who := "the USA Freedom Corps Council", what := "serve as a forum for Federal officials", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "serving as a forum for Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/ii", some 6⟩, rules := [{ kind := .purpose, who := "the USA Freedom Corps Council", what := "encourage all Americans to engage in public service", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "working to encourage all Americans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/iii", some 7⟩, rules := [{ kind := .duty, who := "the USA Freedom Corps Council", what := "advise the President and heads of executive branch", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "advising the President and heads" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/iv", some 8⟩, rules := [{ kind := .duty, who := "the USA Freedom Corps Council", what := "coordinate public outreach and publicity of citizen service", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "coordinating public outreach and publicity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/v", some 9⟩, rules := [{ kind := .duty, who := "the USA Freedom Corps Council", what := "encourage non-Federal entities to foster and reward service", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "encouraging schools, universities, private public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/vi", some 10⟩, rules := [{ kind := .duty, who := "the USA Freedom Corps Council", what := "study availability of public service opportunities", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "studying the availability of public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/a/vii", some 11⟩, rules := [{ kind := .duty, who := "the USA Freedom Corps Council", what := "track progress in participation in public service programs", refs := [⟨UsLaw.Pres.Eo.«13254», "3/a", some 4⟩], quote := "tracking progress in participation in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b", some 12⟩, rules := [{ kind := .duty, who := "members of the Council", what := "serve without additional compensation", refs := [⟨UsLaw.Pres.Eo.«13254», "3/b/i", some 13⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/ii", some 14⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/iii", some 15⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/iv", some 16⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/v", some 17⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/vi", some 18⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/vii", some 19⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/viii", some 20⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/ix", some 21⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/x", some 22⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/xi", some 23⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/xii", some 24⟩, ⟨UsLaw.Pres.Eo.«13254», "3/b/xiii", some 25⟩], quote := "Members shall not be compensated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/xi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/xii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/b/xiii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/c", some 26⟩, rules := [{ kind := .power, who := "the President", what := "designate an Honorary Co-Chair or Co-Chairs", quote := "President may, from time to time," },
        { kind := .procedure, who := "the USA Freedom Corps Council", what := "meet at the direction of the President", quote := "Council shall meet at the President's" },
        { kind := .duty, who := "the Director of the USA Freedom Corps Office", what := "determine agenda prepare papers and record Council actions", quote := "Director of the USA Freedom Corps" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/c/i", some 27⟩, rules := [{ kind := .duty, who := "members of the Council", what := "remain responsible for overseeing programs in respective agencies", quote := "Members of the Council shall remain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/c/ii", some 28⟩, rules := [{ kind := .duty, who := "executive departments agencies and offices", what := "identify public service opportunities and coordinate with Council", refs := [⟨UsLaw.Pres.Eo.«13254», "2", some 1⟩], quote := "shall be responsible for identifying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "3/c/iii", some 29⟩, rules := [{ kind := .duty, who := "heads of executive branch departments and agencies", what := "provide the Council with relevant information", cond := ["requested by the Chair"], quote := "shall provide the Council with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "4/a", some 31⟩, rules := [{ kind := .establishment, who := "the USA Freedom Corps Office", what := "White House Office component headed by a Director", quote := "supported by a USA Freedom Corps" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "4/b", some 32⟩, rules := [{ kind := .duty, who := "the USA Freedom Corps Office", what := "support the President in providing recognition to volunteers", refs := [⟨UsLaw.Pres.Eo.«13254», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«13254», "3", some 3⟩], quote := "Office shall support the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "5/a", some 34⟩, rules := [{ kind := .duty, who := "the White House Office", what := "provide Council and Office with funding and support", quote := "White House Office shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13254», "5/b", some 35⟩, rules := [{ kind := .exemption, who := "executive branch departments agencies and offices", what := "authorities roles and statutory requirements not altered or superseded", quote := "order does not alter the existing" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "order does not create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_13257 : Coverage :=
  { sec := UsLaw.Pres.Eo.«13257»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«13257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "the President's Interagency Task Force to Monitor and Combat Trafficking in Persons", what := "interagency task force established", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "President's Interagency Task Force to Monitor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "1/c", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "chair the Task Force", refs := [⟨UsLaw.Pres.Eo.«13257», "1/a", some 0⟩], quote := "Task Force shall be chaired" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "2/a", some 12⟩, rules := [{ kind := .duty, who := "the Task Force", what := "coordinate implementation of the Act", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "coordinate the implementation of the Act" },
        { kind := .duty, who := "the Task Force", what := "measure and evaluate progress in combatting trafficking", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "measure and evaluate progress of the" },
        { kind := .duty, who := "the Task Force", what := "assist the Secretary of State with annual reports", refs := [⟨UsLaw.Usc.T22.«s7107», "", none⟩], quote := "assist the Secretary of State in" },
        { kind := .duty, who := "the Task Force", what := "expand interagency data collection procedures protecting victim confidentiality", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "expand interagency procedures to collect" },
        { kind := .duty, who := "the Task Force", what := "facilitate international cooperation against trafficking and assist victims", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "engage in efforts to facilitate cooperation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "2/f", some 13⟩, rules := [{ kind := .duty, who := "the Task Force", what := "examine sex tourism role in trafficking and sexual exploitation", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "examine the role of the international" },
        { kind := .duty, who := "the Task Force", what := "engage in consultation and advocacy to advance statutory purposes", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "engage in consultation and advocacy with" },
        { kind := .duty, who := "the Task Force", what := "address other matters determined by the President", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "address such other matters related" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "3/a", some 15⟩, rules := [{ kind := .appropriation, who := "the Department of State", what := "provide funding and administrative support for Task Force", exc := ["otherwise provided by the Act"], refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "Department of State shall provide funding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "3/b", some 16⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "meet at the call of the Chair", quote := "Task Force shall meet as necessary" },
        { kind := .permission, who := "members of the Task Force", what := "designate representatives to attend Task Force meetings", quote := "members may designate representatives from" },
        { kind := .duty, who := "the Task Force", what := "undertake work consistently with NSC and HSC authorities", refs := [⟨UsLaw.Pres.Eo.«13228», "", none⟩], quote := "that work shall be undertaken" },
        { kind := .exemption, who := "the Task Force", what := "possesses no directive or substantial independent authority", quote := "Task Force shall have no directive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "3/b/i", some 17⟩, rules := [{ kind := .duty, who := "the Task Force", what := "report progress on Act implementation to the President", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "progress on the implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "3/b/ii", some 18⟩, rules := [{ kind := .duty, who := "the Task Force", what := "report policy recommendations on trafficking to the President", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "recommendations for United States policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«13257», "4", some 19⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "order does not create any rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_13078, c_13079, c_13082, c_13085, c_13086, c_13087, c_13089, c_13091, c_13092, c_13093, c_13094, c_13097, c_13099, c_13100, c_13103, c_13105, c_13106, c_13107, c_13109, c_13110, c_13111, c_13112, c_13113, c_13115, c_13116, c_13117, c_13118, c_13119, c_13120, c_13122, c_13124, c_13126, c_13127, c_13128, c_13129, c_13132, c_13133, c_13135, c_13138, c_13139, c_13140, c_13141, c_13143, c_13145, c_13146, c_13150, c_13151, c_13152, c_13153, c_13154, c_13155, c_13157, c_13158, c_13159, c_13160, c_13161, c_13163, c_13164, c_13165, c_13169, c_13170, c_13171, c_13172, c_13173, c_13175, c_13177, c_13178, c_13179, c_13180, c_13181, c_13183, c_13184, c_13185, c_13186, c_13187, c_13188, c_13189, c_13190, c_13191, c_13193, c_13195, c_13196, c_13197, c_13198, c_13200, c_13203, c_13205, c_13206, c_13207, c_13209, c_13211, c_13212, c_13215, c_13217, c_13218, c_13219, c_13220, c_13221, c_13222, c_13223, c_13224, c_13228, c_13229, c_13231, c_13232, c_13234, c_13235, c_13236, c_13238, c_13239, c_13240, c_13243, c_13246, c_13248, c_13249, c_13251, c_13252, c_13253, c_13254, c_13257]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_13078, c_13079, c_13082, c_13085, c_13086, c_13087, c_13089, c_13091, c_13092, c_13093, c_13094, c_13097, c_13099, c_13100, c_13103, c_13105, c_13106, c_13107, c_13109, c_13110, c_13111, c_13112, c_13113, c_13115, c_13116, c_13117, c_13118, c_13119, c_13120, c_13122, c_13124, c_13126, c_13127].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_13128, c_13129, c_13132, c_13133, c_13135, c_13138, c_13139, c_13140, c_13141, c_13143, c_13145, c_13146, c_13150, c_13151, c_13152, c_13153, c_13154, c_13155, c_13157, c_13158, c_13159, c_13160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_13161, c_13163, c_13164, c_13165, c_13169, c_13170, c_13171, c_13172, c_13173, c_13175, c_13177, c_13178, c_13179, c_13180, c_13181].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_13183, c_13184, c_13185, c_13186, c_13187, c_13188, c_13189, c_13190, c_13191, c_13193, c_13195, c_13196, c_13197, c_13198, c_13200, c_13203, c_13205, c_13206, c_13207, c_13209, c_13211, c_13212, c_13215, c_13217, c_13218, c_13219, c_13220, c_13221, c_13222, c_13223, c_13224].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_13228, c_13229, c_13231, c_13232, c_13234, c_13235, c_13236, c_13238, c_13239, c_13240, c_13243, c_13246, c_13248, c_13249, c_13251, c_13252, c_13253, c_13254, c_13257].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N1
