import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S19
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T7.N28
open UsLaw

noncomputable def c_s550_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "adhere to publications and audiovisuals requirements", refs := [⟨UsLaw.Cfr.T2.«s415.2», "", none⟩], quote := "Cooperator must adhere to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include specified REE Agency acknowledgment statement in material", quote := "acknowledgment of support must read" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include disclaimer statement in publications and audiovisuals", exc := ["publication or audiovisual is formally cleared"], refs := [⟨UsLaw.Cfr.T2.«s415.2», "", none⟩], quote := "must also contain the following disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "c", some 2⟩, rules := [{ kind := .duty, who := "developing party", what := "submit public or technical information to other party", quote := "must be submitted by the developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "d", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit copies of all final publications/audiovisuals to Agency PI", quote := "Cooperator must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "e", some 4⟩, rules := [{ kind := .right, who := "REE Agencies and Federal Government", what := "enjoy royalty-free nonexclusive irrevocable right to use materials", quote := "enjoy a royalty-free, nonexclusive, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.120», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit press releases and public information for advance review", cond := ["material mentions REE, USDA, employee, or unit"], quote := "will be submitted to the REE" }] }],
    worded := [none] }

noncomputable def c_s550_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.121», "", none⟩, rules := [{ kind := .prohibition, who := "Cooperator", what := "not refer to USDA or REE without written authorization", quote := "will not refer in any manner" }] }],
    worded := [none] }

noncomputable def c_s550_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.122», "", none⟩, rules := [{ kind := .effect, who := "title to equipment and supplies", what := "vests in Cooperator", exc := ["otherwise specified in award"], refs := [⟨UsLaw.Usc.T7.«s3318», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "Title to equipment and supplies and" }] }],
    worded := [none] }

noncomputable def c_s550_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit financial reports at required interval", refs := [⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "Cooperator must submit financial reports at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "a", some 0⟩, rules := [{ kind := .permission, who := "Cooperator", what := "use SF-425 to report financial status", quote := "SF-425, “Federal Financial Report,” may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit quarterly and semi-annual reports within 30 days", when := "<= 30 calendar days after period", quote := "due no later than 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit annual reports within 90 days after anniversary", when := "<= 90 days following anniversary date", quote := "due no later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit requests for extensions to ADO", quote := "Requests for extensions must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "c/2", some 6⟩, rules := [{ kind := .effect, who := "funds", what := "not available for payments exceeding statutory limits or appropriations", quote := "funds will not be available for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit technical performance reports at required interval", quote := "Cooperator must submit technical performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "format report per RPPR and include 2 CFR 200.328 info", quote := "performance report must follow the format" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "b", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit intellectual property reports through iEdison web interface", quote := "non-Federal entity must submit Invention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "c", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "report personal property and equipment on SF-428", when := "upon termination or expiration of award", quote := "non-Federal entity must identify personal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "provide national leadership in natural resource conservation", quote := "to provide national leadership in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain responsibility for soil and water conservation", quote := "NRCS has responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain responsibility for natural resource surveys", quote := "Natural resource surveys including soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "lead specified programs and protect community resources", quote := "Community resource protection and management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "b", some 4⟩, rules := [{ kind := .effect, who := "NRCS", what := "comprise specified headquarters, regional, state, field offices", quote := "The NRCS organization consists of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "administer natural resource conservation and direct NRCS", quote := "The Chief, with assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Chief for Management", what := "oversee management services, IT, and three centers", quote := "The Deputy Chief for Management is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Chief for Strategic Planning and Accountability", what := "oversee strategic planning, budget, and operations", quote := "The Deputy Chief for Strategic Planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Chief for Programs", what := "oversee conservation operations and programs", quote := "The Deputy Chief for Programs is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief for Soil Survey and Resource Assessment", what := "lead technical activities, soils, resource inventory", quote := "The Deputy Chief for Soil Survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Deputy Chief for Science and Technology", what := "lead science, technology, and engineering standards", quote := "The Deputy Chief for Science and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c", some 7⟩, rules := [{ kind := .effect, who := "National Science and Technology Consortium", what := "consist of specified divisions, centers, and institutes", quote := "The consortium consists of three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "centers", what := "provide products enhancing agency technical quality", quote := "The nine centers provide specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "institutes", what := "provide training and transfer needed technology", quote := "The institutes provide training; develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c/3", some 10⟩, rules := [{ kind := .duty, who := "cooperating scientists", what := "work on erosion, air quality, agroforestry", quote := "Cooperating scientists work in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "d", some 11⟩, rules := [{ kind := .duty, who := "Civil Rights staffs", what := "provide coordination and recommendations to Chief", quote := "The Civil Rights staffs provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "e", some 12⟩, rules := [{ kind := .duty, who := "Legislative Affairs Staff", what := "provide coordination and assistance to Chief", quote := "The Legislative Affairs Staff provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "f", some 13⟩, rules := [{ kind := .duty, who := "Conservation Communications Staff", what := "manage communications, education, and public affairs", quote := "The Conservation Communications Staff is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "g", some 14⟩, rules := [{ kind := .duty, who := "Strategic Natural Resource Issues Staff", what := "coordinate priority strategic issues determined by Chief", quote := "The Strategic Natural Resource Issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s600_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "", none⟩, rules := [{ kind := .duty, who := "regional offices", what := "operate under regional conservationist direction", quote := "Each regional office is under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "1", some 0⟩, rules := [{ kind := .duty, who := "regional offices", what := "provide agency leadership and partnering solutions", quote := "Providing agency leadership, guidance, coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "2", some 1⟩, rules := [{ kind := .duty, who := "regional offices", what := "ensure program implementation, consistency, and accountability", quote := "Program implementation, consistency, and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "3", some 2⟩, rules := [{ kind := .duty, who := "regional offices", what := "conduct region-wide strategic planning and operations", quote := "Region-wide strategic planning, performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "4", some 3⟩, rules := [{ kind := .duty, who := "regional offices", what := "conduct administrative operations and support", quote := "Administrative operations and support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "5", some 4⟩, rules := [{ kind := .duty, who := "regional offices", what := "ensure fund integrity and accountability", quote := "Fund integrity and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "6", some 5⟩, rules := [{ kind := .duty, who := "regional offices", what := "ensure technical quality of work", quote := "Technical quality of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "7", some 6⟩, rules := [{ kind := .duty, who := "regional offices", what := "direct all NRCS regional activities from specified locations", quote := "All NRCS activities in the region." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.4», "", none⟩, rules := [{ kind := .duty, who := "State conservationist", what := "direct State, Pacific Basin, or Caribbean offices", quote := "Each office is under the" }] }],
    worded := [none] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.5», "", none⟩, rules := [{ kind := .duty, who := "area conservationist", what := "direct NRCS activities within assigned area office", quote := "Each area office is under" }] }],
    worded := [none] }

noncomputable def c_s600_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.6», "", none⟩, rules := [{ kind := .duty, who := "district conservationist", what := "direct NRCS activities within assigned field office", quote := "Each field office is under" }] }],
    worded := [none] }

noncomputable def c_s600_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.7», "", none⟩, rules := [{ kind := .duty, who := "State conservationists", what := "designate direction and supervision of specialized offices", quote := "State conservationists designate direction and" }] }],
    worded := [none] }

noncomputable def c_s600_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.8», "", none⟩, rules := [{ kind := .duty, who := "plant materials centers", what := "assemble and test plant species for conservation", quote := "Plant materials centers (PMC) assemble" }] }],
    worded := [none] }

noncomputable def c_s600_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.9», "", none⟩, rules := [{ kind := .duty, who := "major land resource area soil survey offices", what := "lead MLRA soil survey production under State conservationist", quote := "Major land resource area soil" }] }],
    worded := [none] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "conserve, improve, and sustain natural resources", quote := "The mission of NRCS is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "facilitate and provide local conservation technical assistance", quote := "NRCS facilitates and provides conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "b", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance through local conservation districts", quote := "NRCS provides technical assistance through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "c", some 6⟩, rules := [{ kind := .procedure, who := "NRCS", what := "provide assistance on a voluntary basis", quote := "NRCS provides assistance on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "d", some 7⟩, rules := [{ kind := .purpose, who := "NRCS", what := "focus work on natural resource conservation issues", quote := "The agency's work focuses on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "e", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain cadre of experts and directives system", quote := "Through the conservation operations program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide conservation technical assistance and determinations", quote := "Conservation technical assistance to land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct soil surveys cooperatively with partners", quote := "Soil surveys that provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/iii", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "forecast water supplies and collect snow data", quote := "Snow survey and water supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Plant Material Centers", what := "assemble, test, and propagate plant species", quote := "Plant Material Centers that assemble" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/v", some 15⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct National Resources Inventory assessments", quote := "National Resources Inventory (NRI) that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Environmental Quality Incentives Program", quote := "Environmental Quality Incentives Program (EQIP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Wetlands Reserve Program voluntary restoration", quote := "Wetlands Reserve Program (WRP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/iii", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Wildlife Habitat Incentives Program assistance", quote := "Wildlife Habitat Incentives Program (WHIP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/iv", some 20⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Farmland Protection Program conservation easements", quote := "Farmland Protection Program (FPP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/v", some 21⟩, rules := [{ kind := .duty, who := "NRCS", what := "support non-industrial forest lands under FIP", quote := "Forestry Incentives Program (FIP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/3", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Resource Conservation and Development Program", quote := "Resource Conservation and Development (RC&D)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/4", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide RAMP assistance to reclaim coal-mined lands", quote := "Under RAMP, NRCS provides technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/5", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct watershed planning and river basin surveys", quote := "Watershed surveys and planning, authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/6", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct watershed and flood prevention operations", quote := "Watershed and flood prevention operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/6/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate to plan and execute works of improvement", amt := "<= 250,000 acres", quote := "authorize the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/6/ii", some 27⟩, rules := [{ kind := .duty, who := "NRCS", what := "cooperate with project sponsors on watershed measures", quote := "The Small Watershed Program provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/7", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide emergency disaster recovery watershed assistance", quote := "Emergency Watershed Protection (EWP) Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s601.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate new RC&D areas", quote := "Designation of new Resource Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appraise and develop national conservation program", when := "every five years", quote := "Administration of the Soil and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to selection and use of land", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "selection and use of land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to crop harvesting", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "The harvesting of crops." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to use of stored crops", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "use of crops stored on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to water use, conservation, disposal, control", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "The use, conservation, disposal, and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to livestock safety", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "The safety of livestock." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "b", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide basic soil information, land use guides, and onsite assistance", cond := ["nuclear attack occurs"], quote := "Basic soil information, land use guides," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set forth policies and procedures for technical assistance", quote := "sets forth Natural Resource Conservation Service" }] }],
    worded := [none] }

noncomputable def c_s610_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.11», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set forth equations and rules for predicting soil erosion", quote := "sets forth the equations and rules" }] }],
    worded := [none] }

noncomputable def c_s610_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "define water erosion equation A = R × K × LS × C × P", quote := "A = R × K × LS × C × P." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "A", what := "estimation of average annual soil loss in tons per acre", scope := "USLE", quote := "estimation of average annual soil loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "R", what := "rainfall erosivity factor accounting for rainstorm energy and intensity", scope := "USLE", quote := "rainfall erosivity factor. Accounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "K", what := "soil erodibility factor measuring standard susceptibility to erosion", scope := "USLE", quote := "soil erodibility factor. Measures the susceptibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/4", some 5⟩, rules := [{ kind := .definition, who := "LS", what := "slope length and steepness factor", scope := "USLE", quote := "slope length and steepness factor. Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/5", some 6⟩, rules := [{ kind := .definition, who := "C", what := "cover and management factor estimating soil loss ratio", scope := "USLE", quote := "cover and management factor. Estimates the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/6", some 7⟩, rules := [{ kind := .definition, who := "P", what := "support practice factor accounting for conservation support practices", scope := "USLE", quote := "support practice factor. Accounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/1", some 9⟩, rules := [{ kind := .definition, who := "A", what := "estimation of average annual soil loss in tons per acre", scope := "RUSLE", quote := "estimation of average annual soil loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/2", some 10⟩, rules := [{ kind := .definition, who := "R", what := "rainfall erosivity factor accounting for rainstorm energy and intensity", scope := "RUSLE", quote := "rainfall erosivity factor. Accounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/3", some 11⟩, rules := [{ kind := .definition, who := "K", what := "soil erodibility factor adjusted bi-monthly for freezing, thawing, moisture", scope := "RUSLE", quote := "soil erodibility factor. Measures the susceptibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/4", some 12⟩, rules := [{ kind := .definition, who := "LS", what := "slope length and steepness factor based on four tables", scope := "RUSLE", quote := "slope length and steepness factor. Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/5", some 13⟩, rules := [{ kind := .definition, who := "C", what := "cover and management factor estimated at half-month intervals", scope := "RUSLE", quote := "cover and management factor. Estimates the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/6", some 14⟩, rules := [{ kind := .definition, who := "P", what := "support practice factor accounting for conservation support practices", scope := "RUSLE", quote := "support practice factor. Accounts for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s610_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "define wind erosion equation E = f(IKCLV)", quote := "E = f(IKCLV)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/1", some 3⟩, rules := [{ kind := .definition, who := "E", what := "estimation of average annual soil loss in tons per acre", scope := "WEQ", quote := "estimation of the average annual soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/2", some 4⟩, rules := [{ kind := .definition, who := "f", what := "indication of functional non-straight-line mathematical relationships", scope := "WEQ", quote := "indicates the equation includes functional relationships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/3", some 5⟩, rules := [{ kind := .definition, who := "I", what := "soil erodibility index based on texture, carbonate, percent clay", scope := "WEQ", quote := "soil erodibility index. It is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/4", some 6⟩, rules := [{ kind := .definition, who := "K", what := "ridge roughness factor based on ridge spacing, height, directions", scope := "WEQ", quote := "ridge roughness factor. It is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/5", some 7⟩, rules := [{ kind := .definition, who := "C", what := "climatic factor comparing wind speed and moisture to Garden City", scope := "WEQ", quote := "climatic factor. It is a measure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/6", some 8⟩, rules := [{ kind := .definition, who := "L", what := "unsheltered distance across erodible field along prevailing wind direction", scope := "WEQ", quote := "unsheltered distance across an erodible field," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/7", some 9⟩, rules := [{ kind := .definition, who := "V", what := "vegetative cover factor accounting for growing plants or residue", scope := "WEQ", quote := "vegetative cover factor. It accounts for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s610_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "base HEL determinations on 7 CFR 12.21 and FOTG values", refs := [⟨UsLaw.Cfr.T7.«s12.21», "", none⟩], quote := "Highly Erodible Land (HEL) determinations are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "use RUSLE to evaluate soil loss estimates in FOTG", quote := "Evaluate the soil loss estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "use RUSLE to evaluate soil loss for HEL compliance", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩], quote := "Evaluate the soil loss estimates of systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "use RUSLE to develop new or revised conservation plans", quote := "Develop new or revised conservation plans." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s610_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "establish conservation operations program scope and objectives", quote := "basic soil and water conservation program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "b", some 7⟩, rules := [{ kind := .purpose, who := "NRCS", what := "serve as USDA technical agency providing conservation assistance", quote := "USDA's technical agency for providing assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.21», "", none⟩, rules := [{ kind := .establishment, who := "NRCS", what := "establish State Technical Committee in each State", refs := [⟨UsLaw.Usc.T16.«s3862», "d", some 5⟩], quote := "establish in each State a Technical" }] }],
    worded := [none] }

noncomputable def c_s610_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "include diverse agricultural and conservation representatives on Committee", quote := "State Technical Committees will include agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "b", some 19⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "invite other relevant agencies, organizations, and persons as needed", quote := "invite other relevant Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "c", some 20⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "include individuals representing historically underserved groups to extent practicable", quote := "membership will include, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "d", some 21⟩, rules := [{ kind := .power, who := "State Conservationist", what := "determine committee membership with unappealable final discretion", quote := "Decisions regarding membership are at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s610_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "schedule and conduct State Technical Committee meetings", quote := "schedules and conducts the meetings, although" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish and maintain national standard operating procedures", quote := "NRCS will establish and maintain national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.23», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "publish meeting notice at least 14 days prior", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩], quote := "publish a meeting notice no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State Technical Committee", what := "meet regularly to provide information, analysis, and recommendations", quote := "Each State Technical Committee established under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "b", some 6⟩, rules := [{ kind := .effect, who := "State Technical Committee", what := "serve in advisory capacity without implementation or enforcement authority", quote := "role of the State Technical Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "c", some 7⟩, rules := [{ kind := .duty, who := "State Technical Committee", what := "review whether Local Working Groups address State priorities", quote := "State Technical Committees will review whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "assemble subcommittees on specific technical or programmatic topics", refs := [⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩], quote := "may assemble certain members, including members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Local Working Groups", what := "comprise district officials, producers, owners, and conservation professionals", quote := "Local Working Groups will be composed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Local Working Groups", what := "provide recommendations on local resource priorities and program criteria", quote := "Local Working Groups will provide recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Local Working Groups", what := "follow standard operating procedures described in § 610.23(b)", refs := [⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩], quote := "Local Working Groups will follow the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s610_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "provide technical assistance through and with conservation districts", scope := "50 States, Puerto Rico, Virgin Islands", quote := "Technical assistance is provided through and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "furnish technical assistance to conservation districts under memorandums", quote := "NRCS furnishes technical assistance to conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "c", some 2⟩, rules := [{ kind := .effect, who := "NRCS", what := "combine user experience with professional conservationist knowledge", quote := "practical experience of land users is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "d", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical assistance to users of Interior land", cond := ["requested", "land in district or under memorandum"], quote := "technical assistance may be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "provide technical assistance to private grazing land owners", refs := [⟨UsLaw.Usc.T16.«s2005b», "", none⟩], quote := "purpose of the CPGL Program is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.31», "b", some 1⟩, rules := [{ kind := .definition, who := "private grazing land", what := "non-federally owned rangeland, pastureland, and other grazing lands", quote := "“private grazing land” means private, State-owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.31», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS Chief", what := "implement CPGL Program in listed States and territories", scope := "50 States, DC, Puerto Rico, Guam, US Virgin Islands, American Samoa", quote := "NRCS Chief may implement the CPGL Program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "provide technical assistance to plan and implement grazing conservation", quote := "NRCS may provide assistance, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "b", some 8⟩, rules := [{ kind := .other, who := "NRCS", what := "refer to 7 CFR 610.4 for technical assistance items", refs := [⟨UsLaw.Cfr.T7.«s610.4», "", none⟩], quote := "Refer to 7 CFR 610.4 on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "c", some 9⟩, rules := [{ kind := .permission, who := "landowner or manager", what := "contact NRCS or local conservation district for assistance", quote := "landowner or manager may contact NRCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s610_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "", none⟩, rules := [{ kind := .effect, who := "NRCS", what := "furnish program, planning, application, and cost-share assistance", quote := "provides technical assistance to land users" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide program assistance to conservation districts and other organizations", quote := "Program assistance is provided to conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "b", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide planning assistance including resource evaluation and conservation plans", quote := "Planning assistance includes evaluation of soil," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide application assistance to apply and maintain conservation work", quote := "Application assistance is provided to help" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "assist with technical phases of USDA cost-share programs", quote := "assists in carrying out certain phases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/4", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s610_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.5», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "base assistance on interdependence of soil, water, plant resources", quote := "based on the principle that soil," }] }],
    worded := [none] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "sets forth policy on soil survey operations", quote := "This part sets forth policy on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "be responsible for USDA soil survey activities", quote := "NRCS is responsible for soil survey activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct soil surveys under national standards and guidelines", quote := "NRCS conducts soil surveys under national standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "prepare soil survey MOU or maintenance work plan", quote := "soil survey Memorandum of Understanding (MOU) is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "disseminate soil survey information to the public", refs := [⟨UsLaw.Cfr.T7.«s611.11», "d", some 7⟩], quote := "NRCS disseminates soil survey information to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b", some 1⟩, rules := [{ kind := .effect, who := "soil survey information", what := "conforms with standards and meets MOU or plan needs", refs := [⟨UsLaw.Cfr.T7.«s611.10», "", none⟩], quote := "Soil survey information conforms with standards and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "c", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "review soil survey information on a periodic basis", quote := "Soil survey information is reviewed on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "d", some 7⟩, rules := [{ kind := .procedure, who := "NRCS", what := "disseminate soil survey information through electronic or print means", quote := "Soil survey information is disseminated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "e", some 8⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "not disclose resource conservation plan data without consent", exc := ["consent of landowner and district governing body"], refs := [⟨UsLaw.Cfr.T7.«s611.11», "a", some 0⟩], quote := "Soil maps and interpretations prepared for this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "carry out nonfederal soil surveys cooperatively under MOU", quote := "Soil surveys on nonfederal lands are carried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.2», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "arrange nonfederal financial participation in soil survey costs", quote := "Arrangements for nonfederal financial participation in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.20», "", none⟩, rules := [{ kind := .duty, who := "NRCS National Cartography and Geospatial Center", what := "provide cartographic services needed to carry out NRCS functions", quote := "NRCS National Cartography and Geospatial Center provides" }] }],
    worded := [none] }

noncomputable def c_s611_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.21», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "order reproductions of NRCS aerial photography subject to fee", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Orders for reproductions of NRCS aerial photography" }] }],
    worded := [none] }

noncomputable def c_s611_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.22», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "order satellite imagery maps subject to fee schedule", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Orders are subject to the fee schedule" }] }],
    worded := [none] }

noncomputable def c_s612_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "administer cooperative snow survey and water supply forecast program", scope := "western states area", quote := "sets forth Natural Resources Conservation Service (NRCS)" }] }],
    worded := [none] }

noncomputable def c_s612_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish, maintain, and operate snow course networks", quote := "Establishes, maintains, and operates manual and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine and provide expected water supply information", quote := "Determines and provides information on the expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "establish hydrometeorological stations and accept cooperator contributions", quote := "establishes hydrometeorological stations to cllect and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop and encourage new techniques and improve data", quote := "Develops and encourages use of new techniques" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "cooperate with federal, state, local, and Canadian entities", quote := "Cooperates with other federal, state, and local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.3», "a", some 0⟩, rules := [{ kind := .effect, who := "basic data", what := "collected at western states sites including snow courses", scope := "western states area", quote := "Basic data are currently collected at numerous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "make western states water supply forecasts monthly", when := "January through June", scope := "western states area", quote := "Water supply forecasts in the western states" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.4», "a", some 0⟩, rules := [{ kind := .right, who := "significant water user", what := "obtain water supply forecasts from NRCS on regular basis", cond := ["data are available to NRCS at desired location"], quote := "Any individual or group who is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make collected agricultural data available to public without charge", quote := "Information collected by NRCS for these agricutural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.5», "", none⟩, rules := [{ kind := .procedure, who := "NRCS state office", what := "issue monthly water supply outlook reports", when := "January through June", scope := "western states area", quote := "usually issued monthly by each NRCS state" }] }],
    worded := [none] }

noncomputable def c_s612_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct water supply forecast requests to NRCS office", scope := "western states area", quote := "Requests for obtaining water supply forecasts or" }] }],
    worded := [none] }

noncomputable def c_s612_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.7», "", none⟩, rules := [{ kind := .duty, who := "forecast user", what := "give appropriate credit and recognition to NRCS", quote := "forecast user's obligation to the federal government" }] }],
    worded := [none] }

noncomputable def c_s613_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.1», "", none⟩, rules := [{ kind := .purpose, who := "Plant Materials Centers", what := "assemble, test, release, and provide plant materials technology", quote := "Centers have responsibilities for assembling, testing, releasing" }] }],
    worded := [none] }

noncomputable def c_s613_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "evaluate, release, and distribute plant materials cooperatively", quote := "NRCS policy to assemble, comparatively evaluate, release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/15", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s613_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "operate PMCs or enter agreements to operate PMCs", quote := "NRCS operates or enters into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify resource conservation needs and cultural management methods", quote := "Identify the resource conservation needs and cultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "assemble and evaluate plant materials at PMCs and sites", quote := "Assemble and comparatively evaluate plant materials at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make comparative field plantings for final testing", quote := "Make comparative field plantings for final testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "release improved plants and maintain breeder or foundation stocks", quote := "Release cooperatively improved conservation plants and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "e", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "produce and allocate limited foundation seed and plants", quote := "Produce limited amounts of foundation or foundation-quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "assist conservation districts and nurseries to produce plant materials", quote := "Encourage and assist conservation districts, commercial seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "encourage use of improved plant materials and technology", quote := "Encourage the use of improved plant materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s613_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.4», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "produce plant materials for specific conservation job", cond := ["serves public welfare", "not commercially available", "Chief approves"], quote := "NRCS can produce plant materials in the" }] }],
    worded := [none] }

noncomputable def c_s613_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Norman A. Berg National PMC", what := "coordinate plant materials work across all 50 States", scope := "Beltsville, Maryland", quote := "Norman A. Berg National PMC at Beltsville" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "operate PMCs serving major land resource areas", quote := "NRCS operates 24 of these Centers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.1», "", none⟩, rules := [{ kind := .right, who := "participant", what := "appeal adverse NRCS determinations informally, to NAD, or FSA", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩], quote := "participant may appeal adverse technical determinations or" }] }],
    worded := [none] }

noncomputable def c_s614_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal final technical determination or program decision to FSA committee", scope := "Title XII decisions", refs := [⟨UsLaw.Cfr.T7.«s614.10», "a", some 0⟩], quote := "participant may appeal a final technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "designate official, obtain evidence, and conduct field visit", cond := ["FSA county committee requests review"], refs := [⟨UsLaw.Cfr.T7.«s614.10», "b", some 1⟩], quote := "the State Conservationist will:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "provide written technical determination and agency record to FSA committee", when := "after actions in paragraph (b) completed", refs := [⟨UsLaw.Cfr.T7.«s614.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s614.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s614.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s614.10», "c", some 5⟩], quote := "provide the FSA county committee with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "file request for mediation with official designated in notice", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T7.«s614.11», "a", some 0⟩], quote := "participant who wishes to pursue mediation" },
        { kind := .duty, who := "participant in mediation", what := "pay fees established by mediation program", refs := [⟨UsLaw.Cfr.T7.«s614.11», "a", some 0⟩], quote := "Participants in mediation are normally required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "b", some 1⟩, rules := [{ kind := .duty, who := "mediator", what := "mediate dispute as a qualified mediator", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.11», "b", some 1⟩], quote := "dispute will be meditated by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "c", some 2⟩, rules := [{ kind := .effect, who := "parties", what := "have 30 days from first session to reach settlement agreement", refs := [⟨UsLaw.Cfr.T7.«s614.11», "c", some 2⟩], quote := "parties will have 30 days from" },
        { kind := .duty, who := "mediator", what := "notify State Conservationist whether parties reached agreement", refs := [⟨UsLaw.Cfr.T7.«s614.11», "c", some 2⟩], quote := "mediator will notify the State Conservationist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "execute written signed settlement agreement complying with applicable laws", refs := [⟨UsLaw.Cfr.T7.«s614.11», "d", some 3⟩], quote := "Settlement agreement reached during, or as" },
        { kind := .duty, who := "participant", what := "waive all appeal and judicial rights as to resolved issues", refs := [⟨UsLaw.Cfr.T7.«s614.11», "d", some 3⟩], quote := "participant must waive all appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "agree to mediate in good faith at outset", refs := [⟨UsLaw.Cfr.T7.«s614.11», "e", some 4⟩], quote := "parties must agree to mediate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as mediator in adverse program dispute", cond := ["previously served as advocate for party"], refs := [⟨UsLaw.Cfr.T7.«s614.11», "f/1", some 9⟩], quote := "No person may serve as mediator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "person serving as mediator", what := "serve as advocate for participant in proceeding arising from dispute", refs := [⟨UsLaw.Cfr.T7.«s614.11», "f/2", some 10⟩], quote := "No person serving as mediator in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩, rules := [{ kind := .effect, who := "mediation", what := "confidential process except for exceptions under 5 U.S.C. 574", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩], quote := "Mediation is a confidential process except" },
        { kind := .duty, who := "participants and interested parties", what := "agree to confidentiality of mediation process", refs := [⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩], quote := "must agree to the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "testify or submit report of mediation discussions", exc := ["mediation agreement/report or required by law"], refs := [⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩], quote := "mediator will not testify in administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s614_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make recordings of informal hearing conducted under § 614.9", refs := [⟨UsLaw.Cfr.T7.«s614.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.12», "a", some 0⟩], quote := "No recordings will be made of" },
        { kind := .permission, who := "participant", what := "obtain verbatim transcript as official record of hearing", refs := [⟨UsLaw.Cfr.T7.«s614.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩], quote := "participant may obtain a verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩, rules := [{ kind := .permission, who := "party to informal hearing", what := "request that verbatim transcript is made official record", refs := [⟨UsLaw.Cfr.T7.«s614.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩], quote := "Any party to an informal hearing" },
        { kind := .duty, who := "requesting party", what := "pay transcription service and provide free copy to NRCS", refs := [⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩], quote := "requesting a verbatim transcript must pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.13», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify participant of right to seek review from NAD Director", cond := ["NRCS states decision is not adverse"], refs := [⟨UsLaw.Cfr.T7.«s614.13», "", none⟩], quote := "NRCS will notify the participant that" }] }],
    worded := [none] }

noncomputable def c_s614_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.14», "a", some 0⟩, rules := [{ kind := .definition, who := "days", what := "calendar days unless specifically stated otherwise", refs := [⟨UsLaw.Cfr.T7.«s614.14», "a", some 0⟩], quote := "word “days” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.14», "b", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "extended to next working day close of business", cond := ["falls on weekend, holiday, or office closure"], refs := [⟨UsLaw.Cfr.T7.«s614.14», "b", some 1⟩], quote := "Deadlines for any action under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "implement NAD determination", when := "no later than 30 days after finality", refs := [⟨UsLaw.Cfr.T7.«s614.15», "a", some 0⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "file biannual report on implementation status of final administrative determinations", refs := [⟨UsLaw.Cfr.T7.«s614.15», "b", some 1⟩], quote := "Biannually, NRCS must file a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.16», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify affected third party of right to participate as appellant", when := "appeal is filed", refs := [⟨UsLaw.Cfr.T7.«s614.16», "", none⟩], quote := "NRCS will notify any third party" },
        { kind := .effect, who := "NRCS decision", what := "binding on third party declining to participate", refs := [⟨UsLaw.Cfr.T7.«s614.16», "", none⟩], quote := "NRCS' decision will be binding as" },
        { kind := .power, who := "NAD", what := "decide third party issues", cond := ["formal hearing conducted by NAD"], refs := [⟨UsLaw.Cfr.T7.«s614.16», "", none⟩], quote := "third party issues will be decided" }] }],
    worded := [none] }

noncomputable def c_s614_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.17», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "receive final NAD determination before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s614.17», "", none⟩], quote := "participant must receive a final determination" }] }],
    worded := [none] }

noncomputable def c_s614_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse decision", what := "final technical determination or program decision adverse to individual participant", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Adverse decision means the final technical" },
        { kind := .definition, who := "Agency", what := "NRCS and its employees", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency means NRCS and its employees." },
        { kind := .definition, who := "Agency exhibit", what := "documents used during hearing to explain points but not relied upon", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency exhibit means those documents or" },
        { kind := .procedure, who := "NRCS", what := "label agency exhibits alphabetically with total pages numbered", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency exhibits are labeled alphabetically A," },
        { kind := .definition, who := "Agency record", what := "all documents and materials relied upon for decision or determination", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency record means all documents and" },
        { kind := .duty, who := "NRCS", what := "make available copy of agency record to participant upon request", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "NRCS maintains the agency record and" },
        { kind := .procedure, who := "NRCS", what := "label agency record documents numerically in lower right hand", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency record documents are labeled numerically" },
        { kind := .definition, who := "Appeal", what := "written request by participant asking for review of adverse determination", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Appeal means a written request by" },
        { kind := .procedure, who := "participant", what := "set out reasons for appeal and include supporting documentation", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "An appeal must set out the" },
        { kind := .effect, who := "appeal", what := "considered filed when received by accepting official indicated in notice", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "An appeal is considered filed when" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Chief means the Chief of NRCS" },
        { kind := .definition, who := "Commodity Credit Corporation", what := "wholly owned government corporation within USDA", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Commodity Credit Corporation means a wholly" },
        { kind := .definition, who := "Conservation district", what := "district or unit of State or local government under State law", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Conservation district means any district or" },
        { kind := .definition, who := "County committee", what := "FSA county or area committee established under 16 U.S.C. 590h(b)", refs := [⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "County committee means a FSA county" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS official designated to be responsible for program or compliance", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Designated conservationist means the NRCS official," },
        { kind := .definition, who := "Final technical determination", what := "preliminary technical determination under HELC/WC provisions that has become final", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Final technical determination means a preliminary" },
        { kind := .definition, who := "Hearing", what := "informal appeal proceeding affording opportunity to show adverse decision error", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Hearing means an informal appeal proceeding," },
        { kind := .definition, who := "Mediation", what := "process where neutral third party meets with disputing parties", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Mediation means a process in which" },
        { kind := .definition, who := "Mediator", what := "neutral third party who serves as impartial facilitator between parties", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Mediator means a neutral third party" },
        { kind := .definition, who := "Participant", what := "individual or entity applying for or entitled to NRCS program benefit", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Participant means any individual or entity" },
        { kind := .definition, who := "Preliminary technical determination", what := "initial written NRCS decision under HELC/WC not yet final", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Preliminary technical determination means the initial" },
        { kind := .definition, who := "Program decision", what := "written NRCS decision concerning program benefits, administration, or implementation", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Program decision means a written decision" },
        { kind := .definition, who := "Qualified mediator", what := "mediator accredited under State law or trained per specified requirements", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Qualified mediator means a mediator who" },
        { kind := .definition, who := "Reconsideration", what := "subsequent consideration of preliminary technical determination by designated official", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Reconsideration means a subsequent consideration" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Secretary means the Secretary of Agriculture." },
        { kind := .definition, who := "State Conservationist", what := "NRCS official or designee in charge of NRCS operations within State", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "State Conservationist means the NRCS official," },
        { kind := .definition, who := "Title XII", what := "Title XII of Food Security Act of 1985, as amended", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Title XII means Title XII of" },
        { kind := .definition, who := "Verbatim transcript", what := "official written record of proceedings of hearing on appealable decision", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Verbatim transcript means the official, written" }] }],
    worded := [none] }

noncomputable def c_s614_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 614", what := "applies to NRCS adverse program decisions and technical determinations", refs := [⟨UsLaw.Cfr.T7.«s614.3», "a", some 0⟩], quote := "This part applies to NRCS adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b", some 27⟩, rules := [{ kind := .right, who := "participant", what := "appeal adverse decisions concerning enumerated program matters", refs := [⟨UsLaw.Cfr.T7.«s614.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.3», "b", some 27⟩], quote := "participants may appeal adverse decisions concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "c/1", some 36⟩, rules := [{ kind := .right, who := "participant", what := "invoke informal appeal procedures under this part", cond := ["directly affected by decision or determination"], refs := [⟨UsLaw.Cfr.T7.«s614.3», "c/1", some 36⟩], quote := "Only a participant directly affected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "c/2", some 37⟩, rules := [{ kind := .procedure, who := "participant", what := "personally make signed written appeal request", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T7.«s614.3», "c/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s614.3», "c/2", some 37⟩], quote := "the participant must personally make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "d", some 38⟩, rules := [{ kind := .effect, who := "appeal", what := "covered by NAD rules and FSA county committee appeals process", refs := [⟨UsLaw.Cfr.T7.«s614.3», "d", some 38⟩], quote := "Appeals of adverse final technical determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s614_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "decisions", what := "not appealable under this part", refs := [⟨UsLaw.Cfr.T7.«s614.4», "a", some 0⟩], quote := "Decisions that are not appealable under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "b", some 11⟩, rules := [{ kind := .exemption, who := "complaint", what := "not appealable under this part and handled under USDA civil rights rules", refs := [⟨UsLaw.Cfr.T7.«s614.4», "b", some 11⟩], quote := "Complaints involving discrimination in program delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "c", some 12⟩, rules := [{ kind := .exemption, who := "appeal", what := "not appealable under procedures within this part", refs := [⟨UsLaw.Cfr.T7.«s614.4», "c", some 12⟩], quote := "Appeals related to contractual issues that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "d", some 13⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "not deny appeal of underlying computations used to rank application", refs := [⟨UsLaw.Cfr.T7.«s614.4», "d", some 13⟩], quote := "The agency may not deny appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.5», "", none⟩, rules := [{ kind := .power, who := "Secretary, Chief of NRCS, or designee", what := "make determination at any time or reverse/modify decisions in writing", refs := [⟨UsLaw.Cfr.T7.«s614.5», "", none⟩], quote := "reserves the right to make a" }] }],
    worded := [none] }

noncomputable def c_s614_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "base decisions on agency record and supplement record during informal appeals", refs := [⟨UsLaw.Cfr.T7.«s614.6», "a", some 0⟩], quote := "All NRCS decisions under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "send decision notice by certified mail or hand deliver with acknowledgment", when := "within 10 working days of rendering", refs := [⟨UsLaw.Cfr.T7.«s614.6», "b", some 1⟩], quote := "By certified mail, return receipt requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final 30 days after receipt", exc := ["participant files appeal requesting reconsideration or mediation"], refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.11», "", none⟩], quote := "becomes final 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated conservationist and participant", what := "make field or office visit to gather information", cond := ["participant requests reconsideration with visit"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩], quote := "will make a field or office" },
        { kind := .permission, who := "district representative", what := "participate in field or office visit at conservation district option", cond := ["participant requests reconsideration with visit"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩], quote := "at the option of the conservation" },
        { kind := .permission, who := "participant", what := "provide additional documentation to designated conservationist", refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩], quote := "participant may also provide any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated conservationist", what := "reconsider preliminary technical determination based on agency record", when := "within 15 days of visit", refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/2", some 5⟩], quote := "Within 15 days of the field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated conservationist", what := "issue reconsidered determination as final technical determination", cond := ["reconsidered determination is no longer adverse"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/3", some 6⟩], quote := "the designated conservationist will issue the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated conservationist", what := "forward revised decision and record to State Conservationist", cond := ["determination remains adverse"], exc := ["further appeal waived in writing"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s614.7», "d", some 9⟩], quote := "designated conservationist will forward the revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "issue final technical determination to participant as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩], quote := "State Conservationist will issue a final" },
        { kind := .effect, who := "technical determination", what := "becomes final NRCS technical determination upon receipt", refs := [⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩], quote := "becomes a final NRCS technical determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "d", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "waive reconsideration rights in writing to State Conservationist", refs := [⟨UsLaw.Cfr.T7.«s614.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.7», "d", some 9⟩], quote := "participant may waive, in writing to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s614_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final and appealable 30 days after receipt", exc := ["appealed in timely manner"], refs := [⟨UsLaw.Cfr.T7.«s614.8», "a/1", some 1⟩], quote := "Thirty days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final 30 calendar days after mediation session began", cond := ["mutual agreement has not been reached"], refs := [⟨UsLaw.Cfr.T7.«s614.8», "a/2", some 2⟩], quote := "Thirty calendar days after the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final upon receipt of determination issued on reconsideration", refs := [⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s614.8», "a/3", some 3⟩], quote := "Upon receipt by the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "b", some 4⟩, rules := [{ kind := .right, who := "participant", what := "appeal final technical determination to FSA committee or NAD", refs := [⟨UsLaw.Cfr.T7.«s614.8», "b", some 4⟩], quote := "participant may appeal the final technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s614_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a", some 0⟩, rules := [{ kind := .effect, who := "program decision", what := "final upon receipt of program decision notice by participant", refs := [⟨UsLaw.Cfr.T7.«s614.9», "a", some 0⟩], quote := "Program decisions are final upon receipt" },
        { kind := .right, who := "participant", what := "choose options for appeal of program decision", refs := [⟨UsLaw.Cfr.T7.«s614.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.11», "", none⟩], quote := "participant has the following options for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "program participant", what := "file appeal request for hearing with State Conservationist", when := "within 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T7.«s614.9», "b", some 5⟩], quote := "must file an appeal request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "accept untimely filed hearing request", cond := ["determines circumstances warrant such action"], refs := [⟨UsLaw.Cfr.T7.«s614.9», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s614.9», "c", some 6⟩], quote := "State Conservationist may accept a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "d", some 7⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "hold hearing", when := "no later than 30 days from receipt", refs := [⟨UsLaw.Cfr.T7.«s614.9», "d", some 7⟩], quote := "State Conservationist will hold a hearing" },
        { kind := .duty, who := "State Conservationist", what := "issue written final decision", when := "no later than 30 days from close", refs := [⟨UsLaw.Cfr.T7.«s614.9», "d", some 7⟩], quote := "State Conservationist will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "e", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide notice of right to appeal to NAD", when := "equitable relief is denied", refs := [⟨UsLaw.Cfr.T7.«s614.9», "e", some 8⟩], quote := "NRCS will provide notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s621_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "describe policies, requirements, and procedures for river basin activities", quote := "This part describes policies, requirements, and procedures" }] }],
    worded := [none] }

noncomputable def c_s621_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.10», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide planning assistance to governments through advisory committees", quote := "Cooperative river basin studies provide USDA planning" }] }],
    worded := [none] }

noncomputable def c_s621_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.11», "", none⟩, rules := [{ kind := .right, who := "planning entities and agencies", what := "obtain USDA cooperative river basin study assistance", quote := "Assistance is available to conservation districts, communities." }] }],
    worded := [none] }

noncomputable def c_s621_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "", none⟩, rules := [{ kind := .duty, who := "governor or government agency", what := "submit written request and study proposal to Chief", quote := "must submit a written request and a Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "describe basin or study area including map", quote := "Describe the basin or study area, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "explain the need for the study", quote := "Explain the need for the study;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "explain need for USDA participation", quote := "Explain the need for USDA participation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "state responsibility and authority of requesting agency", quote := "State the responsibility and authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "estimate extent of participation of other agencies", quote := "Estimate the extent of participation of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "discuss views and priorities of affected districts", quote := "Discuss views and priorities of affected soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "g", some 6⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "briefly describe intended management organization", quote := "Briefly describe the intended management organization of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "h", some 7⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "specifically describe expected results of the study", quote := "Specifically describe the expected results of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "i", some 8⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "identify primary users and manner of results use", quote := "Identify primary users of the study results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "j", some 9⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "state relationship to ongoing and completed studies", quote := "State the relationship of the study to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "k", some 10⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "state that public participation procedures will be followed", quote := "State that procedures for informing clearinghouses and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "l", some 11⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "estimate duration and scope of study", quote := "Estimate the duration and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "m", some 12⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "estimate study costs by year and agency", quote := "Estimate the study costs by year and agency." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s621_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.13», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "authorize requested cooperative studies recommended by State Conservationist", quote := "Chief may authorize requested cooperative studies recommended" }] }],
    worded := [none] }

noncomputable def c_s621_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.14», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "lead arrangements, develop objectives, provide organization, ensure participation", quote := "Leadership in arrangements for other needed Federal," }] }],
    worded := [none] }

noncomputable def c_s621_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "conduct cooperative river basin surveys", quote := "Cooperative river basin surveys in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide floodplain management assistance", quote := "Floodplain management assistance in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "conduct joint investigations and reports with Army", refs := [⟨UsLaw.Usc.T16.«s1009», "", none⟩], quote := "Joint investigations and reports with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "conduct interagency coordination of water resources activities", quote := "Interagency coordination of water resources activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s621_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.20», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide floodplain management information and assistance to entities", quote := "Floodplain management studies provide needed information" }] }],
    worded := [none] }

noncomputable def c_s621_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.21», "", none⟩, rules := [{ kind := .right, who := "planning entities and agencies", what := "obtain floodplain management assistance", quote := "Assistance is available to conservation districts, communities," }] }],
    worded := [none] }

noncomputable def c_s621_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.22», "a", some 0⟩, rules := [{ kind := .permission, who := "conservation district or jurisdiction", what := "request floodplain management assistance for local area by letter", quote := "may request floodplain management assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.22», "b", some 1⟩, rules := [{ kind := .permission, who := "governor or designee", what := "request floodplain management assistance for State in writing", quote := "may request floodplain management assistance for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s621_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.23», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Basin and Area Planning Division", what := "authorize USDA floodplain management studies", refs := [⟨UsLaw.Cfr.T7.«s621.13», "", none⟩], quote := "studies are authorized by the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Basin and Area Planning Division", what := "start individual community study upon approved plan of work", cond := ["funds are available"], quote := "study for an individual community may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.23», "c", some 2⟩, rules := [{ kind := .permission, who := "States and communities", what := "provide in-kind contributions toward study in lieu of funds", quote := "State and local share may reflect in-kind" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.24», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide leadership for technical phases, reports, and interpretation", quote := "NRCS is responsible for providing leadership for" }] }],
    worded := [none] }

noncomputable def c_s621_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.25», "", none⟩, rules := [{ kind := .duty, who := "State agency and local entity", what := "develop priorities, coordinate, obtain survey permission, assist reporting", quote := "State agency is responsible for developing State" }] }],
    worded := [none] }

noncomputable def c_s621_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.30», "a", some 0⟩, rules := [{ kind := .power, who := "Senate or House Committee", what := "authorize joint USDA and Army investigations and reports", scope := "50 States, Puerto Rico, Virgin Islands", quote := "may be authorized by resolutions adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.30», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA and Department of the Army", what := "include EIS and sufficient detail for implementation plan", cond := ["joint report recommends implementation plan"], quote := "implementation plan must be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA and Army Corps of Engineers", what := "forward report and EIS to Congress after review", quote := "report and EIS are forwarded to Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.31», "", none⟩, rules := [{ kind := .right, who := "organization, group, or government", what := "request joint investigation and report assistance", quote := "Any organization, group, or State or local" }] }],
    worded := [none] }

noncomputable def c_s621_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.32», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request congressional representative initiate action under Pub. L. 87-639", quote := "should request their congressional representative(s) to initiate" }] }],
    worded := [none] }

noncomputable def c_s621_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.33», "", none⟩, rules := [{ kind := .other, who := "USDA and Department of the Army", what := "start studies only when Congress appropriates funds", quote := "Studies are initiated when funds for them" }] }],
    worded := [none] }

noncomputable def c_s621_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.34», "", none⟩, rules := [{ kind := .duty, who := "participating local and State governments", what := "work with USDA and Army representatives and solicit participation", quote := "Participating local and State governments work with" }] }],
    worded := [none] }

noncomputable def c_s621_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.40», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide staff support and representation as requested", quote := "NRCS provides staff support and representation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.40», "b", some 1⟩, rules := [{ kind := .right, who := "USDA agencies", what := "participate in water policy development", quote := "all interested USDA agencies participate in water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.40», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide appropriate staff support when requested", quote := "NRCS provides appropriate staff support when requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.41», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "represent Department to assist regional water planning entities", quote := "NRCS has a responsibility to represent the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.41», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA or NRCS", what := "serve periodically as chairperson or provide executive secretary", quote := "USDA member periodically serves as chairperson and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.41», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service and Economic Research Service", what := "participate under NRCS leadership", quote := "principally the Forest Service and Economic Research" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.42», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "represent USDA and provide liaison officer and representatives", quote := "NRCS is designated to represent USDA in" }] }],
    worded := [none] }

noncomputable def c_s621_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.43», "", none⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "serve as USDA point of contact for compacts", quote := "NRCS State Conservationist is the USDA point" }] }],
    worded := [none] }

noncomputable def c_s621_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.44», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "represent USDA on special study groups as designated", quote := "NRCS represents USDA on special study groups" }] }],
    worded := [none] }

noncomputable def c_s621_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.45», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "carry out flood insurance studies when requested by FEMA", cond := ["within limits of available resources"], refs := [⟨UsLaw.Usc.T42.«s4012», "", none⟩], quote := "NRCS carries out flood insurance studies of" }] }],
    worded := [none] }

noncomputable def c_s622_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set policies for watershed and flood prevention projects", refs := [⟨UsLaw.Usc.T16.«s1001», "", none⟩, ⟨UsLaw.Usc.T33.«s701b–1», "", none⟩], quote := "This part sets forth the general policies" }] }],
    worded := [none] }

noncomputable def c_s622_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsors", what := "be legally organized under State law or Indian Tribe", quote := "All watershed plans must be sponsored by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "sponsors using structural or nonstructural measures", what := "possess the power of eminent domain", exc := ["Indian Tribes or Tribal organizations"], refs := [⟨UsLaw.Cfr.T7.«s622.10», "a/2", some 4⟩], quote := "power of eminent domain, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "sponsors using structural or nonstructural measures", what := "possess authority to levy taxes or adequate funding", quote := "authority to levy taxes or use other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Indian Tribes or Tribal organizations", what := "need not possess eminent domain power", refs := [⟨UsLaw.Cfr.T7.«s622.10», "a/1/i", some 2⟩], quote := "does not apply to Indian Tribes or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "b", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "commit powers and authority to carry out and maintain", cond := ["receiving Federal assistance for project installation"], quote := "sponsors must commit themselves to use their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "watershed project", what := "meet definition in NRCS National Watersheds Manual", quote := "Meet the definition of a watershed area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "watershed project", what := "not exceed 250,000 acres in size", amt := "<= 250,000 acres", quote := "Not exceed 250,000 acres in size." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "watershed project structure", what := "not exceed 12,500 acre-feet detention or 25,000 total capacity", amt := "<= 12,500 detention; <= 25,000 total", quote := "Not include any single structure that provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "watershed project", what := "have significant solvable land or water management problems", quote := "Have significant land or water management problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "watershed project", what := "produce substantial benefits to public, communities, and landowners", quote := "Produce substantial benefits to the general public," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "watershed project", what := "be unamenable to installation under alternative cost-sharing assistance", quote := "Cannot be installed by individual or collective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "watershed project", what := "have strong local citizen and sponsor support", quote := "Have strong local citizen and sponsor support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b", some 8⟩, rules := [{ kind := .permission, who := "NRCS and sponsors", what := "include works of improvement meeting paragraphs (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T7.«s622.11», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s622.11», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s622.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s622.11», "b/4", some 12⟩], quote := "Works and improvement that may be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s622_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct investigations and surveys with other Federal agencies", quote := "NRCS) shall conduct investigations and surveys," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "b", some 3⟩, rules := [{ kind := .effect, who := "alternative solutions", what := "consist of land treatment, nonstructural or structural measures", quote := "Alternatives will consist of either land treatment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "c", some 4⟩, rules := [{ kind := .definition, who := "authorized project purposes", what := "purposes specified in paragraph (c)", quote := "Authorized project purposes are watershed protection, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "d", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical and financial assistance to install project", cond := ["final plan agreed and approved", "funds available"], quote := "NRCS will provide technical and financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.20», "", none⟩, rules := [{ kind := .duty, who := "sponsors", what := "follow State procedures and 7 CFR part 3015", quote := "Sponsors shall follow State developed procedures (based" }] }],
    worded := [none] }

noncomputable def c_s622_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.21», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "notify sponsor or return invalid application with opinion", quote := "After the state conservationist has determined that" }] }],
    worded := [none] }

noncomputable def c_s622_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "maintain consistency between watershed and flood prevention programs", quote := "consistent with those of the Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsors", what := "keep public informed and solicit views and comments", quote := "sponsors keep the public informed and solicit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "obtain clearance from OMB before approving subwatershed plan", cond := ["plan involves purposes other than flood prevention"], quote := "clearance must be obtained from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "award and administer contracts for project measure installation", exc := ["sponsors agree to perform the work"], quote := "NRCS shall award and administer contracts for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "minimize adverse impacts and mitigate unavoidable losses", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "planned and carried out in a way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "include feasible fish and wildlife measures proposed by agencies", cond := ["acceptable to sponsors and NRCS"], quote := "Fish and Wildlife enhancement measures proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "include well publicized public meetings in planning efforts", quote := "All planning efforts by NRCS and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsors receiving assistance awarded after October 1, 2010", what := "comply with FFATA registration and reporting requirements", when := "after October 1, 2010", quote := "Sponsors who receive financial assistance awarded after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "make field studies and develop report justifying planning", when := "upon receipt of application", quote := "Upon receipt of an application, the" },
        { kind := .duty, who := "NRCS", what := "prepare plan-EIS or plan-EA to request funding", when := "planning is authorized by Chief", quote := "Once planning is authorized by the" },
        { kind := .duty, who := "NRCS", what := "coordinate planning effort with State and Federal agencies", quote := "This effort must be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "waive watershed plan for works of improvement", refs := [⟨UsLaw.Cfr.T7.«s622.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s622.31», "b/2", some 3⟩], quote := "Chief of NRCS may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "b/1", some 2⟩, rules := [{ kind := .other, who := "Chief of NRCS", what := "determine watershed plan is unnecessary or duplicative", quote := "The watershed plan is unnecessary or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "b/2", some 3⟩, rules := [{ kind := .other, who := "Chief of NRCS", what := "determine works of improvement are otherwise consistent", quote := "works of improvement are otherwise consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.32», "a", some 0⟩, rules := [{ kind := .effect, who := "watershed plan-EIS or assessment", what := "be subject to internal, sponsor, interagency, final reviews", quote := "will be subject to internal technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "accept plan-EIS or plan-EA by signing agreement", when := "after review by NRCS and agencies", quote := "NRCS and the sponsors shall accept" },
        { kind := .duty, who := "Committees of Congress or Chief of NRCS", what := "approve watershed plan", quote := "watershed plan must be approved by" },
        { kind := .power, who := "Chief of NRCS", what := "grant funding for installation", when := "after approval", quote := "Funding for installation can then be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.4», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate responsibilities with other resource and land agencies", quote := "NRCS will coordinate responsibilities with other" }] }],
    worded := [none] }

noncomputable def c_s622_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.5», "", none⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "conform watershed project planning and implementation to guidelines", quote := "projects are to be planned and carried" }] }],
    worded := [none] }

noncomputable def c_s622_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.6», "", none⟩, rules := [{ kind := .prohibition, who := "USDA", what := "exclude, deny benefits to, or discriminate against persons", scope := "United States", quote := "no person in the United States shall," }] }],
    worded := [none] }

noncomputable def c_s622_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.7», "", none⟩, rules := [{ kind := .right, who := "State processes and affected officials", what := "comment on application within 60 days of submission", when := "within 60 days of submission", quote := "entities have 60 days for comment" }] }],
    worded := [none] }

noncomputable def c_s623_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "purchase wetland conservation easements under EWRP", quote := "Under the EWRP, NRCS will make" },
        { kind := .prohibition, who := "landowner", what := "use affected land as cropland permanently", quote := "permanently prohibit use of the affected" },
        { kind := .duty, who := "landowner", what := "maintain wetland conditions permanently", exc := ["in case of natural disaster"], quote := "easement shall require permanent maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.1», "b", some 1⟩, rules := [{ kind := .effect, who := "EWRP", what := "be available only in specified eight States", scope := "IL, IA, KS, MN, MO, NE, SD, WI", quote := "EWRP is available only in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s623_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on approved form at local NRCS office", when := "during announced submission period", quote := "person seeking to enroll land in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "decline NRCS offer to purchase easement", quote := "not be obligated to accept an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.10», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or authorized representatives", what := "sign application to participate", quote := "application to participate must be signed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s623_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "comply with terms of easement", quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "comply with WRPO terms for life of easement", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "ensure NRCS easement is superior to other interests", exc := ["authorized by NRCS"], quote := "Ensure that the easement granted to" },
        { kind := .duty, who := "landowner accepting offer", what := "perfect easement with superior NRCS interest under law", quote := "perfect the easement with superior NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "agree to permanent retirement of crop bases", quote := "Agree to the permanent retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "landowner accepting offer", what := "allow grazing, commercial use, or commodity harvesting", exc := ["provided in WRPO"], quote := "Not allow grazing or commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "comply with noxious weed laws as WRPO specifies", quote := "Comply with Federal or State noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "control weed and pest species specified in WRPO", quote := "Control other identified weed and pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "repair, improve, inspect WRPO practices for public drainage", quote := "Be responsible for repairs, improvements, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/9", some 9⟩, rules := [{ kind := .right, who := "landowner accepting offer", what := "control public access in accordance with WRPO", quote := "permitted to control public access, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/10", some 10⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "implement additional provisions required by NRCS", quote := "Implement any additional provisions that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "landowner accepting offer", what := "alter vegetation or hydrology after easement perfection", exc := ["harvesting planted crops or WRPO allows"], quote := "Not alter the vegetation, except to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/12", some 12⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "manage easement long-term pursuant to easement and WRPO", quote := "Be responsible for the long-term management" },
        { kind := .permission, who := "landowner accepting offer", what := "contract third parties to assist in easement management", quote := "enter into agreements with Federal or" },
        { kind := .prohibition, who := "NRCS", what := "provide funds to third parties for management expenses", quote := "No NRCS funds will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/13", some 13⟩, rules := [{ kind := .duty, who := "person with interest in land", what := "remain jointly and severally responsible for compliance", quote := "jointly and severally responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "landowner accepting offer", what := "act on easement area without WRPO/easement authorization", quote := "Refrain from taking any action on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/15", some 15⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "secure necessary permits prior to commencing restoration", quote := "Secure any necessary local, State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "participant and successors", what := "alter wildlife habitat unless authorized by WRPO", quote := "Not alter wildlife habitat and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b/2", some 18⟩, rules := [{ kind := .permission, who := "participant and successors", what := "apply pesticides, fertilizers, or mow enrolled land", cond := ["provided for in WRPO"], quote := "Apply pesticides or fertilizers on enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "participant and successors", what := "alter water flow or act inconsistently with easement", quote := "Not engage in any activities on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "c", some 20⟩, rules := [{ kind := .effect, who := "non-participant activities on property", what := "be considered actions of program participant", quote := "activities of any person on the" },
        { kind := .power, who := "NRCS", what := "adjust remedies", cond := ["third-party activities beyond participant control"], quote := "NRCS may adjust the remedies provided" },
        { kind := .effect, who := "easement obligations", what := "run with land and bind interest holders", quote := "Obligations created by the easement shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s623_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "share cost of rehabilitating enrolled EWRP land", quote := "NRCS will share the cost with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish cost-share rates between 75 and 100 percent", amt := "75% to 100%", quote := "State Conservationist will establish cost-share" },
        { kind := .power, who := "State Conservationist", what := "pay average historical cost of establishing practices", quote := "pay the average cost of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make cost-share payments", exc := ["approved practice completed to standard"], quote := "Cost-share payments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make cost-share payments for practice maintenance", exc := ["permitted in writing by State Conservationist"], quote := "payments may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "b", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "authorize cost-share for replacement or restoration of practices", cond := ["needed for easement objectives", "failure beyond participant control"], refs := [⟨UsLaw.Cfr.T7.«s623.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s623.12», "b/2", some 6⟩], quote := "cost share payments may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "c/1", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay agreed easement price in lump sum", exc := ["paragraph (c)(2) applies"], when := "after easement is perfected", refs := [⟨UsLaw.Cfr.T7.«s623.12», "c/2", some 9⟩], quote := "NRCS shall pay the amount agreed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay more than 75 percent prior to completion", when := "pending completion of restoration practices", amt := "<= 75%", quote := "pay no more than 75 percent" },
        { kind := .duty, who := "NRCS", what := "pay remaining easement amount", when := "restoration is complete", quote := "remaining amount shall be paid when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "d", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "reimburse landowners for fair and reasonable title expenses", when := "after easement is perfected", quote := "NRCS will reimburse landowners for fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s623_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "landowner and NRCS", what := "develop WRPO in consultation with FWS", cond := ["NRCS accepted applicant for enrollment"], quote := "a WRPO will be developed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "WRPO", what := "include aerial photo displaying land offered for enrollment", quote := "Include an aerial photo displaying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "WRPO", what := "specify manner eligible land shall be restored operated maintained", quote := "Specify the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "WRPO", what := "specify compatible land uses for personal enjoyment", quote := "Specify compatible land uses for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "WRPO", what := "set out cost estimates of practices offer reimbursement costs", quote := "Set out cost estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "WRPO", what := "identify access routes maintained for wetland restoration and monitoring", quote := "Identify access routes to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "WRPO", what := "make provisions deemed necessary for maintaining public drainage systems", cond := ["present on lands subject to WRPO"], quote := "Make provisions deemed necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "WRPO", what := "contain scheduled implementation dates for restoration practices", quote := "Contain scheduled implementation dates for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/8", some 9⟩, rules := [{ kind := .duty, who := "WRPO", what := "contain other provisions or limitations determined necessary", quote := "Contain other provisions or limitations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "c", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "collect additional information deemed necessary for WRPO development", quote := "collect from State or Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "d", some 11⟩, rules := [{ kind := .procedure, who := "NRCS, FWS, CD, and landowner", what := "sign WRPO", exc := ["agreement not reached within 20 days"], quote := "The WRPO must be signed by" },
        { kind := .procedure, who := "State Conservationist of NRCS", what := "develop WRPO in consultation with FWS or CD", cond := ["local agreement not reached within 20 days"], quote := "WRPO shall be developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "e", some 12⟩, rules := [{ kind := .permission, who := "WRPO", what := "require establishment of temporary vegetative or water cover", cond := ["immediate permanent cover not practicable"], quote := "require that a temporary vegetative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "f", some 13⟩, rules := [{ kind := .effect, who := "participant", what := "not relieved of obligation in contract easement or part", quote := "shall not relieve the program participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "g", some 14⟩, rules := [{ kind := .duty, who := "WRPO", what := "provide for tree planting plan development with FS assistance", cond := ["appropriate"], quote := "provide for the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "h", some 15⟩, rules := [{ kind := .duty, who := "WRPO", what := "provide for NRCS detailed plans development", cond := ["appropriate"], quote := "provide for the development by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "h/i", some 16⟩, rules := [{ kind := .permission, who := "NRCS, FWS, and owner", what := "revise WRPO at any time", cond := ["all three parties concur"], quote := "Revisions of the WRPO to enhance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s623_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.14», "", none⟩, rules := [{ kind := .prohibition, who := "participant and Chief", what := "make change in perfected easement", exc := ["written request by participant and written consent"], quote := "no change will be made in" },
        { kind := .power, who := "Chief", what := "grant approval of easement change", cond := ["achieves EWRP goals or facilitates administration", "no adverse effect on values"], quote := "Approval may be granted to achieve" },
        { kind := .duty, who := "landowner", what := "perfect modified easement under State law reserving NRCS interest", refs := [⟨UsLaw.Cfr.T7.«s623.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s623.11», "a/3", some 3⟩], quote := "A modified easement shall be perfected" }] }],
    worded := [none] }

noncomputable def c_s623_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.15», "a", some 0⟩, rules := [{ kind := .effect, who := "new owner", what := "subject to terms and conditions of EWRP easement", cond := ["purchases or obtains right interest or occupancy"], quote := "such new owner shall be subject" },
        { kind := .right, who := "signatory participant", what := "receive all remaining easement purchase payments", quote := "entitled to receive all remaining payments" },
        { kind := .duty, who := "NRCS", what := "make eligible cost-share payments to participants for incurred costs", quote := "Eligible cost-share payments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay remaining cost-share payments to new owner", cond := ["new owner joins WRPO within 60 days"], quote := "remaining cost-share payments shall be paid" },
        { kind := .procedure, who := "participant and buyer", what := "agree to manner of remaining cost-share payments", quote := "paid in the manner agreed to" },
        { kind := .duty, who := "new owner or purchaser", what := "assure completion of required measures and practices", quote := "responsible for assuring completion of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.15», "c", some 2⟩, rules := [{ kind := .effect, who := "NRCS offer or WRPO", what := "void upon property transfer prior to easement perfection", exc := ["new owner accepts offer within 60 days"], quote := "transfer of the property prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s623_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS or representative", what := "inspect each easement area at any and all times", quote := "permitted to inspect each easement area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "b", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "correct deficiency at expense of person subject to easement", cond := ["owner unwilling to voluntarily correct deficiencies"], quote := "correct such deficiency. Such NRCS action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "c", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "delegate monitoring and enforcement responsibilities to other agencies", when := "at any time", quote := "responsibilities may be delegated by NRCS" },
        { kind := .prohibition, who := "landowner", what := "transfer management responsibilities", exc := ["transferee approved by NRCS in advance"], quote := "transfer management responsibilities only to Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s623_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "a", some 0⟩, rules := [{ kind := .effect, who := "EWRP easement", what := "remain in force", cond := ["violation of contract WRPO or easement occurs"], quote := "the easement shall remain in force" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "require owner to fully restore easement area", cond := ["violation occurs"], quote := "Require the owner to fully restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "require owner to refund payments with interest", cond := ["violation occurs", "owner received payments under part"], quote := "Require the owner, who received payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "b", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "initiate appropriate legal action", cond := ["owner fails to carry out easement terms"], quote := "appropriate legal action may be initiated" },
        { kind := .duty, who := "property owner", what := "reimburse NRCS for all costs incurred including legal fees", cond := ["owner fails to carry out easement terms"], quote := "reimburse NRCS for all costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s623_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "a", some 0⟩, rules := [{ kind := .right, who := "representatives of Department", what := "access land subject to application under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "b", some 1⟩, rules := [{ kind := .right, who := "representatives of Department", what := "access land subject to easement under this part", quote := "Land which is subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "c", some 2⟩, rules := [{ kind := .right, who := "representatives of Department", what := "access participant records showing land ownership interest status", quote := "Records of the participant showing status" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s623_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.19», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "assign right to receive cash payments in whole or part", cond := ["entitled to cash payment under program"], quote := "may assign the right to receive" }] }],
    worded := [none] }

noncomputable def c_s623_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "crop produced annually or alfalfa and multiyear grasses", quote := "Agricultural commodity—means any crop planted and" },
        { kind := .effect, who := "land", what := "be considered planted to agricultural commodity", cond := ["ASCS determines Secretary action prevented planting"], quote := "land shall be “considered planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting EWRP participation application to NRCS", quote := "Applicant—means a person who submits to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commodity Credit Corporation", what := "wholly owned government corporation within USDA", quote := "Commodity Credit Corporation—a wholly owned government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Conservation District (CD)", what := "subdivision of State or local government for conservation", quote := "Conservation District (CD)—means a subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Conservation Reserve Program", what := "program providing payments and cost-share for vegetative cover", quote := "Conservation Reserve Program—means the program under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Prior converted wetland", what := "wetland drained or manipulated prior to December 23, 1985", quote := "Prior converted wetland—means wetland that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Cost-share payment", what := "payment by NRCS to assist establishing WRPO practices", quote := "Cost-share payment—means the payment made by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of NRCS or Chief's designee", quote := "Chief—means the Chief of the Natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Easement", what := "real property interest acquired by NRCS properly filed", quote := "Easement—means the real property interest acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Easement area", what := "land subject to approved restoration practices and restrictions", quote := "Easement area—means the land to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Fair market value (FMV)", what := "price willing seller and buyer accept in transaction", quote := "Fair market value (FMV)—means the price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Farmed wetland", what := "manipulated wetland continuing to meet wetland criteria", quote := "Farmed wetland—means wetland that was drained," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Floodwater control systems", what := "structural measures protecting cropland from flooding", quote := "Floodwater control systems—means dikes, levees, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "n", some 13⟩, rules := [{ kind := .definition, who := "FWS", what := "Fish and Wildlife Service of Department of the Interior", quote := "FWS—means the Fish and Wildlife Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Local NRCS office", what := "NRCS office serving county where land is located", quote := "Local NRCS office—means the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Participant", what := "person owning land subject to perfected NRCS easement", quote := "Participant—means a person(s) owning land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Offer", what := "total payment NRCS will make to purchase easement", quote := "Offer—means the total payment NRCS will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Permanent easement", what := "easement in perpetuity", quote := "Permanent easement—means an easement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Substantially altered lands", what := "non-wetlands likely developing wetland characteristics from 1993 floods", quote := "Substantially altered lands—means lands which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Practice", what := "wetland and easement area restoration measures in WRPO", quote := "Practice—means the wetland and easement area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "assistance provided to landowners to facilitate WRPO implementation", quote := "Technical assistance—means the assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Wetland", what := "land meeting specified hydric soil and vegetation criteria", quote := "Wetland—means land that (1) has a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s550_119, c_s550_120, c_s550_121, c_s550_122, c_s550_123, c_s550_124, c_s600_1, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_2, c_s601_3, c_s610_1, c_s610_11, c_s610_12, c_s610_13, c_s610_14, c_s610_2, c_s610_21, c_s610_22, c_s610_23, c_s610_24, c_s610_25, c_s610_3, c_s610_31, c_s610_32, c_s610_4, c_s610_5, c_s611_1, c_s611_10, c_s611_11, c_s611_2, c_s611_20, c_s611_21, c_s611_22, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s612_7, c_s613_1, c_s613_2, c_s613_3, c_s613_4, c_s613_5, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_15, c_s614_16, c_s614_17, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_s621_1, c_s621_10, c_s621_11, c_s621_12, c_s621_13, c_s621_14, c_s621_2, c_s621_20, c_s621_21, c_s621_22, c_s621_23, c_s621_24, c_s621_25, c_s621_30, c_s621_31, c_s621_32, c_s621_33, c_s621_34, c_s621_40, c_s621_41, c_s621_42, c_s621_43, c_s621_44, c_s621_45, c_s622_1, c_s622_10, c_s622_11, c_s622_2, c_s622_20, c_s622_21, c_s622_3, c_s622_30, c_s622_31, c_s622_32, c_s622_4, c_s622_5, c_s622_6, c_s622_7, c_s623_1, c_s623_10, c_s623_11, c_s623_12, c_s623_13, c_s623_14, c_s623_15, c_s623_16, c_s623_17, c_s623_18, c_s623_19, c_s623_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_119, c_s550_120, c_s550_121, c_s550_122, c_s550_123, c_s550_124, c_s600_1, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_2, c_s601_3, c_s610_1, c_s610_11, c_s610_12, c_s610_13, c_s610_14, c_s610_2, c_s610_21, c_s610_22, c_s610_23, c_s610_24, c_s610_25, c_s610_3, c_s610_31, c_s610_32, c_s610_4, c_s610_5, c_s611_1, c_s611_10, c_s611_11, c_s611_2, c_s611_20, c_s611_21, c_s611_22, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s612_7, c_s613_1, c_s613_2, c_s613_3, c_s613_4, c_s613_5, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s614_16, c_s614_17, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_s621_1, c_s621_10, c_s621_11, c_s621_12, c_s621_13, c_s621_14, c_s621_2, c_s621_20, c_s621_21, c_s621_22, c_s621_23, c_s621_24, c_s621_25, c_s621_30, c_s621_31, c_s621_32, c_s621_33, c_s621_34, c_s621_40, c_s621_41, c_s621_42, c_s621_43, c_s621_44, c_s621_45, c_s622_1, c_s622_10, c_s622_11, c_s622_2, c_s622_20, c_s622_21, c_s622_3, c_s622_30, c_s622_31, c_s622_32, c_s622_4, c_s622_5, c_s622_6, c_s622_7, c_s623_1, c_s623_10, c_s623_11, c_s623_12, c_s623_13, c_s623_14, c_s623_15, c_s623_16, c_s623_17, c_s623_18, c_s623_19, c_s623_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N28
