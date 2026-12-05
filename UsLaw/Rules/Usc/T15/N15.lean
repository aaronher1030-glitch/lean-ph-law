import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T15.N15
open UsLaw

noncomputable def c_s4053 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4053»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4053», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "submit report on Federal barter programs to Congress", when := "not later than 90 days after 1985-07-12", quote := "shall, not later than 90 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4053», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "barter Government agricultural stocks for foreign petroleum or materials", quote := "to barter stocks of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4053», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "purchase foreign petroleum or materials acquired through barter", quote := "to purchase petroleum and petroleum products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4053», "c", some 4⟩, rules := [{ kind := .effect, who := "acquired petroleum products or materials", what := "subject to applicable storage distribution or use laws", refs := [⟨UsLaw.Usc.T15.«s4053», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4053», "b/2", some 3⟩], quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4053», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "safeguard conventional export markets from displacement by barters", refs := [⟨UsLaw.Usc.T15.«s4053», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4053», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4053», "b/2", some 3⟩], quote := "The President shall take steps to" },
        { kind := .duty, who := "President", what := "ensure barters are consistent with US international obligations", refs := [⟨UsLaw.Usc.T15.«s4053», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4053», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4053», "b/2", some 3⟩], quote := "the President shall ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4053», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report to Congress on energy security impacts", when := "within 90 days after acquisition", refs := [⟨UsLaw.Usc.T15.«s4053», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4053», "b/2", some 3⟩], quote := "The Secretary of Energy shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic energy resources reduce foreign oil dependence", quote := "Arctic, onshore and offshore, contains vital" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic is critical to national defense", quote := "the Arctic is critical to national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic renewable resources represent great commercial assets", quote := "renewable resources of the Arctic, specifically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic conditions affect global weather and agriculture", quote := "Arctic conditions directly affect global weather" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds polar air pollution requires international cooperation", quote := "industrial pollution not originating in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic is natural laboratory for human adaptation", quote := "Arctic is a natural laboratory for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic atmospheric conditions unique for communications testing", quote := "atmospheric conditions peculiar to the Arctic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic marine technology critical to energy recovery", quote := "Arctic marine technology is critical to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds icebreaking fleet essential for security and environment", quote := "important security, economic, and environmental interests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign Arctic technologies exceed current US capabilities", quote := "most Arctic-rim countries possess Arctic technologies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Arctic research fragmented and uncoordinated", quote := "Federal Arctic research is fragmented and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds improved coordination necessary for Arctic research efficiency", quote := "improved logistical coordination and support for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds comprehensive national Arctic research policy necessary", quote := "a comprehensive national policy and program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/14", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should focus on basic data", quote := "Federal Government, in cooperation with State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/15", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds research into Arctic development effects is necessary", quote := "research into the long-range health, environmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/16", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Arctic research expands knowledge and international cooperation", quote := "Arctic research expands knowledge of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "a/17", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Alaskan Arctic essential habitat for Arctic wildlife", quote := "Alaskan Arctic provides an essential habitat" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "b/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes national policy and program plan for research", quote := "to establish national policy, priorities, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "b/2", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes Arctic Research Commission to recommend policy", quote := "to establish an Arctic Research Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "b/3", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "designates National Science Foundation as lead agency", quote := "to designate the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4101», "b/4", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes Interagency Arctic Research Policy Committee", quote := "to establish an Interagency Arctic Research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Arctic Research Commission", what := "establishes Arctic Research Commission", quote := "The President shall establish an Arctic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of seven appointed members and NSF Director", refs := [⟨UsLaw.Usc.T15.«s4102», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4102», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s4102», "b/1/C", some 5⟩], quote := "The Commission shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "four members appointed from academic or research institutions", refs := [⟨UsLaw.Usc.T15.«s4102», "b/1", some 2⟩], quote := "four members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "one member appointed from indigenous Arctic residents", refs := [⟨UsLaw.Usc.T15.«s4102», "b/1", some 2⟩], quote := "one member appointed from among indigenous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "two members appointed representing private industry", refs := [⟨UsLaw.Usc.T15.«s4102», "b/1", some 2⟩], quote := "two members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "b/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "designate chairperson of Commission from appointed members", refs := [⟨UsLaw.Usc.T15.«s4102», "b/1", some 2⟩], quote := "The President shall designate one of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/1", some 8⟩, rules := [{ kind := .effect, who := "member of Commission", what := "term of office is four years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s4102», "c/2", some 9⟩], quote := "the term of office of each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "member of Commission", what := "one original member appointed for two years", refs := [⟨UsLaw.Usc.T15.«s4102», "c/1", some 8⟩], quote := "one shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "member of Commission", what := "two original members appointed for three years", refs := [⟨UsLaw.Usc.T15.«s4102», "c/1", some 8⟩], quote := "two shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/2/C", some 12⟩, rules := [{ kind := .effect, who := "member of Commission", what := "two original members appointed for four years", refs := [⟨UsLaw.Usc.T15.«s4102», "c/1", some 8⟩], quote := "two shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy after publishing notice in Federal Register", quote := "Any vacancy occurring in the membership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/4", some 14⟩, rules := [{ kind := .permission, who := "member of Commission", what := "serve until President appoints successor", quote := "A member may serve after the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "c/5", some 15⟩, rules := [{ kind := .permission, who := "member of Commission", what := "serve consecutive terms beyond original appointment", quote := "A member may serve consecutive terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "d/1", some 17⟩, rules := [{ kind := .right, who := "member of Commission", what := "travel expenses and GS-18 daily rate compensation", amt := "up to 90 days per year", quote := "Members of the Commission may be" },
        { kind := .exemption, who := "member of Commission", what := "not considered employee of United States", exc := ["chapter 81 of title 5 or 171 of 28"], quote := "a member of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chairman or majority", quote := "The Commission shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "d/3", some 19⟩, rules := [{ kind := .permission, who := "Federal agency", what := "designate representative to participate as observer", quote := "may designate a representative to participate" },
        { kind := .duty, who := "agency representative", what := "report to and advise Commission on Arctic research", quote := "These representatives shall report to and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4102», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct at least one public meeting in Alaska", when := "annually", quote := "conduct at least one public meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and recommend integrated national Arctic research policy", quote := "develop and recommend an integrated national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assist in establishing national Arctic research program plan", quote := "assist in establishing a national Arctic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate intergovernmental cooperation regarding Arctic research", quote := "facilitate cooperation between the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review Federal Arctic research programs and recommend improvements", quote := "review Federal research programs in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend methods to improve logistical planning and support", quote := "recommend methods to improve logistical planning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend methods for improving data sharing and dissemination", quote := "recommend methods for improving efficient sharing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "offer recommendations and advice to Interagency Committee", quote := "offer other recommendations and advice to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with Governor of Alaska on Arctic research", quote := "cooperate with the Governor of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend means for developing international scientific cooperation", quote := "recommend to the Interagency Committee the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish statement of goals and objectives biennially", when := "not later than January 31, 1991, biennially", quote := "publish a statement of goals and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4103», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to President and Congress", when := "not later than January 31", quote := "Not later than January 31 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "acquire unclassified nonproprietary Arctic research information from agencies", refs := [⟨UsLaw.Usc.T15.«s4104», "a/2", some 2⟩], quote := "Commission may acquire from the head" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate and furnish requested Arctic research information", exc := ["permitted to withhold under statute"], refs := [⟨UsLaw.Usc.T15.«s4104», "a/1", some 1⟩], quote := "Each agency shall cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4104», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "utilize agency facilities and services upon reimbursement", quote := "Commission may utilize the facilities and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4104», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with Commission before major Arctic actions", quote := "All Federal agencies shall consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4105», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of staff personnel", amt := "up to 7 compensated personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4105», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "procure temporary and intermittent services as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4105», "3", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts and procure supplies and property", quote := "enter into contracts and procure supplies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4105», "4", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "enter into financial and administrative agreements with GSA", quote := "enter into agreements with the General" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4105», "5", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "appoint uncompensated scientific and engineering advisors", quote := "appoint, and accept without compensation the" },
        { kind := .right, who := "advisor to Commission", what := "travel expenses and per diem under statute", quote := "Each advisor may be allowed travel" },
        { kind := .exemption, who := "advisor to Commission", what := "not considered employee of United States", exc := ["chapter 81 of title 5 or 171 of 28"], quote := "an advisor appointed under this paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4106», "a", some 0⟩, rules := [{ kind := .effect, who := "National Science Foundation", what := "designated as lead agency implementing Arctic research policy", quote := "designated as the lead agency responsible" },
        { kind := .duty, who := "Director of the National Science Foundation", what := "ensure requirements are fulfilled", quote := "shall insure that the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish Interagency Arctic Research Policy Committee", quote := "shall establish an Interagency Arctic Research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of National Science Foundation", quote := "the National Science Foundation;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of Commerce", quote := "the Department of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/C", some 6⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of Defense", quote := "the Department of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/D", some 7⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of Energy", quote := "the Department of Energy;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/E", some 8⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of the Interior", quote := "the Department of the Interior;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/F", some 9⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of State", quote := "the Department of State;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/G", some 10⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of Transportation", quote := "the Department of Transportation;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/H", some 11⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of Health and Human Services", quote := "the Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/I", some 12⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Department of Homeland Security", quote := "the Department of Homeland Security;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/J", some 13⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of National Aeronautics and Space Administration", quote := "the National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/K", some 14⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of Environmental Protection Agency", quote := "the Environmental Protection Agency; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/2/L", some 15⟩, rules := [{ kind := .other, who := "Interagency Committee", what := "composed of representative of any other appropriate agency or office", quote := "any other agency or office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4106», "b/3", some 16⟩, rules := [{ kind := .duty, who := "representative of the National Science Foundation", what := "serve as Chairperson of the Interagency Committee", quote := "shall serve as the Chairperson" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "survey Arctic research across public and private entities", quote := "survey Arctic research conducted by Federal," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "work with Commission to develop integrated national Arctic research policy", quote := "work with the Commission to develop" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "consult with Commission on national policy development and 5-year plan", quote := "the development of the national Arctic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "consult with Commission on Federal Arctic research programs", quote := "Arctic research programs of Federal agencies;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "consult with Commission on Commission recommendations", quote := "recommendations of the Commission on future" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "consult with Commission on Arctic research grant guidelines", quote := "guidelines for Federal agencies for awarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "develop 5-year plan to implement national policy", quote := "develop a 5-year plan to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate single multiagency budget request for Arctic research", quote := "provide the necessary coordination, data, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "facilitate intergovernmental cooperation and recommend neglected research areas", quote := "facilitate cooperation between the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "coordinate cooperative international Arctic scientific research programs", quote := "coordinate and promote cooperative Arctic scientific" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "cooperate with Governor of Alaska", quote := "cooperate with the Governor of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/9/A", some 14⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "promote interagency coordination of logistical planning", quote := "logistical planning and coordination; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/9/B", some 15⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "promote interagency sharing of Arctic research data and information", quote := "the sharing of data and information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "a/10", some 16⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "provide public notice of meetings and participation opportunity", quote := "provide public notice of its meetings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "b", some 17⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "submit biennial report to Congress through President", when := "biennially after January 31, 1986", refs := [⟨UsLaw.Usc.T15.«s4107», "b/1", some 18⟩, ⟨UsLaw.Usc.T15.«s4107», "b/2", some 19⟩], quote := "shall submit to the Congress through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "b/1", some 18⟩, rules := [{ kind := .other, who := "Interagency Committee report", what := "contain statement of Committee activities and accomplishments", quote := "a statement of the activities and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4107», "b/2", some 19⟩, rules := [{ kind := .other, who := "Interagency Committee report", what := "detail Commission recommendations and agency responses", quote := "a statement detailing with particularity the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4108», "a", some 0⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "prepare comprehensive 5-year Arctic research plan and biennial revisions", when := "biennially after initial transmittal", quote := "shall prepare a comprehensive 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4108», "b/1", some 2⟩, rules := [{ kind := .other, who := "Plan", what := "contain assessment of national Arctic needs, problems, and research", quote := "an assessment of national needs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4108», "b/2", some 3⟩, rules := [{ kind := .other, who := "Plan", what := "contain statement of Committee goals and objectives", quote := "a statement of the goals and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4108», "b/3", some 4⟩, rules := [{ kind := .other, who := "Plan", what := "contain detailed listing of existing Federal Arctic programs", quote := "a detailed listing of all existing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4108», "b/4", some 5⟩, rules := [{ kind := .other, who := "Plan", what := "contain recommendations for necessary program changes and proposals", quote := "recommendations for necessary program changes and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4108», "b/5", some 6⟩, rules := [{ kind := .other, who := "Plan", what := "contain description of actions taken to coordinate budget review", quote := "a description of the actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "review transmitted agency Arctic budget requests", refs := [⟨UsLaw.Usc.T15.«s4107», "a/2", some 2⟩], quote := "review all agency and department budget" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "consult closely with Interagency Committee and Commission", quote := "consult closely with the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4109», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "consider and review Federal Arctic research requests as single integrated request", when := "prior to submission of President's annual budget", quote := "shall consider all Federal agency requests" },
        { kind := .duty, who := "Commission", what := "review President's annual budget request and report adherence to Plan", when := "after submission of annual budget request", quote := "shall, after submission of the President’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "allocate necessary icebreaking operation funds to Coast Guard", exc := ["recurring incremental costs of specific projects"], quote := "shall seek to facilitate planning for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4110», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for carrying out this chapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4110», "b", some 1⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in appropriation Acts", quote := "shall be effective for any fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4111», "", none⟩, rules := [{ kind := .definition, who := "Arctic", what := "specified US/foreign territory north of Arctic Circle, rivers, and seas", quote := "the term “Arctic” means all United" }] }],
    worded := [none] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4112», "1", some 0⟩, rules := [{ kind := .duty, who := "each agency represented on Interagency Committee", what := "include projected Arctic research activities and budget in annual request", quote := "shall each include in their agency’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4112», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit annual summary report to Congress on agency budget requests", when := "FY 2025 through FY 2034, within 60 days of budget", refs := [⟨UsLaw.Usc.T15.«s4112», "1", some 0⟩], quote := "shall submit an annual report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "specified statutory meaning, including section applying to unfair competition", quote := "The term “antitrust laws” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "The term “Attorney General” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/4", some 4⟩, rules := [{ kind := .definition, who := "person", what := "statutory meaning under cited section", quote := "The term “person” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "statutory meaning under cited section", quote := "The term “State” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6", some 6⟩, rules := [{ kind := .definition, who := "joint venture", what := "group of activities by two or more persons for specified purposes", exc := ["activity specified in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s4301», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T15.«s4301», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T15.«s4301», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T15.«s4301», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T15.«s4301», "a/6/E", some 11⟩, ⟨UsLaw.Usc.T15.«s4301», "a/6/F", some 12⟩, ⟨UsLaw.Usc.T15.«s4301», "a/6/G", some 13⟩, ⟨UsLaw.Usc.T15.«s4301», "b", some 18⟩], quote := "The term “joint venture” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/6/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/7", some 14⟩, rules := [{ kind := .definition, who := "standards development activity", what := "action by organization developing, maintaining, or using voluntary consensus standard", quote := "The term “standards development activity” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/8", some 15⟩, rules := [{ kind := .definition, who := "standards development organization", what := "domestic or international organization developing voluntary consensus standards per OMB circular", exc := ["parties participating in the organization"], quote := "The term “standards development organization” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/9", some 16⟩, rules := [{ kind := .definition, who := "technical standard", what := "statutory meaning under cited section", quote := "The term “technical standard” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "a/10", some 17⟩, rules := [{ kind := .definition, who := "voluntary consensus standard", what := "meaning under OMB Circular A-119 revised February 10, 1998", quote := "The term “voluntary consensus standard” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/1", some 19⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes competitor exchange of non-required cost, sales, or pricing information", quote := "exchanging information among competitors relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/2", some 20⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes agreements restricting marketing or distribution by a party", exc := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T15.«s4301», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T15.«s4301», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T15.«s4301», "b/2/C", some 23⟩], quote := "entering into any agreement or engaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/3", some 24⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes non-required restrictions on independent sales, licensing, or R&D", refs := [⟨UsLaw.Usc.T15.«s4301», "b/3/A", some 25⟩, ⟨UsLaw.Usc.T15.«s4301», "b/3/B", some 26⟩], quote := "entering into any agreement or engaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/4", some 27⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes market allocation agreements with competitors", quote := "entering into any agreement or engaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/5", some 28⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes competitor exchange of non-required non-venture production information", quote := "exchanging information among competitors relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/6", some 29⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes agreements restricting non-venture production", quote := "entering into any agreement or engaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/7", some 30⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes using existing facilities for production", exc := ["production involves new product or technology"], quote := "using existing facilities for the production" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "b/8", some 31⟩, rules := [{ kind := .effect, who := "joint venture", what := "excludes agreements restricting non-required party participation in unilateral/joint activities", exc := ["paragraphs (2), (3), or (6) apply"], refs := [⟨UsLaw.Usc.T15.«s4301», "b/2", some 20⟩, ⟨UsLaw.Usc.T15.«s4301», "b/3", some 24⟩, ⟨UsLaw.Usc.T15.«s4301», "b/6", some 29⟩], quote := "entering into any agreement or engaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "c/1", some 33⟩, rules := [{ kind := .effect, who := "standards development activity", what := "excludes competitor exchanges of non-required cost, sales, or pricing information", quote := "Exchanging information among competitors relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "c/2", some 34⟩, rules := [{ kind := .effect, who := "standards development activity", what := "excludes market allocation agreements with competitors", quote := "Entering into any agreement or engaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4301», "c/3", some 35⟩, rules := [{ kind := .effect, who := "standards development activity", what := "excludes agreements or conspiracies setting or restraining prices", quote := "Entering into any agreement or conspiracy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4302», "", none⟩, rules := [{ kind := .effect, who := "joint venture or standards development conduct", what := "judged by rule of reason, not per se illegal", refs := [⟨UsLaw.Usc.T15.«s4302», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4302», "2", some 1⟩], quote := "shall not be deemed illegal per" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4302», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4303», "a", some 0⟩, rules := [{ kind := .right, who := "claimant entitled to antitrust recovery", what := "recover actual damages, interest, and cost of suit including attorney's fees", cond := ["claim results from notified conduct", "claim filed after notification effective"], refs := [⟨UsLaw.Usc.T15.«s4303», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4303», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s4303», "d", some 9⟩], quote := "shall recover the actual damages sustained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "b", some 3⟩, rules := [{ kind := .right, who := "State entitled to monetary antitrust recovery", what := "recover total damage, interest, and cost of suit including attorney's fees", cond := ["claim results from notified conduct", "claim filed after notification effective"], refs := [⟨UsLaw.Usc.T15.«s4303», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s4303», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s4303», "d", some 9⟩], quote := "shall recover the total damage sustained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "c", some 6⟩, rules := [{ kind := .right, who := "person entitled to recovery under similar State law", what := "recover at most actual damages, interest, and cost of suit", cond := ["claim results from notified conduct", "claim filed after notification effective"], refs := [⟨UsLaw.Usc.T15.«s4303», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s4303», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s4303», "d", some 9⟩], quote := "shall not recover in excess of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "d", some 9⟩, rules := [{ kind := .effect, who := "court", what := "award interest on damages from earliest injury to judgment date", exc := ["court finds interest award unjust in circumstances"], quote := "Interest shall be awarded on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "e", some 10⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "not construed to modify antitrust liability of specified participants", refs := [⟨UsLaw.Usc.T15.«s4303», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4303», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s4303», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s4303», "e/1", some 11⟩, ⟨UsLaw.Usc.T15.«s4303», "e/2", some 12⟩, ⟨UsLaw.Usc.T15.«s4303», "e/3", some 13⟩], quote := "shall not be construed to modify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4303», "f", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "applicable only if challenged conduct complies with post-1984 decrees or orders", quote := "This section shall be applicable only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "award costs and reasonable attorney's fee to substantially prevailing claimant", when := "at conclusion of action", quote := "award to a substantially prevailing claimant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "award costs and reasonable attorney's fee to substantially prevailing defendant", cond := ["claim or claimant conduct was frivolous, unreasonable, or bad faith"], when := "at conclusion of action", quote := "award to a substantially prevailing party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "offset prevailing party fee award for bad faith litigation conduct", refs := [⟨UsLaw.Usc.T15.«s4304», "a", some 0⟩], quote := "may be offset in whole or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "c", some 4⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "not applicable to specified standards development participants", refs := [⟨UsLaw.Usc.T15.«s4304», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4304», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s4304», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s4304», "c/2", some 6⟩, ⟨UsLaw.Usc.T15.«s4304», "c/3", some 7⟩], quote := "Subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4304», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party to joint venture", what := "file written notification with Attorney General and Commission", refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s4305», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s4305», "a/1/C", some 4⟩], quote := "file simultaneously with the Attorney General" },
        { kind := .permission, who := "party to joint venture", what := "file additional disclosure notifications to extend protections", refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩], quote := "may file additional disclosure notifications pursuant" },
        { kind := .duty, who := "joint venture", what := "file written notification disclosing membership change", when := "within 90 days after membership change", refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩], quote := "such venture shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/2", some 5⟩, rules := [{ kind := .permission, who := "standards development organization", what := "file written notification with Attorney General and Commission", refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s4305», "a/2/B", some 7⟩], quote := "file simultaneously with the Attorney General and" },
        { kind := .permission, who := "standards development organization", what := "file additional disclosure notifications to extend protections", refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩], quote := "may file additional disclosure notifications pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩, rules := [{ kind := .duty, who := "Attorney General or Commission", what := "publish notice of venture or activity in Federal Register", exc := ["withdrawn under subsection (e)"], when := "within 30 days after receiving notification", refs := [⟨UsLaw.Usc.T15.«s4305», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4305», "e", some 15⟩], quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Attorney General or Commission", what := "make contents of notice available prior to publication", refs := [⟨UsLaw.Usc.T15.«s4305», "a", some 0⟩], quote := "contents of such notice shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "c", some 9⟩, rules := [{ kind := .effect, who := "notification", what := "convey protections as of earlier of publication or expiration date", cond := ["notice published in Federal Register"], refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩, ⟨UsLaw.Usc.T15.«s4305», "c/1", some 10⟩, ⟨UsLaw.Usc.T15.«s4305», "c/2", some 11⟩], quote := "shall operate to convey the protections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "submitted information and material", what := "exempt from disclosure under Freedom of Information Act", exc := ["published pursuant to subsection (b)", "protective order"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "obtained investigation or proceeding information", what := "exempt from disclosure under Freedom of Information Act", exc := ["published pursuant to subsection (b)", "protective order"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "e", some 15⟩, rules := [{ kind := .permission, who := "filing person or organization", what := "withdraw notification before notice is published", refs := [⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩], quote := "may withdraw such notification before notice" },
        { kind := .effect, who := "withdrawn notification", what := "does not confer protections and not subject to publication", refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩], quote := "shall not confer the protections of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "f", some 16⟩, rules := [{ kind := .effect, who := "agency action on notifications", what := "not subject to judicial review", quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "g/1", some 18⟩, rules := [{ kind := .effect, who := "fact of disclosure or publication", what := "admissible to establish entitlement to protections", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4305», "b", some 8⟩, ⟨UsLaw.Usc.T15.«s4305», "g/2", some 19⟩], quote := "shall be admissible into evidence in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4305», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "person in proceeding", what := "admit agency action to support or answer antitrust claim", quote := "No action by the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4306», "", none⟩, rules := [{ kind := .effect, who := "protections of section 4303", what := "do not apply to production of product, process, or service", exc := ["facilities in US or territories", "controlled by US or reciprocal person"], refs := [⟨UsLaw.Usc.T15.«s4303», "", none⟩, ⟨UsLaw.Usc.T15.«s4305», "", none⟩, ⟨UsLaw.Usc.T15.«s4306», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4306», "2", some 1⟩], quote := "protections of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4306», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4306», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish program informing public of smokeless tobacco health dangers", refs := [⟨UsLaw.Usc.T15.«s4401», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s4401», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s4401», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s4401», "a/1/D", some 5⟩], quote := "shall establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop educational programs, materials, and public service announcements", quote := "develop educational programs and materials and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make programs, materials, and announcements available", quote := "make such programs, materials, and announcements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct and support research on smokeless tobacco health effects", quote := "conduct and support research on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect, analyze, and disseminate information and studies", quote := "collect, analyze, and disseminate information and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with specified entities in developing programs and materials", refs := [⟨UsLaw.Usc.T15.«s4401», "a/1", some 1⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide technical assistance and make grants to States", refs := [⟨UsLaw.Usc.T15.«s4401», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s4401», "b/2", some 9⟩, ⟨UsLaw.Usc.T15.«s4401», "b/3", some 10⟩], quote := "may provide technical assistance and may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4401», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, package, sell, distribute, or import smokeless tobacco lacking required label", scope := "United States", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "person packaging smokeless tobacco", what := "locate statement on 2 panels comprising at least 30 percent", refs := [⟨UsLaw.Usc.T15.«s4402», "a/1", some 1⟩], quote := "located on the 2 principal display" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "person packaging smokeless tobacco", what := "format statement in conspicuous type with specified contrast and sizes", refs := [⟨UsLaw.Usc.T15.«s4402», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4402», "b/3", some 23⟩], quote := "in 17-point conspicuous and legible type" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/3", some 5⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer, packager, importer, distributor, or retailer", what := "introduce required label statements concurrently into distribution chain", refs := [⟨UsLaw.Usc.T15.«s4402», "a/1", some 1⟩], quote := "shall be introduced by each tobacco" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "tobacco product manufacturer or distributor", what := "subsection (a) does not apply", cond := ["not manufacturing, packaging, or importing for US"], scope := "United States", refs := [⟨UsLaw.Usc.T15.«s4402», "a", some 0⟩], quote := "do not apply to a tobacco" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "retailer of smokeless tobacco products", what := "not in violation for supplied, unaltered packaging with label", refs := [⟨UsLaw.Usc.T15.«s4402», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T15.«s4402», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T15.«s4402», "a/5/C", some 10⟩], quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "tobacco product manufacturer, packager, importer, distributor, or retailer", what := "advertise smokeless tobacco without required warning label", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s4402», "a", some 0⟩], quote := "unlawful for any tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "comply with standards in this paragraph", refs := [⟨UsLaw.Usc.T15.«s4402», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2/F", some 19⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2/G", some 20⟩], quote := "shall comply with the standards set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "allocate at least 20 percent area for press and poster", quote := "shall comprise at least 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "print WARNING in capital letters in conspicuous legible type", quote := "word “WARNING” shall appear in capital" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "alternate black on white or white on black text", refs := [⟨UsLaw.Usc.T15.«s4402», "b/3", some 23⟩], quote := "text of the label statement shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "enclose statement in rectangular border matching width of W downstroke", quote := "shall be enclosed by a rectangular" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/F", some 19⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "use typeface pro rata to specified advertisement size requirements", quote := "text of such label statements shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/G/i", some 21⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "display statements in predominant language of non-English publication", quote := "statements shall appear in the predominant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/2/G/ii", some 22⟩, rules := [{ kind := .duty, who := "person advertising smokeless tobacco", what := "display statements in language principally used in non-English advertisement", quote := "appear in the same language as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/3/A", some 24⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer, importer, distributor, or retailer", what := "display statements randomly in 12-month period under approved plan", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s4402», "a/1", some 1⟩], quote := "randomly displayed in each 12-month" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/3/B", some 25⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer, importer, distributor, or retailer", what := "rotate statements quarterly in advertisements under approved plan", refs := [⟨UsLaw.Usc.T15.«s4402», "a/1", some 1⟩], quote := "shall be rotated quarterly in alternating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/3/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan meeting distribution and simultaneity standards", refs := [⟨UsLaw.Usc.T15.«s4402», "b/3/A", some 24⟩, ⟨UsLaw.Usc.T15.«s4402», "b/3/B", some 25⟩, ⟨UsLaw.Usc.T15.«s4402», "b/3/C/i", some 27⟩, ⟨UsLaw.Usc.T15.«s4402», "b/3/C/ii", some 28⟩], quote := "Secretary shall review each plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/3/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/3/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/3/D", some 29⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "applies to retailer only if directing statements or displaying noncompliant ad", refs := [⟨UsLaw.Usc.T15.«s4402», "b/3", some 23⟩], quote := "applies to a retailer only if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "b/4", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust format and type sizes for disclosures through rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s4402», "b/2", some 13⟩], quote := "may, through a rulemaking under [ref]," },
        { kind := .duty, who := "Secretary", what := "promulgate regulations providing adjustments to ensure text fits in area", refs := [⟨UsLaw.Usc.T15.«s4402», "b/2", some 13⟩], quote := "Secretary shall promulgate regulations which provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "c", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise smokeless tobacco on FCC-regulated electronic communications medium", quote := "unlawful to advertise smokeless tobacco on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4402», "d", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust format, type size, text, area, and graphic requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "may, by a rulemaking conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, packager, or importer", what := "annually provide Secretary with information", quote := "Each person who manufactures, packages, or imports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing, packaging, or importing smokeless tobacco", what := "provide Secretary annually with list of added ingredients", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, packaging, or importing smokeless tobacco", what := "provide Secretary annually with nicotine quantity specification", quote := "specification of the quantity of nicotine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person required to provide information", what := "designate individual or entity to provide information", refs := [⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩], quote := "may designate an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress respecting ingredients and health risks", when := "at times Secretary considers appropriate", refs := [⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4403», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T15.«s4403», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T15.«s4403», "b/1/C", some 9⟩], quote := "Secretary shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat information as confidential trade secret and restrict disclosure", exc := ["provided in paragraph (1)", "authorized for official duties"], refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4403», "b/1", some 6⟩], quote := "shall be treated as a trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information upon congressional request and notify information submitter", refs := [⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4403», "b/2/A", some 11⟩], quote := "Secretary shall make the information available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written procedures ensuring confidentiality and designate custodian", refs := [⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4403», "b/2/C/i", some 14⟩, ⟨UsLaw.Usc.T15.«s4403», "b/2/C/ii", some 15⟩], quote := "Secretary shall establish written procedures to" },
        { kind := .duty, who := "Secretary", what := "instruct persons permitted access in writing not to disclose", quote := "shall be instructed in writing not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/2/C/i", some 14⟩, rules := [{ kind := .duty, who := "authorized custodian agent", what := "take physical possession and store information in locked cabinet", quote := "shall take physical possession of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4403», "b/2/C/ii", some 15⟩, rules := [{ kind := .duty, who := "authorized custodian agent", what := "maintain complete record of persons inspecting or using information", quote := "shall maintain a complete record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4404 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4404»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violation of section 4402 or regulations", what := "deemed violation of FTC Act section 45", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s4402», "", none⟩], quote := "shall be considered a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4404», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating section 4402 or 4403(a)", what := "guilty of misdemeanor and fine of not more than $10,000", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T15.«s4402», "", none⟩, ⟨UsLaw.Usc.T15.«s4403», "a", some 0⟩], quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4404», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "issue regulations under section 4402 in accordance with section 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s4402», "", none⟩], quote := "shall be issued in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "promulgate regulations implementing section 4402", when := "by August 26, 1986", refs := [⟨UsLaw.Usc.T15.«s4402», "", none⟩], quote := "Federal Trade Commission shall promulgate such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4404», "c", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect FTC unfair or deceptive advertising authority", refs := [⟨UsLaw.Usc.T15.«s4402», "", none⟩, ⟨UsLaw.Usc.T15.«s4403», "", none⟩], quote := "shall be construed to limit, restrict," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4405 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4405»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4405», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations upon FTC or AG application", refs := [⟨UsLaw.Usc.T15.«s4402», "", none⟩, ⟨UsLaw.Usc.T15.«s4403», "", none⟩], quote := "vested with jurisdiction, for cause shown," }] }],
    worded := [none] }

noncomputable def c_s4406 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4406»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require health statement on smokeless tobacco packaging or advertising", exc := ["outdoor billboard", "required by section 4402", "Tobacco Control Act"], refs := [⟨UsLaw.Usc.T15.«s4402», "", none⟩], quote := "no statement relating to the use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "require health statement on smokeless tobacco packaging or advertising", exc := ["outdoor billboard advertisement", "required by section 4402"], refs := [⟨UsLaw.Usc.T15.«s4402», "", none⟩], quote := "No statement relating to the use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4406», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not relieve person from common law or statutory liability", quote := "Nothing in this chapter shall relieve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4408 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4408»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4408», "1", some 0⟩, rules := [{ kind := .definition, who := "smokeless tobacco", what := "meaning given by section 387(18) of title 21", refs := [⟨UsLaw.Usc.T21.«s387», "18", some 23⟩], quote := "“smokeless tobacco” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4408», "2", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between specified territories or points outside or wholly within", quote := "term “commerce” means (A) commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4408», "3", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, DC, territories, possessions, and Armed Forces installations", scope := "geographical sense", quote := "term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4408», "4", some 3⟩, rules := [{ kind := .definition, who := "package", what := "pack, box, carton, pouch, or container distributing to consumers", quote := "term “package” means a pack," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4408», "5", some 4⟩, rules := [{ kind := .definition, who := "sale or distribution", what := "sampling or any other distribution not for sale", quote := "term “sale or distribution” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4408», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or courts", what := "disburse funds collected under listed Acts as restitution", refs := [⟨UsLaw.Usc.T15.«s4501», "a", some 0⟩], quote := "specifies the procedure for the disbursement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to specified escrowed funds on or after October 21, 1986", exc := ["/us/usc/t15/s4501/c"], when := "on or after October 21, 1986", refs := [⟨UsLaw.Usc.T15.«s4501», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to funds determined paid for violations of specified Acts", exc := ["/us/usc/t15/s4501/c"], refs := [⟨UsLaw.Usc.T15.«s4501», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary or court", what := "disburse pre-October 21, 1986 court escrow amounts under this chapter", refs := [⟨UsLaw.Usc.T15.«s4501», "a/2", some 2⟩], quote := "shall be disbursed, together with any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "/us/usc/t15/s4501/a/2", what := "does not apply to amounts disbursed before October 21, 1986", refs := [⟨UsLaw.Usc.T15.«s4501», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "/us/usc/t15/s4501/a/2", what := "does not apply to amounts governed by specified 1986 settlement", refs := [⟨UsLaw.Usc.T15.«s4501», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "c/3/A", some 10⟩, rules := [{ kind := .exemption, who := "/us/usc/t15/s4501/a/2", what := "does not apply to amounts designated for person injured by violation", refs := [⟨UsLaw.Usc.T15.«s4501», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4501», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "c/3/B", some 11⟩, rules := [{ kind := .exemption, who := "/us/usc/t15/s4501/a/2", what := "does not apply to amounts designated for indirect restitution before specified date", when := "before October 21, 1986", refs := [⟨UsLaw.Usc.T15.«s4501», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer escrow accounts holding covered amounts for Secretary", exc := ["/us/usc/t15/s4501/b", "/us/usc/t15/s4501/c"], refs := [⟨UsLaw.Usc.T15.«s4501», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4501», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s4501», "c", some 6⟩], quote := "shall be held in appropriate escrow" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4501», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide covered amounts earn maximum rate on Federal trust fund investments", refs := [⟨UsLaw.Usc.T15.«s4501», "a", some 0⟩], quote := "shall provide that amounts described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4502», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "office, official, or employee of Department of Energy", what := "issue rulings, policies, statements consistently with chapter", exc := ["/us/usc/t15/s4502/a/2"], when := "after October 21, 1986", refs := [⟨UsLaw.Usc.T15.«s4502», "a/2", some 4⟩], quote := "shall be consistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4502», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "any court", what := "issue orders and declaratory judgments consistently with chapter", exc := ["/us/usc/t15/s4502/a/2"], when := "after October 21, 1986", refs := [⟨UsLaw.Usc.T15.«s4502», "a/2", some 4⟩], quote := "shall be consistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4502», "a/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect specified July 7, 1986 Stripper Well settlement", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4502», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4502», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remaining escrow amount equitably among refined petroleum product claimants", quote := "Secretary shall assure that the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit remaining excess amount into general fund of Treasury", quote := "shall be deposited by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commence civil enforcement action after statutory period", exc := ["/us/usc/t15/s4504/b"], refs := [⟨UsLaw.Usc.T15.«s4504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s4504», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s4504», "b", some 8⟩], quote := "civil enforcement action shall be barred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/2", some 4⟩, rules := [{ kind := .definition, who := "commencement of a civil enforcement action", what := "signing and issuance of proposed remedial order or filing complaint", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "term “commencement of a civil enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "a/3", some 7⟩, rules := [{ kind := .definition, who := "civil enforcement action", what := "civil action by Secretary under specified Acts for enforcement", quote := "term “civil enforcement action” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "limitation period", what := "excludes period defendant is outside US, absconded, or not subject to process", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "there shall be excluded any period—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "limitation period", what := "excludes period when material facts could not be known", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "there shall be excluded any period—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "limitation period", what := "excludes pre-compliance period plus up to 12 months for review", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "there shall be excluded any period—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "limitation period", what := "excludes pendency of criminal action holding civil action in abeyance plus 12 months", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "there shall be excluded any period—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1/E", some 14⟩, rules := [{ kind := .effect, who := "limitation period", what := "excludes period before final agency adjustment order plus up to 12 months", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "there shall be excluded any period—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/1/F", some 15⟩, rules := [{ kind := .effect, who := "limitation period", what := "excludes extension period agreed to in writing before expiration", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "there shall be excluded any period—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "civil enforcement action", what := "/us/usc/t15/s4504/a does not apply to action remanded for further action", refs := [⟨UsLaw.Usc.T15.«s4504», "a", some 0⟩], quote := "shall not affect or apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "agency orders or regulations", what := "/us/usc/t15/s4504/a does not apply, except proposed remedial orders", refs := [⟨UsLaw.Usc.T15.«s4504», "a", some 0⟩], quote := "shall not apply to any agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c/1/A", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "commence civil enforcement actions for all prelitigation cases unless unwarranted", quote := "It is the intent of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c/1/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "not delay civil enforcement actions to cause limitation bar", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "not delay civil enforcement actions so" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c/1/C", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "settlement negotiations not delay commencement of civil enforcement action", quote := "negotiations for the purpose of settlement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c/1/D", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department of Justice cooperate to commence actions timely", quote := "Department of Justice cooperate in ensuring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "c/2", some 24⟩, rules := [{ kind := .effect, who := "administrative or judicial proceeding", what := "failure to meet 15 U.S.C. 4504(c)(1)(A) time frames not considered", refs := [⟨UsLaw.Usc.T15.«s4504», "c/1/A", some 20⟩], quote := "shall not be considered for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "d", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate audit or investigation of civil violations after January 1, 1987", when := "after January 1, 1987", refs := [⟨UsLaw.Usc.T15.«s4504», "a/1", some 1⟩], quote := "Secretary shall not initiate, after January" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "e", some 26⟩, rules := [{ kind := .prohibition, who := "person subject to action", what := "initiate court review of 42 U.S.C. 7193 or 7194 action after deadline", refs := [⟨UsLaw.Usc.T15.«s4504», "e/1", some 27⟩, ⟨UsLaw.Usc.T15.«s4504», "e/2", some 28⟩, ⟨UsLaw.Usc.T42.«s7193», "", none⟩, ⟨UsLaw.Usc.T42.«s7194», "", none⟩], quote := "may not be initiated in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/1/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain 170 full-time equivalents in ERA compliance program for FY1987", when := "fiscal year 1987", quote := "maintain a personnel level for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain adequate personnel mix for remainder of program", quote := "maintain for the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Administrator of Economic Regulatory Administration", what := "submit annual FTE level report to congressional committees by July 1", when := "annually by July 1", quote := "Administrator of the Economic Regulatory Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 30 days notice to committees before RIF at ERA", refs := [⟨UsLaw.Usc.T15.«s4504», "f/3/A", some 35⟩, ⟨UsLaw.Usc.T15.«s4504», "f/3/B", some 36⟩, ⟨UsLaw.Usc.T15.«s4504», "f/3/C", some 37⟩], quote := "provide a notice of at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/3/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4504», "f/4", some 38⟩, rules := [{ kind := .duty, who := "Administrator of Economic Regulatory Administration", what := "keep congressional committees fully and currently informed on enforcement status", quote := "keep such Committees fully and currently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on receipts and disbursements to committees within 60 days", when := "not later than 60 days after October 21, 1986", refs := [⟨UsLaw.Usc.T15.«s4505», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4505», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s4505», "d", some 5⟩], quote := "Secretary shall transmit, not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4505», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual report on M.D.L. 378 deficiency collections and monitor State fund disposition", when := "each fiscal year beginning in fiscal year 1987", refs := [⟨UsLaw.Usc.T15.«s4505», "d", some 5⟩], quote := "Secretary shall transmit a report each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4505», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual indirect restitution estimate report to committees on March 1", when := "March 1 of each year", refs := [⟨UsLaw.Usc.T15.«s4505», "d", some 5⟩], quote := "Secretary shall transmit, on March 1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4505», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "transmit required reports to House and Senate energy committees", quote := "reports required by this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4506», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "terminates 90 days after Secretary makes determination and submits final report", when := "90 days after Secretary actions", refs := [⟨UsLaw.Usc.T15.«s4506», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s4506», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s4506», "b", some 5⟩], quote := "provisions of this chapter (other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4506», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "terminate 90 days after determination of restitutionary collections", refs := [⟨UsLaw.Usc.T15.«s4506», "a/1", some 1⟩], quote := "determines that all of the restitutionary amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4506», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "terminate 90 days after submission of final report", refs := [⟨UsLaw.Usc.T15.«s4506», "a/1", some 1⟩], quote := "submits to Congress the final report required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4506», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include justification in final report and publish in Federal Register", refs := [⟨UsLaw.Usc.T15.«s4506», "a/1/A", some 2⟩], quote := "Such final report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4506», "b", some 5⟩, rules := [{ kind := .effect, who := "15 U.S.C. 4502(d)", what := "requirements continue applicable while restitutionary amounts remain available", quote := "requirements of section 4502(d) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "2", some 1⟩, rules := [{ kind := .definition, who := "subpart V regulations", what := "10 CFR 205.280-205.288, post-1986 amendments, and consistent precedents", quote := "term “subpart V regulations” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "3/A", some 3⟩, rules := [{ kind := .definition, who := "energy conservation programs", what := "program under part A of Energy Conservation and Existing Buildings Act", quote := "program under part A of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "3/B", some 4⟩, rules := [{ kind := .definition, who := "energy conservation programs", what := "programs under part D of title III of EPCA", quote := "programs under part D of title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "3/C", some 5⟩, rules := [{ kind := .definition, who := "energy conservation programs", what := "program under part G of title III of EPCA", quote := "program under part G of title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "3/D", some 6⟩, rules := [{ kind := .definition, who := "energy conservation programs", what := "program under National Energy Extension Service Act", quote := "program under the National Energy Extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "refiners, retailers, utilities, governmental entities, farmers, and other individuals", quote := "term “person” includes refiners, retailers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4507», "5", some 8⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, and US territories or possessions", quote := "term “State” means each of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that Defense financial assistance to Sematech is in national interest", quote := "Congress finds that it is in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "encourage US semiconductor industry research on advanced manufacturing techniques", quote := "to encourage the semiconductor industry in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "develop techniques using manufacturing expertise for varied semiconductor products", quote := "to develop techniques to use manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "provide grant program for financial support of Sematech research", refs := [⟨UsLaw.Usc.T15.«s4601», "b/1", some 2⟩], quote := "provide a grant program for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Semiconductor Technology Council", what := "advisory council established by referenced provision", quote := "terms “Semiconductor Technology Council” and “Council”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4601», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Sematech", what := "consortium of US semiconductor firms established for specified purposes", quote := "term “Sematech” means a consortium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make grants to Sematech to defray semiconductor R&D expenses", refs := [⟨UsLaw.Usc.T15.«s4602», "b", some 1⟩], quote := "Secretary of Defense shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Sematech", what := "have charter agreed to by participating members under memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Sematech", what := "have annual operating plan developed with Secretary and Council", quote := "annual operating plan that is developed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Sematech", what := "receive government R&D funds exceeding 50 percent of total costs", amt := "<= 50%", quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Sematech", what := "cooperate with and draw on DOE national labs and universities", quote := "cooperate with and draw on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Sematech", what := "retain independent commercial auditor to assess expenditures and report annually", quote := "independent, commercial auditor be retained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use and transfer Sematech IP for Defense requirements, not commercial use", quote := "Secretary of Defense be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Sematech", what := "maximize expeditious transfer of technology to Sematech participants", quote := "Sematech take all steps necessary to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "c", some 10⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "not considered contract for Federal contract laws or regulations", refs := [⟨UsLaw.Usc.T10.«s271», "", none⟩, ⟨UsLaw.Usc.T15.«s4602», "b", some 1⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4602», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Defense Agencies", what := "$100,000,000 for FY1988 obligated only for grants under this section", when := "fiscal year 1988", amt := "$100,000,000", quote := "$100,000,000 may be obligated only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4603», "a", some 0⟩, rules := [{ kind := .establishment, who := "Semiconductor Technology Council", what := "established", quote := "established the Semiconductor Technology Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Semiconductor Technology Council", what := "link industry assessments to technology opportunities", quote := "link assessment by the semiconductor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Semiconductor Technology Council", what := "foster precompetitive cooperation among industry, government, academia", quote := "seek ways to respond to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Semiconductor Technology Council", what := "provide judgments, assessments, insights, and recommendations", quote := "make available judgments, assessments, insights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "advise Sematech and Secretary of Defense on goals and effort", quote := "Advise Sematech and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "review markets, developments, challenges and explore coordination", quote := "Review the emerging markets, technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "assess international agreements' effect on Sematech's role", quote := "Assess the effect on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "exchange views regarding competitiveness of US semiconductor technology", quote := "Exchange views regarding the competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/E", some 11⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "exchange information and identify overlaps and gaps", quote := "Exchange and update information and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/F", some 12⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "assess technology progress relative to requirements", quote := "Assess technology progress relative to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/G", some 13⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "recommend semiconductor technology development efforts for support", quote := "Make recommendations regarding the semiconductor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/H", some 14⟩, rules := [{ kind := .power, who := "Semiconductor Technology Council", what := "appoint subgroups in connection with roadmap updates", quote := "Appoint subgroups as appropriate in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "b/2/I", some 15⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "publish and submit annual report to Congress", when := "by March 31 of each year", quote := "Publish and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c", some 16⟩, rules := [{ kind := .effect, who := "Semiconductor Technology Council", what := "composed of 16 members", quote := "composed of 16 members as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/1", some 17⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "member and Cochairman of Council", quote := "shall be Cochairman of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/2", some 18⟩, rules := [{ kind := .effect, who := "Under Secretary of Energy for science and technology", what := "member of Council", quote := "Under Secretary of Energy responsible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Under Secretary of Commerce for Technology", what := "member of Council", quote := "Under Secretary of Commerce for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/4", some 20⟩, rules := [{ kind := .effect, who := "Director of the Office of Science and Technology Policy", what := "member of Council", quote := "Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/5", some 21⟩, rules := [{ kind := .effect, who := "Assistant to the President for Economic Policy", what := "member of Council", quote := "Assistant to the President for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/6", some 22⟩, rules := [{ kind := .effect, who := "Director of the National Science Foundation", what := "member of Council", quote := "Director of the National Science" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/7/A", some 24⟩, rules := [{ kind := .power, who := "President", what := "appoint four eminent semiconductor device industry members, including Cochairman", quote := "Four individuals who are eminent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/7/B", some 25⟩, rules := [{ kind := .power, who := "President", what := "appoint two eminent semiconductor equipment and materials members", quote := "Two individuals who are eminent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/7/C", some 26⟩, rules := [{ kind := .power, who := "President", what := "appoint three eminent semiconductor user industry members", quote := "Three individuals who are eminent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "c/7/D", some 27⟩, rules := [{ kind := .power, who := "President", what := "appoint one eminent academic institution member", quote := "One individual who is eminent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "d", some 28⟩, rules := [{ kind := .procedure, who := "President", what := "appoint members for 3-year staggered terms; members serve until successor", refs := [⟨UsLaw.Usc.T15.«s4603», "c/7", some 23⟩], quote := "appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "e", some 29⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancies without affecting powers for remainder of term", refs := [⟨UsLaw.Usc.T15.«s4603», "c/7", some 23⟩], quote := "filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "f", some 30⟩, rules := [{ kind := .effect, who := "eleven members of Council", what := "constitute a quorum", quote := "Eleven members of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "g", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of a Cochairman", quote := "meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "h/1", some 33⟩, rules := [{ kind := .duty, who := "member of Council", what := "serve without compensation", quote := "serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "h/2", some 34⟩, rules := [{ kind := .right, who := "member of Council", what := "allowed travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "allowed travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "i", some 35⟩, rules := [{ kind := .exemption, who := "Council", what := "chapter 10 of title 5 does not apply", quote := "shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603», "j", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "use Federal funds to Sematech for administrative support", quote := "use Federal funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4603a : Coverage :=
  { sec := UsLaw.Usc.T15.«s4603a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4603a», "a", some 0⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "conduct study and submit annual report on Federal Sematech participation", cond := ["appropriated funds are expended for Sematech"], when := "not later than February 1, 1989, annually thereafter", quote := "conduct a study and submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4603a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "identify funding sources and recommend methods of financial participation", refs := [⟨UsLaw.Usc.T15.«s4603a», "a", some 0⟩], quote := "identification of potential sources of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "assess continued participation, plans, milestones, cost estimates, and accomplishments", refs := [⟨UsLaw.Usc.T15.«s4603a», "a", some 0⟩], quote := "definition and assessment of continued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "report on coordination of inter-agency participation", refs := [⟨UsLaw.Usc.T15.«s4603a», "a", some 0⟩], quote := "coordination of inter-agency participation, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4603a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "consider other appropriate issues and questions", refs := [⟨UsLaw.Usc.T15.«s4603a», "a", some 0⟩], quote := "any other issues and questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4605», "", none⟩, rules := [{ kind := .effect, who := "export of Sematech materials, equipment, and technology", what := "subject to EAA 1979 and not AECA", quote := "subject to the Export Administration" }] }],
    worded := [none] }

noncomputable def c_s4606 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4606»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4606», "a", some 0⟩, rules := [{ kind := .exemption, who := "information obtained on confidential basis", what := "Freedom of Information Act does not apply", quote := "shall not apply to information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Department of Defense", what := "disclose Sematech intellectual property, trade secrets, or technical data", exc := ["provided in MOU provision"], quote := "may not be disclosed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4621 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4621»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds semiconductors are key components in electronics and defense", quote := "Semiconductors and related microelectronic devices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aggregate equipment sales exceed $230,000,000,000 annually", quote := "Aggregate sales of such equipment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US leadership threatened by foreign business and government competition", quote := "leadership position of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shift caused by competitor's long-term superiority goal", quote := "principal cause of the relative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US semiconductor R&D reinvestment insufficient by worldwide standards", quote := "Although the United States semiconductor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds electronic equipment essential to protect national security", quote := "Electronic equipment is essential to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armed Forces will depend on foreign semiconductor technology", quote := "Armed Forces of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US must regain world semiconductor leadership", quote := "in the interests of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds leadership best regained through joint public-private research effort", quote := "most effective means of regaining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds priority needed for semiconductor technology base development", quote := "essential that priority be given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4621», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national laboratories major resource for semiconductor research initiatives", quote := "national laboratories of the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4622 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4622»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4622», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate and carry out research initiative on semiconductor manufacturing technology", quote := "initiate and carry out a" }] }],
    worded := [none] }

noncomputable def c_s4623 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4623»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4623», "a", some 0⟩, rules := [{ kind := .permission, who := "national laboratory of the Department of Energy", what := "participate in research and development projects under Initiative", cond := ["consistent with laboratory missions"], quote := "participate in research and development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4623», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements for national laboratory participation in Initiative", quote := "enter into such agreements with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4623», "c", some 2⟩, rules := [{ kind := .duty, who := "national laboratory of the Department of Energy", what := "participate in Initiative via semiconductor manufacturing R&D activities", quote := "participate in the Initiative by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4624 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4624»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4624», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "authorize temporary personnel exchanges with participating firms or consortia", quote := "authorize temporary exchanges of personnel" }] }],
    worded := [none] }

noncomputable def c_s4625 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4625»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4625», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make DOE facilities, personnel, equipment, resources available for Initiative", refs := [⟨UsLaw.Usc.T15.«s4625», "b", some 1⟩], quote := "make available to the Department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4625», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make facilities available only if cost is reimbursed", quote := "make facilities available under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4626 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4626»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4626», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide for semiconductor technology programs in annual R&D budget submission", quote := "provide for programs, projects, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4626», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include programs in general science or atomic energy defense budget", refs := [⟨UsLaw.Usc.T15.«s4626», "a", some 0⟩], quote := "included in the budget for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4627 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4627»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4627», "a", some 0⟩, rules := [{ kind := .permission, who := "director of national laboratory", what := "include cooperative cost-sharing provisions in domestic firm agreements", quote := "include in any research and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4627», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4627», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "national laboratory", what := "receive nonappropriated contract funds exceeding 1 percent of annual budget", exc := ["approved in advance by Secretary"], amt := "<= 1% of budget", quote := "Not more than an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4627», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "national laboratory", what := "receive over $10,000,000 nonappropriated funds under any cooperative agreement", exc := ["approved in advance by Secretary"], amt := "$10,000,000", quote := "receive more than $10,000,000 of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4628 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4628»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4628», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "agreement must provide 90-day period for disapproval or modification", quote := "provide a 90-day period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4628», "b", some 1⟩, rules := [{ kind := .duty, who := "national laboratory", what := "maintain record of all agreements entered into under this section", quote := "maintain a record of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4629 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4629»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4629», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure unnecessary duplicative research is not performed under Initiative", quote := "ensure that unnecessary duplicative research" }] }],
    worded := [none] }

noncomputable def c_s4630 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4630»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4630», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "authorized $25,000,000 for fiscal year 1988 for Initiative", when := "fiscal year 1988", amt := "$25,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s4631 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4631»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4631», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "adopt procedures for timely and efficient semiconductor technology transfer", quote := "adopt procedures to provide for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4631», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit technology transfer plan to congressional committees", when := "<= 1 year after initial appropriation", refs := [⟨UsLaw.Usc.T15.«s4631», "b/2", some 3⟩], quote := "transmit to the committees of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4631», "b/2", some 3⟩, rules := [{ kind := .effect, who := "committees of Congress", what := "specified committees for receipt of technology transfer plan", refs := [⟨UsLaw.Usc.T15.«s4631», "b/1", some 2⟩], quote := "committees of Congress referred to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4632 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4632»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4632», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as National Advisory Committee on Semiconductor R&D Act", quote := "cited as the “National Advisory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds semiconductor technology increasingly critical for domestic industrial products", quote := "semiconductor technology is playing an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds weapons systems dependent on leading edge semiconductors", quote := "modern weapons systems are highly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds governmental responsibilities divided among departments and agencies", quote := "governmental responsibilities related to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds joint industry-government consideration needed", quote := "joint industry-government consideration of semiconductor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish National Advisory Committee on Semiconductors", quote := "establish the National Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assign Committee responsibility for devising national semiconductor strategy", quote := "assign to such Committee the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "c", some 10⟩, rules := [{ kind := .establishment, who := "National Advisory Committee on Semiconductors", what := "created as independent advisory body in executive branch", quote := "created in the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "collect and analyze information on industry, government, research capabilities", quote := "collect and analyze information on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "identify components of successful national semiconductor strategy", refs := [⟨UsLaw.Usc.T15.«s4632», "b/2/B", some 9⟩], quote := "identify the components of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "analyze options, establish priorities, and recommend participant roles", quote := "analyze options, establish priorities, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/1/D", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "assess roles for government and laboratories and resource access", quote := "assess the roles for government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/1/E", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "provide results and recommendations to agencies and nongovernmental groups", quote := "provide results and recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "monitor competitiveness of US semiconductor technology base", quote := "monitor the competitiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Committee", what := "determine technical areas where US semiconductor technology is deficient", quote := "determine technical areas where United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "identify emerging semiconductor technologies impacting defense or competitiveness", quote := "identify new or emerging semiconductor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/2/D", some 22⟩, rules := [{ kind := .duty, who := "Committee", what := "develop R&D strategies, tactics, and plans", quote := "develop research and development strategies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "d/2/E", some 23⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend appropriate actions supporting national semiconductor strategy", quote := "recommend appropriate actions that support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/1/A", some 26⟩, rules := [{ kind := .effect, who := "Committee", what := "composed of 13 members with 7 constituting quorum", quote := "composed of 13 members, 7" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/1/B", some 27⟩, rules := [{ kind := .effect, who := "specified agency heads", what := "serve as members of Committee", quote := "shall serve as members of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/1/C", some 28⟩, rules := [{ kind := .power, who := "President", what := "appoint 8 additional non-governmental members through OSTP Director", quote := "appoint, as additional members of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/1/D", some 29⟩, rules := [{ kind := .power, who := "President", what := "designate one non-governmental member as Committee chairman", refs := [⟨UsLaw.Usc.T15.«s4632», "e/1/C", some 28⟩], quote := "shall be chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "receive funding and administrative support through designated arrangement", quote := "Funding and administrative support for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/3", some 31⟩, rules := [{ kind := .right, who := "member of Committee", what := "allowed travel expenses in accordance with title 5", exc := ["full-time Federal employee"], quote := "allowed travel expenses in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/4", some 32⟩, rules := [{ kind := .duty, who := "Chairman", what := "call first meeting within 90 days after August 23, 1988", when := "<= 90 days after August 23, 1988", quote := "call the first meeting of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "e/5", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual activity report and recommendations to President and Congress", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T15.«s4632», "b/2/B", some 9⟩], quote := "submit to the President and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4632», "f", some 34⟩, rules := [{ kind := .appropriation, who := "National Advisory Committee on Semiconductors", what := "authorized necessary sums for fiscal years 1988 through 1993", when := "fiscal years 1988 through 1993", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4651 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4651»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s4651», "1/B", some 2⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "2", some 3⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity with demonstrated ability to finance, construct, or modernize semiconductor facility", scope := "/us/usc/t15/c99", quote := "term “covered entity” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "3/A", some 5⟩, rules := [{ kind := .definition, who := "covered incentive", what := "governmental incentive to construct, expand, or modernize semiconductor facility", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "2", some 3⟩], quote := "means an incentive offered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "3/B", some 6⟩, rules := [{ kind := .effect, who := "covered incentive", what := "includes workforce, property, R&D, and other Secretary-approved incentives", scope := "/us/usc/t15/c99", quote := "a workforce-related incentive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, organization, or other combination", scope := "/us/usc/t15/c99", quote := "term “person” includes an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5/A", some 9⟩, rules := [{ kind := .definition, who := "critical manufacturing industry", what := "NAICS 31-33 industry meeting specified manufacturing GDP and employment thresholds", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "5/A/i", some 10⟩, ⟨UsLaw.Usc.T15.«s4651», "5/A/ii", some 11⟩], quote := "means an industry, industry group" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "5/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "designate other manufacturing industry based on national and economic security", scope := "/us/usc/t15/c99", quote := "designated by the Secretary based" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/A", some 16⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign government, non-protected natural person, or foreign-organized/located entity", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "6/A/i", some 17⟩, ⟨UsLaw.Usc.T15.«s4651», "6/A/ii", some 18⟩, ⟨UsLaw.Usc.T15.«s4651», "6/A/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B", some 20⟩, rules := [{ kind := .effect, who := "foreign entity", what := "includes owned, controlled, agent, affiliate, equity-holder, or resident persons", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "6/A", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "6/B/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "7", some 28⟩, rules := [{ kind := .definition, who := "foreign country of concern", what := "covered nation or country determined detrimental to US national security", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "7/A", some 29⟩, ⟨UsLaw.Usc.T15.«s4651», "7/B", some 30⟩], quote := "term “foreign country of concern” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "7/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "7/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8", some 31⟩, rules := [{ kind := .definition, who := "foreign entity of concern", what := "foreign entity meeting specified terrorist, sanctions, defense, crime, or security criteria", scope := "/us/usc/t15/c99", refs := [⟨UsLaw.Usc.T15.«s4651», "8/A", some 32⟩, ⟨UsLaw.Usc.T15.«s4651», "8/B", some 33⟩, ⟨UsLaw.Usc.T15.«s4651», "8/C", some 34⟩, ⟨UsLaw.Usc.T15.«s4651», "8/D", some 35⟩, ⟨UsLaw.Usc.T15.«s4651», "8/E", some 43⟩], quote := "term “foreign entity of concern” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/D/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "8/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "9", some 44⟩, rules := [{ kind := .definition, who := "governmental entity", what := "State or local government", scope := "/us/usc/t15/c99", quote := "term “governmental entity” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "10", some 45⟩, rules := [{ kind := .definition, who := "mature technology node", what := "meaning given the term by the Secretary", scope := "/us/usc/t15/c99", quote := "term “mature technology node” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "11", some 46⟩, rules := [{ kind := .definition, who := "nonprofit entity", what := "entity described in section 501(c)(3) and tax-exempt", scope := "/us/usc/t15/c99", quote := "term “nonprofit entity” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "12", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", scope := "/us/usc/t15/c99", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4651», "13", some 48⟩, rules := [{ kind := .definition, who := "semiconductor", what := "meaning given that term by the Secretary", scope := "/us/usc/t15/c99", quote := "term “semiconductor” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s4652 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4652»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish program providing financial assistance to covered entities", quote := "The Secretary shall establish in the Department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit application describing project seeking financial assistance", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/B", some 4⟩], quote := "A covered entity shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate documented interest in constructing, expanding, or modernizing facility", refs := [⟨UsLaw.Usc.T15.«s4652», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "the covered entity has a documented interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/I", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate that entity has been offered a covered incentive", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩], quote := "been offered a covered incentive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/II/aa", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate commitments to worker and community investment via training", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩], quote := "training and education benefits paid by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/II/bb", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate commitments to programs expanding employment for disadvantaged individuals", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩], quote := "programs to expand employment opportunity for economically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/III", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate secured commitments from educational entities for workforce training", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩], quote := "secured commitments from regional educational and training" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/IV", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate executable plan to sustain facility without additional assistance", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "an executable plan to sustain the facility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/V", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/V/aa", some 14⟩, rules := [{ kind := .duty, who := "covered entity", what := "determine type of semiconductor technology produced at facility", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/V/bb", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "determine customers or categories of customers to sell to", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/V/aa", some 14⟩], quote := "the customers, or categories of customers, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/VI", some 16⟩, rules := [{ kind := .duty, who := "covered entity", what := "document workforce needs and develop strategy consistent with commitments", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/II", some 8⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/ii/III", some 11⟩], quote := "documented, to the extent practicable, workforce needs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/iii", some 17⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate executable plan to mitigate semiconductor supply chain security risks", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B/i", some 5⟩], quote := "an executable plan to identify and mitigate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/B/iv", some 18⟩, rules := [{ kind := .duty, who := "covered entity", what := "implement policies and procedures combating cloning, counterfeiting, and relabeling", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "implemented policies and procedures to combat cloning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/i/I", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve application", exc := ["Secretary confirms entity satisfied eligibility criteria"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B", some 4⟩], quote := "the Secretary may not approve the application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/i/II", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve application", exc := ["Secretary determines project is in US interests"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "the Secretary may not approve the application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/i/III", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve application", exc := ["Secretary notified congressional committees 15 days before grant"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "has notified the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/ii/I", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consider whether covered entity previously received assistance under this subsection", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/ii/II", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consider whether governmental entity offering incentive benefitted from previous assistance", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "the governmental entity offering the applicable covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/ii/III", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consider whether covered entity is responsive to national security needs", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "the covered entity has demonstrated that they" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/ii/IV", some 28⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consider whether consortium includes small business concern", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "when practicable, a consortium that is considered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/iii", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider type of semiconductor technology and whether it advances interests", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "the Secretary shall consider the type of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/iv", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve application using assistance to relocate infrastructure to another jurisdiction", exc := ["project is in interest of United States"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "the Secretary may not approve an application," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/C/v", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve application", cond := ["Secretary determines entity is foreign entity of concern"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩], quote := "the Secretary may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/D/i/I", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prioritize entities manufacturing semiconductors addressing supply chain gaps and vulnerabilities", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "give priority to ensuring that a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/D/i/II", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prioritize entities providing secure supply of semiconductors for national security", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "provide a secure supply of semiconductors necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/D/ii", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure assistance is awarded for both advanced and mature nodes", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/D/i", some 33⟩], quote := "ensure that the assistance is awarded to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/2/E", some 37⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "request records and information from applicant to review status", quote := "The Secretary may request records and information" },
        { kind := .duty, who := "applicant", what := "provide records and information requested by Secretary", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/E", some 37⟩], quote := "The applicant shall provide the records and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/3/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine appropriate amount and funding type for each assistance award", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "The Secretary shall determine the appropriate amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/3/B", some 40⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "invest in individual project exceeding $3,000,000,000", exc := ["President certifies larger investment is necessary"], amt := "$3,000,000,000", refs := [⟨UsLaw.Usc.T15.«s4652», "a/3/B/i", some 41⟩, ⟨UsLaw.Usc.T15.«s4652», "a/3/B/ii", some 42⟩], quote := "Federal investment in any individual project shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/3/B/i", some 41⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase domestic semiconductor supply proportion", quote := "significantly increase the proportion of reliable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/3/B/ii", some 42⟩, rules := [{ kind := .purpose, who := "Secretary", what := "meet national security needs", quote := "meet the needs of national security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/4/A", some 44⟩, rules := [{ kind := .permission, who := "covered entity", what := "use award amounts to finance facility or equipment construction", refs := [⟨UsLaw.Usc.T15.«s4652», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B", some 4⟩], quote := "finance the construction, expansion, or modernization of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/4/B", some 45⟩, rules := [{ kind := .permission, who := "covered entity", what := "use award amounts to support workforce development for facility", refs := [⟨UsLaw.Usc.T15.«s4652», "a/4/A", some 44⟩], quote := "support workforce development for a facility described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/4/C", some 46⟩, rules := [{ kind := .permission, who := "covered entity", what := "use award amounts to support site development and modernization", refs := [⟨UsLaw.Usc.T15.«s4652», "a/4/A", some 44⟩], quote := "support site development and modernization for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/4/D", some 47⟩, rules := [{ kind := .permission, who := "covered entity", what := "use award amounts to pay reasonable operating expense costs", refs := [⟨UsLaw.Usc.T15.«s4652», "a/4/A", some 44⟩], quote := "pay reasonable costs related to the operating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/A/i", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine target dates for project commencement and completion", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/A/ii", some 51⟩], quote := "determine target dates by which a project" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/A/ii", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "set target dates by time of award", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/A/i", some 50⟩], quote := "set these dates by the time of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "progressively recover award amount if project misses target dates", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/A", some 49⟩, ⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "the Secretary shall progressively recover up to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/C", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "recover full award amount if entity engages in prohibited collaboration", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4652», "a/5/C/i", some 54⟩, ⟨UsLaw.Usc.T15.«s4652», "a/5/C/ii", some 55⟩], quote := "The Secretary shall recover the full amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/C/i", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover award full amount", cond := ["entity knowingly engages in joint research", "with a foreign entity of concern"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/C/ii", some 55⟩], quote := "with a foreign entity of concern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/C/ii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover award full amount", cond := ["relates to national security concern technology", "communicated to entity before engaging"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/C/i", some 54⟩], quote := "that relates to a technology or product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/D", some 56⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive clawback elements for delays after formal determination and notification", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/B", some 52⟩, ⟨UsLaw.Usc.T15.«s4652», "a/5/D/i", some 57⟩, ⟨UsLaw.Usc.T15.«s4652», "a/5/D/ii", some 58⟩], quote := "the Secretary may waive elements of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/D/i", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "determine unforeseeable uncontrollable circumstances caused delays", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/D/ii", some 58⟩], quote := "making a formal determination that circumstances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/D/ii", some 58⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit congressional notification before waiving clawback", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/D/i", some 57⟩], quote := "submitting congressional notification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/E/i", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees of clawback provisions attending each award", quote := "of the clawback provisions attending each such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/5/E/ii", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees of waivers within 15 days of provision", when := "not later than 15 days after date waiver provided", refs := [⟨UsLaw.Usc.T15.«s4652», "a/5/D", some 56⟩], quote := "of any waivers provided, not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/i/I/aa", some 66⟩, rules := [{ kind := .definition, who := "legacy semiconductor", what := "includes semiconductor technology of 28 nanometer generation or older", quote := "a semiconductor technology that is of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/i/I/bb", some 67⟩, rules := [{ kind := .definition, who := "legacy semiconductor", what := "includes relative legacy generation memory, analog, packaging, or other technology", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/i/I/aa", some 66⟩], quote := "any legacy generation of semiconductor technology relative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/i/I/cc", some 68⟩, rules := [{ kind := .definition, who := "legacy semiconductor", what := "includes additional semiconductor technology identified by Secretary in public notice", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/ii", some 70⟩], quote := "any additional semiconductor technology identified by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/i/II", some 69⟩, rules := [{ kind := .definition, who := "legacy semiconductor", what := "excludes semiconductor critical to national security as determined by Secretary", quote := "does not include a semiconductor that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/ii", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue public notice identifying additional legacy semiconductor technology", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/i", some 64⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/A/iv", some 72⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/A/v", some 73⟩], quote := "shall issue a public notice identifying any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/iii", some 71⟩, rules := [{ kind := .exemption, who := "Secretary of Commerce", what := "functions under this paragraph exempt from title 5 APA provisions", scope := "a/6", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "functions of the Secretary under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/iv", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with Director of National Intelligence and Secretary of Defense", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/ii", some 70⟩], quote := "the Secretary shall consult with the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/v", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider state-of-the-art technologies and export control consistency", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/ii", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/v/I", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider state of the art semiconductor technologies", quote := "state-of-the-art semiconductor technologies in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/A/v/II", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider consistency with semiconductor export controls", quote := "consistency with export controls relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/B/i", some 77⟩, rules := [{ kind := .definition, who := "semiconductor manufacturing", what := "has meaning given by Secretary in consultation with DNI and Defense", quote := "has the meaning given the term by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/B/ii", some 78⟩, rules := [{ kind := .definition, who := "semiconductor manufacturing", what := "includes front-end semiconductor fabrication", quote := "includes front-end semiconductor fabrication." }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩, rules := [{ kind := .duty, who := "covered entity", what := "enter agreement barring significant transactions materially expanding capacity in concern countries", when := "on or before date Secretary awards assistance", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii", some 81⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/C/iii", some 86⟩], quote := "the covered entity shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii/I", some 82⟩, rules := [{ kind := .exemption, who := "covered entity", what := "agreement prohibition inapplicable to existing facilities manufacturing legacy semiconductors", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩], quote := "existing facilities or equipment of a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii/II", some 83⟩, rules := [{ kind := .exemption, who := "covered entity", what := "agreement prohibition inapplicable to legacy transactions predominately serving concern market", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩], quote := "significant transactions involving the material expansion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii/II/aa", some 84⟩, rules := [{ kind := .exemption, who := "covered entity", what := "clawback prohibition inapplicable to legacy semiconductor expansion", cond := ["predominately serves foreign country of concern market"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii/II/bb", some 85⟩], quote := "produces legacy semiconductors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii/II/bb", some 85⟩, rules := [{ kind := .exemption, who := "covered entity", what := "clawback prohibition inapplicable to legacy semiconductor expansion", cond := ["produces legacy semiconductors"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii/II/aa", some 84⟩], quote := "predominately serves the market of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/C/iii", some 86⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes entity receiving assistance and affiliated group members", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩], quote := "a covered entity shall include the covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/D", some 87⟩, rules := [{ kind := .duty, who := "covered entity", what := "notify Secretary of planned significant expansion transactions in concern countries", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩], quote := "the covered entity shall notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/i", some 89⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine if transaction violates agreement and notify entity within 90 days", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/D", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/i/I", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether significant transaction violates agreement", when := "within 90 days after notification receipt", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/E/i/II", some 91⟩], quote := "determine whether the significant transaction described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/i/II", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify covered entity of violation decision", when := "within 90 days after notification receipt", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/E/i/I", some 90⟩], quote := "notify the covered entity of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/ii", some 92⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "request proof of transaction abandonment and provide 45 days to produce", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/E/i/II", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/ii/I", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "request tangible proof transaction ceased or abandoned", when := "upon notification of agreement violation", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/E/ii/II", some 94⟩], quote := "immediately request from the covered entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/ii/II", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide covered entity 45 days for proof", when := "upon notification of agreement violation", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/E/ii/I", some 93⟩], quote := "provide the covered entity 45 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/iii", some 95⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "recover full assistance amount if entity fails to remedy violation", exc := ["Secretary waives recovery under clause (iv)"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/E/ii", some 92⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/E/iv", some 96⟩], quote := "the Secretary shall recover the full amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/iv/I", some 97⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "negotiate, enter into, and enforce mitigation agreement or condition", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩], quote := "may negotiate, enter into, and enforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/E/iv/II", some 98⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive recovery requirement", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/E/iii", some 95⟩], quote := "waive the recovery requirement under clause (iii)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/F", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/F/i", some 100⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "request records and information reviewing compliance with required agreement", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩], quote := "The Secretary may request from a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/F/ii", some 101⟩, rules := [{ kind := .duty, who := "covered entity", what := "agree to provide requested records to be eligible for assistance", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/F/i", some 100⟩], quote := "a covered entity shall agree to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/i", some 103⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from FOIA disclosure and public release", exc := ["disclosed under clause (ii)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/G/ii", some 106⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/i/I", some 104⟩, rules := [{ kind := .exemption, who := "covered entity", what := "disclosed information is exempt from FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/i/II", some 105⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make disclosed information public", quote := "shall not be made public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/ii", some 106⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "disclose information in legal proceeding, upon consent, or for Congress", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/G/i", some 103⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H", some 110⟩], quote := "Clause (i) shall not prevent the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/ii/I", some 107⟩, rules := [{ kind := .permission, who := "Secretary", what := "may disclose information relevant to proceeding", quote := "Information relevant to any administrative or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/ii/II", some 108⟩, rules := [{ kind := .permission, who := "Secretary", what := "may disclose information consented to by entity", quote := "Information that a covered entity has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/G/ii/III", some 109⟩, rules := [{ kind := .permission, who := "Secretary", what := "may disclose information necessary for congressional notification", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/H", some 110⟩], quote := "Information necessary to fulfill the requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/H", some 110⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees within 60 days of finding agreement violation", when := "not later than 60 days after finding", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/i", some 80⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H/i", some 111⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H/ii", some 112⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H/iii", some 113⟩], quote := "the Secretary shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/H/i", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress of agreement violation", when := "within 60 days after finding violation", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/H/ii", some 112⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H/iii", some 113⟩], quote := "a notification of the violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/H/ii", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide description of violation determination", when := "within 60 days after finding violation", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/H/i", some 111⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H/iii", some 113⟩], quote := "a brief description of how the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/H/iii", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "summarize response actions taken or planned", when := "within 60 days after finding violation", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/H/i", some 111⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/H/ii", some 112⟩], quote := "a summary of any actions or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "a/6/I", some 114⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue regulations implementing this paragraph", scope := "a/6", quote := "The Secretary may issue regulations implementing this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "b", some 115⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "coordinate with State, Defense, Homeland Security, Energy, and DNI", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "the Secretary shall coordinate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1", some 117⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of assistance program every 2 years for 10 years", when := "not later than 2 years after disbursement", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4652», "c/1/A", some 118⟩, ⟨UsLaw.Usc.T15.«s4652», "c/1/B", some 119⟩, ⟨UsLaw.Usc.T15.«s4652», "c/1/C", some 125⟩, ⟨UsLaw.Usc.T15.«s4652», "c/1/D", some 131⟩], quote := "conduct a review of the program established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/B", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/B/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/B/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/B/iii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/B/iii/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/B/iii/II", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/C/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/C/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/C/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/C/iv", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/C/v", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D/i/I", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D/i/II", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D/i/III", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D/ii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/1/D/iii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "c/2", some 138⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit review results to congressional committees", refs := [⟨UsLaw.Usc.T15.«s4652», "c/1", some 117⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d", some 139⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should allocate funds to strengthen security, economy, and resiliency", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4652», "d/1", some 140⟩, ⟨UsLaw.Usc.T15.«s4652», "d/2", some 141⟩, ⟨UsLaw.Usc.T15.«s4652», "d/3", some 142⟩, ⟨UsLaw.Usc.T15.«s4652», "d/4", some 143⟩, ⟨UsLaw.Usc.T15.«s4652», "d/5", some 144⟩, ⟨UsLaw.Usc.T15.«s4652», "d/6", some 145⟩, ⟨UsLaw.Usc.T15.«s4652», "d/7", some 146⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/1", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/3", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/4", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/5", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/6", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "d/7", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/1", some 148⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish additional program providing assistance for mature technology nodes", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "The Secretary shall establish within the program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2", some 149⟩, rules := [{ kind := .duty, who := "covered entity", what := "agree to application, eligibility, mature node activities, and production increases", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/C", some 19⟩, ⟨UsLaw.Usc.T15.«s4652», "e/2/A", some 150⟩, ⟨UsLaw.Usc.T15.«s4652», "e/2/B", some 151⟩, ⟨UsLaw.Usc.T15.«s4652», "e/2/C/i", some 153⟩, ⟨UsLaw.Usc.T15.«s4652», "e/2/C/ii", some 154⟩, ⟨UsLaw.Usc.T15.«s4652», "e/2/D", some 155⟩, ⟨UsLaw.Usc.T15.«s4652», "e/2/E", some 156⟩], quote := "the covered entity shall agree to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2/A", some 150⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit application under subsection (a)(2)(A)", quote := "submit an application under subsection (a)(2)(A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2/B", some 151⟩, rules := [{ kind := .duty, who := "covered entity", what := "meet eligibility requirements under subsection (a)(2)(B)", quote := "meet the eligibility requirements under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2/C/i", some 153⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide equipment or materials for domestic mature nodes", quote := "provide equipment or materials for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2/C/ii", some 154⟩, rules := [{ kind := .duty, who := "covered entity", what := "fabricate, assemble, or test domestic mature node semiconductors", quote := "fabricate, assemble using packaging, or test" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2/D", some 155⟩, rules := [{ kind := .duty, who := "covered entity", what := "commit to increase mature node semiconductor production", quote := "commit to using any Federal financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/2/E", some 156⟩, rules := [{ kind := .duty, who := "covered entity", what := "agree to be subject to subsection (a)(2)(C) considerations", quote := "be subject to the considerations described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/3", some 157⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "use procedures established under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩], quote := "the Secretary may use the procedures established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/4", some 158⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "consider whether entity supports critical manufacturing industry at mature nodes", refs := [⟨UsLaw.Usc.T15.«s4652», "a/2/C", some 19⟩], quote := "the Secretary may consider whether a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/5", some 159⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "give priority to entities supporting supply chain resiliency for critical industries", quote := "the Secretary shall give priority to covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "e/6", some 160⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for mature technology node program", amt := "$2,000,000,000", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "f", some 161⟩, rules := [{ kind := .effect, who := "construction project", what := "prevailing wage and labor standards apply to construction project receiving assistance", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "shall apply to a construction project that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/1", some 163⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make or guarantee loans to covered entities as financial assistance", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4652», "g", some 162⟩], quote := "the Secretary may make or guarantee loans" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/2", some 164⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "select eligible projects for loans or loan guarantees meeting conditions", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A", some 165⟩, ⟨UsLaw.Usc.T15.«s4652», "g/2/B", some 168⟩], quote := "The Secretary may select eligible projects to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/2/A", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩, rules := [{ kind := .power, who := "Secretary", what := "determine covered entity has reasonable prospect of repayment", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/ii", some 167⟩, ⟨UsLaw.Usc.T15.«s4652», "g/2/B", some 168⟩], quote := "has a reasonable prospect of repaying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/2/A/ii", some 167⟩, rules := [{ kind := .power, who := "Secretary", what := "determine covered entity met established published criteria", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩, ⟨UsLaw.Usc.T15.«s4652», "g/2/B", some 168⟩], quote := "has met such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/2/B", some 168⟩, rules := [{ kind := .power, who := "Secretary", what := "determine loan amount is sufficient for project", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩, ⟨UsLaw.Usc.T15.«s4652», "g/2/A/ii", some 167⟩], quote := "the amount of the loan (when" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3", some 169⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "base prospect of repayment determination on comprehensive evaluation of factors", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/A", some 170⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/B", some 171⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/C", some 172⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/D", some 173⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/E", some 176⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/F", some 177⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/G", some 178⟩], quote := "The Secretary shall base a determination of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/A", some 170⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate contractual terms of planned project", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩], quote := "the strength of the contractual terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/B", some 171⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate noncontractual cash flow forecasts", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩], quote := "the forecast of noncontractual cash flows" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/C", some 172⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate cash sweeps and structure enhancements", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩], quote := "cash sweeps and other structure enhancements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/D", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/D/i", some 174⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate projected financial strength at loan close", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/D/ii", some 175⟩], quote := "at the time of loan close" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/D/ii", some 175⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate projected financial strength throughout loan term", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩, ⟨UsLaw.Usc.T15.«s4652», "g/3/D/i", some 174⟩], quote := "throughout the loan term after the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/E", some 176⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate financial strength of investors and partners", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩], quote := "the financial strength of the investors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/F", some 177⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate credit rating agency metrics and analyses", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩], quote := "other financial metrics and analyses that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/3/G", some 178⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate other relevant criteria determined by Secretary", refs := [⟨UsLaw.Usc.T15.«s4652», "g/2/A/i", some 166⟩], quote := "such other criteria the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/4", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/4/A", some 180⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure loan interest rate does not exceed appropriate level based on Treasury costs", quote := "shall have an interest rate that does" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/4/B", some 181⟩, rules := [{ kind := .effect, who := "loan", what := "loan term shall not exceed 25 years", quote := "shall have a term of not more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/5", some 182⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "include other terms and conditions determined appropriate in loan or guarantee", quote := "A loan or guarantee provided under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/6", some 183⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "guarantee loan", exc := ["lender is responsible and adequate servicing and protection provision exists"], refs := [⟨UsLaw.Usc.T15.«s4652», "g/6/A", some 184⟩, ⟨UsLaw.Usc.T15.«s4652», "g/6/B", some 185⟩], quote := "No loan may be guaranteed under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/6/A", some 184⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether loan lender is responsible", refs := [⟨UsLaw.Usc.T15.«s4652», "g/6/B", some 185⟩], quote := "the lender is responsible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/6/B", some 185⟩, rules := [{ kind := .power, who := "Secretary", what := "determine adequate provision exists for loan servicing", refs := [⟨UsLaw.Usc.T15.«s4652», "g/6/A", some 184⟩], quote := "adequate provision is made for servicing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/7", some 186⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "obligate new loans or commit loan guarantees", exc := ["budget authority appropriations made in advance"], refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "New loans may not be obligated and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "g/8", some 187⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide that no provision may be amended or waived without Secretary consent", quote := "The loan agreement for a loan guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "h", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "h/1", some 189⟩, rules := [{ kind := .effect, who := "financial assistance", what := "assistance not considered major Federal action or undertaking if conditions met", refs := [⟨UsLaw.Usc.T15.«s4652», "h/1/A", some 190⟩, ⟨UsLaw.Usc.T15.«s4652», "h/1/B", some 191⟩, ⟨UsLaw.Usc.T15.«s4652», "h/1/C", some 192⟩, ⟨UsLaw.Usc.T15.«s4652», "a/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "h/1/A", some 190⟩, rules := [{ kind := .effect, who := "financial assistance", what := "assistance not major Federal action or undertaking", cond := ["project activity commenced by December 31, 2024"], quote := "the activity described in the application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "h/1/B", some 191⟩, rules := [{ kind := .effect, who := "financial assistance", what := "assistance not major Federal action or undertaking", cond := ["assistance is loan or loan guarantee"], quote := "the Federal financial assistance provided is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "h/1/C", some 192⟩, rules := [{ kind := .effect, who := "financial assistance", what := "assistance not major Federal action or undertaking", cond := ["non-loan assistance is at most 10 percent of cost"], amt := "<= 10%", quote := "the Federal financial assistance provided, excluding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "h/2", some 193⟩, rules := [{ kind := .other, who := "Congress", what := "savings clause preserving NEPA or title 54 status for other reasons", refs := [⟨UsLaw.Usc.T15.«s4652», "h/1/A", some 190⟩, ⟨UsLaw.Usc.T15.«s4652», "h/1/B", some 191⟩, ⟨UsLaw.Usc.T15.«s4652», "h/1/C", some 192⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i", some 194⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit assistance program assessing statutory compliance criteria", when := "not later than 4 years after first disbursement", refs := [⟨UsLaw.Usc.T15.«s4652», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4652», "i/1", some 195⟩, ⟨UsLaw.Usc.T15.«s4652», "i/2", some 196⟩, ⟨UsLaw.Usc.T15.«s4652», "i/3", some 197⟩, ⟨UsLaw.Usc.T15.«s4652», "i/4", some 198⟩, ⟨UsLaw.Usc.T15.«s4652», "i/5", some 199⟩, ⟨UsLaw.Usc.T15.«s4652», "i/6", some 200⟩], quote := "the Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i/1", some 195⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit whether eligibility requirements are met", when := "within 4 years after first award disbursement", quote := "whether the eligibility requirements for covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i/2", some 196⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit whether assistance is used lawfully", when := "within 4 years after first award disbursement", quote := "whether eligible entities use the financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i/3", some 197⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit worker and community investment commitments", when := "within 4 years after first award disbursement", quote := "whether the covered entities receiving financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i/4", some 198⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit required agreement implementation and guidance", when := "within 4 years after first award disbursement", quote := "whether the required agreement entered into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i/5", some 199⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit timeliness of congressional notifications", when := "within 4 years after first award disbursement", quote := "whether the Secretary has provided timely" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "i/6", some 200⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Commerce", what := "audit review of entities using exceptions", when := "within 4 years after first award disbursement", quote := "whether the Secretary has sufficiently reviewed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4652», "j", some 201⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds under section to construct, modify, or improve foreign facility", scope := "outside United States", quote := "No funds made available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201] }

noncomputable def c_s4653 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4653»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish public-private partnership to incentivize consortia for secure microelectronics", cond := ["appropriations available"], quote := "shall establish a public-private partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "participant in consortium", what := "have potential to enable critical microelectronics functions", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "shall have the potential to enable design" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "participant in consortium", what := "be a fabless company migrating designs", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "may be a fabless company migrating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "participant in consortium", what := "be companies willing to co-invest", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "may be companies, including fabless companies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "participant in consortium", what := "include management processes to mitigate supply chain security risks", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "shall include management processes to identify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "participant in consortium", what := "provide components consistent with applicable security standards", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "shall be capable of providing microelectronic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense and Director of National Intelligence", what := "select participants for each consortium or partnership", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4653», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T15.«s4653», "a/3/B", some 14⟩, ⟨UsLaw.Usc.T15.«s4653», "a/3/C", some 15⟩, ⟨UsLaw.Usc.T15.«s4653», "a/3/D", some 16⟩], quote := "shall select participants for each consortium" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/4", some 17⟩, rules := [{ kind := .effect, who := "arrangements under paragraph (1)", what := "be in form determined appropriate to encourage industry participation", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "Arrangements entered into to carry out" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/5/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out paragraph (1) jointly through specified Under Secretaries", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "shall carry out paragraph (1) jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/5/B", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out paragraph (1) with other Defense components", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩], quote := "may carry out paragraph (1) in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/6/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "dedicate initiatives to advance specified microelectronics", cond := ["appropriations available"], quote := "may dedicate initiatives within the Department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/6/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan for maintaining capabilities to produce trusted microelectronics", quote := "shall develop a plan, including assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/6/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "agree with National Academies for study and deliver by deadline", when := "not later than October 1, 2022", quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/7/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on plans", when := "not later than 90 days after January 1, 2021", refs := [⟨UsLaw.Usc.T15.«s4653», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4653», "a/6", some 21⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "a/7/B", some 27⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on subsection activities", when := "biennially for 10 years", refs := [⟨UsLaw.Usc.T15.«s4653», "a/7/A", some 26⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish national network for microelectronics research and development", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s4653», "b/1/A", some 30⟩, ⟨UsLaw.Usc.T15.«s4653», "b/1/B", some 31⟩], quote := "shall establish a national network for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/2", some 32⟩, rules := [{ kind := .duty, who := "national network for microelectronics research and development", what := "perform specified exploration, prototyping, transition, and other activities", refs := [⟨UsLaw.Usc.T15.«s4653», "b/2/A", some 33⟩, ⟨UsLaw.Usc.T15.«s4653», "b/2/B", some 34⟩, ⟨UsLaw.Usc.T15.«s4653», "b/2/C", some 35⟩], quote := "The national network for microelectronics research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/3/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select two or more entities competitively for network activities", refs := [⟨UsLaw.Usc.T15.«s4653», "b/1", some 29⟩, ⟨UsLaw.Usc.T15.«s4653», "b/2", some 32⟩], quote := "shall, through a competitive process, select" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4653», "b/3/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure selected entities represent geographic diversity of United States", refs := [⟨UsLaw.Usc.T15.«s4653», "b/3/A", some 37⟩], quote := "shall, to the extent practicable, ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4654 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4654»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4654», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake review including survey to assess industrial base capabilities", when := "beginning not later than 180 days after January 1, 2021", quote := "shall undertake a review, which shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure all relevant potential respondents reply to the survey", refs := [⟨UsLaw.Usc.T15.«s4654», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4654», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s4654», "b/3", some 4⟩], quote := "the Secretary shall ensure all relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c", some 5⟩, rules := [{ kind := .duty, who := "responding entity specified in subsection (b)", what := "provide specified minimum information regarding microelectronics operations", refs := [⟨UsLaw.Usc.T15.«s4654», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s4654», "c/1", some 6⟩, ⟨UsLaw.Usc.T15.«s4654», "c/2", some 7⟩, ⟨UsLaw.Usc.T15.«s4654», "c/3", some 8⟩, ⟨UsLaw.Usc.T15.«s4654», "c/4", some 9⟩, ⟨UsLaw.Usc.T15.«s4654», "c/5", some 10⟩, ⟨UsLaw.Usc.T15.«s4654», "c/6", some 11⟩, ⟨UsLaw.Usc.T15.«s4654», "c/7", some 12⟩, ⟨UsLaw.Usc.T15.«s4654», "c/8", some 13⟩, ⟨UsLaw.Usc.T15.«s4654», "c/9", some 14⟩, ⟨UsLaw.Usc.T15.«s4654», "c/10", some 15⟩, ⟨UsLaw.Usc.T15.«s4654», "c/11", some 16⟩, ⟨UsLaw.Usc.T15.«s4654», "c/12", some 17⟩], quote := "the information sought from a responding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report on review results to Congress", refs := [⟨UsLaw.Usc.T15.«s4654», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4654», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T15.«s4654», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T15.«s4654», "d/1/C", some 22⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4654», "d/2", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "submit required report in classified form", refs := [⟨UsLaw.Usc.T15.«s4654», "d/1", some 19⟩], quote := "may be submitted in classified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4655 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4655»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish trust fund known as Multilateral Semiconductors Security Fund", quote := "is authorized to establish a trust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide written rationale to congressional committees if Fund not established", cond := ["Fund under subsection (a)(1) not established"], when := "180 days after January 1, 2021 and annually thereafter until established", refs := [⟨UsLaw.Usc.T15.«s4655», "a/1", some 1⟩], quote := "shall provide, in writing, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund amounts in US obligations", cond := ["Fund authorized under subsection (a)(1) established"], refs := [⟨UsLaw.Usc.T15.«s4655», "a/1", some 1⟩], quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "retain interest on and proceeds from obligations", refs := [⟨UsLaw.Usc.T15.«s4655», "a/1", some 1⟩], quote := "shall be credited to and form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4/A", some 7⟩, rules := [{ kind := .right, who := "Secretary of State", what := "receive Fund amounts as provided in advance in appropriations", cond := ["advance appropriations provided", "conditions under (a)(4)(B) met"], refs := [⟨UsLaw.Usc.T15.«s4655», "a/4/A/i", some 8⟩, ⟨UsLaw.Usc.T15.«s4655», "a/4/A/ii", some 9⟩, ⟨UsLaw.Usc.T15.«s4655», "a/4/B", some 10⟩, ⟨UsLaw.Usc.T15.«s4655», "b/1", some 14⟩], quote := "amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4/B/i", some 11⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "become available to Secretary of State upon entering partner arrangement", cond := ["appropriated", "arrangement entered into under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T15.«s4655», "b/1", some 14⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "a/4/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure partner government maintains equivalent semiconductor export controls", when := "before entering arrangement or agreement under clause (i)", refs := [⟨UsLaw.Usc.T15.«s4655», "a/4/B/i", some 11⟩], quote := "shall ensure any partner government maintains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish common funding mechanism in coordination with foreign partners", refs := [⟨UsLaw.Usc.T15.«s4655», "a/1", some 1⟩], quote := "is authorized to establish a common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "promote specified commitments and harmonized policies among foreign partners", refs := [⟨UsLaw.Usc.T15.«s4655», "b/1", some 14⟩, ⟨UsLaw.Usc.T15.«s4655», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T15.«s4655», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s4655», "b/2/C", some 20⟩, ⟨UsLaw.Usc.T15.«s4655», "b/2/D", some 21⟩, ⟨UsLaw.Usc.T15.«s4655», "b/2/E", some 22⟩, ⟨UsLaw.Usc.T15.«s4655», "b/2/F", some 23⟩], quote := "should promote efforts among foreign partners" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "b/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees before Fund financial commitment exceeding $1,000,000", when := "not later than 15 days prior", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T15.«s4655», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T15.«s4655», "c/2", some 26⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4655», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees after entering new bilateral or multilateral arrangement", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T15.«s4655», "a/4/B", some 10⟩], quote := "shall notify the appropriate committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4656 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4656»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "establish subcommittee on microelectronics leadership in NSTC", refs := [⟨UsLaw.Usc.T15.«s4656», "a/2", some 2⟩], quote := "President shall establish in the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Secretary of Energy", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "Director of the National Science Foundation", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Director of the National Science" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/E", some 7⟩, rules := [{ kind := .other, who := "Secretary of State", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/F", some 8⟩, rules := [{ kind := .other, who := "Secretary of Homeland Security", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/G", some 9⟩, rules := [{ kind := .other, who := "United States Trade Representative", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The United States Trade Representative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/H", some 10⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "member of the Subcommittee", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "The Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/2/I", some 11⟩, rules := [{ kind := .power, who := "President", what := "determine heads of other departments and agencies as members", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "as the President determines appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/i/I", some 15⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "develop national strategy to accelerate domestic development and workforce", refs := [⟨UsLaw.Usc.T15.«s4656», "b", some 28⟩], quote := "Subcommittee shall develop a national strategy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/i/II", some 16⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "develop national strategy ensuring global leadership in microelectronics R&D", refs := [⟨UsLaw.Usc.T15.«s4656», "b", some 28⟩], quote := "ensure that the United States is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/ii/I", some 18⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "address DOD outreach to industry, academia, partners, agencies in strategy", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A/i", some 14⟩], quote := "strategy developed under this subparagraph shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "address research and development priorities in national strategy", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A/i", some 14⟩], quote := "priorities for research and development to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/ii/III", some 20⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "address role of diplomacy and trade in national strategy", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A/i", some 14⟩], quote := "role of diplomacy and trade in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/ii/IV", some 21⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "address potential role of dedicated Federal microelectronics facility", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A/i", some 14⟩], quote := "potential role of a Federal laboratory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/A/ii/V", some 22⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "address other activities appropriate to overcome microelectronics challenges", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A/i", some 14⟩], quote := "such other activities as the Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/B", some 23⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "coordinate Federal microelectronics activities and budgets with national strategy", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩], quote := "Subcommittee shall coordinate microelectronics related research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/C/i", some 25⟩, rules := [{ kind := .duty, who := "President", what := "provide progress briefing on national strategy to congressional committees", when := "by 2022-01-01", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩], quote := "President shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/3/C/ii", some 26⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "update national strategy and submit to congressional committees", when := "at least every 5 years", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩], quote := "Subcommittee shall update the strategy developed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "a/4", some 27⟩, rules := [{ kind := .effect, who := "Subcommittee", what := "terminates on date that is 10 years after enactment", when := "on 2031-01-01", refs := [⟨UsLaw.Usc.T15.«s4656», "a/1", some 1⟩], quote := "Subcommittee shall terminate on the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/1", some 29⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish industrial advisory committee of at least 12 members", quote := "Secretary of Commerce, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/2/A", some 31⟩, rules := [{ kind := .duty, who := "industrial advisory committee", what := "assess and provide guidance on domestic industry needs", refs := [⟨UsLaw.Usc.T15.«s4656», "b/1", some 29⟩], quote := "assess and provide guidance to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/2/B", some 32⟩, rules := [{ kind := .duty, who := "industrial advisory committee", what := "assess extent strategy helps maintain US leadership", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3", some 12⟩, ⟨UsLaw.Usc.T15.«s4656», "b/1", some 29⟩], quote := "extent to which the strategy developed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/2/C", some 33⟩, rules := [{ kind := .duty, who := "industrial advisory committee", what := "assess R&D programs and activities authorized under section", refs := [⟨UsLaw.Usc.T15.«s4656», "", none⟩, ⟨UsLaw.Usc.T15.«s4656», "b/1", some 29⟩], quote := "assessment of the research and development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/2/D", some 34⟩, rules := [{ kind := .duty, who := "industrial advisory committee", what := "assess opportunities for new public-private partnerships", refs := [⟨UsLaw.Usc.T15.«s4656», "b/1", some 29⟩], quote := "opportunities for new public-private partnerships to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "b/3", some 35⟩, rules := [{ kind := .exemption, who := "industrial advisory committee", what := "exempt from Federal Advisory Committee Act section 14", refs := [⟨UsLaw.Usc.T15.«s4656», "b", some 28⟩], quote := "Section 14 of the Federal Advisory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish national semiconductor technology center as consortium", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s4656», "c/2", some 38⟩], quote := "Secretary of Commerce, in collaboration with" },
        { kind := .power, who := "Secretary of Commerce", what := "make financial assistance awards for center", quote := "Secretary may make financial assistance awards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/A/i", some 40⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "conduct manufacturing, design, packaging research focusing on test and packaging", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩], quote := "Semiconductor advanced test, assembly, and packaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/A/ii", some 41⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "conduct research focusing on materials characterization, instrumentation, testing", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩], quote := "Materials characterization, instrumentation and testing for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/A/iii", some 42⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "conduct research focusing on virtualization and automation of maintenance", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩], quote := "Virtualization and automation of maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/A/iv", some 43⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "conduct research focusing on metrology for security and verification", refs := [⟨UsLaw.Usc.T15.«s4656», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩], quote := "Metrology for security and supply chain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/B", some 44⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "establish and capitalize investment fund with private sector", refs := [⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩, ⟨UsLaw.Usc.T15.«s4656», "c/2/B/i", some 45⟩, ⟨UsLaw.Usc.T15.«s4656», "c/2/B/ii", some 46⟩], quote := "establish and capitalize an investment fund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/C/i", some 48⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "expand college participation through curricula and research training experiences", refs := [⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩], quote := "development and dissemination of curricula and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "c/2/C/ii", some 49⟩, rules := [{ kind := .duty, who := "national semiconductor technology center", what := "expand participation through workforce training programs and apprenticeships", refs := [⟨UsLaw.Usc.T15.«s4656», "c/1", some 37⟩], quote := "development of workforce training programs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "d", some 50⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish National Advanced Packaging Manufacturing Program", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s4656», "c", some 36⟩, ⟨UsLaw.Usc.T15.«s4656», "f", some 52⟩], quote := "Secretary of Commerce shall establish a" },
        { kind := .power, who := "Director of NIST", what := "make financial assistance awards for Program", refs := [⟨UsLaw.Usc.T15.«s4656», "d", some 50⟩], quote := "Director may make financial assistance awards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "e", some 51⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "carry out microelectronics research program", cond := ["appropriations available"], quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "f", some 52⟩, rules := [{ kind := .power, who := "Director of NIST", what := "establish up to 3 Manufacturing USA Institutes", cond := ["appropriations available"], amt := "<= 3 institutes", refs := [⟨UsLaw.Usc.T15.«s4656», "f/1", some 53⟩, ⟨UsLaw.Usc.T15.«s4656», "f/2", some 54⟩, ⟨UsLaw.Usc.T15.«s4656», "f/3", some 55⟩], quote := "establish not more than 3 Manufacturing" },
        { kind := .power, who := "Secretary of Commerce", what := "award financial assistance to Manufacturing USA Institutes", quote := "Secretary of Commerce may award financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "f/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "f/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "g", some 56⟩, rules := [{ kind := .duty, who := "head of executive agency", what := "require domestic production and control for microelectronics R&D IP", cond := ["receiving funding under section"], refs := [⟨UsLaw.Usc.T15.«s4656», "", none⟩], quote := "head of any executive agency receiving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4656», "h", some 57⟩, rules := [{ kind := .effect, who := "construction project", what := "subject to cross-referenced section", cond := ["receives financial assistance under section"], refs := [⟨UsLaw.Usc.T15.«s4656», "", none⟩], quote := "shall apply to a construction project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s4657 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4657»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4657», "", none⟩, rules := [{ kind := .prohibition, who := "foreign entity of concern", what := "must not receive funds authorized to carry out chapter", quote := "None of the funds authorized to" }] }],
    worded := [none] }

noncomputable def c_s4658 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4658»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4658», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress on plan under DPA title III", cond := ["appropriations available", "determination made under plan"], when := "by 2021-06-30", refs := [⟨UsLaw.Usc.T15.«s4658», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4658», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s4658», "b", some 3⟩], quote := "President shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4658», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4658», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4658», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consult with agency heads, advisory committee, and private sector", refs := [⟨UsLaw.Usc.T15.«s4658», "a", some 0⟩], quote := "President shall develop the plan of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4659 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4659»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements and transactions", quote := "enter into agreements, including contracts, grants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make advance payments under agreements without regard to cited law", refs := [⟨UsLaw.Usc.T15.«s4659», "a/1", some 1⟩], quote := "make advance payments under agreements and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "require payments to Department upon application for assistance", refs := [⟨UsLaw.Usc.T15.«s4659», "b", some 8⟩], quote := "require a person or other entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "procure temporary and intermittent expert and consultant services", quote := "procure temporary and intermittent services of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint scientific, engineering, professional personnel and fix pay", amt := "<= 25 personnel", quote := "make appointments of scientific, engineering, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements to use other Federal agency resources", cond := ["with consent of other agency"], quote := "enter into an agreement with that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish rules, regulations, and procedures", quote := "establish such rules, regulations, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "credit and merge application payments with originating support account", refs := [⟨UsLaw.Usc.T15.«s4659», "a/3", some 3⟩], quote := "credited to and merged with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "c/1", some 10⟩, rules := [{ kind := .definition, who := "lead agency", what := "has the meaning given in section 111 of NEPA", refs := [⟨UsLaw.Usc.T15.«s4659», "f/2", some 36⟩], quote := "“lead agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "c/2", some 11⟩, rules := [{ kind := .right, who := "Department of Commerce", what := "first right to serve as lead agency under NEPA", cond := ["major Federal action under NEPA", "authorization required"], refs := [⟨UsLaw.Usc.T15.«s4659», "f/1", some 35⟩, ⟨UsLaw.Usc.T15.«s4659», "f/2", some 36⟩], quote := "have the first right to serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1", some 13⟩, rules := [{ kind := .establishment, who := "National Institute of Standards and Technology", what := "establish listed categorical exclusions for covered activity", when := "starting 2024-10-02", refs := [⟨UsLaw.Usc.T15.«s4659», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s4659», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T15.«s4659», "d/1/C", some 16⟩, ⟨UsLaw.Usc.T15.«s4659», "d/1/D", some 17⟩, ⟨UsLaw.Usc.T15.«s4659», "d/1/E", some 18⟩, ⟨UsLaw.Usc.T15.«s4659», "d/1/F", some 19⟩, ⟨UsLaw.Usc.T15.«s4659», "f/1", some 35⟩], quote := "categorical exclusions is established for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/A", some 21⟩, rules := [{ kind := .exemption, who := "project described in cross-reference", what := "categorically excluded from EA and EIS requirements", cond := ["on or adjacent site", "owned/leased", "substantially similar construction"], refs := [⟨UsLaw.Usc.T15.«s4659», "d/2/A/i", some 22⟩, ⟨UsLaw.Usc.T15.«s4659», "d/2/A/ii", some 23⟩], quote := "treated as a category of action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/B", some 24⟩, rules := [{ kind := .exemption, who := "assistance by Secretary of Defense", what := "categorically excluded from EA and EIS requirements", refs := [⟨UsLaw.Usc.T15.«s4659», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T15.«s4659», "d/2/B/ii", some 26⟩], quote := "treated as a category of action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "d/2/C", some 27⟩, rules := [{ kind := .exemption, who := "activity by Secretary of Commerce", what := "categorically excluded from EA and EIS requirements", quote := "treated as a category of action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "e/1", some 29⟩, rules := [{ kind := .definition, who := "prior studies and decisions", what := "baseline data, planning documents, studies, analyses, decisions, documentation completed", quote := "“prior studies and decisions” means baseline" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "e/2", some 30⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "rely on or adopt prior studies and decisions", cond := ["adequate standards met, or equal rigor, or informed by analysis"], refs := [⟨UsLaw.Usc.T15.«s4659», "e/1", some 29⟩, ⟨UsLaw.Usc.T15.«s4659», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T15.«s4659», "e/2/B", some 32⟩, ⟨UsLaw.Usc.T15.«s4659», "e/2/C", some 33⟩, ⟨UsLaw.Usc.T15.«s4659», "f/1", some 35⟩, ⟨UsLaw.Usc.T15.«s4659», "f/2", some 36⟩], quote := "rely on or adopt prior studies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "e/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "f/1", some 35⟩, rules := [{ kind := .definition, who := "covered activity", what := "activity relating to facility construction, expansion, or modernization", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩, ⟨UsLaw.Usc.T15.«s4656», "", none⟩], quote := "“covered activity” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4659», "f/2", some 36⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "“NEPA” means the National Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "establish interagency group on countertrade", quote := "President shall establish an interagency group" },
        { kind := .other, who := "Secretary of Commerce", what := "chairman of interagency group on countertrade", refs := [⟨UsLaw.Usc.T15.«s4712», "a/1", some 1⟩], quote := "Secretary of Commerce shall be the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "interagency group on countertrade", what := "review and evaluate countertrade policy, usage, and treaty feasibility", refs := [⟨UsLaw.Usc.T15.«s4712», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4712», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s4712», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s4712», "a/2/A/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "interagency group on countertrade", what := "make recommendations to President and Congress based on review", refs := [⟨UsLaw.Usc.T15.«s4712», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4712», "a/2/A", some 3⟩], quote := "make recommendations to the President and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide requested information to interagency group", refs := [⟨UsLaw.Usc.T15.«s4712», "a/1", some 1⟩], quote := "departments and agencies of the United" },
        { kind := .duty, who := "interagency group member", what := "comply with confidentiality requirements and penalties for agency information", refs := [⟨UsLaw.Usc.T15.«s4712», "a/1", some 1⟩], quote := "requirements, including penalties for violation thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "establish Office of Barter within International Trade Administration", quote := "There is established, within the International" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint Director as head of Office of Barter", refs := [⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩], quote := "Director, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transfer necessary staff to Office of Barter", refs := [⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩], quote := "Secretary of Commerce shall transfer such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "Office of Barter", what := "monitor information on international barter trends", refs := [⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩], quote := "monitor information relating to trends in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/4/B", some 15⟩, rules := [{ kind := .duty, who := "Office of Barter", what := "organize and disseminate international barter information", refs := [⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩], quote := "organize and disseminate information relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/4/C", some 16⟩, rules := [{ kind := .duty, who := "Office of Barter", what := "notify foreign-operating Federal agencies of barter opportunities", refs := [⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩], quote := "notify Federal agencies with operations abroad" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4712», "b/4/D", some 17⟩, rules := [{ kind := .duty, who := "Office of Barter", what := "provide assistance to enterprises seeking barter and countertrade", refs := [⟨UsLaw.Usc.T15.«s4712», "b/1", some 10⟩], quote := "provide assistance to enterprises seeking barter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4721 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4721»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish United States and Foreign Commercial Service within ITA", quote := "establish, within the International Trade Administration" },
        { kind := .duty, who := "Secretary of Commerce", what := "transfer functions and personnel to Commercial Service", quote := "transfer to the Commercial Service the functions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "head of Commercial Service", what := "Assistant Secretary of Commerce and Director General of Commercial Service", quote := "head of the Commercial Service shall be" },
        { kind := .power, who := "Assistant Secretary and Director General", what := "appoint Commercial Service Officers and other necessary personnel", quote := "may appoint Commercial Service Officers and such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure activities consistent with US foreign policy objectives", quote := "ensure that the activities of the Commercial" },
        { kind := .duty, who := "Secretary of Commerce", what := "consult regularly with Secretary of State", refs := [⟨UsLaw.Usc.T15.«s4721», "a/3", some 3⟩], quote := "consult regularly with the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "a/4", some 4⟩, rules := [{ kind := .effect, who := "activities of Commercial Service", what := "subject to section 207 of Foreign Service Act", quote := "subject to section 207 of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b", some 5⟩, rules := [{ kind := .purpose, who := "Commercial Service", what := "place primary emphasis on export promotion and protecting business abroad", refs := [⟨UsLaw.Usc.T15.«s4721», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s4721», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s4721», "b/3", some 8⟩, ⟨UsLaw.Usc.T15.«s4721», "b/4", some 9⟩, ⟨UsLaw.Usc.T15.«s4721», "b/5", some 10⟩, ⟨UsLaw.Usc.T15.«s4721», "b/6", some 11⟩, ⟨UsLaw.Usc.T15.«s4721», "b/7", some 12⟩, ⟨UsLaw.Usc.T15.«s4721», "b/8", some 13⟩, ⟨UsLaw.Usc.T15.«s4721», "b/9", some 14⟩], quote := "place primary emphasis on the promotion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commercial Service", what := "conduct activities at headquarters, district offices, and foreign offices", quote := "conduct its activities at a headquarters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/2", some 17⟩, rules := [{ kind := .duty, who := "headquarters of Commercial Service", what := "provide managerial, administrative, research, and other services", quote := "provide such managerial, administrative, research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish district offices where export assistance is needed", quote := "establish district offices of the Commercial Service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4/A", some 20⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish foreign offices of Commercial Service", quote := "establish foreign offices of the Commercial Service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "assign Commercial Service Officers and other personnel to foreign offices", quote := "assign to the foreign offices Commercial" },
        { kind := .duty, who := "Secretary of Commerce", what := "use Foreign Service personnel system in accordance with Act", quote := "use the Foreign Service personnel system" },
        { kind := .duty, who := "Secretary of Commerce", what := "designate Commercial Officer as head of each foreign office", quote := "designate a Commercial Officer as head" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "attach foreign office personnel to mission and obtain privileges", cond := ["requested by Secretary of Commerce"], quote := "attach the Commercial Service Officers and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4/D", some 23⟩, rules := [{ kind := .effect, who := "senior Commercial Service Officer", what := "considered senior commercial representative of United States", quote := "considered to be the senior commercial representative" },
        { kind := .duty, who := "United States chief of mission", what := "accord officer privileges and responsibilities of senior commercial representative", quote := "accord that officer all privileges and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4/E", some 24⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide office space, equipment, facilities, and services", cond := ["requested by Secretary of Commerce"], quote := "provide office space, equipment, facilities" },
        { kind := .power, who := "Secretary of Commerce", what := "reimburse or advance funds to Secretary of State", quote := "reimburse or advance funds to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "c/4/F", some 25⟩, rules := [{ kind := .effect, who := "authority of Secretary under c/4", what := "subject to referenced provision", quote := "authority of the Secretary under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "d/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate up to 16 missions where senior officer uses Minister-Counselor title", quote := "designate up to 16 United States" },
        { kind := .duty, who := "Secretary of State", what := "accord diplomatic title of Minister-Counselor to designated senior officer", quote := "accord the diplomatic title of Minister-Counselor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider filling Consul General vacancy with Commercial Service Officer", cond := ["primary functions are commercial", "significant business opportunities exist"], quote := "consider filling that vacancy with a Commercial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "e", some 29⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "establish system for distributing information where no district offices exist", refs := [⟨UsLaw.Usc.T15.«s4721», "b/7", some 12⟩], quote := "should establish a system for distributing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "f/1", some 31⟩, rules := [{ kind := .duty, who := "specified export agencies", what := "provide complete and current program and financing information to Service", refs := [⟨UsLaw.Usc.T15.«s4721», "b/9", some 14⟩], quote := "provide to the Commercial Service complete" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "f/2", some 32⟩, rules := [{ kind := .duty, who := "specified export agencies", what := "undertake training program for designated Commercial Service Officers", quote := "undertake a training program regarding such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "g", some 33⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "perform periodic audits of Commercial Service at least triennially", refs := [⟨UsLaw.Usc.T15.«s4721», "g/1", some 34⟩, ⟨UsLaw.Usc.T15.«s4721», "g/2", some 35⟩, ⟨UsLaw.Usc.T15.«s4721», "g/3", some 36⟩], quote := "perform periodic audits of the operations" },
        { kind := .duty, who := "Inspector General of Department of Commerce", what := "report results of each audit to Congress", quote := "report to the Congress the results" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report to Congress on integration of export operations", when := "not later than 1 year after August 23, 1988", quote := "submit a report to the Congress on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/1", some 40⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/2", some 41⟩, rules := [{ kind := .definition, who := "Commercial Service", what := "United States and Foreign Commercial Service", quote := "“Commercial Service” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/3", some 42⟩, rules := [{ kind := .definition, who := "United States exporter", what := "citizen, US entity, or 95-percent US-owned foreign entity exporting US goods", refs := [⟨UsLaw.Usc.T15.«s4721», "j/3/A", some 43⟩, ⟨UsLaw.Usc.T15.«s4721», "j/3/B", some 44⟩, ⟨UsLaw.Usc.T15.«s4721», "j/3/C", some 45⟩], quote := "“United States exporter” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/3/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/4", some 46⟩, rules := [{ kind := .definition, who := "small business", what := "small business concern defined under Small Business Act", quote := "“small business” means any small business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/5", some 47⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, commonwealth, territory, or possession", quote := "“State” means any of the several" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721», "j/6", some 48⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, commonwealth, territory, or possession", quote := "“United States” means the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s4721a : Coverage :=
  { sec := UsLaw.Usc.T15.«s4721a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop comprehensive plan integrating State trade promotion resources and strategies", refs := [⟨UsLaw.Usc.T15.«s4721a», "b/2", some 3⟩], quote := "develop a comprehensive plan to integrate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "finalize and submit plan to Congress", when := "not later than 12 months after February 24, 2016", refs := [⟨UsLaw.Usc.T15.«s4721a», "b/1", some 2⟩], quote := "finalized and submitted to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop annual Federal-State export strategy for each submitting State", refs := [⟨UsLaw.Usc.T15.«s4721a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s4721a», "c/2", some 14⟩], quote := "develop an annual Federal-State export strategy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit Federal-State export strategy to TPCC", when := "by February 1 annually starting 2017", refs := [⟨UsLaw.Usc.T15.«s4721a», "c/1", some 13⟩], quote := "submitted to the Trade Promotion Coordinating Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop framework to share export success information and reporting metrics", quote := "develop a framework to share export" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report containing framework and reporting metrics to Congress", when := "not later than February 24, 2017", refs := [⟨UsLaw.Usc.T15.«s4721a», "d/1", some 21⟩], quote := "submit to Congress a report that contains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4721a», "e", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4723 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4723»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4723», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish Market Development Cooperator Program within International Trade Administration", quote := "authorized to establish, in the International" },
        { kind := .purpose, who := "Market Development Cooperator Program", what := "develop, maintain, and expand foreign markets for nonagricultural US goods", quote := "develop, maintain, and expand foreign markets" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "carry out Program by entering into contracts with cooperators", refs := [⟨UsLaw.Usc.T15.«s4723», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4723», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s4723», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s4723», "b/4", some 5⟩], quote := "carry out the Market Development Cooperator" },
        { kind := .duty, who := "Department of Commerce", what := "share activity costs equitably and support direct costs", quote := "support direct costs of activities under" },
        { kind := .duty, who := "cooperator", what := "share activity costs equitably and support indirect costs", quote := "undertake to support indirect costs of" },
        { kind := .duty, who := "cooperator", what := "carry out contract activities with approval and assistance of Secretary", quote := "carried out by the cooperator with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish partnership program detailing individuals from cooperators to Commercial Service", quote := "establish a partnership program with cooperators" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "detailed individual", what := "perform duties prescribed by Secretary to carry out Program purpose", refs := [⟨UsLaw.Usc.T15.«s4723», "a", some 0⟩], quote := "responsible for such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/1/C", some 10⟩, rules := [{ kind := .effect, who := "detailed individuals", what := "not considered United States employees under OPM-administered laws", quote := "not be considered to be employees" },
        { kind := .power, who := "Secretary of State", what := "determine applicability of State-administered laws to detailed individuals abroad", quote := "determine the applicability to such individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/2", some 11⟩, rules := [{ kind := .effect, who := "individuals", what := "qualify for program only with demonstrated expertise in required areas", quote := "demonstrated expertise in the international business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "cooperator", what := "pay salary, related expenses, and noncash benefits of detailed individual", quote := "responsible for that individual’s salary and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "pay transportation and housing costs for each participating individual", quote := "pay transportation and housing costs for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723», "d", some 15⟩, rules := [{ kind := .effect, who := "contracts under section", what := "may be entered into only as provided in appropriations Acts", quote := "only to such extent or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4723a : Coverage :=
  { sec := UsLaw.Usc.T15.«s4723a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish United States Commercial Centers in Asia, Latin America, and Africa", quote := "authorized and encouraged to establish United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Centers", what := "provide resources for promoting exports by familiarizing exporters with host countries", quote := "provide additional resources for the promotion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each Center", what := "collect and publish economic and market data for host country", quote := "collect and publish economic and market" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each Center", what := "provide technical, clerical, translation, administrative assistance, and legal info", quote := "provide, on a user-fee basis, preliminary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each Center", what := "promote exports of United States goods and services to host country", quote := "in other ways promote exports of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d", some 6⟩, rules := [{ kind := .duty, who := "each Center", what := "make available business facilities, business services, and commercial law info", refs := [⟨UsLaw.Usc.T15.«s4723a», "d/1", some 7⟩, ⟨UsLaw.Usc.T15.«s4723a», "d/2", some 8⟩, ⟨UsLaw.Usc.T15.«s4723a», "d/3/A", some 10⟩, ⟨UsLaw.Usc.T15.«s4723a», "d/3/B", some 11⟩, ⟨UsLaw.Usc.T15.«s4723a», "d/3/C", some 12⟩, ⟨UsLaw.Usc.T15.«s4723a», "d/3/D", some 13⟩], quote := "make available the following (on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "d/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "e", some 14⟩, rules := [{ kind := .duty, who := "each Center", what := "promote export trade through contacts, trade missions, and application assistance", refs := [⟨UsLaw.Usc.T15.«s4723a», "e/1", some 15⟩, ⟨UsLaw.Usc.T15.«s4723a», "e/2", some 16⟩, ⟨UsLaw.Usc.T15.«s4723a», "e/3", some 17⟩], quote := "promote United States export trade by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "f", some 18⟩, rules := [{ kind := .duty, who := "each Center", what := "be staffed by Commercial Service members, Program participants, and agency employees", refs := [⟨UsLaw.Usc.T15.«s4723», "", none⟩], quote := "staffed by members of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "locate each Center in primary commercial city of host country", quote := "locate each Center in the primary" },
        { kind := .duty, who := "Secretary of Commerce", what := "acquire office space, exhibition space, and necessary facilities and equipment", quote := "acquire office space, exhibition space, and" },
        { kind := .duty, who := "Secretary of Commerce", what := "locate each Center in central commercial district to extent feasible", quote := "locate each Center in the primary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "g/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "place Department of Commerce personnel in same facility as Center", quote := "encouraged to place all personnel of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use Market Development Cooperator Program to assist Centers", refs := [⟨UsLaw.Usc.T15.«s4723», "", none⟩], quote := "use the Market Development Cooperator Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "i", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorized to carry out section", amt := "$8,000,000 for FY1993, $5,500,000 for FY1994", quote := "authorized to be appropriated to the" },
        { kind := .permission, who := "Secretary of Commerce", what := "use funds made available under subsection for acquiring real property", quote := "used for the acquisition of real" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k/1", some 26⟩, rules := [{ kind := .definition, who := "United States exporter", what := "citizen, US entity, or 95-percent US-owned foreign entity exporting US goods", refs := [⟨UsLaw.Usc.T15.«s4723a», "k/1/A", some 27⟩, ⟨UsLaw.Usc.T15.«s4723a», "k/1/B", some 28⟩, ⟨UsLaw.Usc.T15.«s4723a», "k/1/C", some 29⟩], quote := "“United States exporter” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k/2", some 30⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, commonwealth, territory, or possession", quote := "“State” means any of the several" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4723a», "k/3", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, commonwealth, territory, or possession", quote := "“United States” means the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4724 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4724»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4724», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide assistance for certain trade shows in the United States", quote := "Secretary of Commerce shall provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "provide trade show assistance to nonprofit industry organizations", refs := [⟨UsLaw.Usc.T15.«s4724», "a", some 0⟩], quote := "Assistance under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "provide trade show assistance to trade associations", refs := [⟨UsLaw.Usc.T15.«s4724», "a", some 0⟩], quote := "Assistance under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "provide trade show assistance to foreign trade zones", refs := [⟨UsLaw.Usc.T15.«s4724», "a", some 0⟩], quote := "Assistance under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "provide trade show assistance to private industry firms", cond := ["no entity in (1)-(3) represents industry"], refs := [⟨UsLaw.Usc.T15.«s4724», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4724», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4724», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s4724», "b/3", some 4⟩], quote := "private industry firms or groups of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "facilitate participation by small businesses and new export companies", quote := "make special efforts to facilitate participation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use appropriated funds to identify potential participants for organizers", quote := "Funds appropriated to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use appropriated funds to provide trade show info to participants", quote := "provide information on trade shows to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use appropriated funds to supply language services for participants", quote := "supply language services for participants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use appropriated funds to provide trade show info to small businesses", quote := "provide information on trade shows to small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "e/1/A", some 14⟩, rules := [{ kind := .definition, who := "United States business", what := "a United States citizen", quote := "a United States citizen;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "e/1/B", some 15⟩, rules := [{ kind := .definition, who := "United States business", what := "domestic corporation, partnership, or association", quote := "a corporation, partnership, or other association" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "e/1/C", some 16⟩, rules := [{ kind := .definition, who := "United States business", what := "foreign entity over 95 percent owned by domestic persons", refs := [⟨UsLaw.Usc.T15.«s4724», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s4724», "e/1/B", some 15⟩], quote := "foreign corporation, partnership, or other association," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4724», "e/2", some 17⟩, rules := [{ kind := .definition, who := "small business", what := "any small business concern defined under referenced law", quote := "any small business concern as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4725 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4725»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States and Foreign Commercial Service", what := "identify US goods and services not exported to Pacific Rim", quote := "United States and Foreign Commercial Service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States and Foreign Commercial Service", what := "notify US persons of identified Pacific Rim export opportunities", refs := [⟨UsLaw.Usc.T15.«s4725», "a/1", some 1⟩], quote := "identify and notify United States persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States and Foreign Commercial Service", what := "present periodically identified goods and services lists to foreign authorities", refs := [⟨UsLaw.Usc.T15.«s4725», "a/1", some 1⟩], quote := "present, periodically, a list of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States and Foreign Commercial Service", what := "facilitate Pacific Rim market entrance by identified US persons", refs := [⟨UsLaw.Usc.T15.«s4725», "a/2", some 2⟩], quote := "facilitate the entrance into such markets" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States and Foreign Commercial Service", what := "monitor and evaluate results of Pacific Rim market export efforts", quote := "monitor and evaluate the results of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report periodically to Congress on Pacific Rim initiative activities", refs := [⟨UsLaw.Usc.T15.«s4725», "a", some 0⟩], quote := "Secretary of Commerce shall report periodically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "c/1", some 8⟩, rules := [{ kind := .definition, who := "United States person", what := "a United States citizen", quote := "a United States citizen;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4725», "c/2", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "corporation, partnership, or association created under US or State laws", quote := "a corporation, partnership, or other association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4726 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4726»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4726», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide assistance to eligible entities for Indian arts foreign markets", quote := "Secretary of Commerce is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4726», "b", some 1⟩, rules := [{ kind := .effect, who := "activities eligible for assistance", what := "includes market surveys, promotional materials, missions, fairs, marketing", quote := "Activities eligible for assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4726», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer assistance under guidelines giving priority to long-term artisan benefits", quote := "Assistance under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4726», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide technical assistance and support services to eligible entities", quote := "Secretary of Commerce shall provide technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4726», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "provide assistance supporting crafts not handmade by Indian artisans", quote := "No assistance shall be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4727 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4727»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4727», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish the Trade Promotion Coordinating Committee", quote := "President shall establish the Trade Promotion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "TPCC", what := "provide a unifying framework for federal export activities", quote := "provide a unifying framework to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "TPCC", what := "develop a governmentwide strategic plan for federal export programs", quote := "develop a governmentwide strategic plan for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/1", some 4⟩, rules := [{ kind := .duty, who := "TPCC", what := "coordinate development of federal trade promotion policies and programs", quote := "coordinate the development of the trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/2", some 5⟩, rules := [{ kind := .duty, who := "TPCC", what := "provide central source of federal export program information", quote := "provide a central source of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "TPCC", what := "coordinate export counseling and foreign market opportunity information", quote := "information and counseling on United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "TPCC", what := "coordinate representation of US business interests abroad", quote := "representation of United States business interests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "TPCC", what := "coordinate assistance with foreign business contacts and projects", quote := "assistance with foreign business contacts and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/4", some 10⟩, rules := [{ kind := .duty, who := "TPCC", what := "prevent unnecessary duplication in federal export activities", quote := "prevent unnecessary duplication in Federal export" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/5", some 11⟩, rules := [{ kind := .duty, who := "TPCC", what := "assess agency resources and provide recommendations to President", quote := "assess the appropriate levels and allocation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "b/6", some 12⟩, rules := [{ kind := .duty, who := "TPCC", what := "carry out other appropriate duties consistent with purpose", quote := "carry out such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/1", some 14⟩, rules := [{ kind := .duty, who := "TPCC", what := "establish priorities for federal export support activities and rationale", quote := "establish a set of priorities for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/2", some 15⟩, rules := [{ kind := .duty, who := "TPCC", what := "review export programs and plan alignment with priorities", refs := [⟨UsLaw.Usc.T15.«s4727», "c/1", some 14⟩], quote := "review current Federal programs designed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/3", some 16⟩, rules := [{ kind := .duty, who := "TPCC", what := "identify duplication in export activities and propose elimination means", quote := "identify areas of overlap and duplication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/4", some 17⟩, rules := [{ kind := .duty, who := "TPCC", what := "propose to President annual unified trade promotion budget", refs := [⟨UsLaw.Usc.T15.«s4727», "c/2", some 15⟩, ⟨UsLaw.Usc.T15.«s4727», "c/3", some 16⟩], quote := "propose to the President an annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/5", some 18⟩, rules := [{ kind := .duty, who := "TPCC", what := "review State export promotion efforts and propose cooperation means", quote := "review efforts by the States (as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/6", some 19⟩, rules := [{ kind := .duty, who := "TPCC", what := "reflect US National Tourism Organization recommendations as appropriate", quote := "reflect the recommendations of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "c/7", some 20⟩, rules := [{ kind := .duty, who := "TPCC", what := "include annual survey and analysis of Federal-State coordination", quote := "include a survey and analysis regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/A", some 23⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Department of Commerce", quote := "Department of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/B", some 24⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Department of State", quote := "Department of State;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/C", some 25⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Department of the Treasury", quote := "Department of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/D", some 26⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Department of Agriculture", quote := "Department of Agriculture;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/E", some 27⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Department of Energy", quote := "Department of Energy;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/F", some 28⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Department of Transportation", quote := "Department of Transportation;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/G", some 29⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Office of US Trade Representative", quote := "Office of the United States Trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/H", some 30⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Small Business Administration", quote := "Small Business Administration;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/I", some 31⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Agency for International Development", quote := "Agency for International Development;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/J", some 32⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Trade and Development Program", quote := "Trade and Development Program;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/K", some 33⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from US International Development Finance Corporation", quote := "United States International Development Finance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/L", some 34⟩, rules := [{ kind := .effect, who := "TPCC membership", what := "includes representative from Export-Import Bank of the United States", quote := "Export-Import Bank of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/1/M", some 35⟩, rules := [{ kind := .power, who := "President", what := "appoint representatives from other departments or agencies to TPCC", quote := "at the discretion of the President," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/2", some 36⟩, rules := [{ kind := .power, who := "President", what := "appoint one or more representatives of State trade promotion agencies", quote := "appointed by the President who are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "d/3", some 37⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "serve as chairperson of the TPCC", quote := "Secretary of Commerce shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "e", some 38⟩, rules := [{ kind := .power, who := "department or agency heads", what := "appoint TPCC members exercising significant decisionmaking authority", exc := ["member described in (d)(2)"], refs := [⟨UsLaw.Usc.T15.«s4727», "d/2", some 36⟩], quote := "appointed by the heads of their" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "f", some 39⟩, rules := [{ kind := .duty, who := "chairperson of the TPCC", what := "submit annual report on strategic plan to specified committees", when := "by March 30 of each year", refs := [⟨UsLaw.Usc.T15.«s4727», "c", some 13⟩, ⟨UsLaw.Usc.T15.«s4727», "f/1", some 40⟩, ⟨UsLaw.Usc.T15.«s4727», "f/2", some 41⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727», "f/2", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4727a : Coverage :=
  { sec := UsLaw.Usc.T15.«s4727a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4727a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4727a», "1", some 0⟩, rules := [{ kind := .duty, who := "TPCC", what := "report actions taken or underway to eliminate export duplication", quote := "report on the actions taken or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727a», "2", some 1⟩, rules := [{ kind := .duty, who := "TPCC", what := "coordinate efforts to sponsor or promote trade shows or fairs", quote := "coordinate efforts to sponsor or promote" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727a», "3", some 2⟩, rules := [{ kind := .duty, who := "TPCC", what := "work with relevant State and national trade promotion organizations", quote := "work with all relevant State and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727a», "4", some 3⟩, rules := [{ kind := .duty, who := "TPCC", what := "report actions to promote coordination between State, Federal, and private", quote := "report on actions taken or efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4727a», "5", some 4⟩, rules := [{ kind := .duty, who := "TPCC", what := "include matters in annual report required under referenced law", when := "by March 30 annually", refs := [⟨UsLaw.Usc.T15.«s4727a», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4727a», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s4727a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s4727a», "4", some 3⟩], quote := "by not later than March 30," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4728», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate departments and agencies of the United States", what := "encourage and support sales of environmental technologies, goods, and services", quote := "shall encourage and support sales" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish Environmental Trade Promotion Working Group as subcommittee of TPCC", quote := "The President shall establish the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Working Group", what := "address issues with respect to export promotion and export financing", refs := [⟨UsLaw.Usc.T15.«s4728», "b/1", some 2⟩], quote := "to address all issues with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Working Group", what := "develop strategy for expanding United States environmental exports", refs := [⟨UsLaw.Usc.T15.«s4728», "b/1", some 2⟩], quote := "to develop a strategy for expanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "members of the Working Group", what := "representatives of TPCC departments and agencies designated to advise heads", quote := "representatives of the departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "members of the Working Group", what := "representative of the Environmental Protection Agency", quote := "a representative of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate chairperson of Working Group from senior Commerce employees", quote := "The Secretary of Commerce (hereafter in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "chairperson of the Working Group", what := "assess effectiveness of United States export promotion programs", refs := [⟨UsLaw.Usc.T15.«s4728», "b/3", some 8⟩], quote := "assess the effectiveness of United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "chairperson of the Working Group", what := "recommend improvements to environmental export promotion programs", refs := [⟨UsLaw.Usc.T15.«s4728», "b/3", some 8⟩], quote := "recommend improvements to such programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "chairperson of the Working Group", what := "ensure Working Group members coordinate environmental trade promotion programs", refs := [⟨UsLaw.Usc.T15.«s4728», "b/3", some 8⟩], quote := "ensure that the members of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "chairperson of the Working Group", what := "assess jointly with EPA representative advancement of Agenda 21 goals", refs := [⟨UsLaw.Usc.T15.«s4728», "b/3", some 8⟩], quote := "assess, jointly with the Working Group" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "b/4", some 13⟩, rules := [{ kind := .duty, who := "chairperson of the TPCC", what := "include report on Working Group activities in annual TPCC report", quote := "The chairperson of the TPCC shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish Environmental Technologies Trade Advisory Committee", quote := "The Secretary, in carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint to Committee at least 1 individual under each category", refs := [⟨UsLaw.Usc.T15.«s4728», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T15.«s4728», "c/2/B", some 18⟩, ⟨UsLaw.Usc.T15.«s4728», "c/2/C", some 19⟩, ⟨UsLaw.Usc.T15.«s4728», "c/2/D", some 20⟩, ⟨UsLaw.Usc.T15.«s4728», "c/2/E", some 21⟩], quote := "The Secretary shall appoint as members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Working Group", what := "assess potential foreign markets and select 5 priority countries", quote := "The Working Group, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Working Group", what := "annually create plan for each priority country", refs := [⟨UsLaw.Usc.T15.«s4728», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s4728», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T15.«s4728», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T15.«s4728», "d/2/C", some 27⟩], quote := "The Working Group, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make available market information and agency export promotion program descriptions", refs := [⟨UsLaw.Usc.T15.«s4728», "e/1", some 29⟩, ⟨UsLaw.Usc.T15.«s4728», "e/2", some 30⟩], quote := "the Secretary shall, as part of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "assign environmental technologies specialist to Commercial Service in priority countries", amt := "5 priority countries", refs := [⟨UsLaw.Usc.T15.«s4728», "d/1", some 23⟩], quote := "The Secretary shall assign a specialist" },
        { kind := .power, who := "Secretary of Commerce", what := "assign specialist to Commercial Service in promising market country", quote := "the Secretary is authorized to assign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2", some 33⟩, rules := [{ kind := .duty, who := "each specialist assigned under paragraph (1)", what := "provide export promotion assistance to United States environmental businesses", refs := [⟨UsLaw.Usc.T15.«s4728», "f/1", some 32⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/B", some 35⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/C", some 36⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/D", some 37⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/E", some 38⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/F", some 39⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/G", some 40⟩, ⟨UsLaw.Usc.T15.«s4728», "f/2/H", some 41⟩], quote := "Each specialist assigned under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "f/2/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "g", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish mechanism to train designated Commercial Service Officers and ensure training", refs := [⟨UsLaw.Usc.T15.«s4728», "g/1", some 43⟩, ⟨UsLaw.Usc.T15.«s4728», "g/2", some 44⟩], quote := "the Secretary shall establish a mechanism" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/1", some 46⟩, rules := [{ kind := .power, who := "TPCC", what := "establish one or more international regional environmental initiatives", quote := "The TPCC may establish one or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/2", some 47⟩, rules := [{ kind := .duty, who := "TPCC", what := "perform listed activities in carrying out international regional environmental initiatives", refs := [⟨UsLaw.Usc.T15.«s4728», "h/1", some 46⟩, ⟨UsLaw.Usc.T15.«s4728», "h/2/A", some 48⟩, ⟨UsLaw.Usc.T15.«s4728», "h/2/B", some 49⟩, ⟨UsLaw.Usc.T15.«s4728», "h/2/C", some 50⟩, ⟨UsLaw.Usc.T15.«s4728», "h/2/D", some 51⟩, ⟨UsLaw.Usc.T15.«s4728», "h/2/E", some 52⟩], quote := "In carrying out each international regional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/2/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "h/2/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "i/1", some 54⟩, rules := [{ kind := .duty, who := "Working Group", what := "maintain calendar updated quarterly of opportunities and trade promotion events", refs := [⟨UsLaw.Usc.T15.«s4728», "i/1/A", some 55⟩, ⟨UsLaw.Usc.T15.«s4728», "i/1/B", some 56⟩, ⟨UsLaw.Usc.T15.«s4728», "i/1/C", some 57⟩], quote := "maintain a calendar, updated at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "i/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "i/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "i/1/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "i/2", some 58⟩, rules := [{ kind := .duty, who := "Working Group", what := "provide information on opportunities and Federal programs via National Trade Data Bank", quote := "provide, through the National Trade Data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "j", some 59⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "use Market Development Cooperator Program to support environmental technology export alliances", cond := ["appropriations are available"], quote := "the Secretary is authorized to use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728», "k", some 60⟩, rules := [{ kind := .definition, who := "environmental business", what := "business that produces environmental technologies, goods, or services", quote := "the term “environmental business” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s4728a : Coverage :=
  { sec := UsLaw.Usc.T15.«s4728a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "work constructively with State and local export promotion and financing agencies", quote := "all Federal agencies shall work constructively" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish State and Federal Export Promotion Coordination Working Group", quote := "The President shall establish a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Working Group", what := "identify issues coordinating Federal, State, and local export resources", refs := [⟨UsLaw.Usc.T15.«s4728a», "b", some 1⟩], quote := "to identify issues related to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Working Group", what := "identify ways to improve coordination through TPCC strategic plan", refs := [⟨UsLaw.Usc.T15.«s4728a», "b", some 1⟩], quote := "to identify ways to improve coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Working Group", what := "develop strategy for improving coordination of Federal and State resources", refs := [⟨UsLaw.Usc.T15.«s4728a», "b", some 1⟩], quote := "to develop a strategy for improving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "Working Group", what := "develop strategic plan for implementing Working Group suggestions", refs := [⟨UsLaw.Usc.T15.«s4728a», "b", some 1⟩], quote := "to develop a strategic plan for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "select members of Working Group including specified representatives", refs := [⟨UsLaw.Usc.T15.«s4728a», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s4728a», "d/2", some 9⟩], quote := "The Secretary of Commerce shall select" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4728a», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4729 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4729»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4729», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual report on US international economic position to Congress", when := "not later than May 31 each year", quote := "Not later than May 31 of" },
        { kind := .duty, who := "Secretary of Commerce", what := "appear before Senate Banking and House Foreign Affairs Committees", when := "not later than June 30 each year", refs := [⟨UsLaw.Usc.T15.«s4729», "a", some 0⟩], quote := "shall appear before the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "address specified economic competitiveness topics in annual report", refs := [⟨UsLaw.Usc.T15.«s4729», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/E", some 12⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/F", some 13⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/G", some 14⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/H", some 15⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/I", some 16⟩, ⟨UsLaw.Usc.T15.«s4729», "b/1/J", some 17⟩], quote := "Each report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/1/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4729», "b/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "incorporate or base report portions upon Commerce or agency reports", refs := [⟨UsLaw.Usc.T15.«s4729», "a", some 0⟩], quote := "Portions of each report under this" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure policy views in report are those of Secretary", refs := [⟨UsLaw.Usc.T15.«s4729», "a", some 0⟩], quote := "the policy views shall be those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4801 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4801»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on industry decline, competitiveness policy, and international economy", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/1/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b", some 18⟩, rules := [{ kind := .purpose, who := "chapter", what := "develop recommendations for long-range strategies and establish Competitiveness Policy Council", refs := [⟨UsLaw.Usc.T15.«s4801», "b/1", some 19⟩, ⟨UsLaw.Usc.T15.«s4801», "b/2", some 20⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4801», "b/2/D", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4802 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4802»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4802», "", none⟩, rules := [{ kind := .establishment, who := "Competitiveness Policy Council", what := "established as advisory committee under chapter 10 of title 5", quote := "There is established the Competitiveness Policy" }] }],
    worded := [none] }

noncomputable def c_s4803 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4803»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "1", some 0⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "develop recommendations for national strategies and policies enhancing competitiveness", quote := "develop recommendations for national strategies and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "2", some 1⟩, rules := [{ kind := .permission, who := "Competitiveness Policy Council", what := "provide comments on private sector requests for assistance or relief", refs := [⟨UsLaw.Usc.T15.«s4803», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s4803», "2/B", some 3⟩], quote := "provide comments, when appropriate, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "3", some 4⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "analyze information concerning current and future US economic competitiveness", quote := "analyze information concerning current and future" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "4", some 5⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "create forum to identify and address economic competitiveness problems", quote := "create a forum where national leaders" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "5", some 6⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "evaluate Federal policies, regulations, and international agreements affecting competitiveness", quote := "evaluate Federal policies, regulations, and unclassified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "6", some 7⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "provide competitiveness policy recommendations to Congress, President, and agencies", quote := "provide policy recommendations to the Congress," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "7", some 8⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "monitor changing research, science, technology, and economic capacity", refs := [⟨UsLaw.Usc.T15.«s4803», "7/A", some 9⟩, ⟨UsLaw.Usc.T15.«s4803», "7/B", some 10⟩], quote := "monitor the changing nature of research," }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "8", some 11⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "identify Federal, private, and State and local competitiveness resources", refs := [⟨UsLaw.Usc.T15.«s4803», "8/A", some 12⟩, ⟨UsLaw.Usc.T15.«s4803», "8/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "8/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "8/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "9", some 14⟩, rules := [{ kind := .power, who := "Competitiveness Policy Council", what := "establish subcouncils of leaders to develop long-term strategy recommendations", quote := "establish, when appropriate, subcouncils of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "10", some 15⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "review subcouncil recommendations and transmit them to responsible Federal agencies", refs := [⟨UsLaw.Usc.T15.«s4803», "9", some 14⟩], quote := "review policy recommendations developed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "11", some 16⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "prepare, publish, and distribute reports containing Council recommendations", quote := "prepare, publish, and distribute reports containing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4803», "12", some 17⟩, rules := [{ kind := .duty, who := "Competitiveness Policy Council", what := "publish analysis and recommendations in annual report to President and Congress", quote := "publish their analysis and recommendations in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4804 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4804»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint four members of the Council", refs := [⟨UsLaw.Usc.T15.«s4804», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/A/iv", some 6⟩], quote := "four members shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in business", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in labor community", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader active in public interest", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/A/iv", some 6⟩, rules := [{ kind := .effect, who := "appointed member", what := "be head of Federal department or agency", quote := "one shall be a head of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/B", some 7⟩, rules := [{ kind := .power, who := "Senate majority leader, Senate minority leader", what := "appoint four members of Council jointly", refs := [⟨UsLaw.Usc.T15.«s4804», "a/1/B/i", some 8⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/B/iii", some 10⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/B/iv", some 11⟩], quote := "four members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/B/i", some 8⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in business", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/B/ii", some 9⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in labor community", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/B/iii", some 10⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in academic community", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/B/iv", some 11⟩, rules := [{ kind := .effect, who := "appointed member", what := "represent State or local government", quote := "one shall be a representative of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/C", some 12⟩, rules := [{ kind := .power, who := "House Speaker, House minority leader", what := "appoint four members of Council jointly", refs := [⟨UsLaw.Usc.T15.«s4804», "a/1/C/i", some 13⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/C/ii", some 14⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/C/iii", some 15⟩, ⟨UsLaw.Usc.T15.«s4804», "a/1/C/iv", some 16⟩], quote := "four members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/C/i", some 13⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in business", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/C/ii", some 14⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in labor community", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/C/iii", some 15⟩, rules := [{ kind := .effect, who := "appointed member", what := "be national leader experienced in academic community", quote := "one shall be a national leader" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/1/C/iv", some 16⟩, rules := [{ kind := .effect, who := "appointed member", what := "represent State or local government", quote := "one shall be a representative of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/2", some 17⟩, rules := [{ kind := .permission, who := "Federal officials", what := "participate on ex-officio basis", cond := ["requested by the Council"], quote := "other Federal officials may participate on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/3", some 18⟩, rules := [{ kind := .duty, who := "Council members", what := "have broad understanding of economy and competitiveness", quote := "All members of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "a/4", some 19⟩, rules := [{ kind := .prohibition, who := "Council", what := "exceed 6 members of same political party", amt := "6 members", quote := "Not more than 6 members of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "b", some 20⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint initial members of Council", when := "within 30 days after August 20, 1990", quote := "initial members of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "Council", what := "fill vacancy in same manner as original appointment", quote := "vacancy on the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "c/2", some 23⟩, rules := [{ kind := .effect, who := "appointee", what := "serve only remainder of predecessor term", cond := ["appointed before predecessor term expires"], quote := "shall be appointed only for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "c/3", some 24⟩, rules := [{ kind := .permission, who := "Council member", what := "serve after term expiration until successor takes office", quote := "member of the Council may serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "d", some 25⟩, rules := [{ kind := .effect, who := "Council members", what := "be removed only for malfeasance in office", quote := "may be removed only for malfeasance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Council member", what := "serve as foreign principal agent or foreign entity lobbyist", quote := "member of the Council shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "f", some 27⟩, rules := [{ kind := .right, who := "Council member", what := "receive actual travel expenses and per diem", when := "engaged in duties away from residence", quote := "shall be paid actual travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "g/1", some 29⟩, rules := [{ kind := .effect, who := "Council", what := "seven members constitute quorum; lesser may hold hearings", cond := ["hearings approved by two-thirds Council vote"], amt := "7 members", quote := "Seven members of the Council constitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "Council", what := "commence duties before all nongovernmental members qualify", quote := "Council shall not commence its duties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "h", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "elect chairperson from nongovernmental members by two-thirds vote", quote := "Council shall elect, by a two-thirds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "i", some 32⟩, rules := [{ kind := .procedure, who := "Council", what := "meet at call of chairperson or majority of members", quote := "Council shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "j", some 33⟩, rules := [{ kind := .prohibition, who := "Council", what := "take policy action unless approved by two-thirds membership", exc := ["provided in subsection (g)"], refs := [⟨UsLaw.Usc.T15.«s4804», "g", some 28⟩], quote := "no action establishing policy shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "k/1", some 35⟩, rules := [{ kind := .duty, who := "Council member", what := "designate one alternate representative for missed meetings", amt := "1 alternate", quote := "Each member of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4804», "k/2", some 36⟩, rules := [{ kind := .effect, who := "alternate representative", what := "be considered member for all purposes except voting", when := "attending meeting", quote := "alternate representative shall be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4805 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4805»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "principal administrative officer of Council paid up to GS-18", quote := "principal administrative officer of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve on full-time basis", quote := "Executive Director shall serve on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "b/1", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint staff within appropriations under civil service laws", quote := "Executive Director may appoint a staff" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Council staff", what := "deemed special government employees under ethics and criminal laws", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "staff of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "c", some 6⟩, rules := [{ kind := .power, who := "Council", what := "procure temporary and intermittent services up to GS-16 rate", quote := "Council may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4805», "d", some 7⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "detail agency personnel to Council on reimbursable basis", cond := ["requested by Council"], quote := "head of any other Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4806 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4806»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4806», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "hold hearings, take testimony, and administer oaths", quote := "Council may, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Council", what := "secure necessary information from any Federal agency", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T15.«s4806», "b/1/B", some 4⟩], quote := "Council may secure directly from any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Federal agency heads", what := "withhold properly classified national defense or foreign secrets", refs := [⟨UsLaw.Usc.T15.«s4806», "b/1/A", some 3⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Council", what := "disclose agency information unless agency authorized to disclose", quote := "Council shall not disclose such information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "c", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "submit scope and activities report to President and Congress", when := "no later than 120 days after initial appointments", quote := "Council shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "d", some 7⟩, rules := [{ kind := .power, who := "Council", what := "accept, use, and dispose of gifts or donations", quote := "Council may accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "e", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "use United States mails like other Federal agencies", quote := "Council may use the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative and support services requested", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/1", some 11⟩, rules := [{ kind := .power, who := "Council", what := "establish subcouncils to analyze specific competitive issues", quote := "Council may establish, for such period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/2", some 12⟩, rules := [{ kind := .effect, who := "subcouncils", what := "include representatives of business, labor, and government", quote := "Any such subcouncil shall include representatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/3", some 13⟩, rules := [{ kind := .effect, who := "subcouncils", what := "include Federal Government representative", quote := "Any such subcouncil shall include a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/4", some 14⟩, rules := [{ kind := .duty, who := "subcouncils", what := "assess problems and formulate recommendations for responses", refs := [⟨UsLaw.Usc.T15.«s4806», "g/4/A", some 15⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/B", some 16⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/C", some 17⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/D", some 18⟩], quote := "Any such subcouncil shall assess the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/4/A", some 15⟩, rules := [{ kind := .duty, who := "subcouncil", what := "recommend responses encouraging industry modernization", refs := [⟨UsLaw.Usc.T15.«s4806», "g/4/B", some 16⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/C", some 17⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/D", some 18⟩], quote := "to encourage adjustment and modernization of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/4/B", some 16⟩, rules := [{ kind := .duty, who := "subcouncil", what := "recommend responses to monitor and facilitate responsiveness", refs := [⟨UsLaw.Usc.T15.«s4806», "g/4/A", some 15⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/C", some 17⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/D", some 18⟩], quote := "to monitor and facilitate industry responsiveness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/4/C", some 17⟩, rules := [{ kind := .duty, who := "subcouncil", what := "recommend responses encouraging industry competitiveness", refs := [⟨UsLaw.Usc.T15.«s4806», "g/4/A", some 15⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/B", some 16⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/D", some 18⟩], quote := "to encourage the ability of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/4/D", some 18⟩, rules := [{ kind := .duty, who := "subcouncil", what := "recommend responses alleviating multi-industry problems", refs := [⟨UsLaw.Usc.T15.«s4806», "g/4/A", some 15⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/B", some 16⟩, ⟨UsLaw.Usc.T15.«s4806», "g/4/C", some 17⟩], quote := "to alleviate the problems in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/5", some 19⟩, rules := [{ kind := .exemption, who := "subcouncils", what := "subcouncil discussions exempt from antitrust law violations", quote := "Any discussion held by any subcouncil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/6", some 20⟩, rules := [{ kind := .exemption, who := "subcouncils", what := "discussions exempt from 5 U.S.C. ch. 10", exc := ["Federal representative must attend all meetings"], quote := "Any discussion held by any subcouncil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "g/7", some 21⟩, rules := [{ kind := .effect, who := "subcouncils", what := "terminate 30 days after making recommendations", exc := ["Council specifically requests continued operation"], when := "30 days after making recommendations", quote := "subcouncil shall terminate 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4806», "h", some 22⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt from 5 U.S.C. app. 10(e) and 10(f)", quote := "provisions of subsections (e) and (f)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4807 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4807»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4807», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual competitiveness report by March 1", when := "annually on March 1", refs := [⟨UsLaw.Usc.T15.«s4807», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s4807», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s4807», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s4807», "a/4", some 4⟩], quote := "Council shall annually on March 1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include specified developments, industry sectors, findings, and recommendations", refs := [⟨UsLaw.Usc.T15.«s4807», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s4807», "b/2", some 10⟩, ⟨UsLaw.Usc.T15.«s4807», "b/3", some 11⟩], quote := "report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4807», "c", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "consult with congressional committees receiving annual report", refs := [⟨UsLaw.Usc.T15.«s4807», "a", some 0⟩], quote := "Council shall consult with each committee" },
        { kind := .duty, who := "congressional committees", what := "submit view and recommendations report to respective House", when := "after consultation with Council", quote := "each such committee shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4808 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4808»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4808», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $5,000,000 for fiscal years 1991-1992", when := "fiscal years 1991 and 1992", amt := "$5,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4809 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4809»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4809», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Competitiveness Policy Council", quote := "term “Council” means the Competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4809», "2", some 1⟩, rules := [{ kind := .definition, who := "member", what := "member of the Competitiveness Policy Council", quote := "term “member” means a member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4809», "3", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and possessions", quote := "term “United States” means each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4809», "4", some 3⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "meaning under referenced statute", quote := "term “agent of a foreign principal”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4901», "1", some 0⟩, rules := [{ kind := .definition, who := "Committee", what := "Interagency Trade Data Advisory Committee", quote := "term “Committee” means the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4901», "2", some 1⟩, rules := [{ kind := .definition, who := "Data Bank", what := "National Trade Data Bank", quote := "term “Data Bank” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4901», "3", some 2⟩, rules := [{ kind := .definition, who := "Executive agency", what := "meaning under referenced section", quote := "term “Executive agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4901», "4", some 3⟩, rules := [{ kind := .definition, who := "export promotion data system", what := "Commercial Information Management System in Data Bank", refs := [⟨UsLaw.Usc.T15.«s4906», "", none⟩], quote := "term “export promotion data system”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4901», "5", some 4⟩, rules := [{ kind := .definition, who := "international economic data system", what := "data system established as part of Data Bank", quote := "term “international economic data system”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4901», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Interagency Trade Data Advisory Committee", what := "advisory committee established", quote := "There is established the Interagency Trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b", some 1⟩, rules := [{ kind := .effect, who := "Interagency Trade Data Advisory Committee", what := "composed of designated agency heads and presidential appointees", refs := [⟨UsLaw.Usc.T15.«s4902», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4902», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s4902», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s4902», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s4902», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s4902», "b/6", some 7⟩, ⟨UsLaw.Usc.T15.«s4902», "b/7", some 8⟩, ⟨UsLaw.Usc.T15.«s4902», "b/8", some 9⟩, ⟨UsLaw.Usc.T15.«s4902», "b/9", some 10⟩, ⟨UsLaw.Usc.T15.«s4902», "b/10", some 11⟩, ⟨UsLaw.Usc.T15.«s4902», "b/11", some 12⟩, ⟨UsLaw.Usc.T15.«s4902», "b/12", some 13⟩, ⟨UsLaw.Usc.T15.«s4902», "b/13", some 14⟩, ⟨UsLaw.Usc.T15.«s4902», "b/14", some 15⟩], quote := "Committee shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "c", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "Chairman of the Committee", quote := "Secretary of Commerce shall be Chairman" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4902», "d", some 17⟩, rules := [{ kind := .power, who := "Committee members", what := "appoint designee to serve on Committee", quote := "Any member of the Committee may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4903», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on establishment and operation of Data Bank", quote := "Committee shall advise the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4904», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with private sector and State/local officials on data", quote := "Secretary shall regularly consult with representatives" }] }],
    worded := [none] }

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4905», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "furnish necessary trade information to Secretary for Data Bank", quote := "Each executive agency shall furnish to" }] }],
    worded := [none] }

noncomputable def c_s4906 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4906»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and manage Data Bank with two data systems", when := "within 2 years after August 23, 1988", refs := [⟨UsLaw.Usc.T15.«s4906», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s4906», "c", some 24⟩], quote := "Secretary of Commerce shall establish the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include economic and trade information without identifying parties", refs := [⟨UsLaw.Usc.T15.«s4906», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4906», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s4906», "b/3", some 9⟩, ⟨UsLaw.Usc.T15.«s4906», "b/4", some 12⟩, ⟨UsLaw.Usc.T15.«s4906», "b/5", some 13⟩, ⟨UsLaw.Usc.T15.«s4906», "b/6", some 17⟩, ⟨UsLaw.Usc.T15.«s4906», "b/7", some 20⟩, ⟨UsLaw.Usc.T15.«s4906», "b/8", some 23⟩], quote := "International Economic Data System shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include export promotion data while preserving confidentiality", refs := [⟨UsLaw.Usc.T15.«s4906», "c/1", some 25⟩, ⟨UsLaw.Usc.T15.«s4906», "c/2", some 26⟩, ⟨UsLaw.Usc.T15.«s4906», "c/3", some 33⟩, ⟨UsLaw.Usc.T15.«s4906», "c/4", some 38⟩, ⟨UsLaw.Usc.T15.«s4906», "c/5", some 39⟩, ⟨UsLaw.Usc.T15.«s4906», "c/6", some 40⟩], quote := "export promotion data system shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/6", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4907», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "manage Data Bank with appropriate retrieval system", refs := [⟨UsLaw.Usc.T15.«s4907», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4907», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s4907», "3", some 9⟩, ⟨UsLaw.Usc.T15.«s4907», "4", some 10⟩], quote := "Secretary shall manage the Data Bank" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure inclusion of service sector information in Data Bank", quote := "Secretary shall ensure that, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake new benchmark survey of service transactions", refs := [⟨UsLaw.Usc.T15.«s4908», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4908», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s4908», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s4908», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s4908», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s4908», "b/6", some 7⟩, ⟨UsLaw.Usc.T15.«s4908», "b/7", some 8⟩, ⟨UsLaw.Usc.T15.«s4908», "b/8", some 9⟩], quote := "Secretary shall undertake a new benchmark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide comprehensive service sector information annually", when := "not less than once a year", quote := "comprehensive information on the service sector" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide leading indicators index measuring service sector activity", quote := "index of leading indicators which includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4909», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "include prohibited, withheld, or classified national defense information", refs := [⟨UsLaw.Usc.T15.«s4909», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4909», "2", some 1⟩], quote := "Data Bank shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4909», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4909», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4910», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prevent unnecessary duplication of other information systems", quote := "Secretary shall ensure that information systems" }] }],
    worded := [none] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4911», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "granted no independent authority to collect non-Federal data", quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4912», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide reasonable public services and access to Data Bank", quote := "Secretary shall provide reasonable public services" },
        { kind := .permission, who := "Secretary of Commerce", what := "charge reasonable fees for Data Bank access", quote := "may charge reasonable fees consistent with" }] }],
    worded := [none] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, enter into commerce, ship, transport, or receive", exc := ["has approved marking"], refs := [⟨UsLaw.Usc.T15.«s5001», "b", some 1⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each toy, look-alike, or imitation firearm", what := "have permanently affixed blaze orange plug inserted in barrel", exc := ["alternate marking provided or requirement waived"], refs := [⟨UsLaw.Usc.T15.«s5001», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5001», "b/3", some 4⟩], quote := "each toy, look-alike, or imitation firearm shall" },
        { kind := .duty, who := "plug", what := "be recessed no more than 6 millimeters from muzzle", exc := ["alternate marking provided or requirement waived"], refs := [⟨UsLaw.Usc.T15.«s5001», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5001», "b/3", some 4⟩], quote := "Such plug shall be recessed no more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b/2", some 3⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "provide alternate marking or device if not markable", refs := [⟨UsLaw.Usc.T15.«s5001», "b/1", some 2⟩], quote := "Consumer Product Safety Commission may provide" },
        { kind := .power, who := "Consumer Product Safety Commission", what := "waive marking requirement for theatrical, movie, or television use", quote := "may waive the requirement of any such marking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b/3", some 4⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "make adjustments and changes in marking system", quote := "authorized to make adjustments and changes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "c", some 5⟩, rules := [{ kind := .definition, who := "look-alike firearm", what := "imitation firearm made since 1898, excluding antique replicas and airguns", quote := "the term “look-alike firearm” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "conduct study and report on criminal misuse of imitation firearms", quote := "authorized and directed to conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of National Institute of Justice", what := "conduct technical evaluation of marking systems in combat", when := "completed within 9 months after November 5, 1988", refs := [⟨UsLaw.Usc.T15.«s5001», "b", some 1⟩], quote := "authorized and directed to conduct a technical evaluation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "take effect 6 months after November 5, 1988", quote := "This section shall become effective on the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩, rules := [{ kind := .effect, who := "section", what := "supersede inconsistent State or local marking laws", refs := [⟨UsLaw.Usc.T15.«s5001», "g/1", some 10⟩, ⟨UsLaw.Usc.T15.«s5001», "g/2", some 11⟩], quote := "supersede any provision of State or local laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit sale or manufacture of antique replicas made pre-1898", refs := [⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "g/2", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit non-minor sale of traditional air guns", refs := [⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩], quote := "prohibit the sale (other than prohibiting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds domestic metals industries vital to national security and economy", quote := "maintaining viable domestic steel, aluminum, copper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds joint research will help maintain viable domestic industries", quote := "the promotion of technology competitiveness and energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase energy efficiency and enhance competitiveness through R&D partnerships", quote := "increase the energy efficiency and enhance the competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "chapter", what := "continue steel R&D initiative efforts under 1985 joint resolution", quote := "continue steel research and development initiative efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "the term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "2", some 1⟩, rules := [{ kind := .definition, who := "domestic company", what := "company substantially involved in US metals operations", quote := "the term “domestic company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "3", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "Steel Initiative Management Plan issued April 1, 1987, and updates", quote := "the terms “management plan” and “plan” mean" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "4", some 3⟩, rules := [{ kind := .definition, who := "research plan", what := "Steel Initiative Research Plan issued April 1988, and updates", quote := "the term “research plan” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reestablish industrial energy conservation and competitive technology program", quote := "shall reestablish an industrial energy conservation" },
        { kind := .duty, who := "program", what := "provide financial and technical assistance and other incentives", quote := "Such program shall provide the financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish update of management plan to include aluminum", when := "within 6 months after November 17, 1988", refs := [⟨UsLaw.Usc.T15.«s5103», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5103», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5103», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s5103», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s5103», "b/5", some 8⟩], quote := "Secretary shall publish an update of the management" },
        { kind := .permission, who := "Secretary", what := "further update management plan from time to time", refs := [⟨UsLaw.Usc.T15.«s5103», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5103», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5103», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s5103», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s5103», "b/5", some 8⟩], quote := "The Secretary, from time to time, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "newly initiated R&D proposal", what := "have non-Federal share of at least 30 percent", quote := "non-Federal financial share shall equal at least 30" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "include existing property only when directly relevant to project", quote := "may be included in the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "R&D knowledge", what := "be developed for domestic companies providing financial resources", quote := "shall be developed for the benefit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "protect qualifying information against dissemination for up to 5 years", refs := [⟨UsLaw.Usc.T15.«s5103», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T15.«s5103», "b/4/B", some 7⟩], quote := "may provide appropriate protections against the dissemination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "assure basic research support by coordinating with Energy basic research", quote := "plan shall assure basic research support, for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish update of research plan considering listed priorities", when := "within 6 months after November 17, 1988", refs := [⟨UsLaw.Usc.T15.«s5103», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/D", some 14⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/E", some 15⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/F", some 16⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/G", some 17⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/H", some 18⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/I", some 19⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/J", some 20⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/K", some 21⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/D", some 26⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/E", some 27⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/F", some 28⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/G", some 29⟩], quote := "Secretary shall publish an update of the research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange industry and labor participation and review for plans", quote := "Secretary shall arrange for participation and review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose confidential domestic company information under this chapter", quote := "No trade secrets or commercial or financial information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5104», "b", some 1⟩, rules := [{ kind := .effect, who := "patent rights", what := "vest in accordance with referenced law", quote := "patent rights from inventions developed under the management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate research and development with other agencies", quote := "Secretary shall coordinate the research and development conducted" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5107», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on research and development activities", when := "annually at close of fiscal year", quote := "Secretary shall prepare and submit annually to the" }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5108», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $12,000,000 annually to carry out chapter", when := "fiscal years 2008 through 2012", amt := "$12,000,000", quote := "There are authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5109», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "carry out pre-November 17, 1988 proposals without plan changes", quote := "Proposals received by the Department of Energy before" }] }],
    worded := [none] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality", what := "not obligate or spend funds without written drug-free workplace policy", when := "fiscal years 1989 through 1997", quote := "shall obligate or spend any such funds, unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds", what := "not be available for payment without recipient drug-free workplace policy", quote := "No funds so authorized to be appropriated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds superconductor discoveries could result in significant new applications", quote := "recent discoveries of high-temperature superconducting materials could" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds application requires 10 to 20 years long-term commitment", quote := "full application of the new superconductors is expected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds competitiveness depends on advanced superconducting technologies", quote := "Nation’s economic competitiveness and strategic well-being depend" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US manufacturers face strong international competition", quote := "United States manufacturing industries confront strong competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds other nations successful in commercial and military superconductor applications", quote := "whereas we have as a Nation been highly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long-term resources needed for processing and manufacturing problems", quote := "if the United States is to begin its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal agencies responded by reprogramming funds and coordinating", quote := "Federal agencies have responded aggressively to this exciting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds development requires collaboration between Federal and private sectors", quote := "successful development and application of the new superconducting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds committed Federal program effort necessary for rapid development", quote := "committed Federal program effort with appropriate long-term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national program should test new technological competitiveness authorities", quote := "national program should serve as a test of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish 5-year national action plan for high-temperature superconductors", quote := "establish a 5-year national action plan to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "chapter", what := "designate agency roles and responsibilities in implementing action plan", quote := "designate the appropriate roles, mechanisms, and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish 5-year Superconductivity Action Plan", refs := [⟨UsLaw.Usc.T15.«s5202», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s5202», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s5202», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s5202», "b/4", some 7⟩], quote := "shall establish a 5-year National Action Plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "coordinate Superconductivity Action Plan with Councils", quote := "Office of Science and Technology Policy shall coordinate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include goals and priorities for superconductivity R&D", quote := "goals and priorities for advanced superconductivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include assignment of R&D responsibility among agencies", quote := "assignment of responsibility for the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include proposed funding levels for 5 years post-enactment", quote := "recommendation of proposed funding levels for activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include industry and academia participation proposals", quote := "proposals for the participation by industry and academia" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "c", some 8⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit Superconductivity Action Plan report to congressional committees", when := "within 9 months after November 19, 1988", quote := "submit a report detailing the Superconductivity Action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit annual evaluation and expenditure report with budget request", when := "annually with President's annual budget request", quote := "Office of Science and Technology Policy shall prepare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct superconductivity research and development program", quote := "Secretary of Energy shall conduct a program in" },
        { kind := .duty, who := "Secretary of Energy", what := "submit annual technology transfer reports to congressional committees", when := "within 180 days after November 19, 1988, and two succeeding years", quote := "submit annual reports on the implementation of technology" }] }],
    worded := [none] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5204», "", none⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "promote research and standards and utilize Boulder Center", quote := "National Institute of Standards and Technology shall promote" }] }],
    worded := [none] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5205», "", none⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "promote fundamental research in pursuance of chapter goals", quote := "National Science Foundation shall promote fundamental research" }] }],
    worded := [none] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5206», "", none⟩, rules := [{ kind := .duty, who := "National Aeronautics and Space Administration", what := "utilize existing programs to promote commercial superconductor applications", quote := "National Aeronautics and Space Administration shall utilize" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize fundamental research, processing, and applications in defense activities", refs := [⟨UsLaw.Usc.T15.«s5207», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5207», "b/2", some 3⟩], quote := "Secretary of Defense, in the superconductivity research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "systematically define engineering parameters for superconducting materials", quote := "systematically define the engineering parameters for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct development, engineering, and prototype testing using DARPA criteria", quote := "conduct the necessary development, engineering, and operational" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Defense Advanced Research Projects Agency", what := "conduct activities augmenting basic and applied superconductivity research", quote := "augment, as appropriate, basic and applied superconductivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director of the Defense Advanced Research Projects Agency", what := "develop criteria for operational prototype testing within Department", quote := "develop criteria for operational prototype testing within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5208 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5208»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5208», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish international cooperation program in fundamental superconducting research", quote := "President, as part of the Superconductivity Action" }] }],
    worded := [none] }

noncomputable def c_s5209 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5209»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all Federal departments and agencies", what := "conduct technology transfer activities complementing basic superconductivity research", quote := "all Federal departments and agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all Federal departments and agencies", what := "conduct technology transfer activities promoting collaborative arrangements and consortia", quote := "all Federal departments and agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5209», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "identify Federal policies and regulations impeding private sector commercialization", refs := [⟨UsLaw.Usc.T15.«s5209», "b", some 3⟩], quote := "shall identify those Federal policies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find metal casting is important manufacturing process for imports and exports", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advanced metal casting industry is essential to American competitiveness", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find viable metal casting industry vital to national security", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find promoting technology competitiveness and energy efficiency is necessary", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find many companies lack resources for metal casting research alone", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find supporting university-based metal casting research is important", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substantial technological benefits will result from combined research", quote := "The Congress finds that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "educational institution or consortium in concentrated metal casting industry region", refs := [⟨UsLaw.Usc.T15.«s5302», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s5302», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s5302», "1/C", some 3⟩], quote := "“applicant” means: that is located" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "2", some 4⟩, rules := [{ kind := .definition, who := "census region", what := "one of four census regions designated by Census Bureau", when := "as of October 15, 1990", quote := "“census region” means one of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "3", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", quote := "“Department” means the Department of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "4", some 6⟩, rules := [{ kind := .definition, who := "educational institution", what := "degree granting institution of at least a baccalaureate level", quote := "“educational institution” means a degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "5", some 7⟩, rules := [{ kind := .definition, who := "non-Federal source", what := "metal casting industry, related industries, universities, or supporting entities", quote := "“non-Federal source” means the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "6", some 8⟩, rules := [{ kind := .definition, who := "metal casting industry", what := "industries identified by specified SIC codes in 1987 manual", quote := "“metal casting industry” or “industry”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "7", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Metal Casting Competitiveness Research Program", quote := "shall establish a Metal Casting Competitiveness" }] }],
    worded := [none] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and competitively select proposals to carry out program", when := "within one year after October 15, 1990", refs := [⟨UsLaw.Usc.T15.«s5304», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s5304», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s5304», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s5303», "", none⟩], quote := "the Secretary shall solicit and, subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "proposal", what := "demonstrate support of metal casting industry", refs := [⟨UsLaw.Usc.T15.«s5304», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T15.«s5304», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T15.«s5304», "b/1/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "proposal", what := "have commitment for matching funds from non-Federal sources", refs := [⟨UsLaw.Usc.T15.«s5304», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T15.«s5304», "b/2/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "proposal", what := "include single or multiyear management plan outlining research administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "proposal", what := "state annual cost of proposal and breakdown of costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "proposal", what := "describe technology transfer mechanisms applicant will use", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c", some 15⟩, rules := [{ kind := .procedure, who := "management plan", what := "outline activities, personnel, time frame, and define overall program management", refs := [⟨UsLaw.Usc.T15.«s5304», "b/3", some 12⟩, ⟨UsLaw.Usc.T15.«s5304», "c/1", some 16⟩, ⟨UsLaw.Usc.T15.«s5304», "c/2", some 17⟩, ⟨UsLaw.Usc.T15.«s5304», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s5304», "c/4", some 19⟩], quote := "The management plan set forth in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "select proposals for funding attempting to select at least four", refs := [⟨UsLaw.Usc.T15.«s5304», "d/1", some 26⟩, ⟨UsLaw.Usc.T15.«s5304», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s5304», "d/3", some 32⟩, ⟨UsLaw.Usc.T15.«s5304», "d/4", some 33⟩, ⟨UsLaw.Usc.T15.«s5304», "d/5", some 34⟩, ⟨UsLaw.Usc.T15.«s5304», "d/6", some 35⟩], quote := "the Secretary shall select proposals for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide selected applicants necessary financial and technical assistance and incentives", refs := [⟨UsLaw.Usc.T15.«s5304», "d", some 25⟩], quote := "the Secretary shall provide to each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "f", some 37⟩, rules := [{ kind := .effect, who := "recipient of financial assistance", what := "be known as National Metal Casting Research Institute", refs := [⟨UsLaw.Usc.T15.«s5304», "d", some 25⟩], quote := "shall be known as a “National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly monitor, evaluate research activities, and determine management plan compliance", refs := [⟨UsLaw.Usc.T15.«s5306», "", none⟩], quote := "The Secretary shall regularly monitor and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5305», "b", some 1⟩, rules := [{ kind := .duty, who := "each selected applicant", what := "provide annual report to Secretary explaining progress and plan compliance", quote := "Each selected applicant in the program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue funding", cond := ["selected applicant has substantially failed implementation"], quote := "the Secretary shall discontinue funding." }] },
      { loc := ⟨UsLaw.Usc.T15.«s5305», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit new research proposals using available appropriated funds", when := "upon completion or discontinuance of research", refs := [⟨UsLaw.Usc.T15.«s5304», "", none⟩], quote := "the Secretary shall, using available funds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish nine-member Industrial Advisory Board after consulting industry representatives", when := "within 120 days after October 15, 1990", quote := "the Secretary, after consulting with representatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit annual list of Metal Casting Research Priorities", when := "within 180 days after October 15, 1990, and annually", refs := [⟨UsLaw.Usc.T15.«s5304», "d/1", some 26⟩], quote := "the Board shall develop from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review proposal solicitation and selection annually and make recommendations", quote := "review the Secretary’s solicitation and selection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review selected applicants' research activities and plans and report findings", quote := "review the research activities of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5307», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$5,000,000 for each fiscal year 1991 through 1997", when := "fiscal years 1991 through 1997", amt := "$5,000,000 per fiscal year", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4053, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4408, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4601, c_s4602, c_s4603, c_s4603a, c_s4605, c_s4606, c_s4621, c_s4622, c_s4623, c_s4624, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629, c_s4630, c_s4631, c_s4632, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4657, c_s4658, c_s4659, c_s4712, c_s4721, c_s4721a, c_s4723, c_s4723a, c_s4724, c_s4725, c_s4726, c_s4727, c_s4727a, c_s4728, c_s4728a, c_s4729, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s5001, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5107, c_s5108, c_s5109, c_s5110, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4053, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4408, c_s4501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4601, c_s4602, c_s4603, c_s4603a, c_s4605, c_s4606, c_s4621, c_s4622, c_s4623, c_s4624, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629, c_s4630, c_s4631, c_s4632, c_s4651, c_s4652].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4653, c_s4654, c_s4655, c_s4656, c_s4657, c_s4658, c_s4659, c_s4712, c_s4721, c_s4721a, c_s4723].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4723a, c_s4724, c_s4725, c_s4726, c_s4727, c_s4727a, c_s4728, c_s4728a, c_s4729, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4807, c_s4808, c_s4809, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s5001, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5107, c_s5108, c_s5109, c_s5110, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N15
