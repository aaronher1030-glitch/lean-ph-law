import UsLaw.Kernel.Norm
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T30.N4
open UsLaw

noncomputable def c_s75 : Coverage :=
  { sec := UsLaw.Usc.T30.«s75»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s75», "", none⟩, rules := [{ kind := .effect, who := "conflicting coal land claimants", what := "priority of possession determines preference right", when := "improvements commenced after March 3, 1873", quote := "priority of possession and improvement, followed by" },
        { kind := .permission, who := "Director of the Bureau of Land Management", what := "divide land claimed prior to March 3, 1873", when := "improvements made prior to March 3, 1873", quote := "division of the land claimed may be" },
        { kind := .power, who := "Director of the Bureau of Land Management", what := "issue needful rules and regulations", refs := [⟨UsLaw.Usc.T30.«s71», "", none⟩, ⟨UsLaw.Usc.T30.«s72», "", none⟩, ⟨UsLaw.Usc.T30.«s73», "", none⟩, ⟨UsLaw.Usc.T30.«s74», "", none⟩], quote := "authorized to issue all needful rules and" }] }],
    worded := [none] }

noncomputable def c_s76 : Coverage :=
  { sec := UsLaw.Usc.T30.«s76»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s76», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not construe coal land provisions to authorize gold, silver, copper sales", refs := [⟨UsLaw.Usc.T30.«s71», "", none⟩, ⟨UsLaw.Usc.T30.«s72», "", none⟩, ⟨UsLaw.Usc.T30.«s73», "", none⟩, ⟨UsLaw.Usc.T30.«s74», "", none⟩, ⟨UsLaw.Usc.T30.«s75», "", none⟩], quote := "or to authorize the sale of lands" }] }],
    worded := [none] }

noncomputable def c_s77 : Coverage :=
  { sec := UsLaw.Usc.T30.«s77»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s77», "", none⟩, rules := [{ kind := .permission, who := "homestead applicant", what := "enter Alabama coal lands under homestead laws", scope := "Alabama", refs := [⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s84», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩], quote := "may be entered under the homestead laws" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T30.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain ten mining experiment and seven safety stations", amt := "10 experiment, 7 safety", scope := "United States and Territory of Alaska", refs := [⟨UsLaw.Usc.T30.«s1», "", none⟩, ⟨UsLaw.Usc.T30.«s3», "", none⟩, ⟨UsLaw.Usc.T30.«s5», "", none⟩, ⟨UsLaw.Usc.T30.«s6», "", none⟩, ⟨UsLaw.Usc.T30.«s7», "", none⟩], quote := "authorized and directed to establish and maintain" },
        { kind := .purpose, who := "mining experiment stations and mine safety stations", what := "make investigations and disseminate information to improve mineral industries", quote := "the province and duty of which" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "establish over three stations in any one fiscal year", amt := "3 stations per year", quote := "Not more than three mining experiment stations" }] }],
    worded := [none] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T30.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "prioritize health and safety of the miner", quote := "first priority and concern of all in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize deaths and injuries cause grief and suffering", quote := "deaths and serious injuries from unsafe and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare urgent need for effective measures improving working conditions", quote := "urgent need to provide more effective means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare unsafe conditions cannot be tolerated", quote := "conditions and practices in the Nation’s coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize operators with miners have primary prevention responsibility", quote := "primary responsibility to prevent the existence of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare production disruption and income loss burdens commerce", quote := "disruption of production and the loss of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of chapter", refs := [⟨UsLaw.Usc.T30.«s811», "", none⟩], quote := "it is the purpose of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T30.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or his delegate", quote := "“Secretary” means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "b", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, transportation, or communication among States or territories", quote := "“commerce” means trade, traffic, commerce, transportation," }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, Trust Territory", quote := "“State” includes a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "d", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, supervisor, or independent contractor performing work at mine", quote := "“operator” means any owner, lessee, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "e", some 4⟩, rules := [{ kind := .definition, who := "agent", what := "person charged with operation or supervision responsibility at mine", quote := "“agent” means any person charged with responsibility" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, firm, subsidiary, or organization", quote := "“person” means any individual, partnership, association," }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "g", some 6⟩, rules := [{ kind := .definition, who := "miner", what := "individual working in a coal or other mine", quote := "“miner” means any individual working in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "h/1", some 8⟩, rules := [{ kind := .definition, who := "coal or other mine", what := "land, roads, and facilities used in extracting or milling nonliquid minerals", quote := "“coal or other mine” means (A)" },
        { kind := .duty, who := "Secretary of Labor", what := "consider administrative convenience regarding milling determination", quote := "Secretary shall give due consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "h/2", some 9⟩, rules := [{ kind := .definition, who := "coal mine", what := "land, structures, and equipment used in extracting and preparing coal", scope := "subchapters II, III, and IV of chapter", quote := "“coal mine” means an area of land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "i", some 10⟩, rules := [{ kind := .definition, who := "work of preparing the coal", what := "breaking, crushing, sizing, cleaning, washing, drying, mixing, storing, loading coal", quote := "“work of preparing the coal” means the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "j", some 11⟩, rules := [{ kind := .definition, who := "imminent danger", what := "condition or practice reasonably expected to cause death or serious harm", quote := "“imminent danger” means the existence of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "k", some 12⟩, rules := [{ kind := .definition, who := "accident", what := "mine explosion, ignition, fire, inundation, injury, or death", quote := "“accident” includes a mine explosion, mine ignition," }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "l", some 13⟩, rules := [{ kind := .definition, who := "mandatory health or safety standard", what := "interim standards under subchapters II and III and promulgated standards", refs := [⟨UsLaw.Usc.T30.«s811», "", none⟩], quote := "“mandatory health or safety standard” means the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "m", some 14⟩, rules := [{ kind := .definition, who := "Panel", what := "Interim Compliance Panel established by chapter", refs := [⟨UsLaw.Usc.T30.«s804», "", none⟩], quote := "“Panel” means the Interim Compliance Panel" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "n", some 15⟩, rules := [{ kind := .definition, who := "Administration", what := "Mine Safety and Health Administration in Department of Labor", quote := "“Administration” means the Mine Safety and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "o", some 16⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Mine Safety and Health Review Commission", quote := "“Commission” means the Federal Mine Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T30.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s803», "", none⟩, rules := [{ kind := .effect, who := "coal or other mine, operator, and miner", what := "subject to provisions of chapter", cond := ["products enter commerce or operations affect commerce"], quote := "shall be subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T30.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s804», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Interim Compliance Panel composed of five designated officials", refs := [⟨UsLaw.Usc.T30.«s804», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s804», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s804», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s804», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s804», "a/5", some 5⟩], quote := "established the Interim Compliance Panel, which shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "b", some 6⟩, rules := [{ kind := .right, who := "Interim Compliance Panel members", what := "serve without additional compensation and receive travel reimbursement", quote := "Members of the Panel shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of HHS, Commerce, Interior, and Labor", what := "provide requested personnel and assistance to Panel", quote := "shall, upon request of the Panel, provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "d", some 8⟩, rules := [{ kind := .effect, who := "Interim Compliance Panel", what := "three members constitute quorum and majority vote decides", quote := "Three members of the Panel shall constitute" },
        { kind := .power, who := "Interim Compliance Panel members", what := "select chairman from among membership", quote := "chairman of the Panel shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "e", some 9⟩, rules := [{ kind := .power, who := "Interim Compliance Panel", what := "appoint administrative law judges necessary for chapter proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "authorized to appoint as many administrative law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Interim Compliance Panel", what := "carry out duties and provide opportunity for public hearing", quote := "function of the Panel to carry out" },
        { kind := .right, who := "operator or representative of miners", what := "file petition for review of final Panel decision", cond := ["aggrieved by final decision"], refs := [⟨UsLaw.Usc.T30.«s816», "", none⟩], quote := "aggrieved by a final decision of the" },
        { kind := .duty, who := "Interim Compliance Panel", what := "make findings of fact and issue written decision", cond := ["hearing held"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Panel shall make findings of fact and" },
        { kind := .effect, who := "Interim Compliance Panel provisions", what := "terminate upon completion of Panel functions under chapter", quote := "provisions of this section shall terminate upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Interim Compliance Panel", what := "submit annual written report to Secretary for transmittal to Congress", quote := "make an annual report, in writing, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T30.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s81», "", none⟩, rules := [{ kind := .right, who := "nonmineral land claimant", what := "receive patent reserving coal to United States", cond := ["land subsequently classified as coal land"], quote := "receive a patent therefor, which shall contain" },
        { kind := .prohibition, who := "any person", what := "not enter patented land to prospect or mine coal", exc := ["owner consents or court determines security"], quote := "no person shall enter upon said lands" },
        { kind := .right, who := "patented landowner", what := "mine coal for domestic use on land | until: United States disposes of coal deposit", quote := "right to mine coal for use on" },
        { kind := .right, who := "nonmineral claimant", what := "obtain hearing determining character of land", quote := "right of any locator, selector, or" }] }],
    worded := [none] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T30.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, promulgate, and revise improved mandatory health or safety standards", quote := "develop, promulgate, and revise as may" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "request recommendation of an advisory committee", quote := "may request the recommendation of an" },
        { kind := .duty, who := "Secretary", what := "provide advisory committee with proposals and pertinent factual information", quote := "Secretary shall provide such an advisory" },
        { kind := .duty, who := "advisory committee", what := "submit recommendations regarding rule to be promulgated", when := "within 60 to 180 days", quote := "advisory committee shall submit to the" },
        { kind := .duty, who := "Secretary", what := "refer NIOSH recommendation, publish proposed rule, or publish non-adoption determination", when := "within 60 days after receipt", quote := "must, within 60 days after receipt" },
        { kind := .duty, who := "Secretary", what := "request recommendations of an advisory committee", cond := ["rule has significant economic impact"], refs := [⟨UsLaw.Usc.T30.«s812», "", none⟩], quote := "required to request the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed mandatory standard rule in Federal Register", quote := "shall publish a proposed rule promulgating" },
        { kind := .duty, who := "Secretary", what := "publish proposed rule or non-publication determination", when := "within 60 days following advisory submission", refs := [⟨UsLaw.Usc.T30.«s811», "a/1", some 1⟩], quote := "publish a proposed rule, or the" },
        { kind := .duty, who := "Secretary", what := "afford interested persons 30 days to submit data or comments", quote := "afford interested persons a period of" },
        { kind := .power, who := "Secretary", what := "extend comment period upon published finding of good cause", quote := "comment period may be extended by" },
        { kind := .duty, who := "Secretary", what := "include full text, comparative changes, and index in publication", quote := "Publication shall include the text of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/3", some 3⟩, rules := [{ kind := .right, who := "interested person", what := "file written objections and request public hearing", when := "on or before comment period deadline", refs := [⟨UsLaw.Usc.T30.«s811», "a/2", some 2⟩], quote := "any interested person may file with" },
        { kind := .duty, who := "Secretary", what := "publish Federal Register notice specifying standard and hearing details", when := "within 60 days after objection deadline", quote := "Secretary shall publish in the Federal" },
        { kind := .duty, who := "Secretary", what := "commence hearing", when := "within 60 days after hearing notice", quote := "hearing under this subsection for the" },
        { kind := .duty, who := "Secretary", what := "conduct hearings and provide procedures affording participation rights", quote := "Hearings required by this subsection shall" },
        { kind := .power, who := "Secretary", what := "require attendance of witnesses and production of evidence by subpoena", quote := "may require by subpoena the attendance" },
        { kind := .power, who := "United States district court", what := "issue order requiring compliance with subpoena upon petition", quote := "may, upon petition by the Secretary" },
        { kind := .duty, who := "Secretary", what := "make hearing transcript available to public", quote := "transcript shall be taken of any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate, modify, or revoke standards and publish reasons", when := "within 90 days after hearing certification", refs := [⟨UsLaw.Usc.T30.«s811», "a/3", some 3⟩], quote := "within 90 days after certification of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate, modify, or revoke standards and publish reasons", cond := ["no hearing objections filed"], when := "within 90 days after objection expiration", quote := "within 90 days after the period" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish reasons for determining standard should not be promulgated", when := "within times specified in subparagraphs", refs := [⟨UsLaw.Usc.T30.«s811», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T30.«s811», "a/4/B", some 6⟩], quote := "shall, within the times specified in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/5", some 8⟩, rules := [{ kind := .effect, who := "mandatory health or safety standard", what := "effective upon publication unless later date specified", quote := "effective upon publication in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/6/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "set toxic material standards assuring no material health impairment", quote := "shall set standards which most adequately" },
        { kind := .duty, who := "Secretary", what := "express mandatory standards in objective criteria and performance desired", cond := ["practicable"], quote := "standard promulgated shall be expressed in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/6/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine potential toxicity of materials or agents in mines", quote := "shall, for each toxic material or" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit toxicity determinations and pertinent criteria to Secretary", quote := "shall submit such determinations with respect" },
        { kind := .duty, who := "Secretary", what := "appoint committee, propose rule, or publish determination not to", when := "within 60 days after receiving criteria", refs := [⟨UsLaw.Usc.T30.«s811», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s811», "a/2", some 2⟩], quote := "within 60 days after receiving any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/7", some 12⟩, rules := [{ kind := .duty, who := "mandatory health or safety standard", what := "prescribe labels, warnings, protective equipment, monitoring, and exams", quote := "shall prescribe the use of labels" },
        { kind := .right, who := "miner", what := "receive compensation at regular rate of pay upon transfer", cond := ["transferred due to hazard exposure"], quote := "continue to receive compensation for such" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "furnish research medical examinations at expense of HHS", quote := "may be furnished at the expense" },
        { kind := .prohibition, who := "person", what := "furnish exam or test results except to authorized persons", quote := "shall be furnished only to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate separate standards for surface mine construction activity", cond := ["practicable"], quote := "promulgate separate mandatory health or safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "mandatory health or safety standard", what := "reduce protection afforded miners by existing standard", quote := "No mandatory health or safety standard" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide emergency temporary mandatory health or safety standard", cond := ["miners exposed to grave danger"], quote := "Secretary shall provide, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b/2", some 17⟩, rules := [{ kind := .effect, who := "temporary mandatory health or safety standard", what := "effective until superseded by standard under paragraph (3)", refs := [⟨UsLaw.Usc.T30.«s811», "b/3", some 18⟩], quote := "effective until superseded by a mandatory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence subsection (a) proceeding using temporary standard as proposed rule", when := "upon publication in Federal Register", refs := [⟨UsLaw.Usc.T30.«s811», "a", some 0⟩], quote := "shall commence a proceeding in accordance" },
        { kind := .duty, who := "Secretary", what := "promulgate mandatory health or safety standard", when := "no later than 9 months", refs := [⟨UsLaw.Usc.T30.«s811», "b/2", some 17⟩], quote := "promulgate a mandatory health or safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "modify application of mandatory safety standard to a mine", cond := ["equivalent protection guaranteed or diminution prevented"], quote := "may modify the application of any" },
        { kind := .duty, who := "Secretary", what := "publish notice, give notice to affected parties, and investigate", when := "upon receipt of petition", quote := "Secretary shall publish notice thereof and" },
        { kind := .right, who := "operator or representative of miners", what := "public hearing regarding safety standard modification", quote := "opportunity for a public hearing at" },
        { kind := .duty, who := "Secretary", what := "make findings public and available before granting exception", quote := "findings of the Secretary or his" },
        { kind := .duty, who := "Secretary", what := "issue decision incorporating findings and send copy to parties", quote := "Secretary shall issue a decision incorporating" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "d", some 20⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition challenging validity of mandatory standard", when := "prior to 60th day after", scope := "Court of Appeals for DC Circuit or local circuit", quote := "file a petition challenging the validity" },
        { kind := .effect, who := "petition challenging standard", what := "does not operate as stay unless ordered by court", quote := "shall not, unless otherwise ordered by" },
        { kind := .prohibition, who := "court", what := "consider objection not urged before Secretary", exc := ["excused for good cause shown"], quote := "No objection that has not been" },
        { kind := .effect, who := "mandatory health or safety standard", what := "not subject to challenge for exceeded time limitations", quote := "validity of any mandatory health or" },
        { kind := .effect, who := "subsection (d) procedures", what := "exclusive means of challenging validity of mandatory standard", quote := "exclusive means of challenging the validity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy of proposed standard or regulation to mine operator and representative", when := "at time of publication", quote := "Secretary shall send a copy of" },
        { kind := .duty, who := "operator or agent", what := "post copy of proposed standard immediately on mine bulletin board", quote := "immediately posted on the bulletin board" },
        { kind := .effect, who := "failure to receive notice", what := "does not relieve obligation to comply with standard or regulation", quote := "failure to receive such notice shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s812 : Coverage :=
  { sec := UsLaw.Usc.T30.«s812»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint advisory committee on mine safety research and designate chairman", quote := "Secretary of the Interior shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "member", what := "Director of Office of Science and Technology or delegate", quote := "Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "member", what := "Director of NIST or delegate", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "member", what := "Director of the National Science Foundation or delegate", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "member", what := "other knowledgeable persons appointed by Secretary of the Interior", quote := "such other persons as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/2", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consult with and make recommendations to Secretary of the Interior", quote := "advisory committee shall consult with, and" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with and consider recommendations of advisory committee", quote := "Secretary of the Interior shall consult" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/3", some 7⟩, rules := [{ kind := .effect, who := "safety research committee chairman and majority", what := "individuals without economic interest in mining industry or government employment", refs := [⟨UsLaw.Usc.T30.«s812», "a/1/D", some 5⟩], quote := "chairman of the committee and a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "appoint advisory committee on health research and designate chairman", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/A", some 10⟩, rules := [{ kind := .definition, who := "member", what := "Director, United States Bureau of Mines, or delegate", quote := "Director, United States Bureau of Mines" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/B", some 11⟩, rules := [{ kind := .definition, who := "member", what := "Director of the National Science Foundation or delegate", quote := "Director of the National Science Foundation," }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/C", some 12⟩, rules := [{ kind := .definition, who := "member", what := "Director of the National Institutes of Health or delegate", quote := "Director of the National Institutes of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/D", some 13⟩, rules := [{ kind := .definition, who := "member", what := "other knowledgeable persons appointed by Secretary of HHS", quote := "such other persons as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/2", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consult with and make recommendations to Secretary of HHS", quote := "advisory committee shall consult with, and" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "consult with and consider recommendations of advisory committee", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/3", some 15⟩, rules := [{ kind := .effect, who := "health research committee chairman and majority", what := "individuals without economic interest in mining industry or government employment", refs := [⟨UsLaw.Usc.T30.«s812», "b/1/D", some 13⟩], quote := "chairman of the committee and a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary or Secretary of HHS", what := "appoint other advisory committees and chairmen", quote := "may appoint other advisory committees as" },
        { kind := .effect, who := "advisory committee majority", what := "individuals without economic interest in mining industry or government employment", quote := "majority of the members (including the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "d", some 17⟩, rules := [{ kind := .right, who := "advisory committee members", what := "compensation not exceeding GS-18 maximum and full expense reimbursement", exc := ["officers or employees of government"], amt := "max GS-18", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "entitled to receive compensation at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s813 : Coverage :=
  { sec := UsLaw.Usc.T30.«s813»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s813», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Secretary of Health and Human Services", what := "make frequent inspections and investigations in mines each year", quote := "shall make frequent inspections and investigations" },
        { kind := .prohibition, who := "Secretary and Secretary of Health and Human Services", what := "provide advance notice of an inspection to any person", exc := ["carrying out clauses (1) or (2)"], quote := "no advance notice of an inspection shall" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "give advance notice of inspections", cond := ["carrying out requirements of clauses (1) and (2)"], quote := "may give advance notice of inspections" },
        { kind := .duty, who := "Secretary", what := "inspect each underground mine at least four times a year", amt := "4 inspections per year", quote := "shall make inspections of each underground" },
        { kind := .duty, who := "Secretary", what := "inspect each surface mine at least two times a year", amt := "2 inspections per year", quote := "of each surface coal or other mine" },
        { kind := .duty, who := "Secretary", what := "develop guidelines for additional inspections of mines", quote := "shall develop guidelines for additional inspections" },
        { kind := .right, who := "Secretary, Secretary of HHS, and authorized representatives", what := "enter to, upon, or through any mine for inspection or investigation", quote := "shall have a right of entry to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public hearings after notice, issue subpoenas, and administer oaths", quote := "may, after notice, hold public hearings" },
        { kind := .effect, who := "witnesses summoned under subsection (b)", what := "receive same fees and mileage paid in US courts", quote := "Witnesses summoned shall be paid the same" },
        { kind := .power, who := "US district court", what := "issue order requiring person to appear, testify, or produce documents", quote := "shall have jurisdiction to issue an order" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "issue regulations requiring operators to maintain exposure records", quote := "shall issue regulations requiring operators to maintain" },
        { kind := .duty, who := "operator", what := "promptly notify exposed miner and inform of corrective action taken", cond := ["exposure exceeds prescribed standards"], quote := "Each operator shall promptly notify any miner" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or agent", what := "investigate all accidents to determine cause and prevention", quote := "shall be investigated by the operator or" },
        { kind := .duty, who := "operator", what := "keep records of accidents and make available to Secretary and State", quote := "Records of such accidents and investigations shall" },
        { kind := .right, who := "interested persons", what := "inspect accident and investigation records", quote := "shall be open for inspection by interested" },
        { kind := .duty, who := "operator", what := "report accident records including man-hours worked at least annually", amt := "at least annually", quote := "shall be reported at a frequency determined" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "obtain information without imposing unreasonable burden on operators", quote := "shall be obtained in such a manner" },
        { kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "reduce unnecessary duplication of effort in obtaining information", quote := "Unnecessary duplication of effort in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "f", some 5⟩, rules := [{ kind := .right, who := "representative of operator and representative of miners", what := "accompany inspector during physical inspection and participate in conferences", quote := "shall be given an opportunity to accompany" },
        { kind := .duty, who := "Secretary or authorized representative", what := "consult with reasonable number of miners", cond := ["no authorized miner representative"], quote := "shall consult with a reasonable number of" },
        { kind := .right, who := "representative of miners who is operator employee", what := "suffer no loss of pay during inspection participation", quote := "shall suffer no loss of pay during" },
        { kind := .power, who := "Secretary or authorized representative", what := "permit each party equal number of additional representatives", cond := ["more than one representative would aid inspection"], quote := "can permit each party to have an" },
        { kind := .right, who := "only one representative of miners who is employee", what := "suffer no loss of pay during inspection participation", quote := "only one such representative of miners who" },
        { kind := .effect, who := "compliance with subsection (f)", what := "not a jurisdictional prerequisite to enforcement of chapter", quote := "shall not be a jurisdictional prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "g/1", some 7⟩, rules := [{ kind := .right, who := "miner or representative of miners", what := "obtain immediate inspection by giving written notice of violation or danger", quote := "shall have a right to obtain an" },
        { kind := .duty, who := "Secretary or authorized representative", what := "provide copy of notice to operator no later than inspection", quote := "a copy shall be provided the operator" },
        { kind := .duty, who := "Secretary or authorized representative", what := "notify operator forthwith", cond := ["complaint indicates imminent danger exists"], quote := "operator or his agent shall be notified" },
        { kind := .prohibition, who := "Secretary and authorized representatives", what := "disclose names of complainant or miners in notice copy or notification", quote := "shall not appear in such copy or" },
        { kind := .duty, who := "Secretary or authorized representative", what := "make special inspection as soon as possible", when := "upon receipt of notification", quote := "special inspection shall be made as soon" },
        { kind := .duty, who := "Secretary", what := "notify miner or representative in writing", cond := ["Secretary determines violation or danger does not exist"], quote := "shall notify the miner or representative" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "g/2", some 8⟩, rules := [{ kind := .permission, who := "representative of miners or miner", what := "notify Secretary in writing of violation or imminent danger", when := "prior to or during inspection", quote := "may notify the Secretary or any representative" },
        { kind := .duty, who := "Secretary", what := "establish procedures for informal review of refusal to issue citation/order", quote := "shall, by regulation, establish procedures for" },
        { kind := .duty, who := "Secretary", what := "furnish written statement of reasons for final disposition", quote := "shall furnish the representative of miners or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records, make reports, and provide information required by Secretaries", quote := "every operator of a coal or other" },
        { kind := .power, who := "Secretary or Secretary of Health and Human Services", what := "compile, analyze, and publish reports or information obtained", quote := "authorized to compile, analyze, and publish" },
        { kind := .permission, who := "Secretary or Secretary of Health and Human Services", what := "publish or release required records, reports, findings, citations, or orders", exc := ["otherwise specifically provided by chapter"], quote := "may be published from time to time" },
        { kind := .duty, who := "Secretary or Secretary of Health and Human Services", what := "make records, reports, findings, citations, notices, or orders publicly available", exc := ["otherwise specifically provided by chapter"], quote := "shall be made available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide spot inspection every five working days at irregular intervals", cond := ["excessive methane liberation, fatal gas ignition/explosion in past 5 years, or hazardous condition"], amt := "1 spot inspection per 5 working days", quote := "shall provide a minimum of one spot" },
        { kind := .definition, who := "liberation of excessive quantities of methane or other explosive gases", what := "liberation of more than one million cubic feet during 24-hour period", amt := ">1,000,000 cu ft / 24 hr", quote := "shall mean liberation of more than one" },
        { kind := .duty, who := "Secretary", what := "provide spot inspection every 10 working days at irregular intervals", cond := ["mine liberates over 500,000 cubic feet explosive gases per 24-hour period"], amt := "1 spot inspection per 10 working days", quote := "shall provide a minimum of one spot inspection by his authorized representative of all or part of such mine every 10" },
        { kind := .duty, who := "Secretary", what := "provide spot inspection every 15 working days at irregular intervals", cond := ["mine liberates over 200,000 cubic feet explosive gases per 24-hour period"], amt := "1 spot inspection per 15 working days", quote := "shall provide a minimum of one spot inspection by his authorized representative of all or part of such mine every 15" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "j", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify Secretary of accident and preserve evidence", quote := "operator shall notify the Secretary thereof and" },
        { kind := .duty, who := "operator", what := "provide accident notification within 15 minutes of realizing fatality or potentially fatal injury/entrapment", when := "within 15 minutes of realizing occurrence", quote := "shall be provided by the operator within" },
        { kind := .duty, who := "Secretary or authorized representative", what := "take action deemed appropriate to protect life during rescue and recovery", cond := ["rescue and recovery work is necessary"], quote := "shall take whatever action he deems appropriate" },
        { kind := .permission, who := "Secretary or authorized representative", what := "supervise and direct rescue and recovery activities", cond := ["rescue and recovery work is necessary"], quote := "may, if he deems it appropriate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "k", some 12⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "issue orders deemed appropriate to insure safety in mine accident", when := "when present at accident", quote := "may issue such orders as he deems" },
        { kind := .duty, who := "operator", what := "obtain approval of representative for recovery plan", quote := "operator of such mine shall obtain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s814 : Coverage :=
  { sec := UsLaw.Usc.T30.«s814»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s814», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue citation with reasonable promptness describing violation and setting abatement time", cond := ["belief that operator violated chapter, standard, rule, order, or regulation"], quote := "shall, with reasonable promptness, issue a" },
        { kind := .effect, who := "reasonable promptness requirement for citation", what := "not a jurisdictional prerequisite to enforcement of chapter", quote := "shall not be a jurisdictional prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "determine affected area and issue withdrawal order", cond := ["violation unabated and abatement time should not be extended"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "shall promptly issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person necessary to eliminate condition", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "public official on official duty", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "any public official whose official duties" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "qualified representative of miners investigating conditions", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "any representative of the miners in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "consultant to persons listed in c/1 through c/3", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s814», "c/2", some 4⟩, ⟨UsLaw.Usc.T30.«s814», "c/3", some 5⟩], quote := "any consultant to any of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "include unwarrantable failure finding in citation", cond := ["violation caused by unwarrantable failure and contributes to hazard"], quote := "shall include such finding in any" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "issue order requiring withdrawal of persons from affected area", cond := ["another unwarrantable failure violation found within 90 days"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "shall forthwith issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "d/2", some 9⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "promptly issue withdrawal order upon finding similar violations | until: inspection discloses no similar violations", refs := [⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩], quote := "withdrawal order shall promptly be issued" },
        { kind := .effect, who := "paragraph (1) provisions", what := "become applicable again after inspection discloses no similar violations", refs := [⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩], quote := "provisions of paragraph (1) shall again" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "give operator written notice that pattern of violations exists", cond := ["pattern of significant and substantial violations exists"], quote := "shall be given written notice that" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "issue withdrawal order for affected area", cond := ["significant and substantial violation found within 90 days after notice"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "authorized representative shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/2", some 12⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "issue withdrawal order upon finding significant and substantial violation on subsequent inspection", refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩], quote := "withdrawal order shall be issued by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/3", some 13⟩, rules := [{ kind := .effect, who := "pattern of violations", what := "deemed terminated when inspection of entire mine finds no significant/substantial violations", refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "e/2", some 12⟩], quote := "pattern of violations that resulted in" },
        { kind := .effect, who := "paragraphs (1) and (2)", what := "apply again if operator reestablishes pattern of violations", refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "e/2", some 12⟩], quote := "paragraphs (1) and (2) shall again" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules establishing criteria for pattern of violations", quote := "Secretary shall make such rules as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue citation fixing reasonable time for abatement of respirable dust violation", cond := ["applicable limit on respirable dust concentration is exceeded"], quote := "shall issue a citation fixing a" },
        { kind := .duty, who := "operator", what := "take required dust samples of affected area during each production shift | during: period fixed for abatement", quote := "operator of the mine shall cause" },
        { kind := .duty, who := "Secretary or authorized representative", what := "determine affected area and issue withdrawal order", cond := ["respirable dust violation remains unabated and time not extended"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "shall promptly issue an order requiring" },
        { kind := .duty, who := "Secretary", what := "dispatch dust control personnel to mine upon operator request", when := "as soon as possible after order issued", quote := "shall dispatch to the mine involved" },
        { kind := .power, who := "dispatched dust control personnel", what := "require operator to take actions deemed appropriate to insure health", quote := "may require the operator to take" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue order declaring untrained miner hazard and requiring immediate withdrawal", cond := ["miner employed without requisite safety training"], quote := "shall issue an order under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge or discriminate against miner ordered withdrawn under paragraph (1)", refs := [⟨UsLaw.Usc.T30.«s814», "g/1", some 17⟩], quote := "No miner who is ordered withdrawn" },
        { kind := .right, who := "miner ordered withdrawn under paragraph (1)", what := "suffer no loss of compensation during training and determination period", refs := [⟨UsLaw.Usc.T30.«s814», "g/1", some 17⟩], quote := "shall suffer a loss of compensation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "h", some 19⟩, rules := [{ kind := .effect, who := "citation or order issued under section", what := "remains in effect until modified, terminated, or vacated", quote := "shall remain in effect until modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s815 : Coverage :=
  { sec := UsLaw.Usc.T30.«s815»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify operator of proposed civil penalty and 30-day contest period", when := "within reasonable time", quote := "notify the operator by certified mail" },
        { kind := .duty, who := "Secretary", what := "send copy of notification to representative of miners", quote := "A copy of such notification shall be sent" },
        { kind := .effect, who := "citation and proposed penalty", what := "deemed final order of Commission not subject to review", cond := ["operator fails to notify contest within 30 days", "no notice filed under subsection (d)"], refs := [⟨UsLaw.Usc.T30.«s815», "d", some 13⟩], quote := "deemed a final order of the Commission" },
        { kind := .effect, who := "operator refusal of certified mail", what := "constitutes receipt within subsection", quote := "Refusal by the operator or his agent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify operator of failure to correct and proposed penalty", cond := ["operator failed to correct violation within period"], quote := "Secretary shall notify the operator by certified mail" },
        { kind := .duty, who := "Secretary", what := "send copy of proposed penalty notification to representative of mine employees", quote := "copy of such notification of the proposed assessment" },
        { kind := .effect, who := "notification of proposed assessment", what := "deemed final order of Commission not subject to review", cond := ["operator fails to contest within 30 days"], quote := "deemed a final order of the Commission and not subject" },
        { kind := .effect, who := "operator refusal of certified mail", what := "constitutes receipt within subsection", quote := "Refusal by the operator or his agent to accept" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider operator history, size, negligence, business effect, gravity, and good faith", quote := "the Secretary shall consider the operator’s history" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for temporary relief with Commission", quote := "applicant may file with the Commission a written request" },
        { kind := .power, who := "Commission", what := "grant temporary relief from specified orders", exc := ["citation issued under cited subsection (a) or (f)"], refs := [⟨UsLaw.Usc.T30.«s815», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T30.«s815», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T30.«s815», "b/2/C", some 8⟩], quote := "The Commission may grant such relief" },
        { kind := .prohibition, who := "Commission", what := "grant temporary relief for citation under cited subsection (a) or (f)", quote := "No temporary relief shall be granted in the case" },
        { kind := .duty, who := "Commission", what := "provide procedure for expedited consideration of temporary relief applications", quote := "Commission shall provide a procedure for expedited consideration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against, discharge, or interfere with miner, representative, or applicant", quote := "No person shall discharge or in any manner discriminate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c/2", some 11⟩, rules := [{ kind := .permission, who := "miner, applicant, or representative", what := "file complaint with Secretary alleging discrimination", when := "within 60 days after violation", quote := "file a complaint with the Secretary alleging such discrimination" },
        { kind := .duty, who := "Secretary", what := "forward complaint copy to respondent and commence investigation", when := "within 15 days of receipt", quote := "Secretary shall forward a copy of the complaint" },
        { kind := .duty, who := "Commission", what := "order immediate reinstatement of miner on expedited basis", cond := ["Secretary finds complaint not frivolously brought"], quote := "Commission, on an expedited basis upon application" },
        { kind := .duty, who := "Secretary", what := "file complaint with Commission and propose appropriate relief order", cond := ["Secretary determines subsection violated"], quote := "immediately file a complaint with the Commission" },
        { kind := .duty, who := "Commission", what := "afford hearing opportunity and issue order affirming, modifying, or vacating", quote := "Commission shall afford an opportunity for a hearing" },
        { kind := .effect, who := "Commission order", what := "becomes final 30 days after issuance", quote := "Such order shall become final 30 days" },
        { kind := .power, who := "Commission", what := "require affirmative action abating violation, including rehiring with back pay", quote := "Commission shall have authority in such proceedings" },
        { kind := .permission, who := "complaining miner, applicant, or representative", what := "present additional evidence on own behalf during hearing", quote := "complaining miner, applicant, or representative of miners may present" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant in writing of violation determination", when := "within 90 days of complaint receipt", refs := [⟨UsLaw.Usc.T30.«s815», "c/2", some 11⟩], quote := "Secretary shall notify, in writing, the miner" },
        { kind := .right, who := "complainant", what := "file action before Commission charging discrimination or interference", cond := ["Secretary determines no violation"], when := "within 30 days of notice", refs := [⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩], quote := "complainant shall have the right, within 30 days" },
        { kind := .duty, who := "Commission", what := "afford hearing and issue order dismissing or sustaining charges", quote := "Commission shall afford an opportunity for a hearing (in accordance" },
        { kind := .effect, who := "Commission order", what := "becomes final 30 days after issuance", quote := "Such order shall become final 30 days after" },
        { kind := .duty, who := "Commission", what := "assess reasonable costs, expenses, and attorney's fees against violator", cond := ["order sustains complainant charges"], quote := "a sum equal to the aggregate amount" },
        { kind := .duty, who := "Secretary and Commission", what := "expedite proceedings under this section", quote := "Proceedings under this section shall be expedited" },
        { kind := .effect, who := "Commission order", what := "subject to judicial review", quote := "subject to judicial review in accordance with" },
        { kind := .effect, who := "violation of paragraph (1)", what := "subject to sections 818 and 820(a) of title", refs := [⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩], quote := "subject to the provisions of sections 818 and 820(a)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately advise Commission of operator or miner contest notification", cond := ["operator or miner notifies contest within 30 days"], refs := [⟨UsLaw.Usc.T30.«s815», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s815», "b", some 1⟩], quote := "Secretary shall immediately advise the Commission" },
        { kind := .duty, who := "Commission", what := "afford hearing opportunity and issue order based on factual findings", quote := "Commission shall afford an opportunity for a hearing (in accordance with" },
        { kind := .effect, who := "Commission order", what := "becomes final 30 days after issuance", quote := "Such order shall become final 30 days" },
        { kind := .duty, who := "Commission", what := "provide affected miners or representatives opportunity to participate as parties", quote := "rules of procedure prescribed by the Commission shall provide" },
        { kind := .duty, who := "Commission", what := "expedite proceedings for hearing appeals of cited orders", quote := "Commission shall take whatever action is necessary to expedite" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s816 : Coverage :=
  { sec := UsLaw.Usc.T30.«s816»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/1", some 1⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain review of Commission order in court of appeals", when := "within 30 days following order issuance", quote := "Any person adversely affected or aggrieved by an order" },
        { kind := .duty, who := "Commission", what := "file record in court upon transmission of petition", quote := "thereupon the Commission shall file in the court" },
        { kind := .power, who := "court", what := "affirm, modify, or set aside Commission order and enforce", quote := "power to make and enter upon the pleadings" },
        { kind := .prohibition, who := "court", what := "consider objection not urged before Commission", exc := ["excused because of extraordinary circumstances"], quote := "No objection that has not been urged before" },
        { kind := .effect, who := "Commission factual findings", what := "conclusive if supported by substantial evidence", quote := "findings of the Commission with respect to questions of fact" },
        { kind := .power, who := "court", what := "order additional material evidence taken before Commission", quote := "court may order such additional evidence to be taken" },
        { kind := .power, who := "Commission", what := "modify or make new factual findings and modify original order", quote := "Commission may modify its findings as to the facts" },
        { kind := .duty, who := "Commission", what := "file modified or new findings", quote := "shall file such modified or new findings" },
        { kind := .effect, who := "court judgment and decree after remand", what := "final, subject to Supreme Court review", quote := "jurisdiction of the court shall be exclusive and its judgment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending final determination", exc := ["order pertains to section 814(a) or (f) citation"], refs := [⟨UsLaw.Usc.T30.«s816», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T30.«s816», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s816», "a/2/C", some 5⟩], quote := "court may, under such conditions as it may prescribe, grant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending review of Panel order or decision", refs := [⟨UsLaw.Usc.T30.«s816», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T30.«s816», "a/3/B", some 8⟩], quote := "court may, under such conditions as it may prescribe, grant such temporary relief" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "b", some 9⟩, rules := [{ kind := .right, who := "Secretary", what := "obtain review or enforcement of final Commission order in court of appeals", quote := "Secretary may also obtain review or enforcement" },
        { kind := .effect, who := "Commission findings and order", what := "conclusive for Secretary enforcement petition filed after 30 days", cond := ["no petition for review filed within 30 days"], refs := [⟨UsLaw.Usc.T30.«s816», "a", some 0⟩], quote := "Commission’s findings of fact and order shall be conclusive" },
        { kind := .duty, who := "clerk of court", what := "enter decree enforcing order and transmit copy to Secretary and operator", exc := ["otherwise ordered by court"], quote := "clerk of the court, unless otherwise ordered by the court" },
        { kind := .power, who := "court of appeals", what := "assess penalties and invoke remedies in contempt proceeding", quote := "court of appeals may assess the penalties provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "c", some 10⟩, rules := [{ kind := .effect, who := "proceeding commencement", what := "does not stay Commission or Panel order or decision", exc := ["specifically ordered by court"], quote := "shall not, unless specifically ordered by the court, operate as a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s817 : Coverage :=
  { sec := UsLaw.Usc.T30.«s817»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s817», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of Secretary", what := "determine danger area and issue withdrawal order", cond := ["authorized representative finds imminent danger"], quote := "such representative shall determine the extent of the area" },
        { kind := .effect, who := "withdrawal order issuance", what := "does not preclude citation issuance or penalty proposing", quote := "issuance of an order under this subsection shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of Secretary", what := "determine area, issue notice to operator, and file copy", cond := ["conditions satisfy clauses (A), (B), and (C)"], quote := "determine the area throughout which such conditions exist" },
        { kind := .duty, who := "Secretary", what := "cause further investigation upon receiving notice copy", quote := "Secretary shall cause such further investigation to be made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make factual findings and cancel notice or issue withdrawal order", when := "upon conclusion of investigation and hearing opportunity", quote := "Secretary shall make findings of fact, and shall" },
        { kind := .procedure, who := "hearing under paragraph", what := "of record and subject to cited reference", quote := "Any hearing under this paragraph shall be of record" }] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "c", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) orders", what := "must contain detailed description of imminent danger and affected area", refs := [⟨UsLaw.Usc.T30.«s817», "a", some 0⟩], quote := "Orders issued pursuant to subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "d", some 5⟩, rules := [{ kind := .duty, who := "person making finding or order", what := "give written, signed finding and order promptly to operator", quote := "Each finding made and order issued under this section shall" },
        { kind := .power, who := "authorized representative of Secretary", what := "modify or terminate order issued under subsection (a)", refs := [⟨UsLaw.Usc.T30.«s817», "a", some 0⟩], quote := "Any order issued pursuant to subsection (a) may be modified" },
        { kind := .effect, who := "subsection (a) or (b) order", what := "remains in effect until vacated, modified, or terminated", refs := [⟨UsLaw.Usc.T30.«s817», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s817», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s817», "e", some 6⟩], quote := "remain in effect until vacated, modified, or terminated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "e/1", some 7⟩, rules := [{ kind := .right, who := "operator or miners' representative", what := "apply to Commission for reinstatement, modification, or vacation of order", when := "within 30 days of notification", quote := "apply to the Commission within 30 days" },
        { kind := .duty, who := "Commission", what := "afford hearing opportunity and issue order vacating, affirming, modifying, terminating", quote := "Commission shall forthwith afford an opportunity for a hearing" },
        { kind := .prohibition, who := "Commission and courts", what := "grant temporary relief from issuance of subsection (a) order", refs := [⟨UsLaw.Usc.T30.«s817», "a", some 0⟩], quote := "Commission and the courts may not grant temporary relief" }] },
      { loc := ⟨UsLaw.Usc.T30.«s817», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "take necessary action to expedite proceedings under subsection", quote := "Commission shall take whatever action is necessary to expedite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s818 : Coverage :=
  { sec := UsLaw.Usc.T30.«s818»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s818», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator violates or fails to comply with order"], quote := "Secretary may institute a civil action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator interferes with authorized representatives"], quote := "interferes with, hinders, or delays" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator refuses to admit representatives"], quote := "refuses to admit such representatives" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator refuses to permit inspection or investigation"], quote := "refuses to permit the inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator refuses to furnish requested information"], quote := "refuses to furnish any information" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator refuses to permit records access"], quote := "refuses to permit access to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "institute civil action for relief", cond := ["operator engaged in pattern of violation"], quote := "Secretary may institute a civil action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s818», "b", some 9⟩, rules := [{ kind := .power, who := "court", what := "provide appropriate relief and require affirmative steps", refs := [⟨UsLaw.Usc.T30.«s818», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s818», "a/2", some 8⟩], quote := "court shall have jurisdiction to provide" },
        { kind := .procedure, who := "court", what := "issue temporary restraining orders", when := "without notice limit seven days", quote := "Temporary restraining orders shall be issued" },
        { kind := .effect, who := "court relief", what := "continue in effect until completion of review", exc := ["district court sets aside or modifies"], refs := [⟨UsLaw.Usc.T30.«s818», "a/1", some 1⟩], quote := "relief granted by the court" },
        { kind := .effect, who := "findings of Commission or Secretary", what := "be conclusive in enforcement action", cond := ["supported by substantial evidence on record"], quote := "findings of the Commission or the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s819 : Coverage :=
  { sec := UsLaw.Usc.T30.«s819»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s819», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain office with sign and bulletin board", quote := "At each coal or other mine" },
        { kind := .duty, who := "operator or agent", what := "deliver and immediately post orders and decisions", quote := "copy shall be immediately posted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s819», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail copies to miners representative and State", quote := "Secretary shall (1) cause a copy" },
        { kind := .right, who := "public", what := "inspect notice, order, citation, or decision", quote := "available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s819», "c", some 2⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "deliver notice, order, citation, or decision", quote := "authorized representative of the Secretary may" },
        { kind := .duty, who := "agent of the operator", what := "immediately take measures to insure compliance", quote := "agent shall immediately take appropriate measures" }] },
      { loc := ⟨UsLaw.Usc.T30.«s819», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "file name and address of mine and controller", quote := "Each operator of a coal or other" },
        { kind := .duty, who := "operator", what := "promptly file revisions in names or addresses", quote := "Any revisions in such names" },
        { kind := .duty, who := "operator", what := "designate principal officer for health and safety", quote := "designate a responsible official at such mine" },
        { kind := .duty, who := "operator", what := "file controlling person details and health official", cond := ["mine subject to outside control"], quote := "there shall be filed with the Secretary" },
        { kind := .exemption, who := "designated health and safety official", what := "not subject to penalty by mere designation", quote := "designation of a health and safety official" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T30.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s82», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patent without coal reservation if reclassified noncoal", refs := [⟨UsLaw.Usc.T30.«s81», "", none⟩, ⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s84», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩], quote := "authorized and directed in cases where patents" }] }],
    worded := [none] }

noncomputable def c_s820 : Coverage :=
  { sec := UsLaw.Usc.T30.«s820»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "operator", what := "pay civil penalty assessed by Secretary", amt := "max $50,000", quote := "shall be assessed a civil penalty" },
        { kind := .effect, who := "occurrence of violation", what := "constitute separate offense", quote := "Each occurrence of a violation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "operator", what := "pay civil penalty for notification failure", amt := "$5,000 to $60,000", quote := "assessed a civil penalty by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "a/3/A", some 4⟩, rules := [{ kind := .penalty, who := "operator", what := "pay minimum penalty for citation or order", amt := "min $2,000", quote := "minimum penalty for any citation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "a/3/B", some 5⟩, rules := [{ kind := .penalty, who := "operator", what := "pay minimum penalty for order", amt := "min $4,000", quote := "minimum penalty for any order" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "a/4", some 6⟩, rules := [{ kind := .right, who := "operator", what := "obtain review of penalty order", quote := "Nothing in this subsection shall be construed" },
        { kind := .duty, who := "court", what := "apply at least minimum penalties", cond := ["court sustains order"], quote := "court shall apply at least the minimum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "operator", what := "pay civil penalty for failure to correct", amt := "max $5,000 per day", quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "operator", what := "pay civil penalty for flagrant violations", amt := "max $220,000", quote := "assessed a civil penalty of not more" },
        { kind := .definition, who := "flagrant", what := "reckless or repeated failure to eliminate violation", quote := "term “flagrant” with respect to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "c", some 10⟩, rules := [{ kind := .penalty, who := "corporate director, officer, or agent", what := "suffer same penalties, fines, and imprisonment", cond := ["knowingly authorized, ordered, or carried out"], refs := [⟨UsLaw.Usc.T30.«s820», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s820», "d", some 11⟩], quote := "subject to the same civil penalties" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "d", some 11⟩, rules := [{ kind := .penalty, who := "operator", what := "fine or imprisonment for willful standard violation", amt := "max $250,000 or 1 year; second max $500,000 or 5 years", refs := [⟨UsLaw.Usc.T30.«s820», "a/1", some 1⟩], quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "e", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for advance inspection notice", exc := ["otherwise authorized by chapter"], amt := "max $1,000 or 6 months", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "f", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for false statements", amt := "max $10,000 or 5 years", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "g", some 14⟩, rules := [{ kind := .penalty, who := "miner", what := "pay civil penalty for smoking violations", amt := "max $250 per occurrence", quote := "subject to a civil penalty assessed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "h", some 15⟩, rules := [{ kind := .penalty, who := "person", what := "suffer same penalties as subsection (f)", cond := ["knowingly distributing falsely represented equipment"], refs := [⟨UsLaw.Usc.T30.«s820», "f", some 13⟩], quote := "subject to the same fine and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "i", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "assess all civil penalties under chapter", quote := "Commission shall have authority to assess" },
        { kind := .duty, who := "Commission", what := "consider statutory factors in penalty assessment", quote := "Commission shall consider the operator’s history" },
        { kind := .permission, who := "Secretary", what := "rely on summary review without fact findings", quote := "Secretary may rely upon a summary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "j", some 17⟩, rules := [{ kind := .duty, who := "person", what := "pay civil penalties to Secretary for Treasury", quote := "Civil penalties owed under this chapter" },
        { kind := .power, who := "United States", what := "recover civil penalties in civil action", quote := "recovered in a civil action in the" },
        { kind := .effect, who := "final order of Commission or court", what := "bear interest at 8 percent per annum", when := "30 days after order issuance", amt := "8 percent per annum", quote := "Interest at the rate of 8" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "k", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "compromise, mitigate, or settle contested penalty", exc := ["approval of Commission"], quote := "No proposed penalty which has been" },
        { kind := .prohibition, who := "person", what := "compromise, mitigate, or settle final penalty", exc := ["approval of court"], quote := "No penalty assessment which has become" }] },
      { loc := ⟨UsLaw.Usc.T30.«s820», "l", some 19⟩, rules := [{ kind := .exemption, who := "subchapter IV of chapter", what := "this section does not apply", quote := "provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s821 : Coverage :=
  { sec := UsLaw.Usc.T30.«s821»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s821», "", none⟩, rules := [{ kind := .right, who := "idled miners", what := "full compensation at regular rate for shift", cond := ["mine closed under cited orders"], amt := "max balance of shift", quote := "entitled, regardless of the result" },
        { kind := .right, who := "idled miners on next shift", what := "full compensation at regular rate", cond := ["order not terminated prior to shift"], amt := "max 4 hours", quote := "entitled to full compensation by the operator" },
        { kind := .right, who := "idled miners", what := "full compensation for lost time", cond := ["mine closed for failure to comply"], when := "after order final", amt := "max 1 week", quote := "fully compensated after all interested parties" },
        { kind := .right, who := "idled miners", what := "full compensation in addition to work pay", cond := ["operator fails to comply with order"], quote := "entitled to full compensation by the operator" },
        { kind := .power, who := "Commission", what := "order compensation due under section", cond := ["complaint filed and hearing opportunity given"], quote := "Commission shall have authority to order" }] }],
    worded := [none] }

noncomputable def c_s822 : Coverage :=
  { sec := UsLaw.Usc.T30.«s822»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s822», "", none⟩, rules := [{ kind := .permission, who := "Solicitor of Labor", what := "appear and represent Secretary in civil litigation", exc := ["litigation before Supreme Court"], quote := "Solicitor of Labor may appear for" },
        { kind := .effect, who := "civil litigation", what := "subject to direction and control of AG", quote := "subject to the direction and control" }] }],
    worded := [none] }

noncomputable def c_s823 : Coverage :=
  { sec := UsLaw.Usc.T30.«s823»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s823», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Mine Safety and Health Review Commission", what := "establish Federal Mine Safety and Health Review Commission", quote := "Federal Mine Safety and Health Review Commission is hereby established" },
        { kind := .power, who := "President", what := "appoint five Commission members with Senate advice and consent", quote := "appointed by the President by and with" },
        { kind := .power, who := "President", what := "designate one Commission member as Chairman", quote := "designate one of the members of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal Mine Safety and Health Review Commission", what := "terms, personnel, and appointment of administrative law judges", quote := "Terms; personnel; administrative law judges." }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve term of six years", exc := ["b/1/A", "b/1/B"], quote := "terms of the members of the Commission shall be six years" },
        { kind := .power, who := "President", what := "remove Commission member for inefficiency, neglect, or malfeasance", quote := "removed by the President for inefficiency" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve designated staggered terms upon initial appointment", when := "first taking office after November 9, 1977", quote := "members of the Commission first taking office" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Commission vacancy", what := "fill vacancy only for remainder of unexpired term", quote := "filled only for the remainder of such unexpired term" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "manage administrative operations of the Commission", quote := "responsible on behalf of the Commission for the administrative operations" },
        { kind := .power, who := "Commission", what := "appoint and fix compensation of necessary employees", quote := "appoint such employees as it deems necessary" },
        { kind := .effect, who := "administrative law judges", what := "transfer automatically to Commission in grade and position", when := "effective date of Amendments Act of 1977", quote := "automatically transferred in grade and position" },
        { kind := .right, who := "Chief Administrative Law Judge", what := "transfer to Commission as administrative law judge", when := "effective date of Amendments Act of 1977", quote := "shall have the option" },
        { kind := .right, who := "administrative law judges", what := "remain with Interior Department or transfer to Commission", scope := "Western facilities (except Indian Probate)", quote := "shall remain with that Department at their present grade" },
        { kind := .power, who := "Commission", what := "appoint additional necessary administrative law judges", quote := "appoint such additional administrative law judges" },
        { kind := .procedure, who := "Commission", what := "assign, remove, and compensate ALJs under specified title 5 provisions", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "Assignment, removal, and compensation of administrative law judges" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "delegate powers to panel of three or more members", quote := "delegate to any group of three or more members" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct proceedings and provide for administrative review", quote := "Proceedings before administrative law judge; administrative" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/1", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hear assigned proceedings and motions and issue final disposition decision", quote := "shall hear, and make a determination upon" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final Commission decision 40 days after issuance", exc := ["Commission directs review under paragraph (2)"], quote := "become the final decision of the Commission 40 days" },
        { kind := .prohibition, who := "administrative law judge", what := "must not prepare a recommended decision under chapter", quote := "shall not be assigned to prepare a recommended decision" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules of procedure meeting statutory standards for review", quote := "prescribe rules of procedure for its review" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/i", some 11⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file and serve petition for discretionary review within 30 days", quote := "file and serve a petition for discretionary review" },
        { kind := .effect, who := "review by Commission", what := "review is discretionary, not a matter of right", quote := "not be a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/ii/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/ii/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/ii/V", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/A/iii", some 18⟩, rules := [{ kind := .procedure, who := "party", what := "state each issue separately with citations to record and authorities", quote := "Each issue shall be separately numbered" },
        { kind := .prohibition, who := "party", what := "must not rely on unraised fact or law questions", exc := ["good cause shown"], quote := "no assignment of error by any party shall rely" },
        { kind := .procedure, who := "Commission", what := "grant review only by affirmative vote of two Commissioners", quote := "granted only by affirmative vote of two" },
        { kind := .procedure, who := "Commission", what := "limit granted review to questions raised by petition", quote := "review shall be limited to the questions raised" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/B", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "order case for review within 30 days after ALJ decision", quote := "order the case before it for review" },
        { kind := .duty, who := "Commission", what := "state specific legal or novel policy issue in review order", quote := "state in such order the specific issue" },
        { kind := .prohibition, who := "Commission", what := "must not raise additional issues if party petition granted", exc := ["in compliance with paragraph requirements"], quote := "shall not raise or consider additional issues" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "d/2/C", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "limit review record to specified matters excluding all other material", quote := "record shall include" },
        { kind := .power, who := "Commission", what := "remand case or affirm, set aside, or modify ALJ decision", quote := "remand the case to the administrative law judge" },
        { kind := .duty, who := "Commission", what := "remand case to ALJ if further evidence on factual issue necessary", quote := "shall remand the case for further proceedings" }] },
      { loc := ⟨UsLaw.Usc.T30.«s823», "e", some 21⟩, rules := [{ kind := .power, who := "Commission and ALJs", what := "compel attendance, testimony, document production, and order depositions", quote := "compel the attendance and testimony of witnesses" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", quote := "paid the same fees and mileage that are paid" },
        { kind := .power, who := "district court of the United States", what := "issue compliance order upon application and punish noncompliance as contempt", quote := "have jurisdiction to issue to such person an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s823a : Coverage :=
  { sec := UsLaw.Usc.T30.«s823a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s823a», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "establish principal office in District of Columbia", quote := "principal office of the Commission shall be in the District of Columbia" },
        { kind := .power, who := "Commission", what := "hold hearings or conduct proceedings at any other place", quote := "hold hearings or conduct other proceedings at any other place" }] }],
    worded := [none] }

noncomputable def c_s824 : Coverage :=
  { sec := UsLaw.Usc.T30.«s824»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s824», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out subchapter", quote := "authorized to be appropriated, out of any moneys" }] }],
    worded := [none] }

noncomputable def c_s825 : Coverage :=
  { sec := UsLaw.Usc.T30.«s825»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s825», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of coal or other mine", what := "maintain health and safety training program approved by Secretary", quote := "have a health and safety training program which shall be approved" },
        { kind := .duty, who := "Secretary", what := "promulgate health and safety training program regulations within 180 days", when := "within 180 days after Amendments Act of 1977", quote := "promulgate regulations with respect to such health and safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide no less than 40 hours training to new underground miners", quote := "receive no less than 40 hours of training" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide no less than 24 hours training to new surface miners", quote := "receive no less than 24 hours of training" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide no less than 8 hours refresher training every 12 months", quote := "receive no less than eight hours of refresher training" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide task-specific safety training before miner performs reassigned task", quote := "receive training in accordance with a training plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include practical work-related training in required training programs", quote := "include a period of training as closely related" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide training during normal working hours and pay applicable compensation", quote := "provided during normal working hours" },
        { kind := .duty, who := "operator", what := "compensate miners for additional costs incurred at alternative training locations", quote := "compensated for the additional costs they may incur" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "certify completed training on Secretary-approved form", quote := "certify, on a form approved by the Secretary" },
        { kind := .duty, who := "operator", what := "maintain certificate at mine site and provide copy to miner", quote := "certificate for each miner shall be maintained" },
        { kind := .right, who := "miner", what := "receive copy of health and safety training certificates upon leaving employ", quote := "entitled to a copy of his health and safety training certificates" },
        { kind := .penalty, who := "operator", what := "punish false training certification under section 820(a) and (f)", refs := [⟨UsLaw.Usc.T30.«s820», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s820», "f", some 13⟩], quote := "False certification by an operator that training was given" },
        { kind := .duty, who := "operator", what := "indicate penalty notice for false certification conspicuously on certificate face", quote := "indicate on its face, in bold letters" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate training standards for mine construction workers", quote := "promulgate appropriate standards for safety and health training" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "propose regulations for mandatory health and safety training", quote := "Proposed regulations." }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulations requiring mine rescue teams within 180 days", when := "within 180 days after Amendments Act of 1977", quote := "publish proposed regulations which shall provide" },
        { kind := .duty, who := "operator of underground mine", what := "bear costs of advance arrangements for mine rescue teams", quote := "costs of making advance arrangements for such teams shall be borne" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "finalize and make effective mine rescue team regulations within 180 days", when := "not later than 18 months after June 15, 2006", quote := "finalized and in effect not later than 18 months" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "regulations do not waive training requirements for existing rescue teams", quote := "shall not be construed to waive operator training requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "establish and update rescue team qualification certification criteria every 5 years", quote := "establish, and update every 5 years thereafter, criteria" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I/aa", some 18⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "employ emergency response employee on each shift", cond := ["more than 36 employees"], quote := "have an employee knowledgeable in mine emergency response" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I/bb", some 19⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "make available two certified mine rescue teams meeting statutory criteria", cond := ["more than 36 employees"], quote := "make available two certified mine rescue teams" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I/bb/AA", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I/bb/BB", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I/bb/CC", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/I/bb/DD", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/aa", some 25⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "employ one team as individual site team or composite team", refs := [⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/BB", some 28⟩], quote := "employ one team that is either an individual mine site" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb", some 26⟩, rules := [{ kind := .permission, who := "operator of underground coal mine", what := "use specified options to satisfy employee team requirement", quote := "following options may be used by an operator" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/AA", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/BB", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/BB/aaa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/BB/bbb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/BB/ccc", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/CC", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/CC/aaa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/CC/bbb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/CC/ccc", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iii/II/bb/DD", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/I", some 38⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "have emergency response employee on each shift", cond := ["36 or fewer employees"], quote := "have an employee on each shift who is knowledgeable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II", some 39⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "make available two certified mine rescue teams meeting specified requirements", cond := ["36 or fewer employees"], quote := "make available two certified mine rescue teams whose members" }] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II/aa", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II/bb", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II/cc", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II/dd", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II/ee", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s825», "e/2/B/iv/II/ff", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s826 : Coverage :=
  { sec := UsLaw.Usc.T30.«s826»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s826», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not sue covered individual or regular employer for rescue damage", exc := ["gross negligence, reckless conduct, or illegal conduct", "regular employer is mine operator"], quote := "No person shall bring an action against any covered individual" },
        { kind := .effect, who := "this section", what := "does not preempt State workers' compensation laws", quote := "Nothing in this section shall be construed to preempt" }] },
      { loc := ⟨UsLaw.Usc.T30.«s826», "b", some 1⟩, rules := [{ kind := .definition, who := "covered individual", what := "member of rescue team or volunteer carrying out rescue/recovery activities", quote := "“covered individual” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T30.«s826», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s826», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s826», "c", some 4⟩, rules := [{ kind := .definition, who := "regular employer", what := "entity that is legal or statutory employer under State law", quote := "“regular employer” means the entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83 : Coverage :=
  { sec := UsLaw.Usc.T30.«s83»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s83», "", none⟩, rules := [{ kind := .effect, who := "coal lands outside Alaska", what := "subject to homestead, desert-land, selection, reclamation entries", scope := "United States exclusive of Alaska", refs := [⟨UsLaw.Usc.T30.«s84», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩], quote := "shall be subject to appropriate entry under" },
        { kind := .permission, who := "good-faith claimant prior to June 22, 1910", what := "perfect nonmineral entry and receive limited patent", refs := [⟨UsLaw.Usc.T30.«s84», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩], quote := "perfect the same under the provisions of" }] }],
    worded := [none] }

noncomputable def c_s84 : Coverage :=
  { sec := UsLaw.Usc.T30.«s84»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s84», "", none⟩, rules := [{ kind := .duty, who := "entry applicant or State or Secretary", what := "state entry is subject to sections 83-85", refs := [⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩], quote := "shall state in the application for entry" }] }],
    worded := [none] }

noncomputable def c_s841 : Coverage :=
  { sec := UsLaw.Usc.T30.«s841»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s841», "a", some 0⟩, rules := [{ kind := .effect, who := "interim mandatory health standards", what := "apply to underground mines until superseded by Secretary", refs := [⟨UsLaw.Usc.T30.«s842», "", none⟩, ⟨UsLaw.Usc.T30.«s843», "", none⟩, ⟨UsLaw.Usc.T30.«s844», "", none⟩, ⟨UsLaw.Usc.T30.«s845», "", none⟩, ⟨UsLaw.Usc.T30.«s846», "", none⟩], quote := "shall be interim mandatory health standards applicable" },
        { kind := .procedure, who := "orders", what := "subject to review under subchapter I", refs := [⟨UsLaw.Usc.T30.«s811», "", none⟩], quote := "subject to review as provided in subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T30.«s841», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide working conditions free of respirable dust to prevent pneumoconiosis", quote := "purpose of this subchapter to provide, to the greatest extent possible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T30.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s842», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take accurate samples of respirable dust in mine atmosphere", quote := "Each operator of a coal mine shall" },
        { kind := .power, who := "Secretary and Secretary of HHS", what := "prescribe sampling methods, locations, intervals, and manner", refs := [⟨UsLaw.Usc.T30.«s842», "a", some 0⟩], quote := "as the Secretaries shall prescribe in" },
        { kind := .duty, who := "operator", what := "transmit samples to Secretary in established manner", refs := [⟨UsLaw.Usc.T30.«s842», "a", some 0⟩], quote := "Such samples shall be transmitted to" },
        { kind := .duty, who := "Secretary", what := "analyze and record samples to assure application of provisions", quote := "analyzed and recorded by him" },
        { kind := .duty, who := "Secretary", what := "make sample results available to operator", quote := "results of such samples shall also be" },
        { kind := .duty, who := "operator", what := "report and certify mine active workings conditions to Secretary", quote := "Each operator shall report and certify" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 3.0 mg/m3", amt := "3.0 mg/m3", quote := "each operator shall continuously maintain" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 2.0 mg/m3", amt := "2.0 mg/m3", quote := "each operator shall continuously maintain" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b/3", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "file application for noncompliance permit with Panel", when := "60 days before effective date", refs := [⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s842», "c", some 8⟩], quote := "may file with the Panel, no" },
        { kind := .duty, who := "Panel", what := "issue noncompliance permit for 3.0 milligram standard", cond := ["application satisfies subsection (c) requirements"], refs := [⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s842», "c", some 8⟩], quote := "the Panel shall issue a permit" },
        { kind := .duty, who := "Panel", what := "issue noncompliance permit for 2.0 milligram standard", cond := ["satisfies subsection (c)", "applicant unable to comply"], refs := [⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s842», "c", some 8⟩], quote := "the Panel shall issue to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b/4", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "file application with Panel for renewal of noncompliance permit", when := "not over 90 days before expiration", refs := [⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩], quote := "may file with the Panel an application" },
        { kind := .power, who := "Panel", what := "renew noncompliance permit", cond := ["complies with subsection (c)", "applicant unable to comply"], refs := [⟨UsLaw.Usc.T30.«s842», "c", some 8⟩], quote := "may renew the permit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b/5", some 6⟩, rules := [{ kind := .effect, who := "noncompliance permit", what := "remain in effect for period not exceeding one year", amt := "1 year", quote := "shall be in effect for a period" },
        { kind := .right, who := "permittee", what := "maintain dust concentration at specified level", amt := "<= 4.5 mg/m3 or <= 3.0 mg/m3", refs := [⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩], quote := "shall entitle the permittee during such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "permit or renewal", what := "extend compliance beyond 18 or 72 months from December 30, 1969", amt := "18 months, 72 months", refs := [⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩], quote := "No permit or renewal thereof for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include representation of inability to comply with standard", refs := [⟨UsLaw.Usc.T30.«s842», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s842», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s842», "c/2", some 10⟩], quote := "a representation by the applicant and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of places, survey, and ventilation data", refs := [⟨UsLaw.Usc.T30.«s842», "c", some 8⟩], quote := "an identification of the working places" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statements of means, progress, and compliance estimate", refs := [⟨UsLaw.Usc.T30.«s842», "c", some 8⟩], quote := "statements by the applicant and the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "establish schedule reducing average respirable dust concentration", refs := [⟨UsLaw.Usc.T30.«s842», "", none⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "e", some 13⟩, rules := [{ kind := .definition, who := "concentrations of respirable dust", what := "average concentration measured with approved device", refs := [⟨UsLaw.Usc.T30.«s842», "e", some 13⟩], quote := "References to concentrations of respirable dust" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "f", some 14⟩, rules := [{ kind := .definition, who := "average concentration", what := "determination accurately representing atmospheric conditions of respirable dust exposure", refs := [⟨UsLaw.Usc.T30.«s842», "f", some 14⟩], quote := "the term “average concentration” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make frequent spot inspections of coal mine active workings", quote := "The Secretary shall cause to be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s842», "h", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available to exposed persons", quote := "Respiratory equipment approved by the Secretary" },
        { kind := .prohibition, who := "operator", what := "substitute use of respirators for environmental control measures", quote := "Use of respirators shall not be" },
        { kind := .duty, who := "operator", what := "maintain adequate supply of approved respiratory equipment", quote := "Each operator shall maintain a supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T30.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s843», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "cooperate with Secretary of HHS in providing chest roentgenograms", quote := "operator of a coal mine shall cooperate" },
        { kind := .duty, who := "operator", what := "provide chest roentgenograms to first-time coal mine workers", quote := "Each worker who begins work in" },
        { kind := .duty, who := "Secretary of HHS", what := "prescribe specifications, readings, classifications, and tests", quote := "given in accordance with specifications prescribed" },
        { kind := .duty, who := "examining facility", what := "submit test results to Secretary, Secretary of HHS, physician", quote := "results of each reading on each" },
        { kind := .duty, who := "Secretary", what := "submit test results to miner and advise of rights", quote := "Secretary shall also submit such results" }] },
      { loc := ⟨UsLaw.Usc.T30.«s843», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s843», "b/1", some 2⟩, rules := [{ kind := .right, who := "miner", what := "transfer to position with respirable dust <= 2.0 mg/m3", cond := ["shows evidence of pneumoconiosis development"], amt := "2.0 mg/m3", quote := "shall be afforded the option of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s843», "b/2", some 3⟩, rules := [{ kind := .right, who := "miner", what := "transfer to position with dust <= 1.0 mg/m3 or lowest attainable", cond := ["shows evidence of pneumoconiosis development"], amt := "1.0 mg/m3", quote := "shall be afforded the option of transferring" }] },
      { loc := ⟨UsLaw.Usc.T30.«s843», "b/3", some 4⟩, rules := [{ kind := .right, who := "transferred miner", what := "receive compensation at not less than regular prior rate", quote := "Any miner so transferred shall receive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s843», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require payment of any miner for examination or test", refs := [⟨UsLaw.Usc.T30.«s843», "", none⟩], quote := "No payment may be required of" },
        { kind := .duty, who := "Secretary of HHS", what := "arrange examinations locally if adequate facilities or personnel lack", refs := [⟨UsLaw.Usc.T30.«s843», "", none⟩], quote := "arrangements shall be made to have" },
        { kind := .duty, who := "operator", what := "reimburse costs of examinations and tests and enable attendance", refs := [⟨UsLaw.Usc.T30.«s843», "", none⟩], quote := "operator of the mine shall reimburse" }] },
      { loc := ⟨UsLaw.Usc.T30.«s843», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "provide for autopsy of deceased miner with survivor consent", quote := "authorized to provide for an autopsy" },
        { kind := .duty, who := "Secretary of HHS", what := "submit autopsy results to miner's physician or interested person", quote := "results of such autopsy shall be" },
        { kind := .duty, who := "Secretary of HHS", what := "pay for autopsy of miner", quote := "Such autopsy shall be paid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T30.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s844», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control dust from drilling in rock by approved methods", quote := "dust resulting from drilling in rock" },
        { kind := .duty, who := "operator", what := "provide approved respiratory equipment for short-period inhalation hazard", quote := "Respiratory equipment approved by the Secretary" },
        { kind := .duty, who := "operator", what := "take other protective measures for prolonged inhalation hazard exposures", quote := "When the exposure is for prolonged" }] }],
    worded := [none] }

noncomputable def c_s845 : Coverage :=
  { sec := UsLaw.Usc.T30.«s845»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s845», "", none⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "prescribe formula for respirable dust standard exceeding 5% quartz", cond := ["respirable dust contains over 5% quartz"], amt := "5%", quote := "Secretary of Health and Human Services shall" },
        { kind := .duty, who := "Secretary", what := "apply prescribed quartz formula in carrying out subchapter duties", refs := [⟨UsLaw.Usc.T30.«s845», "", none⟩], quote := "Secretary shall apply such formula in" }] }],
    worded := [none] }

noncomputable def c_s846 : Coverage :=
  { sec := UsLaw.Usc.T30.«s846»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s846», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with noise standards prescribed under chapter 65 of title 41", quote := "each operator of such mine shall" },
        { kind := .duty, who := "Secretary of HHS", what := "establish proposed mandatory noise exposure standards", when := "within six months after December 30, 1969", quote := "Secretary of Health and Human Services shall" },
        { kind := .duty, who := "Secretary", what := "publish proposed mandatory noise exposure standards", refs := [⟨UsLaw.Usc.T30.«s846», "", none⟩], quote := "Secretary shall publish, as provided in" },
        { kind := .duty, who := "operator", what := "conduct periodic noise tests and report certified results", when := "at least every six months", quote := "operator of each coal mine shall" },
        { kind := .prohibition, who := "operator", what := "require use of hazardous protective device or system", quote := "operator shall not require the use" }] }],
    worded := [none] }

noncomputable def c_s85 : Coverage :=
  { sec := UsLaw.Usc.T30.«s85»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s85», "", none⟩, rules := [{ kind := .right, who := "entryman", what := "receive patent with coal reservation upon proof", refs := [⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s84», "", none⟩], quote := "entitled to a patent to the land" },
        { kind := .right, who := "qualified person", what := "enter coal land to prospect upon bond approval", refs := [⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s84», "", none⟩], quote := "right, at all times, to enter" },
        { kind := .right, who := "coal purchaser", what := "reenter and occupy surface upon damage payment", quote := "reenter and occupy so much of the" },
        { kind := .right, who := "limited patent owner", what := "mine coal for domestic use on land | until: United States disposes of coal deposit", quote := "right to mine coal for use upon" }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T30.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s86», "", none⟩, rules := [{ kind := .effect, who := "surplus Indian reservation coal lands", what := "subject to nonmineral land disposition with coal reserved", quote := "subject to the same disposition as is" },
        { kind := .duty, who := "Secretary of the Interior", what := "examine, classify, and appraise surplus coal lands", quote := "shall be examined, separated into classes" }] }],
    worded := [none] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T30.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s861», "a", some 0⟩, rules := [{ kind := .effect, who := "interim standards", what := "sections 862 through 878 apply until superseded by Secretary", refs := [⟨UsLaw.Usc.T30.«s862», "", none⟩, ⟨UsLaw.Usc.T30.«s878», "", none⟩], quote := "provisions of sections 862 through 878" },
        { kind := .right, who := "aggrieved person", what := "obtain review of interim standard enforcement orders under subchapter I", quote := "orders issued in the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s861», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide immediate application of mandatory underground safety standards", quote := "purpose of this subchapter is to" },
        { kind := .duty, who := "Secretary of the Interior", what := "initiate studies and research in coordination with Secretary", quote := "Secretary of the Interior in coordination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s862 : Coverage :=
  { sec := UsLaw.Usc.T30.«s862»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s862», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "carry out continuing program improving mine roof control system", quote := "Each operator shall undertake to carry" },
        { kind := .duty, who := "operator", what := "support or control roof and ribs of active underground workings", quote := "roof and ribs of all active" },
        { kind := .duty, who := "operator", what := "adopt printed roof control plan approved by Secretary", when := "within sixty days after operative date", quote := "roof control plan and revisions thereof" },
        { kind := .duty, who := "Secretary", what := "review roof control plan periodically at least every six months", when := "at least every six months", quote := "plan shall be reviewed periodically, at" },
        { kind := .prohibition, who := "any person", what := "proceed beyond last permanent support without temporary support", exc := ["temporary support not required under approved plan"], refs := [⟨UsLaw.Usc.T30.«s862», "a", some 0⟩], quote := "No person shall proceed beyond the" },
        { kind := .duty, who := "operator", what := "furnish plan copy to Secretary and make available to miners", quote := "copy of the plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s862», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "expose miner to unusual roof fall dangers by mining method", quote := "method of mining followed in any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s862», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide ample supply of suitable roof securing materials", quote := "operator, in accordance with the approved" },
        { kind := .duty, who := "operator", what := "use safety posts, jacks, or approved devices during roof work", quote := "Safety posts, jacks, or other approved" },
        { kind := .duty, who := "operator", what := "take down or support loose roof, faces, and ribs", quote := "Loose roof and overhanging or loose" },
        { kind := .duty, who := "operator", what := "replace knocked out supports promptly", exc := ["in the case of recovery work"], quote := "supports knocked out shall be replaced" }] },
      { loc := ⟨UsLaw.Usc.T30.«s862», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "test roof bolts in accordance with approved plan", when := "installation of roof bolts is permitted", refs := [⟨UsLaw.Usc.T30.«s862», "a", some 0⟩], quote := "roof bolts shall be tested in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s862», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "recover roof bolts where complete extraction attempted or near irregularities", quote := "Roof bolts shall not be recovered" },
        { kind := .duty, who := "operator", what := "recover roof bolts only per plan, by experienced miners", cond := ["roof bolt recovery is permitted"], refs := [⟨UsLaw.Usc.T30.«s862», "a", some 0⟩], quote := "Where roof bolt recovery is permitted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s862», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "examine and test roof, face, and ribs before starting work", quote := "operator shall examine and test the" },
        { kind := .duty, who := "operator", what := "correct dangerous roof, face, or rib conditions immediately", when := "dangerous conditions are found", quote := "dangerous conditions are found, they shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T30.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s863», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate coal mine by approved mechanical ventilation equipment", quote := "All coal mines shall be ventilated" },
        { kind := .duty, who := "coal mine operator", what := "examine ventilation equipment daily and keep record of examination", quote := "such equipment shall be examined daily" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate active workings with prescribed oxygen, carbon dioxide, and velocity", amt := ">= 19.5% O2, <= 0.5% CO2", quote := "All active workings shall be ventilated" },
        { kind := .duty, who := "coal mine operator", what := "provide minimum quantity of air to crosscuts and pillar lines", amt := ">= 9000 cu ft/min", quote := "The minimum quantity of air reaching" },
        { kind := .duty, who := "coal mine operator", what := "provide minimum quantity of air reaching each working face", amt := ">= 3000 cu ft/min", quote := "reaching each working face shall be" },
        { kind := .duty, who := "Secretary", what := "prescribe minimum velocity and quantity of air reaching working face", when := "within 3 months after operative date", quote := "Secretary shall prescribe the minimum velocity" },
        { kind := .power, who := "Secretary's authorized representative", what := "require greater quantity and velocity of air to protect miners", quote := "may require in any coal mine" },
        { kind := .duty, who := "Secretary", what := "prescribe maximum respirable dust level in intake aircourses", when := "within 1 year after operative date", quote := "shall prescribe the maximum respirable dust" },
        { kind := .duty, who := "coal mine operator", what := "maintain perceptible air movement in robbing areas of anthracite mines", scope := "robbing areas of anthracite mines", quote := "the air shall have perceptible movement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "c/1", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "continuously use line brattice or approved devices from crosscut", exc := ["Secretary or representative permits exception"], quote := "line brattice or other approved devices" },
        { kind := .duty, who := "coal mine operator", what := "immediately repair line brattice or devices damaged by falls", when := "when damaged by falls or otherwise", quote := "shall be repaired immediately" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain space between brattice and rib sufficient for airflow", quote := "space between the line brattice or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "c/3", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use flame-resistant brattice cloth underground", scope := "underground", quote := "Brattice cloth used underground shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "d/1", some 7⟩, rules := [{ kind := .duty, who := "certified person", what := "examine active workings and designated underground areas", when := "within 3 hours preceding shift", quote := "shall examine such workings and any" },
        { kind := .duty, who := "certified person", what := "examine belt conveyors carrying coal after shift begins", when := "after each coal-producing shift begins", quote := "Belt conveyors on which coal is" },
        { kind := .duty, who := "certified person", what := "place initials, date, and time at examined places", quote := "shall place his initials and the" },
        { kind := .duty, who := "certified person", what := "post danger sign conspicuously and notify operator of hazard", cond := ["condition violates standard or is hazardous"], quote := "indicate such hazardous place by posting" },
        { kind := .prohibition, who := "person", what := "enter hazardous place with danger sign posted", exc := ["authorized representative, state inspector, or authorized for eliminating hazard"], quote := "No person, other than an authorized" },
        { kind := .duty, who := "certified person", what := "report examination results to designated surface person before entry", when := "upon completing examination", quote := "report the results of his examination" },
        { kind := .duty, who := "certified person", what := "record examination results in indelible pencil or ink in approved book", quote := "record the results of his examination" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter underground area unless area examined within preceding eight hours", exc := ["certified designated person", "during any shift"], quote := "No person (other than certified persons" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "e", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each working section for hazardous conditions", when := "at least once per coal-producing shift", quote := "each working section shall be examined" },
        { kind := .duty, who := "coal mine operator", what := "correct hazardous condition immediately", quote := "Any such condition shall be corrected" },
        { kind := .duty, who := "coal mine operator", what := "withdraw persons from imminent danger area to safe area", cond := ["condition creates imminent danger"], quote := "operator shall withdraw all persons from" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "f", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "conduct weekly examination of returns, falls, seals, aircourses, idle workings", exc := ["mine idle entire week"], when := "at least once each week", quote := "examinations for hazardous conditions, including tests" },
        { kind := .duty, who := "certified person", what := "place initials, date, and time and report hazardous conditions", quote := "place his initials and the date" },
        { kind := .duty, who := "coal mine operator", what := "correct hazardous condition immediately", quote := "Any hazardous condition shall be corrected" },
        { kind := .duty, who := "coal mine operator", what := "withdraw persons from imminent danger area to safe area", cond := ["condition creates imminent danger"], quote := "operator shall withdraw all persons from" },
        { kind := .duty, who := "coal mine operator", what := "record examinations, tests, and actions in ink in approved book", quote := "A record of these examinations, tests" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "g", some 11⟩, rules := [{ kind := .duty, who := "qualified person", what := "measure air volumes at intakes, returns, crosscuts, faces, pillar lines", when := "at least once each week", quote := "a qualified person shall measure the" },
        { kind := .duty, who := "coal mine operator", what := "record weekly ventilation measurements in ink in approved surface book", quote := "record of such measurements shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "h/1", some 13⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane at working place before equipment is energized", when := "at start of each shift", quote := "tests for methane shall be made" },
        { kind := .prohibition, who := "person", what := "energize, move, or operate electrical equipment in working place", cond := ["1.0 volume percent or more methane detected"], quote := "electrical equipment shall not be energized" },
        { kind := .duty, who := "qualified person", what := "test for methane during equipment operation at 20-minute intervals", when := "intervals <= 20 minutes during shift", quote := "Examinations for methane shall be made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "h/2", some 14⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adjust ventilation at once to reduce methane below 1.0 percent", cond := ["methane reaches 1.0 volume percent or more"], quote := "changes or adjustments shall be made" },
        { kind := .duty, who := "coal mine operator", what := "cut off electric face power and suspend other work", when := "adjustments underway until achieved", quote := "power to electric face equipment located" },
        { kind := .duty, who := "coal mine operator", what := "withdraw persons to safe area and cut off electric power", cond := ["air contains >= 1.5 volume percent methane"], quote := "all persons, except those referred to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "i/1", some 16⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adjust ventilation at once if returning air reaches 1.0% methane", cond := ["returning air split contains >= 1.0% methane"], quote := "changes or adjustments shall be made at once" },
        { kind := .duty, who := "qualified person", what := "test split of returning air at four-hour intervals during shift", when := "at four-hour intervals during shift", quote := "Tests under this paragraph and paragraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "i/2", some 17⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "withdraw persons to safe area and cut off electric power", cond := ["returning air split contains >= 1.5% methane"], quote := "all persons, except those persons referred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "i/3", some 18⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "withdraw persons and cut off power only when methane reaches 2.0%", cond := ["airflow doubled, no trolley wires, continuous testing"], scope := "virgin territory", quote := "necessary to withdraw all persons, except" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "j", some 19⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "use air passing abandoned opening if methane reaches 0.25%", cond := ["air contains >= 0.25 volume percent methane"], quote := "shall not be used to ventilate" },
        { kind := .duty, who := "certified person", what := "examine air passing abandoned area during pre-shift examination", refs := [⟨UsLaw.Usc.T30.«s863», "d", some 6⟩], quote := "Examinations of such air shall be" },
        { kind := .definition, who := "abandoned area within panel", what := "area within panel deemed abandoned only when panel is abandoned", quote := "area within a panel shall not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "k", some 20⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "use air passing through abandoned, inaccessible, or unsafe area", quote := "Air that has passed through an" },
        { kind := .prohibition, who := "coal mine operator", what := "use air from pillared area to ventilate working place", exc := ["<= 0.25% methane and ventilating advancing places"], quote := "No air which has been used" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "l", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require installation of approved methane monitor on specified electric face equipment", quote := "Secretary or his authorized representative shall" },
        { kind := .duty, who := "coal mine operator", what := "maintain, test, and position sensing device of methane monitor", quote := "monitor shall be kept operative and" },
        { kind := .duty, who := "coal mine operator", what := "set monitor to deenergize equipment automatically upon malfunction or warning", amt := "warning at <= 1.0% methane", quote := "monitor shall be set to deenergize" },
        { kind := .power, who := "Secretary's authorized representative", what := "require methane monitor to deenergize equipment at designated percentage", amt := "<= 2.0 volume percent methane", quote := "shall require such monitor to deenergize" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "m", some 22⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect idle and abandoned areas within three hours before entry", when := "<= 3 hours before persons enter", quote := "Idle and abandoned areas shall be" },
        { kind := .permission, who := "trained regular workers", what := "examine idle and abandoned areas for themselves upon entering", quote := "are authorized to make such examinations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "n", some 23⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine pillar workings for methane immediately before intentional roof fall", when := "immediately before intentional roof fall", quote := "pillar workings shall be examined by" },
        { kind := .prohibition, who := "coal mine operator", what := "make intentional roof fall", cond := ["methane reaches 1.0 volume percent or more"], quote := "such roof fall shall not be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "o", some 24⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adopt approved ventilation, methane, and dust control plan", when := "within 90 days after operative date", quote := "plan and revisions thereof suitable to" },
        { kind := .duty, who := "coal mine operator", what := "review ventilation, methane, and dust control plan with Secretary", when := "at least every six months", quote := "plan shall be reviewed by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "p", some 25⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide proper maintenance and pre-shift checks for detection devices", quote := "Each operator shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "q", some 26⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "complete pillar recovery in areas lacking bleeder systems", cond := ["edges ventilated to keep methane below 1.0%"], quote := "pillar recovery may be completed in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "r", some 27⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate mechanized mining section with separate split of intake air", exc := ["Secretary permits time extension up to 9 months"], quote := "Each mechanized mining section shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "s", some 28⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine underground areas for methane before and after blasting", when := "before firing shots and after blasting", quote := "examinations for methane shall be made" },
        { kind := .duty, who := "coal mine operator", what := "adjust ventilation at once if blasting examination finds 1.0% methane", cond := ["methane >= 1.0 volume percent"], quote := "changes or adjustments shall be made" },
        { kind := .prohibition, who := "person", what := "fire shots until air contains less than 1.0 percent methane", quote := "No shots shall be fired until" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "t", some 29⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adopt approved plan for immediate action upon mine fan stoppage", when := "within 60 days after operative date", quote := "Each operator shall adopt a plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "u", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "make major ventilation changes unless mine is idle and power removed", quote := "Changes in ventilation which materially affect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "v", some 31⟩, rules := [{ kind := .duty, who := "mine foreman", what := "read and countersign daily and weekly examination reports promptly", quote := "mine foreman shall read and countersign" },
        { kind := .duty, who := "coal mine operator", what := "promptly correct hazards and withdraw persons upon imminent danger", quote := "they shall be corrected promptly" },
        { kind := .duty, who := "mine superintendent", what := "read and countersign daily and weekly examination reports", quote := "mine superintendent or assistant superintendent of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "w", some 32⟩, rules := [{ kind := .duty, who := "mine foreman", what := "enter daily condition report and sign in approved surface book", when := "daily", quote := "enter plainly and sign with ink" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "x", some 33⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "notify Secretary before reopening abandoned or declared inactive coal mine", when := "before mine is reopened", quote := "Secretary shall be notified, and an" },
        { kind := .duty, who := "Secretary's authorized representative", what := "inspect entire mine before mining operations commence", when := "before mining operations commence", quote := "inspection shall be made of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "y", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "y/1", some 35⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "separate intake and return aircourses from belt haulage entries", scope := "mines opened after operative date", quote := "entries used as intake and return" },
        { kind := .prohibition, who := "coal mine operator", what := "use belt haulage air to ventilate active working places", scope := "mines opened after operative date", quote := "air shall not be used to" },
        { kind := .duty, who := "coal mine operator", what := "limit belt haulage air velocity and avoid active place ventilation", scope := "mines opened on or before operative date", quote := "belt haulage entries shall not be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "y/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary's authorized representative", what := "require intake aircourses to limit air velocity on trolley haulageways", quote := "shall require a sufficient number of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "z", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "z/1", some 38⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate pillar extraction area in prescribed manner", when := "while pillars are being extracted", quote := "such area shall be ventilated in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "z/2", some 39⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate extracted and abandoned areas with bleeders or seal them", when := "within 9 months after operative date", quote := "shall be ventilated by bleeder entries" },
        { kind := .duty, who := "coal mine operator", what := "maintain bleeder ventilation to continuously dilute and remove explosive gases", quote := "ventilation shall be maintained so as" },
        { kind := .prohibition, who := "coal mine operator", what := "course air exceeding 2.0% methane from pillared area into split", amt := "<= 2.0 volume percent methane", quote := "shall not contain more than 2.0" },
        { kind := .duty, who := "coal mine operator", what := "isolate sealed areas with explosion-proof bulkheads", cond := ["sealing is required"], quote := "isolate with explosion-proof bulkheads such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s863», "z/3", some 40⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "design mining system to isolate abandoned working sections with seals", quote := "mining system shall be designed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T30.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s864», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "clean up combustible materials and prevent accumulation in active workings", quote := "shall be cleaned up and not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s864», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use water or approved methods to abate excessive dust", scope := "active workings", quote := "shall be used to abate such dust" },
        { kind := .duty, who := "coal mine operator", what := "apply water or approved methods to coal dust to minimize explosion hazard", scope := "working places", quote := "shall be applied to coal dust" }] },
      { loc := ⟨UsLaw.Usc.T30.«s864», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "rock dust all underground areas to within forty feet of working faces", exc := ["dust too wet or incombustible", "areas inaccessible or unsafe", "exception permitted by Secretary"], quote := "shall be rock dusted to within" },
        { kind := .duty, who := "coal mine operator", what := "rock dust all crosscuts less than forty feet from working face", quote := "All crosscuts that are less than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s864», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "distribute rock dust maintaining incombustible content at minimum percentages", amt := "65 percent; return aircourses: 80 percent", quote := "shall be distributed upon the top" },
        { kind := .effect, who := "incombustible content requirement", what := "increase requirement by specified percentages for each 0.1 percent methane", cond := ["methane present in ventilating current"], amt := "1.0 percent per 0.1 percent methane; 0.4 percent per 0.1 percent methane", quote := "shall be increased 1.0 and 0.4" }] },
      { loc := ⟨UsLaw.Usc.T30.«s864», "e", some 4⟩, rules := [{ kind := .exemption, who := "underground anthracite mines", what := "subsections (b) through (d) of this section do not apply", refs := [⟨UsLaw.Usc.T30.«s864», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s864», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s864», "d", some 3⟩], quote := "Subsections (b) through (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T30.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure junction or distribution boxes inby last open crosscut are permissible", quote := "all junction or distribution boxes used" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure specified electric face equipment inby last open crosscut is permissible", quote := "blower and exhaust fans, electric pumps" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure electric face equipment in previously gassy mines is permissible", quote := "all electric face equipment which is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure electric face equipment in nongassy mines is permissible", exc := ["mine referred to in paragraph (2)"], refs := [⟨UsLaw.Usc.T30.«s865», "a/2", some 6⟩], quote := "all other electric face equipment which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/2", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure electric face equipment in above-watertable nongassy mines is permissible", exc := ["noncompliance permit issued"], refs := [⟨UsLaw.Usc.T30.«s865», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T30.«s865», "a/10", some 14⟩], quote := "all electric face equipment, other than" },
        { kind := .power, who := "Panel", what := "issue permit for noncompliance extending compliance time up to twenty-four months", amt := "24 months", refs := [⟨UsLaw.Usc.T30.«s865», "a/10", some 14⟩], quote := "the Panel may issue to such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/3", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain required permissible electric face equipment in permissible condition", quote := "The operator of each coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/4", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "file statement listing electric face equipment and permissibility status with Secretary", when := "within two months after operative date", quote := "Each operator of a coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey availability of permissible electric face equipment and publish results", when := "within six months after operative date", quote := "The Secretary shall promptly conduct a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/6", some 10⟩, rules := [{ kind := .power, who := "Panel", what := "issue permit extending compliance with paragraph (1)(D) up to twelve months", amt := "12 months", refs := [⟨UsLaw.Usc.T30.«s865», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T30.«s865», "a/10", some 14⟩], quote := "the Panel shall issue to such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/7", some 11⟩, rules := [{ kind := .power, who := "Panel", what := "renew noncompliance permit for period not exceeding twelve months", amt := "12 months", refs := [⟨UsLaw.Usc.T30.«s865», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T30.«s865», "a/6", some 10⟩, ⟨UsLaw.Usc.T30.«s865», "a/10", some 14⟩], quote := "may renew the permit for a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/8", some 12⟩, rules := [{ kind := .right, who := "permittee", what := "use nonpermissible electric face equipment specified in permit during term", quote := "shall entitle the permittee to use" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/9", some 13⟩, rules := [{ kind := .prohibition, who := "Panel", what := "extend aggregate noncompliance period beyond forty-eight months after December 30, 1969", amt := "48 months", refs := [⟨UsLaw.Usc.T30.«s865», "a/6", some 10⟩, ⟨UsLaw.Usc.T30.«s865», "a/7", some 11⟩], quote := "not extend the period of noncompliance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/10/A", some 15⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state inability to comply within prescribed time", refs := [⟨UsLaw.Usc.T30.«s865», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T30.«s865», "a/2", some 6⟩], quote := "that he is unable to comply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/10/B", some 16⟩, rules := [{ kind := .duty, who := "permit applicant", what := "list nonpermissible electric face equipment used and prior permissibility ratings", quote := "listing the nonpermissible electric face equipment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/10/C", some 17⟩, rules := [{ kind := .duty, who := "permit applicant", what := "set forth compliance actions taken, schedule, and measures to achieve compliance", refs := [⟨UsLaw.Usc.T30.«s865», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T30.«s865», "a/2", some 6⟩], quote := "setting forth the actions taken from" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/10/D", some 18⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include other information required by Panel", quote := "including such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/11", some 19⟩, rules := [{ kind := .prohibition, who := "Panel", what := "issue noncompliance permit for equipment not used on operative date", quote := "No permit for noncompliance shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "a/12", some 20⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure replacement equipment is permissible and overhauled equipment put in permissible condition", exc := ["equipment or parts not available"], quote := "all replacement equipment acquired for use" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "b", some 21⟩, rules := [{ kind := .duty, who := "Panel", what := "mail copy of permit immediately to miners' representative and State agency", quote := "shall be mailed immediately to a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "c", some 22⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "continue using and maintaining permissible electric face equipment in previously classed gassy mines", quote := "shall continue to use such equipment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "d", some 23⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "place nonpermissible power-connection points outby last open crosscut in intake air", quote := "All power-connection points, except where" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "e", some 24⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "show location and ratings of stationary electric apparatus on mine map", quote := "shall be shown on a mine" },
        { kind := .duty, who := "coal mine operator", what := "promptly show changes in location, rating, or setting on map", quote := "promptly shown on the map when" },
        { kind := .duty, who := "coal mine operator", what := "make mine map available to Secretary's representative and miners", quote := "Such map shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "f", some 25⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "deenergize power circuits and electric equipment before performing work", exc := ["necessary for troubleshooting or testing"], quote := "shall be deenergized before work is" },
        { kind := .duty, who := "person performing repairs", what := "repair energized trolley wires only if trained, wearing insulated shoes and gloves", quote := "energized trolley wires may be repaired" },
        { kind := .prohibition, who := "unauthorized person", what := "perform electrical work on distribution circuits or equipment", exc := ["qualified or directly supervised"], quote := "No electrical work shall be performed" },
        { kind := .duty, who := "person performing electrical work", what := "lock out and tag disconnecting devices, or open and tag if impossible", quote := "Disconnecting devices shall be locked out" },
        { kind := .prohibition, who := "person", what := "remove locks or tags unless person installed them or is authorized by operator", quote := "Locks or tags shall be removed only" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "g", some 26⟩, rules := [{ kind := .duty, who := "qualified person", what := "frequently examine, test, and maintain electric equipment to assure safe conditions", quote := "All electric equipment shall be frequently" },
        { kind := .duty, who := "coal mine operator", what := "remove electric equipment with potentially dangerous condition from service until corrected", quote := "such equipment shall be removed from" },
        { kind := .duty, who := "coal mine operator", what := "keep examination records and make available to Secretary's representative and miners", quote := "A record of such examinations shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "h", some 27⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure electric conductors have sufficient size, capacity, and construction", quote := "All electric conductors shall be sufficient" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "i", some 28⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure electrical connections and splices are efficient and use suitable connectors", quote := "All electrical connections or splices in" },
        { kind := .duty, who := "coal mine operator", what := "reinsulate connections or splices in insulated wire to equal degree of protection", quote := "reinsulated at least to the same" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "j", some 29⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure cables enter metal frames only through proper fittings", quote := "Cables shall enter metal frames of" },
        { kind := .duty, who := "coal mine operator", what := "substantially bush holes with insulated bushings when insulated wires pass through frames", quote := "holes shall be substantially bushed with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "k", some 30⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "support power wires on well-insulated insulators without contacting combustible material", exc := ["trailing cables, high-voltage rectifying/transformer cables, ground/return wires"], quote := "All power wires (except trailing cables" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "l", some 31⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adequately insulate and fully protect power wires and cables", exc := ["trolley wires, trolley feeder wires, bare signal wires"], quote := "Power wires and cables, except trolley" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "m", some 32⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install automatic circuit-breaking devices or fuses protecting equipment against short circuits/overloads", quote := "Automatic circuit-breaking devices or fuses of" },
        { kind := .duty, who := "coal mine operator", what := "provide three-phase motors with overload protection deenergizing all phases on overload", quote := "Three-phase motors on all electric" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "n", some 33⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install disconnecting switches in underground main power circuits within 500 feet of entrances", amt := "500 feet", quote := "disconnecting switches shall be installed underground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "o", some 34⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide electric equipment with safely designed, constructed, and installed switches or controls", quote := "All electric equipment shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "p", some 35⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip ungrounded underground power conductors with approved lightning arresters within 100 feet", amt := "100 feet", quote := "equipped with suitable lightning arresters of" },
        { kind := .duty, who := "coal mine operator", what := "connect lightning arresters to surface ground separated from neutral grounds by 25+ feet", amt := "25 feet", quote := "separated from neutral grounds by a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "q", some 36⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "permit nonapproved lighting device in coal mine", quote := "No device for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s865», "r", some 37⟩, rules := [{ kind := .power, who := "Secretary's authorized representative", what := "require electric face equipment be provided with emergency deenergizing devices", quote := "An authorized representative of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s866 : Coverage :=
  { sec := UsLaw.Usc.T30.«s866»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s866», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure trailing cables meet flame-resistant requirements established by Secretary", quote := "Trailing cables used in coal mines" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide approved automatic circuit breaker or equivalent short-circuit protection for trailing cables", quote := "Short-circuit protection for trailing cables" },
        { kind := .duty, who := "coal mine operator", what := "plainly mark and design trailing cable disconnecting devices for visual observation of disconnect", quote := "Disconnecting devices used to disconnect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide means preventing connection of trailing cable to wrong size circuit breaker", quote := "means shall be provided to assure" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "d", some 3⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "make one temporary splice in trailing cable for next twenty-four hours only", amt := "24 hours", quote := "One temporary splice may be made" },
        { kind := .prohibition, who := "coal mine operator", what := "make temporary splice in trailing cable within twenty-five feet of machine", exc := ["cable reel equipment"], amt := "25 feet", quote := "No temporary splice shall be made" },
        { kind := .duty, who := "coal mine operator", what := "make temporary splices in workmanlike manner, mechanically strong and well insulated", quote := "Temporary splices in trailing cables shall" },
        { kind := .prohibition, who := "coal mine operator", what := "use trailing cables or hand cables with exposed wires or heating/sparking splices", quote := "Trailing cables or hand cables which" },
        { kind := .definition, who := "splice", what := "mechanical joining of one or more severed conductors", quote := "the term “splice” means the mechanical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "e/1", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices mechanically strong with adequate conductivity and flexibility", quote := "mechanically strong with adequate electrical conductivity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "e/2", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices effectively insulated and sealed against moisture", quote := "effectively insulated and sealed so as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "e/3", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices vulcanized or treated for flame resistance and jacket bonding", quote := "vulcanized or otherwise treated with suitable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "f", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "clamp trailing cables to machines to protect cables and prevent strain", quote := "Trailing cables shall be clamped to" },
        { kind := .duty, who := "coal mine operator", what := "adequately protect trailing cables against damage by mobile equipment", quote := "Trailing cables shall be adequately protected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s866», "g", some 9⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "make or break trailing cable and power cable connections to junction boxes under load", quote := "connections to junction boxes shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s867 : Coverage :=
  { sec := UsLaw.Usc.T30.«s867»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s867», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain metallic enclosures of power conductors electrically continuous and grounded by approved methods", quote := "All metallic sheaths, armors, and" },
        { kind := .duty, who := "coal mine operator", what := "ground metallic frames, casings, and enclosures of electric equipment by approved methods", quote := "Metallic frames, casings, and other enclosures" },
        { kind := .power, who := "Secretary or authorized representative", what := "permit methods other than grounding providing no less effective protection", quote := "Methods other than grounding which provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s867», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "effectively ground or maintain at safe voltages frames and enclosures of offtrack DC machines", quote := "The frames of all offtrack direct" }] },
      { loc := ⟨UsLaw.Usc.T30.«s867», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground frames of stationary high-voltage equipment powered by ungrounded delta systems", quote := "The frames of all stationary high-voltage" }] },
      { loc := ⟨UsLaw.Usc.T30.«s867», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "deenergize and ground high-voltage lines before work is performed", exc := ["repairs on energized surface lines by qualified person per Secretary's procedures"], quote := "High-voltage lines, both on the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s867», "e", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "deenergize unused underground power circuits on idle days and shifts", exc := ["rectifiers and transformers"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868 : Coverage :=
  { sec := UsLaw.Usc.T30.«s868»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s868», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "protect underground high-voltage circuits with suitable circuit breakers", quote := "High-voltage circuits entering the underground" },
        { kind := .duty, who := "coal mine operator", what := "equip circuit breakers with specified protective devices", quote := "Such breakers shall be equipped" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground underground high-voltage circuits through suitable resistor at source transformers", exc := ["ungrounded circuits permitted by Secretary"], quote := "High-voltage circuits extending underground and" },
        { kind := .power, who := "Secretary", what := "permit ungrounded high-voltage circuits to feed stationary equipment", cond := ["steel armored or rigid steel conduit", "no hazard posed to miners"], quote := "Secretary or his authorized representative may permit" },
        { kind := .duty, who := "coal mine operator", what := "install disconnecting devices within 100 feet of underground entry point", exc := ["greater distance permitted by Secretary"], amt := "100 feet", quote := "Within one hundred feet of the" },
        { kind := .power, who := "Secretary", what := "permit disconnecting devices installed at greater distance", cond := ["more accessible and no hazard to miners"], quote := "Secretary or his authorized representative may permit such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide grounding resistor limiting voltage drop to 100 volts", amt := "100 volts", quote := "The grounding resistor, where required, shall" },
        { kind := .duty, who := "coal mine operator", what := "rate grounding resistor for maximum fault current continuously", quote := "The grounding resistor shall be rated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include fail safe ground check circuit in high-voltage resistance systems", exc := ["time extension permitted by Secretary"], quote := "high-voltage, resistance grounded systems shall include" },
        { kind := .power, who := "Secretary", what := "permit time extension not exceeding 12 months for ground check circuit", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "e/1", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip underground high-voltage cables with metallic shields and specified conductors", quote := "Underground high-voltage cables used in resistance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "e/2", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use cables adequate for intended current and voltage", quote := "All such cables shall be adequate" },
        { kind := .duty, who := "coal mine operator", what := "provide continuity of all components in cable splices", quote := "Splices made in such cables shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "f", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use three-phase couplers with full metallic shell for power circuits", exc := ["nonmetal couplers permitted by Secretary"], quote := "Couplers that are used with medium-voltage" },
        { kind := .power, who := "Secretary", what := "permit couplers constructed of materials other than metal", quote := "Secretary may permit, under such guidelines" },
        { kind := .duty, who := "coal mine operator", what := "provide couplers adequate for expected voltage and current", quote := "Couplers shall be adequate for the" },
        { kind := .duty, who := "coal mine operator", what := "ground exposed metal on metallic couplers to cable ground conductor", quote := "All exposed metal on the metallic" },
        { kind := .duty, who := "coal mine operator", what := "construct coupler to break ground check first and ground conductors last", quote := "The coupler shall be constructed so" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "g", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "connect single-phase loads phase to phase", quote := "Single-phase loads, such as transformer" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "h", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install underground high-voltage transmission cables only in regularly inspected ways", quote := "All underground high-voltage transmission cables shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "i", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install visual-indicating disconnecting devices at beginning of branch lines", quote := "Disconnecting devices shall be installed at" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "j", some 11⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "mark circuit breakers and disconnecting switches underground for identification", quote := "Circuit breakers and disconnecting switches underground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "k", some 12⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "use temporary splices in high-voltage trailing cables", quote := "temporary splices shall not be used" },
        { kind := .duty, who := "coal mine operator", what := "make high-voltage trailing cable permanent splices per cited section", quote := "all permanent splices shall be made" },
        { kind := .duty, who := "coal mine operator", what := "make other high-voltage cable splices per manufacturer specifications", quote := "Terminations and splices in all other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "l", some 13⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "effectively ground frames and structures of underground high-voltage equipment", quote := "Frames, supporting structures, and enclosures of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s868», "m", some 14⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "deenergize power centers and portable transformers before moving", exc := ["moving while energized permitted by Secretary"], quote := "Power centers and portable transformers shall" },
        { kind := .power, who := "Secretary", what := "permit moving energized power centers and transformers under specified safety conditions", cond := ["alternate equipment unavailable", "equivalent hazard avoided", "supervised by qualified person"], quote := "Secretary may permit such centers and" },
        { kind := .duty, who := "coal mine operator", what := "keep record of power center movement examinations", quote := "A record shall be kept of" },
        { kind := .prohibition, who := "coal mine operator", what := "move or handle energized high-voltage cables", exc := ["moving cables attached to permitted energized centers"], quote := "High-voltage cables, other than trailing" },
        { kind := .duty, who := "mine operator", what := "require qualified person wear approved insulated gloves during cable moving", cond := ["moving energized cables attached to centers"], quote := "operator of such mine shall require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s869 : Coverage :=
  { sec := UsLaw.Usc.T30.«s869»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s869», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "protect three-phase AC power circuits with suitable circuit breakers", quote := "Low- and medium-voltage power circuits serving" },
        { kind := .duty, who := "coal mine operator", what := "equip circuit breakers with specified protective devices", quote := "Such breakers shall be equipped with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s869», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground three-phase underground AC circuits through resistor at power center", exc := ["ungrounded circuits permitted by Secretary"], quote := "Low- and medium-voltage three-phase alternating-current" },
        { kind := .power, who := "Secretary", what := "permit ungrounded low- and medium-voltage circuits for stationary equipment", cond := ["steel armored or in grounded rigid conduit"], quote := "Secretary or his authorized representative may permit" },
        { kind := .duty, who := "coal mine operator", what := "provide grounding resistor limiting fault current to 25 amperes", amt := "25 amperes", quote := "grounding resistor, where required, shall be" },
        { kind := .duty, who := "coal mine operator", what := "rate grounding resistor continuously for maximum fault current", quote := "grounding resistor shall be rated for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s869», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include fail safe ground check circuit in resistance grounded systems", exc := ["time extension permitted by Secretary"], quote := "low- and medium-voltage resistance grounded systems" },
        { kind := .power, who := "Secretary", what := "permit time extension not exceeding 12 months for ground check circuit", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess of twelve months, may" },
        { kind := .duty, who := "coal mine operator", what := "construct cable couplers breaking ground check first and ground last", quote := "Cable couplers shall be constructed so" }] },
      { loc := ⟨UsLaw.Usc.T30.«s869», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install disconnecting devices in conjunction with circuit breakers", quote := "Disconnecting devices shall be installed in" },
        { kind := .duty, who := "coal mine operator", what := "equip mobile trailing cables with ground and ground continuity conductors", exc := ["time extension permitted by Secretary"], quote := "Trailing cables for mobile equipment shall" },
        { kind := .power, who := "Secretary", what := "permit time extension not exceeding 12 months for trailing cable ground check", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess of twelve months may" },
        { kind := .duty, who := "coal mine operator", what := "provide continuity of all components in cable splices", quote := "Splices made in the cables shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s869», "e", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "connect single phase loads phase to phase", quote := "Single phase loads shall be connected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s869», "f", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "mark circuit breakers for identification", quote := "Circuit breakers shall be marked for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s869», "g", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide specified conductors and shielding on medium voltage trailing cables", exc := ["cable reel used and insulation rated at least 2000 volts"], amt := "2000 volts", quote := "Trailing cables for medium voltage circuits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s87 : Coverage :=
  { sec := UsLaw.Usc.T30.«s87»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s87», "", none⟩, rules := [{ kind := .duty, who := "applicant for Indian surplus land", what := "state application is subject to sections 86 to 89", refs := [⟨UsLaw.Usc.T30.«s86», "", none⟩, ⟨UsLaw.Usc.T30.«s88», "", none⟩, ⟨UsLaw.Usc.T30.«s89», "", none⟩], quote := "state in his application that the same" },
        { kind := .right, who := "complying applicant", what := "receive patent reserving coal to United States", refs := [⟨UsLaw.Usc.T30.«s86», "", none⟩, ⟨UsLaw.Usc.T30.«s88», "", none⟩, ⟨UsLaw.Usc.T30.«s89», "", none⟩], quote := "entitled to a patent to the lands" }] }],
    worded := [none] }

noncomputable def c_s870 : Coverage :=
  { sec := UsLaw.Usc.T30.«s870»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s870», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide cutout switches on trolley and feeder wires within 2,000 feet", amt := "2000 feet", quote := "Trolley wires and trolley feeder wires" }] },
      { loc := ⟨UsLaw.Usc.T30.«s870», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide overcurrent protection for trolley and trolley feeder wires", quote := "Trolley wires and trolley feeder wires shall be provided with overcurrent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s870», "c", some 2⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "locate trolley wires, cables, or transformers inby last open crosscut", quote := "Trolley wires and trolley feeder wires," },
        { kind := .duty, who := "coal mine operator", what := "keep trolley wires, cables, and transformers 150 feet from pillar workings", amt := "150 feet", quote := "shall be kept at least 150" }] },
      { loc := ⟨UsLaw.Usc.T30.«s870», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adequately insulate trolley, feeder, and bare signal wires at crossings", quote := "Trolley wires, trolley feeder wires, and" },
        { kind := .duty, who := "coal mine operator", what := "adequately guard trolley and feeder wires at specified locations", quote := "Trolley wires and trolley feeder wires shall be guarded adequately" },
        { kind := .power, who := "Secretary", what := "specify other conditions requiring trolley protection or improved methods", quote := "Secretary or his authorized representatives shall" },
        { kind := .duty, who := "coal mine operator", what := "provide temporary guards when persons work near trolley wires", quote := "Temporary guards shall be provided where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T30.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s871», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide coal mine with suitable firefighting equipment", quote := "Each coal mine shall be provided" },
        { kind := .power, who := "Secretary", what := "establish minimum requirements for firefighting equipment", quote := "Secretary shall establish minimum requirements for" },
        { kind := .effect, who := "Bureau of Mines interpretations", what := "firefighting interpretations continue in effect until modified or superseded", when := "on operative date until modified", quote := "interpretations of the Secretary or the Director" },
        { kind := .duty, who := "coal mine operator", what := "examine after blasting to determine whether fires started", when := "after every blasting operation", quote := "After every blasting operation, an examination" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "construct underground lubricating oil and grease storage places fireproof", quote := "Underground storage places for lubricating oil" },
        { kind := .duty, who := "coal mine operator", what := "keep underground lubricating oil and grease in fireproof closed containers", exc := ["specially prepared materials approved by Secretary"], quote := "lubricating oil and grease kept in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "house underground stations, shops, and permanent pumps in fireproof structures", quote := "Underground transformer stations, battery-charging stations, substations," },
        { kind := .duty, who := "coal mine operator", what := "course air ventilating electrical installations directly into return", quote := "Air currents used to ventilate structures" },
        { kind := .duty, who := "coal mine operator", what := "construct other underground structures prescribed by Secretary as fireproof", quote := "Other underground structures installed in a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conduct welding, cutting, or soldering underground in fireproof enclosures", cond := ["practicable"], quote := "All welding, cutting, or soldering with" },
        { kind := .duty, who := "qualified person", what := "supervise welding outside fireproof enclosure, search for fire, and test methane", when := "during operations outside fireproof enclosure", quote := "done under the supervision of a" },
        { kind := .prohibition, who := "coal mine operator", what := "conduct welding, cutting, or soldering in air with 1.0 percent methane", amt := "1.0 percent", quote := "Welding, cutting, or soldering shall not" },
        { kind := .duty, who := "coal mine operator", what := "make rock dust or fire extinguishers immediately available during welding", quote := "Rock dust or suitable fire extinguishers" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "e", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install prescribed fire suppression devices and fire-resistant fluids on unattended equipment", quote := "fire suppression devices meeting specifications prescribed" },
        { kind := .duty, who := "coal mine operator", what := "use fire-resistant fluids in other underground equipment hydraulic systems", exc := ["fire suppression devices installed on equipment"], quote := "Such fluids shall be used in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "f", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install deluge-type sprays or fire control means at belt-conveyor drives", quote := "Deluge-type water sprays or foam generators" },
        { kind := .duty, who := "coal mine operator", what := "supply sufficient water or foam from sprays or generators to control fires", quote := "they shall supply a sufficient quantity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "g", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip underground belt conveyors with slippage and sequence switches", quote := "Underground belt conveyors shall be equipped" },
        { kind := .power, who := "Secretary", what := "prescribe schedule for installing fire suppression devices on belt haulageways", quote := "Secretary shall prescribe a schedule for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s871», "h", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "acquire only underground conveyor belts meeting Secretary flame-resistant requirements", quote := "all conveyor belts acquired for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T30.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s872», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain accurate up-to-date mine map in surface fireproof repository", quote := "operator of a coal mine shall" },
        { kind := .duty, who := "coal mine operator", what := "include specified workings, entries, contours, and wells on map", quote := "Such map shall show the active" },
        { kind := .duty, who := "coal mine operator", what := "identify inaccessible pillared, worked out, or abandoned areas on map", quote := "Such map shall identify those areas" },
        { kind := .duty, who := "coal mine operator", what := "have map made or certified by registered engineer or surveyor", quote := "Such map shall be made or" },
        { kind := .duty, who := "coal mine operator", what := "keep map up to date by temporary notations and periodic revisions", quote := "Such map shall be kept up" }] },
      { loc := ⟨UsLaw.Usc.T30.«s872», "b", some 1⟩, rules := [{ kind := .right, who := "public officials and adjacent operators", what := "inspect coal mine map and revisions", quote := "coal mine map and any revision" },
        { kind := .duty, who := "coal mine operator", what := "furnish requested copies of mine map to Secretary and HUD Secretary", quote := "operator shall furnish to the Secretary" },
        { kind := .duty, who := "Secretary", what := "keep coal mine map copies confidential", exc := ["necessary for chapter or HUD responsibilities"], quote := "Such map or revision and supplement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s872», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "promptly notify Secretary of permanent or long temporary mine closure", cond := ["permanently closes or temporarily closes over 90 days"], amt := "90 days", quote := "he shall promptly notify the Secretary" },
        { kind := .duty, who := "coal mine operator", what := "file certified mine map with Secretary upon mine closure", when := "within 60 days of permanent closure or 90 days of temporary", amt := "60 days; 90 days", quote := "Within sixty days of the permanent" },
        { kind := .right, who := "public", what := "inspect closure mine map copy filed with Secretary", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T30.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s873», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not store or use black blasting powder underground", scope := "underground coal mine", quote := "Black blasting powder shall not be stored" },
        { kind := .prohibition, who := "any person", what := "not fire mudcaps or unconfined shots underground", scope := "underground coal mine", quote := "Mudcaps (adobes) or other unconfined shots shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s873», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "keep explosives and detonators in separate containers", when := "until immediately before blasting", quote := "Explosives and detonators shall be kept" },
        { kind := .permission, who := "any person", what := "fire mudcaps or open unconfined shake shots", cond := ["restricted to battery starting without methane or fire hazard", "otherwise impracticable to start battery"], scope := "underground anthracite mines", quote := "mudcaps or other open, unconfined shake shots" },
        { kind := .permission, who := "any person", what := "fire open unconfined shake shots in pitching veins", cond := ["no methane or fire hazard", "taking down loose coal otherwise too hazardous"], scope := "underground anthracite mines", quote := "open, unconfined shake shots in pitching veins" },
        { kind := .duty, who := "any person", what := "test for methane immediately before firing shots", scope := "underground anthracite mines", quote := "tests for methane shall be made immediately" },
        { kind := .prohibition, who := "any person", what := "not make shot until methane reduced below 1.0 percent", cond := ["1.0 volume per centum or more methane present"], amt := "< 1.0 volume per centum", scope := "underground anthracite mines", quote := "such shot shall not be made until" }] },
      { loc := ⟨UsLaw.Usc.T30.«s873», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "use only permissible explosives, electric detonators, and devices", exc := ["sinking shafts and slopes permitted by Secretary"], scope := "underground areas of coal mine", refs := [⟨UsLaw.Usc.T30.«s873», "c", some 2⟩], quote := "only permissible explosives, electric detonators" },
        { kind := .duty, who := "any person", what := "use all explosives and blasting devices in permissible manner", scope := "underground areas of coal mine", quote := "all explosives and blasting devices shall be" },
        { kind := .duty, who := "any person", what := "fire permissible explosives only with permissible shot firing units", scope := "underground areas of coal mine", quote := "Permissible explosives shall be fired only" },
        { kind := .duty, who := "any person", what := "use only incombustible materials for stemming boreholes", scope := "underground areas of coal mine", quote := "Only incombustible materials shall be used" },
        { kind := .power, who := "Secretary", what := "permit firing over twenty shots and nonpermissible explosives", amt := "> 20 shots", scope := "sinking shafts and slopes from surface in rock", quote := "The Secretary may, under such safeguards" },
        { kind := .permission, who := "any person", what := "use compressed air blasting", scope := "coal mines", quote := "Nothing in this section shall prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s873», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "carry explosives or detonators in closed nonconductive containers", scope := "anywhere underground in coal mine", quote := "Explosives or detonators carried anywhere underground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s873», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "transport explosives or detonators in special closed containers", scope := "underground coal mines", quote := "Explosives or detonators shall be transported in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s873», "f", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "store working section explosive supplies in specified section boxes", exc := ["pitching beds where compliance not possible"], amt := ">= 25 feet", scope := "underground coal mines", quote := "they shall be kept in section boxes" },
        { kind := .duty, who := "any person", what := "place explosive storage boxes in niches cut into coal or rock", cond := ["pitching beds where location requirement impossible"], scope := "underground coal mines", quote := "such boxes shall be placed in niches" }] },
      { loc := ⟨UsLaw.Usc.T30.«s873», "g", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "keep stored explosives and detonators in separate closed containers", amt := ">= 50 feet, >= 15 feet", scope := "working places of underground mines", quote := "Explosives and detonators stored in the working" },
        { kind := .duty, who := "any person", what := "separate stored explosives and detonators by at least five feet", amt := ">= 5 feet", scope := "working places of underground mines", quote := "Such explosives and detonators, when stored, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T30.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s874», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip person-transporting hoist with overspeed, overwind, and stop controls", scope := "coal mines", quote := "Every hoist used to transport persons at" },
        { kind := .duty, who := "coal mine operator", what := "equip person-handling hoists with adequate brakes and cable", scope := "coal mines", quote := "Every hoist handling platforms, cages, or other" },
        { kind := .duty, who := "coal mine operator", what := "equip person-carrying shaft cages with approved safety catches", scope := "shafts and slopes in coal mines", quote := "Cages, platforms, or other devices which are" },
        { kind := .duty, who := "coal mine operator", what := "test shaft safety catches at least once every two months", when := "at least once every two months", scope := "coal mines", quote := "such catches shall be tested at least" },
        { kind := .duty, who := "coal mine operator", what := "examine person-transporting hoisting equipment daily", when := "daily", scope := "coal mines", quote := "Hoisting equipment, including automatic elevators, that" },
        { kind := .duty, who := "coal mine operator", what := "have qualified hoisting engineer on duty while person underground", exc := ["automatically operated cages, platforms, or elevators"], when := "while any person is underground", scope := "coal mines transporting persons by hoist", quote := "a qualified hoisting engineer shall be on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s874», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide other safeguards adequate to minimize transportation hazards", scope := "coal mines", quote := "Other safeguards adequate, in the judgment of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s874», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain hoist rated capacities consistent with loads and safety factors", scope := "coal mines", quote := "Hoists shall have rated capacities consistent with" },
        { kind := .duty, who := "coal mine operator", what := "provide accurate indicator of cage, platform, skip, bucket position", scope := "coal mines", quote := "An accurate and reliable indicator of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s874», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide two approved signaling methods between shaft stations and hoist", amt := ">= 2 methods", scope := "coal mines", quote := "There shall be at least two effective" }] },
      { loc := ⟨UsLaw.Usc.T30.«s874», "e", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip locomotive and haulage car with automatic brakes", cond := ["space permits"], scope := "underground coal mines", quote := "Each locomotive and haulage car used in" },
        { kind := .duty, who := "coal mine operator", what := "subject locomotive and haulage car to approved speed reduction gear", cond := ["space does not permit automatic brakes"], scope := "underground coal mines", quote := "Where space does not permit automatic brakes" }] },
      { loc := ⟨UsLaw.Usc.T30.«s874», "f", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip haulage equipment acquired after one year with automatic couplers", scope := "coal mines", quote := "All haulage equipment acquired by an operator" },
        { kind := .duty, who := "coal mine operator", what := "equip existing haulage equipment with automatic couplers within four years", scope := "coal mines", quote := "All haulage equipment without automatic couplers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T30.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s875», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe erection of properly sealed and ventilated rescue chambers", scope := "coal mines", quote := "The Secretary or an authorized representative of" },
        { kind := .duty, who := "coal mine operator", what := "equip prescribed rescue chambers with first aid, air, and accommodations", scope := "coal mines", quote := "Such chambers shall be properly equipped with" },
        { kind := .duty, who := "coal mine operator", what := "submit rescue chamber erection, maintenance, and training plan for approval", scope := "coal mines", quote := "A plan for the erection, maintenance, and" }] }],
    worded := [none] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T30.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s876», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide approved two-way communication between surface and shaft landings/sections", amt := "> 100 feet", scope := "coal mines > 100 feet from portal", quote := "Telephone service or equivalent two-way communication" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/1", some 2⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "carry out continuing program to improve accident preparedness and response", scope := "each underground coal mine", quote := "Each underground coal mine operator shall carry" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "develop, adopt, and periodically update written accident response plan", scope := "each underground coal mine", refs := [⟨UsLaw.Usc.T30.«s876», "b/2", some 3⟩], quote := "each underground coal mine operator shall develop" },
        { kind := .duty, who := "underground coal mine operator", what := "make accident response plan available to miners and representatives", scope := "each underground coal mine", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/A", some 4⟩], quote := "Each such operator shall make the accident" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan for evacuation of endangered individuals", scope := "accident response plans", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/A", some 4⟩], quote := "provide for the evacuation of all individuals" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan for maintenance of individuals trapped underground", scope := "accident response plans", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/A", some 4⟩], quote := "provide for the maintenance of individuals trapped" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "review and approve accident response plans", scope := "underground coal mine plans", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/A", some 4⟩], quote := "shall be subject to review and approval" },
        { kind := .duty, who := "Secretary", what := "consider all comments submitted by miners or representatives", scope := "accident response plan approval", quote := "the Secretary shall take into consideration all" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/C/i", some 9⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "afford safety protection level consistent with existing standards", scope := "approved accident response plans", quote := "afford miners a level of safety protection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/C/ii", some 10⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "reflect most recent credible scientific research in plan", scope := "approved accident response plans", quote := "reflect the most recent credible scientific research" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/C/iii", some 11⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "ensure plan is technologically feasible and accounts for mine characteristics", scope := "approved accident response plans", quote := "be technologically feasible, make use of current" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/C/iv", some 12⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "reflect mine safety improvements from experience under safety laws", scope := "approved accident response plans", quote := "reflect the improvements in mine safety gained" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review accident response plans periodically at least every 6 months", when := "at least every 6 months", scope := "underground coal mine plans", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/A", some 4⟩], quote := "shall be reviewed periodically, but at least" },
        { kind := .duty, who := "Secretary", what := "consider comments and technological advancements during periodic plan reviews", scope := "periodic plan reviews", quote := "the Secretary shall consider all comments submitted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/i", some 15⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan redundant means of surface communication", scope := "accident response plans", quote := "The plan shall provide for a redundant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/ii", some 16⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan post-accident tracking system for underground personnel", scope := "accident response plans", quote := "the plan shall provide for above ground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/iii/I", some 18⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan emergency supplies of breathable air for trapped individuals", scope := "accident response plans", quote := "emergency supplies of breathable air for individuals" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/iii/II", some 19⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan self-rescuer caches in escapeways", amt := ">= 2 hours per miner, <= 30 minutes walk", scope := "accident response plans", quote := "caches of self-rescuers providing in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/iii/III", some 20⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan maintenance schedule and modernization for self-rescuers", scope := "accident response plans", quote := "a maintenance schedule for checking the reliability" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/iii/IV", some 21⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan training for each miner on self-rescuers", scope := "accident response plans", quote := "training for each miner in proper procedures" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/iv", some 22⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan flame-resistant directional lifelines in escapeways", scope := "accident response plans", quote := "The plan shall provide for the use" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/v", some 23⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide in plan emergency training program not diminishing mandatory training", scope := "accident response plans", quote := "The plan shall provide a training program" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/E/vi", some 24⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "set out local coordination and communication procedures in plan", scope := "accident response plans", quote := "The plan shall set out procedures for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/F/i", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional plan requirements regarding content matters", scope := "accident response plans", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T30.«s876», "b/2/E", some 14⟩], quote := "the Secretary may make additional plan requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/F/ii", some 27⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide wireless two-way communication and electronic tracking, or alternative", scope := "accident response plans", quote := "a plan shall, to be approved," }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/G/i", some 29⟩, rules := [{ kind := .procedure, who := "Secretary and operator", what := "resolve plan content disputes on expedited basis", scope := "accident response plan disputes", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/G/ii", some 30⟩], quote := "Any dispute between the Secretary and an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/G/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue citation and refer dispute immediately to Commission ALJ", scope := "accident response plan disputes", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/G/i", some 29⟩], quote := "the Secretary shall issue a citation which" },
        { kind := .duty, who := "Secretary and operator", what := "submit relevant dispute material to ALJ within 15 days of referral", when := "within 15 days of referral", quote := "shall submit all relevant material regarding the" },
        { kind := .duty, who := "Commission Administrative Law Judge", what := "render decision on plan content dispute within 15 days of submission", when := "within 15 days of receipt", quote := "The Administrative Law Judge shall render his" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/G/iii", some 31⟩, rules := [{ kind := .right, who := "adversely affected party", what := "pursue further appeal rights regarding citation", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/G/ii", some 30⟩], quote := "A party adversely affected by a decision" },
        { kind := .effect, who := "disputed plan provision", what := "inclusion not limited by appeal unless requested and permitted", refs := [⟨UsLaw.Usc.T30.«s876», "b/2/G/ii", some 30⟩], quote := "inclusion of the disputed provision in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s876», "b/2/H", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve plan that reduces existing mandatory safety standard protection", scope := "accident response plans", quote := "no response and preparedness plan developed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T30.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s877», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "locate oil and gas wells penetrating coalbeds", quote := "locate oil and gas wells penetrating" },
        { kind := .duty, who := "operator of a coal mine", what := "maintain barriers around oil and gas wells", amt := ">= 300 feet diameter", quote := "establish and maintain barriers around such" },
        { kind := .power, who := "Secretary", what := "permit lesser barrier or require greater barrier", quote := "permits a lesser barrier consistent with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "drill borehole advance working face", cond := ["approaching abandoned areas or adjacent mines"], amt := ">= 20 feet", quote := "borehole or boreholes shall be drilled" },
        { kind := .duty, who := "operator of a coal mine", what := "maintain boreholes in advance of face", amt := ">= 10 feet", quote := "continually maintained to a distance" },
        { kind := .duty, who := "operator of a coal mine", what := "drill rib boreholes forty-five degrees", amt := "<= 8 feet apart, >= 20 feet", quote := "drilled not more than eight feet" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke or carry smoking materials", scope := "underground or designated surface areas", quote := "No person shall smoke, carry smoking" },
        { kind := .duty, who := "operator of a coal mine", what := "institute approved program prohibiting smoking materials", quote := "institute a program, approved by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "d", some 3⟩, rules := [{ kind := .duty, who := "persons underground", what := "use only approved permissible electric lamps", quote := "use only permissible electric lamps approved" },
        { kind := .prohibition, who := "person", what := "not permit open flame underground", exc := ["permitted under cross-referenced law"], refs := [⟨UsLaw.Usc.T30.«s877», "d", some 3⟩], quote := "No open flame shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose illumination standards for working places", when := "within 9 months after operative date", quote := "Secretary shall propose the standards under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "provide two distinct travelable escapeways", exc := ["paragraph 2 or 3 applies"], refs := [⟨UsLaw.Usc.T30.«s877», "f/2", some 7⟩, ⟨UsLaw.Usc.T30.«s877», "f/3", some 8⟩], quote := "at least two separate and distinct" },
        { kind := .duty, who := "operator of a coal mine", what := "protect mine openings from surface fires and hazards", quote := "Mine openings shall be adequately protected" },
        { kind := .duty, who := "operator of a coal mine", what := "maintain approved escape facilities at escape openings", quote := "Escape facilities approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "operator of a coal mine", what := "allow more than twenty miners before opening connection", when := "new coal mines opened", amt := "<= 20 miners", quote := "not more than twenty miners shall" },
        { kind := .duty, who := "operator of a coal mine", what := "make connection between openings as soon as possible", when := "new coal mines opened", quote := "connections shall be made as soon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "operator of a coal mine", what := "allow more than twenty miners during pillar mining", cond := ["only one opening available"], amt := "<= 20 miners, <= 500 feet", quote := "not more than twenty miners shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "f/4", some 9⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "separate intake escapeway from haulage entries", scope := "mines or sections opened post-enactment", quote := "escapeway required by this section to" },
        { kind := .power, who := "Secretary", what := "permit separation extended greater or lesser distance", quote := "permit such separation to be extended" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "g", some 10⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "construct fireproof surface structures near mine openings", amt := "within 100 feet", quote := "shall be of fireproof construction" },
        { kind := .duty, who := "operator of a coal mine", what := "erect and monthly test fire doors", cond := ["existing non-fireproof structures within 100 feet"], quote := "fire doors shall be erected at" },
        { kind := .duty, who := "operator of a coal mine", what := "keep fire door test records available", quote := "record of such tests shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "h", some 11⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "prevent excessive methane and coal dust accumulation", scope := "surface coal-handling facilities", quote := "Adequate measures shall be taken to" },
        { kind := .duty, who := "operator of a coal mine", what := "prevent dust entering mine at intake dumps", quote := "provisions shall be made to avoid" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "i", some 12⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "provide approved training and retraining program", quote := "provide a program, approved by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "j", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require canopies or cabs on electric face equipment", quote := "may require in any coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "k", some 14⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "seal inactive, closed, or abandoned mine openings", quote := "shall be sealed by the operator" },
        { kind := .duty, who := "operator of a coal mine", what := "protect openings of all other mines", quote := "adequately protected in a manner prescribed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "l", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "require clothes change, storage, and sanitary facilities", quote := "may require any operator to provide" },
        { kind := .duty, who := "operator of a coal mine", what := "provide sanitary toilet facilities in active workings", when := "surface facilities not readily accessible", quote := "Sanitary toilet facilities shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "m", some 16⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "arrange emergency medical assistance, transportation, communications", quote := "make arrangements in advance for obtaining" },
        { kind := .duty, who := "operator of a coal mine", what := "train agents and offer first aid training", quote := "Selected agents of the operator shall" },
        { kind := .duty, who := "operator of a coal mine", what := "maintain first aid equipment supply", quote := "adequate supply of first aid equipment" },
        { kind := .duty, who := "operator of a coal mine", what := "file medical assistance fulfillment plan", when := "within 2 months after operative date", quote := "file with the Secretary a plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "n", some 17⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "provide approved self-rescue device to each miner", amt := ">= 1 hour protection", quote := "self-rescue device approved by the Secretary" },
        { kind := .duty, who := "operator of a coal mine", what := "train each miner in self-rescue device", quote := "train each miner in the use" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "o", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe methods eliminating oxygen deficiencies", quote := "prescribe improved methods of assuring that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "p", some 19⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "establish positive check-in and check-out system", quote := "establish a check-in and check-out" },
        { kind := .duty, who := "operator of a coal mine", what := "provide rust-resistant identification check on lamp belt", amt := ">= 16 gauge", quote := "identification check shall be made of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "q", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require ignition prevention devices on cutting equipment", cond := ["technologically feasible"], quote := "require, when technologically feasible, that devices" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "r", some 21⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "obtain permit to tunnel under water body", cond := ["Secretary deems water body a hazard"], quote := "obtain a permit from the Secretary" },
        { kind := .duty, who := "Secretary", what := "condition underwater tunneling permits on approved safety zone", quote := "require, in accordance with a plan" },
        { kind := .exemption, who := "operator of a coal mine", what := "permit not required under certain reservoir construction", cond := ["under federal agency safety requirements"], when := "constructed on December 30, 1969", quote := "No such permit shall be required" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "s", some 22⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "provide potable drinking water in sanitary containers", scope := "active workings", quote := "adequate supply of potable water shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s877», "t", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose standards preventing nonmethane gas explosions", when := "within 1 year after operative date", quote := "Secretary shall propose standards for preventing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T30.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s878», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "a", some 0⟩, rules := [{ kind := .definition, who := "certified or registered", what := "person certified or registered to perform statutory duties", quote := "“certified” or “registered” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual deemed qualified and designated to make examinations", quote := "deemed qualified by the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual deemed qualified to perform electrical work", quote := "qualified by training, education, and experience" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "c/1", some 5⟩, rules := [{ kind := .definition, who := "permissible", what := "equipment meeting Secretary specifications designed against explosions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "c/2", some 6⟩, rules := [{ kind := .definition, who := "permissible", what := "explosives or blasting devices meeting Secretary specifications", quote := "explosives, shot firing units, or blasting" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "c/3", some 7⟩, rules := [{ kind := .definition, who := "permissible", what := "manner of use prescribed by the Secretary", quote := "manner of use prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "d", some 8⟩, rules := [{ kind := .definition, who := "rock dust", what := "specified pulverized inert material meeting size and composition tests", quote := "“rock dust” means pulverized limestone" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "e", some 9⟩, rules := [{ kind := .definition, who := "anthracite", what := "coals with volatile ratio of 0.12 or less", amt := "<= 0.12", quote := "“anthracite” means coals with a volatile" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "f", some 10⟩, rules := [{ kind := .definition, who := "volatile ratio", what := "volatile matter content divided by volatile matter plus fixed carbon", quote := "volatile matter content divided by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "g/1", some 12⟩, rules := [{ kind := .definition, who := "working face", what := "place where coal extraction occurs during mining cycle", quote := "“working face” means any place in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "g/2", some 13⟩, rules := [{ kind := .definition, who := "working place", what := "area of a coal mine inby last open crosscut", quote := "“working place” means the area of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "g/3", some 14⟩, rules := [{ kind := .definition, who := "working section", what := "areas from section loading point through working faces", quote := "“working section” means all areas of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "g/4", some 15⟩, rules := [{ kind := .definition, who := "active workings", what := "place where miners normally required to work or travel", quote := "“active workings” means any place in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "h", some 16⟩, rules := [{ kind := .definition, who := "abandoned areas", what := "areas not ventilated and examined as required working places", quote := "“abandoned areas” means sections, panels" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "i", some 17⟩, rules := [{ kind := .definition, who := "permissible", what := "electric face equipment meeting Secretary explosion-prevention specifications", quote := "“permissible” as applied to electric face" },
        { kind := .duty, who := "Secretary", what := "provide procedures including field testing and approval", quote := "Secretary shall provide procedures, including, where" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "j", some 18⟩, rules := [{ kind := .definition, who := "low voltage", what := "voltages up to and including 660 volts", amt := "<= 660 volts", quote := "“low voltage” means up to and" },
        { kind := .definition, who := "medium voltage", what := "voltages from 661 to 1,000 volts", amt := "661 to 1,000 volts", quote := "“medium voltage” means voltages from" },
        { kind := .definition, who := "high voltage", what := "voltages exceeding 1,000 volts", amt := "> 1,000 volts", quote := "“high voltage” means more than 1,000" }] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s878», "l", some 20⟩, rules := [{ kind := .definition, who := "coal mine", what := "includes areas of adjoining mines connected underground", quote := "“coal mine” includes areas of adjoining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s88 : Coverage :=
  { sec := UsLaw.Usc.T30.«s88»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s88», "", none⟩, rules := [{ kind := .right, who := "qualified person", what := "enter land to prospect upon approved bond", refs := [⟨UsLaw.Usc.T30.«s86», "", none⟩, ⟨UsLaw.Usc.T30.«s87», "", none⟩, ⟨UsLaw.Usc.T30.«s89», "", none⟩], quote := "right at all times to enter upon" },
        { kind := .right, who := "coal acquirer", what := "reenter and occupy surface upon damage payment", quote := "may reenter and occupy so much of" },
        { kind := .right, who := "limited patent owner", what := "mine coal for domestic use on land | until: United States disposes of coal deposit", quote := "right to mine coal for personal use" }] }],
    worded := [none] }

noncomputable def c_s89 : Coverage :=
  { sec := UsLaw.Usc.T30.«s89»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s89», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay surplus land sale proceeds into Treasury Indian fund", refs := [⟨UsLaw.Usc.T30.«s86», "", none⟩, ⟨UsLaw.Usc.T30.«s87», "", none⟩, ⟨UsLaw.Usc.T30.«s88», "", none⟩], quote := "shall be paid into the Treasury of" },
        { kind := .exemption, who := "Five Civilized Tribes lands", what := "sections 86 to 89 do not apply", scope := "Oklahoma", refs := [⟨UsLaw.Usc.T30.«s86», "", none⟩, ⟨UsLaw.Usc.T30.«s87», "", none⟩, ⟨UsLaw.Usc.T30.«s88», "", none⟩], quote := "shall not apply to the lands of" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T30.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept lands, buildings, or contributions from cooperating States", refs := [⟨UsLaw.Usc.T30.«s8», "", none⟩], quote := "authorized to accept lands, buildings" }] }],
    worded := [none] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T30.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s90», "", none⟩, rules := [{ kind := .effect, who := "coal lands exclusive of Alaska", what := "subject to State selection and isolated tract sale", scope := "United States exclusive of Alaska", refs := [⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s84», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩], quote := "subject to selection by the several States" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T30.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide benefits for miner disability or death from pneumoconiosis", quote := "purpose of this subchapter to provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s901», "b", some 1⟩, rules := [{ kind := .other, who := "Black Lung Benefits Act", what := "short title citation", quote := "cited as the “Black Lung Benefits Act”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T30.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dependent", what := "child defined in subsection (g) excluding (g)(2)(B)(ii)", refs := [⟨UsLaw.Usc.T30.«s902», "g", some 17⟩, ⟨UsLaw.Usc.T30.«s902», "g/2/B/ii", some 23⟩], quote := "a child as defined in subsection (g)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dependent", what := "wife meeting specified relationship support or Social Security criteria", refs := [⟨UsLaw.Usc.T42.«s416», "b", some 3⟩], quote := "a wife who is a member of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "b", some 3⟩, rules := [{ kind := .definition, who := "pneumoconiosis", what := "chronic dust disease of lung arising from coal employment", quote := "chronic dust disease of the lung and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "c", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor except where expressly otherwise provided", quote := "means the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "d", some 5⟩, rules := [{ kind := .definition, who := "miner", what := "individual working in coal extraction preparation construction or transport", quote := "any individual who works or has worked" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "e", some 6⟩, rules := [{ kind := .definition, who := "widow", what := "surviving wife dependent, living apart for cause, or divorced", refs := [⟨UsLaw.Usc.T42.«s416», "c", some 4⟩], quote := "includes the wife living with or dependent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/1", some 8⟩, rules := [{ kind := .definition, who := "total disability", what := "meaning given by designated Secretary regulations subject to limitations", refs := [⟨UsLaw.Usc.T30.«s902», "f/1/A", some 9⟩, ⟨UsLaw.Usc.T30.«s902», "f/1/B", some 10⟩, ⟨UsLaw.Usc.T30.«s902», "f/1/C", some 11⟩, ⟨UsLaw.Usc.T30.«s902», "f/1/D", some 12⟩], quote := "has the meaning given it by regulations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide living miner totally disabled when pneumoconiosis prevents work", quote := "such regulations shall provide that a miner" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employment at death or changed work not conclusive", quote := "such regulations shall provide that (i) a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide criteria more restrictive than applicable under specified law", quote := "such regulations shall not provide more restrictive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/1/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish criteria for appropriate medical tests reflecting total disability", quote := "shall establish criteria for all appropriate medical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "apply criteria more restrictive than applicable June 30 1973", refs := [⟨UsLaw.Usc.T30.«s902», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T30.«s902», "f/2/B", some 15⟩, ⟨UsLaw.Usc.T30.«s902», "f/2/C", some 16⟩], quote := "Criteria applied by the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/2/A", some 14⟩, rules := [{ kind := .other, who := "criteria scope", what := "claim under part B or subject to section 945(a)", quote := "any claim arising under part B of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/2/B", some 15⟩, rules := [{ kind := .other, who := "criteria scope", what := "claim subject to review under section 945(b)", quote := "any claim which is subject to review" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "f/2/C", some 16⟩, rules := [{ kind := .other, who := "criteria scope", what := "claim filed on or before effective date of regulations", quote := "any claim filed on or before the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "g/1", some 18⟩, rules := [{ kind := .definition, who := "child", what := "unmarried child or step-child meeting age disability student criteria", refs := [⟨UsLaw.Usc.T30.«s902», "g", some 17⟩, ⟨UsLaw.Usc.T30.«s902», "g/2/A", some 20⟩, ⟨UsLaw.Usc.T30.«s902», "g/2/B/i", some 22⟩, ⟨UsLaw.Usc.T30.«s902», "g/2/C", some 24⟩], quote := "The term “child” means a child" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "g/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "g/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "g/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "g/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "h", some 25⟩, rules := [{ kind := .definition, who := "fund", what := "Black Lung Disability Trust Fund", quote := "means the Black Lung Disability Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "i/1", some 27⟩, rules := [{ kind := .definition, who := "claim denied", what := "claim for part B benefits denied by responsible official", quote := "for benefits under part B of this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s902», "i/2", some 28⟩, rules := [{ kind := .definition, who := "claim denied", what := "claim DOL-denied pre-March 1978 without action or formal denial", quote := "claimant was notified by the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T30.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish and operate accessible field offices to assist claimants", quote := "The Secretary of Labor shall establish and" },
        { kind := .power, who := "Secretary of Labor", what := "enter arrangements with Federal and State agencies for facilities", quote := "may enter into arrangements with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s903», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations for field offices", refs := [⟨UsLaw.Usc.T30.«s903», "a", some 0⟩], quote := "There are authorized to be appropriated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T30.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s921», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay benefits for total disability or death from pneumoconiosis", quote := "The Secretary shall, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards determining total disability or death due to pneumoconiosis", quote := "The Secretary shall by regulation prescribe standards" },
        { kind := .power, who := "Secretary", what := "modify regulations or promulgate additional regulations from time to time", quote := "Such regulations may be modified or additional" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "c", some 2⟩, rules := [{ kind := .effect, who := "presumption", what := "establishes presumptions for pneumoconiosis claims", refs := [⟨UsLaw.Usc.T30.«s921», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s921», "c/2", some 4⟩, ⟨UsLaw.Usc.T30.«s921», "c/3", some 5⟩, ⟨UsLaw.Usc.T30.«s921», "c/4", some 6⟩, ⟨UsLaw.Usc.T30.«s921», "c/5", some 7⟩], quote := "For purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "c/1", some 3⟩, rules := [{ kind := .effect, who := "presumption", what := "ten years coal mine work creates rebuttable causation presumption", cond := ["miner worked ten years in coal mines"], quote := "there shall be a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "c/2", some 4⟩, rules := [{ kind := .effect, who := "presumption", what := "ten years work and respirable disease creates death presumption", cond := ["miner worked ten years and died of respirable disease"], exc := ["claim filed on or after 1981 amendments effective date"], quote := "there shall be a rebuttable presumption that his death" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "c/3", some 5⟩, rules := [{ kind := .effect, who := "presumption", what := "chest roentgenogram biopsy or autopsy lesions create irrebuttable presumption", quote := "there shall be an irrebuttable presumption that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "c/4", some 6⟩, rules := [{ kind := .effect, who := "presumption", what := "fifteen years underground work and disabling impairment create presumption", exc := ["Secretary establishes absence of pneumoconiosis or non-mine origin"], quote := "there shall be a rebuttable presumption that such miner" },
        { kind := .prohibition, who := "Secretary", what := "rely solely on wife's affidavit to establish living presumption", quote := "a wife’s affidavit may not be used" },
        { kind := .prohibition, who := "Secretary", what := "apply underground requirement when non-underground conditions substantially similar", quote := "The Secretary shall not apply all or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "c/5", some 7⟩, rules := [{ kind := .right, who := "eligible survivors", what := "payment of benefits unless miner not partially or totally disabled", cond := ["miner died pre-March 2 1978", "worked 25 years before June 30 1971"], exc := ["claim filed 180 days post 1981 amendments effective date"], quote := "eligible survivors of such miner shall be" },
        { kind := .duty, who := "eligible survivors", what := "furnish available evidence on miner health upon request", quote := "Eligible survivors shall, upon request by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s921», "d", some 8⟩, rules := [{ kind := .effect, who := "presumption scope", what := "subsection (c) does not affect subsection (a) when presumptions inapplicable", refs := [⟨UsLaw.Usc.T30.«s921», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s921», "c", some 2⟩], quote := "Nothing in subsection (c) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T30.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/1", some 1⟩, rules := [{ kind := .right, who := "disabled miner", what := "benefits during disability at 37.5 percent of GS-2 step 1", amt := "37.5% GS-2 step 1", quote := "the disabled miner shall be paid benefits" }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/2", some 2⟩, rules := [{ kind := .right, who := "widow", what := "benefits at rate deceased miner would receive if totally disabled", exc := ["claim filed under part C post 1981 amendments effective date"], quote := "benefits shall be paid to his widow" }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/3", some 3⟩, rules := [{ kind := .right, who := "child", what := "benefits equal to disabled miner rate increased for multiple children", exc := ["entitlement to widow benefits established for same month"], amt := "paragraph (1) rate divided equally, increased by child count", refs := [⟨UsLaw.Usc.T30.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s922», "a/2", some 2⟩], quote := "benefits shall be paid to such child" }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/4", some 4⟩, rules := [{ kind := .effect, who := "benefit amount", what := "increases benefits by 50 to 100 percent for dependents", amt := "50% for 1, 75% for 2, 100% for 3+ dependents", refs := [⟨UsLaw.Usc.T30.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s922», "a/2", some 2⟩], quote := "benefit payments shall be increased at the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/5", some 5⟩, rules := [{ kind := .right, who := "parent, brother, or sister", what := "benefits at child rate if miner left no higher priority survivor", refs := [⟨UsLaw.Usc.T30.«s922», "a/3", some 3⟩], quote := "benefits shall be paid under this part" },
        { kind := .procedure, who := "parent, brother, or sister", what := "file proof of support within two years of death or specified date", quote := "Proof of such support shall be filed" },
        { kind := .effect, who := "benefit amount", what := "reduces benefit payments by excess earnings formula under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s403», "b", some 48⟩], quote := "Benefit payments under this paragraph to a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/5/1/A", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/5/1/B", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/5/1/C", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/5/2", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s922», "a/6", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "certify dependent benefit increase directly to dependent or representative payee", refs := [⟨UsLaw.Usc.T30.«s922», "a/4", some 4⟩], quote := "Secretary may, under regulations prescribed by him," }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "b", some 12⟩, rules := [{ kind := .effect, who := "benefit amount", what := "reduces benefits by State workmen's compensation, unemployment, or disability payments", refs := [⟨UsLaw.Usc.T42.«s403», "b", some 48⟩], quote := "benefit payments under this section to a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s922», "c", some 13⟩, rules := [{ kind := .effect, who := "benefit taxation", what := "benefits payable under this part deemed not income under IRC", quote := "Benefits payable under this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T30.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s923», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not pay benefits under this part", exc := ["claim filed on or before December 31, 1973", "claim filed in manner prescribed by regulation"], refs := [⟨UsLaw.Usc.T30.«s923», "a", some 0⟩], quote := "no payment of benefits shall be made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s923», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not deny claim solely on chest roentgenogram results", quote := "No claim for benefits under this part" },
        { kind := .duty, who := "Secretary", what := "consider all relevant evidence in determining claims", quote := "all relevant evidence shall be considered" },
        { kind := .effect, who := "affidavits", what := "suffice to establish total disability or death from pneumoconiosis", cond := ["deceased miner", "no medical or other relevant evidence", "affiant not eligible for benefits"], quote := "shall be considered to be sufficient" },
        { kind := .duty, who := "Secretary", what := "accept interpretation of chest roentgenogram by radiologist", cond := ["other evidence of pulmonary or respiratory impairment", "roentgenogram of sufficient quality", "taken by radiologist or qualified technician"], exc := ["claim filed on or after 1981 Amendments", "reason to believe claim fraudulently represented"], quote := "Secretary shall accept a board certified" },
        { kind := .power, who := "Secretary of Labor", what := "establish requirements for techniques used for chest roentgenograms", quote := "Secretary of Labor may, by regulation," },
        { kind := .duty, who := "Secretary", what := "accept autopsy report concerning pneumoconiosis", exc := ["good cause to believe report inaccurate", "miner condition fraudulently misrepresented"], quote := "Secretary shall accept such autopsy report" },
        { kind := .right, who := "claimant under this part", what := "reimbursement for reasonable medical expenses incurred establishing claims", quote := "Claimants under this part shall be" },
        { kind := .effect, who := "Social Security Act provisions", what := "apply to determining total disability under this part", refs := [⟨UsLaw.Usc.T42.«s421», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s421», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s421», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s421», "d", some 23⟩, ⟨UsLaw.Usc.T42.«s421», "g", some 26⟩], quote := "provisions of subsections (a), (b), (c)," },
        { kind := .effect, who := "Social Security Act provisions", what := "apply under this part as if benefits under title II", refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T42.«s405», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s406», "", none⟩, ⟨UsLaw.Usc.T42.«s407», "", none⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩], quote := "provisions of sections 204, 205(a)," },
        { kind := .right, who := "miner filing claim", what := "receive opportunity to substantiate claim by complete pulmonary evaluation", when := "requested", quote := "shall upon request be provided an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s923», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not consider claim", exc := ["claimant filed claim under State workmen's compensation", "filing State claim clearly futile"], quote := "No claim for benefits under this section" }] },
      { loc := ⟨UsLaw.Usc.T30.«s923», "d", some 3⟩, rules := [{ kind := .prohibition, who := "miner engaged in coal mine employment", what := "not be entitled to benefits while so employed", quote := "No miner who is engaged in" },
        { kind := .right, who := "miner eligible under claim filed while employed", what := "receive benefits", cond := ["employment terminates within one year after determination"], quote := "shall be entitled to such benefits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T30.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not consider miner total disability claim", exc := ["filed on or before December 31, 1973", "filed within six months after husband's death"], quote := "No claim for benefits under this part" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "child claimant", what := "receive benefits retroactively from earlier of specified dates", cond := ["claim filed within six months following May 1972"], quote := "such entitlement shall be effective retroactively" },
        { kind := .right, who := "child claimant not currently eligible", what := "receive benefits for duration of eligibility during specified period", cond := ["eligible at any time during specified period"], quote := "entitlement shall be effective for the duration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "child claimant", what := "receive benefits retroactively from earlier of specified dates", cond := ["claim filed after six months following May 1972"], quote := "such entitlement shall be effective retroactively" },
        { kind := .right, who := "child claimant not currently eligible", what := "receive benefits for duration of eligibility during specified period", cond := ["eligible during twelve months preceding claim"], quote := "entitlement shall be effective for the duration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not consider child claim", exc := ["filed within six months of parent death", "filed by December 31, 1973"], quote := "No claim for benefits under this part," }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce prior month child benefit to avoid rendering certified benefit erroneous", quote := "Any benefit under subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not consider parent, brother, or sister claim", exc := ["filed within six months after miner's death", "filed by December 31, 1973"], quote := "No claim for benefits under this part," }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay benefits after December 31, 1973", cond := ["claim filed after June 30, 1973"], quote := "No benefits shall be paid under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay benefits for period prior to claim filing date", quote := "No benefits under this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay benefits to residents of State reducing general work-force benefits", cond := ["State reduced benefits after December 30, 1969"], quote := "No benefits shall be paid under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s924», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay survivor benefits", exc := ["disability benefits were paid to miner", "death occurred prior to January 1, 1974", "entitled under paragraph (5) of cited section"], quote := "No benefits shall be payable to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T30.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s925», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine claims filed July 1 to December 31, 1973 under this section", when := "July 1, 1973 to December 31, 1973", quote := "any claim for benefits under this part" }] },
      { loc := ⟨UsLaw.Usc.T30.«s925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine claim and pay appropriate benefits", quote := "Such claim shall be determined and," }] },
      { loc := ⟨UsLaw.Usc.T30.«s925», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promptly notify operator who may be liable under part C", quote := "Secretary of Labor shall promptly notify" }] },
      { loc := ⟨UsLaw.Usc.T30.«s925», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "follow procedures of cited subsections in determining claims", quote := "Secretary of Labor shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s925», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notified operator", what := "be bound by Secretary of Labor determination on claim", quote := "Any operator who has been notified" },
        { kind := .exemption, who := "operator", what := "not pay any benefits for month prior to January 1, 1974", quote := "Nothing in this paragraph shall require" }] },
      { loc := ⟨UsLaw.Usc.T30.«s925», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue regulations to carry out section", quote := "Secretary of Labor may issue such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T30.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s931», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim pursuant to applicable State workmen's compensation law", exc := ["State law lacks adequate coverage", "claim involves paragraph (5) eligibility"], when := "on and after January 1, 1974", quote := "any claim for benefits for death" },
        { kind := .right, who := "claimant", what := "claim benefits under this part", cond := ["State law lacks adequate pneumoconiosis coverage", "claim involves paragraph (5) eligibility"], quote := "they shall be entitled to claim" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State workmen's compensation law", what := "deemed not adequate unless included on Secretary's list", quote := "State workmen's compensation law shall not" },
        { kind := .duty, who := "Secretary", what := "publish and revise list of adequate State workmen's compensation laws", quote := "Secretary shall, no later than October" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not list State law without finding criteria of subparagraphs met", quote := "Secretary shall include a State workmen’s" },
        { kind := .effect, who := "Secretary listing decision", what := "subject to judicial review exclusively in appropriate court of appeals", quote := "action of the Secretary in including" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "State workmen's compensation law", what := "require benefits paid for total disability or death from pneumoconiosis", exc := ["miner last employed before Secretary approval"], quote := "benefits must be paid for total" },
        { kind := .duty, who := "coal mine operator", what := "secure payment of benefits for miner employed before Secretary approval", quote := "each operator of a coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "State cash benefits", what := "must be substantially equivalent to or greater than statutory benefits", quote := "amount of such cash benefits is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "State disability standards", what := "must be substantially equivalent to statutory and regulatory standards", quote := "standards for determining death or total" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "State claim timeliness rule", what := "must deem claim timely within three years of medical determination", quote := "any claim for benefits on account" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "State law provisions", what := "must be substantially equivalent to prior and successor operator rules", quote := "there are in effect provisions with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "State law provisions", what := "must include provisions determined necessary to assure adequate compensation", quote := "there are applicable such other provisions," }] },
      { loc := ⟨UsLaw.Usc.T30.«s931», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final implementation regulations within six months of enactment", quote := "Final regulations required for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T30.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, rules := [{ kind := .effect, who := "Longshore and Harbor Workers' Compensation Act provisions", what := "apply to each coal mine operator in State lacking listed law", when := "after December 31, 1973", quote := "provisions of Public Law 803," },
        { kind := .power, who := "Secretary", what := "prescribe additional provisions in Federal Register for benefit payments", quote := "Secretary is authorized to prescribe in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "be liable for and secure payment of benefits", quote := "each such operator shall be liable" },
        { kind := .exemption, who := "non-operator employer", what := "not secure benefits for transportation or coal mine construction employees", quote := "An employer, other than an operator" },
        { kind := .power, who := "Secretary", what := "require non-operator employer to secure bond or guarantee benefits", quote := "Secretary may require such employer to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "pay benefits to persons entitled under cited section", quote := "Benefits shall be paid during such" },
        { kind := .prohibition, who := "coal mine operator", what := "not pay benefits for disability not arising from post-1969 employment", exc := ["subsection (i) applies", "claim denied pre-1978 approved under section 945"], quote := "no benefit shall be payable by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "pay benefits on monthly basis in statutory amounts", quote := "Benefits payable under this section shall" },
        { kind := .effect, who := "overdue benefit payments", what := "accrue interest at rates set for interest owed to fund", quote := "interest shall accrue to such amounts" },
        { kind := .effect, who := "withheld payments", what := "accumulate interest starting 30 days after determination of award", cond := ["claim filed on or after 1981 Amendments"], quote := "interest shall commence to accumulate 30" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "not pay benefits except pursuant to claim filed per regulations", quote := "No payment of benefits shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "not pay benefits for any period prior to January 1, 1974", quote := "No payment of benefits shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "f", some 7⟩, rules := [{ kind := .duty, who := "miner", what := "file claim within three years after medical determination or March 1, 1978", quote := "Any claim for benefits by a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "f/1", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "may be filed within three years of total disability determination", refs := [⟨UsLaw.Usc.T30.«s932», "f", some 7⟩], quote := "a medical determination of total disability" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "f/2", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "may be filed within three years after March 1, 1978", refs := [⟨UsLaw.Usc.T30.«s932», "f", some 7⟩], quote := "March 1, 1978." }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce monthly benefits by Federal or State workmen's compensation received", quote := "amount of benefits payable under this" },
        { kind := .duty, who := "Secretary", what := "reduce benefits on account of excess earnings", cond := ["claim filed on or after 1981 Amendments"], quote := "shall be reduced, on a monthly" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "h", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish standards for determining mine causation and apportioning operator liability", quote := "Secretary of Labor shall by regulation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/1", some 13⟩, rules := [{ kind := .duty, who := "successor operator acquiring mine on or after January 1, 1970", what := "secure payment of benefits payable by prior operator", quote := "such operator shall be liable for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/2", some 14⟩, rules := [{ kind := .effect, who := "prior operator", what := "not relieved of liability under this section", quote := "Nothing in this subsection shall relieve" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/3/A", some 16⟩, rules := [{ kind := .effect, who := "paragraph provisions", what := "apply to corporate reorganizations, liquidations, and specified transactions", quote := "provisions of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/3/B", some 17⟩, rules := [{ kind := .effect, who := "resulting entity", what := "treated as operator to whom section applies", cond := ["operator ceases via reorganization involving identity, form, or place change"], quote := "successor operator or other corporate or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/3/C", some 18⟩, rules := [{ kind := .effect, who := "parent or successor corporation", what := "treated as operator to whom section applies", cond := ["operator ceases to exist by liquidation"], quote := "parent or successor corporation shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/3/D", some 19⟩, rules := [{ kind := .effect, who := "successor entity", what := "treated as operator to whom section applies", cond := ["operator ceases via asset sale, merger, consolidation, or division"], quote := "successor operator, corporation, or other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "i/4", some 20⟩, rules := [{ kind := .effect, who := "subsection", what := "not require benefit payments if no operator found liable", quote := "nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "j", some 21⟩, rules := [{ kind := .effect, who := "cited section", what := "govern benefit payments in specified cases", refs := [⟨UsLaw.Usc.T30.«s934», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "j/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "j/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "k", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "be party in any proceeding relative to benefit claim", quote := "Secretary shall be a party in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s932», "l", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require eligible survivors to file new claim or revalidate", quote := "In no case shall the eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s932a : Coverage :=
  { sec := UsLaw.Usc.T30.«s932a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s932a», "", none⟩, rules := [{ kind := .power, who := "qualified individuals appointed by Secretary of Labor", what := "hear and determine claims for benefits under parts B and C", quote := "Qualified individuals appointed by the Secretary" },
        { kind := .definition, who := "qualified individual", what := "individual regardless of whether appointed as hearing examiner under section 3105", quote := "term “qualified individual” means such an" },
        { kind := .effect, who := "section", what := "not imply other authority exists or does not exist", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T30.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s933», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "secure payment of benefits for which liable", when := "workmen's comp law not on list", refs := [⟨UsLaw.Usc.T30.«s933», "b", some 1⟩], quote := "each operator of a coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "b/1", some 2⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "contain provision to pay benefits required", quote := "a provision to pay benefits" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "b/2", some 3⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "contain provision that insolvency doesn't relieve carrier", quote := "insolvency or bankruptcy of the operator" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "b/3", some 4⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "contain other provisions required by Secretary", quote := "such other provisions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "c", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "cancel insurance policy before expiration without notice", exc := ["thirty days after notice sent"], quote := "No policy or contract of insurance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "d/1", some 7⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty for failing to secure benefits", amt := "not more than $1,000 per day", quote := "Any employer required to secure" },
        { kind := .penalty, who := "corporate officers", what := "joint and personal liability for civil penalty and benefits", cond := ["employer is a corporation"], quote := "president, secretary, and treasurer thereof" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "d/2", some 8⟩, rules := [{ kind := .penalty, who := "employer of a miner", what := "criminal penalty for fraudulent transfer of property", amt := "fine up to $1,000 or up to one year", quote := "shall be guilty of a misdemeanor" },
        { kind := .penalty, who := "corporate officers", what := "joint fine liability and several imprisonment liability", cond := ["employer is a corporation"], quote := "president, secretary, and treasurer thereof" }] },
      { loc := ⟨UsLaw.Usc.T30.«s933», "d/3", some 9⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "does not affect other liability under part", quote := "This subsection shall not affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T30.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s934», "a", some 0⟩, rules := [{ kind := .definition, who := "fund", what := "meaning set forth in referenced section", quote := "the term “fund” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "liable to US for repayment to fund plus interest", cond := ["amount paid out of fund", "operator required to secure payment"], refs := [⟨UsLaw.Usc.T30.«s934», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T30.«s934», "b/1/B", some 4⟩], quote := "then the operator is liable" },
        { kind := .prohibition, who := "operator or representative", what := "bring or intervene in fund claim determination proceeding", exc := ["in proceedings under 932 or referenced section"], quote := "No operator or representative of operators" },
        { kind := .effect, who := "Secretary determination", what := "fund liability final where no operator responsibility assigned", cond := ["no operator responsibility assigned"], quote := "a determination by the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/2", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "lien arises on all property of liable operator", cond := ["operator refuses to pay after demand"], quote := "then there shall be a lien" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "lien", what := "priority determined as under referenced section as modified", refs := [⟨UsLaw.Usc.T30.«s934», "b/3/A/i", some 8⟩, ⟨UsLaw.Usc.T30.«s934», "b/3/A/ii", some 9⟩], quote := "the priority of the lien shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "lien", what := "treated as tax lien in bankruptcy or insolvency", quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/3/C", some 11⟩, rules := [{ kind := .effect, who := "lien", what := "treated as judgment lien against Federal tax lien", quote := "treated as a judgment lien arising" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/3/D", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file notice of lien as under referenced subsections", quote := "notice of the lien imposed under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/4/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "bring civil action to enforce lien on operator property", cond := ["refusal or neglect to pay liability"], quote := "Secretary may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/4/B", some 15⟩, rules := [{ kind := .procedure, who := "United States", what := "collect liability in court proceeding within 6 years", quote := "The liability imposed by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/5/A", some 17⟩, rules := [{ kind := .effect, who := "rate of interest", what := "15 percent for calendar year 1982", when := "during calendar year 1982", amt := "15 percent", quote := "for any period during calendar year" }] },
      { loc := ⟨UsLaw.Usc.T30.«s934», "b/5/B", some 18⟩, rules := [{ kind := .effect, who := "rate of interest", what := "rate established by referenced section after calendar year 1982", when := "after calendar year 1982", quote := "for any period after calendar year" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T30.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s935», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize services of State and local agencies and reimburse", quote := "Secretary may, for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T30.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s936», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor and Secretary of HHS", what := "issue appropriate regulations", quote := "authorized to issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s936», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit annual report to Congress", when := "end of fiscal year 2003 and each succeeding year", quote := "Secretary of Labor shall submit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s936», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with State workmen's compensation laws", exc := ["State law conflicts with subchapter and Secretary prescribes"], quote := "duty to comply with any State" },
        { kind := .effect, who := "State workmen's compensation law", what := "greater benefits not construed in conflict with subchapter", quote := "provide greater benefits than the benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T30.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s937», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "contract and grant for respiratory impairment clinical facilities", quote := "authorized to enter into contracts with" },
        { kind := .duty, who := "Secretary of HHS", what := "coordinate clinical contracts and grants with Appalachian Regional Commission", quote := "Secretary shall coordinate the making" }] },
      { loc := ⟨UsLaw.Usc.T30.«s937», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "initiate research within NIOSH", quote := "Secretary of Health and Human Services" },
        { kind := .power, who := "Secretary of HHS", what := "make research grants for testing and treating impairments", quote := "authorized to make research grants" },
        { kind := .effect, who := "research grant", what := "conditioned on results being available to general public", exc := ["Secretary of HHS deems necessary"], quote := "Any grant made pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s937», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for clinical facilities and research", amt := "$10,000,000 fiscal year for (a); necessary sums for (b)", refs := [⟨UsLaw.Usc.T30.«s937», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s937», "b", some 1⟩], quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T30.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s938», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "discriminate against miner suffering from pneumoconiosis", quote := "No operator shall discharge or in" },
        { kind := .prohibition, who := "person", what := "cause operator to discriminate against miner", quote := "No person shall cause or attempt" },
        { kind := .definition, who := "miner", what := "does not include person found totally disabled", scope := "/us/usc/t30/s938/a", quote := "term “miner” shall not include" }] },
      { loc := ⟨UsLaw.Usc.T30.«s938», "b", some 1⟩, rules := [{ kind := .right, who := "miner", what := "apply to Secretary for review within ninety days", when := "within ninety days after violation", quote := "apply to the Secretary for a" },
        { kind := .duty, who := "Secretary", what := "investigate alleged discrimination and provide hearing", quote := "Secretary shall cause such investigation to" },
        { kind := .right, who := "administrative law judge", what := "receive compensation determined under referenced section", quote := "Each administrative law judge presiding under" },
        { kind := .duty, who := "Secretary", what := "issue decision with affirmative relief or order denying application", quote := "Secretary shall make findings of fact" }] },
      { loc := ⟨UsLaw.Usc.T30.«s938», "c", some 2⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "assessed costs and expenses including attorney's fees", cond := ["order granting relief issued"], quote := "sum equal to the aggregate amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T30.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s939», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of Labor", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T30.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s940», "", none⟩, rules := [{ kind := .effect, who := "amendments to part B", what := "apply to this part to extent appropriate", quote := "shall, to the extent appropriate, also" }] }],
    worded := [none] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T30.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s941», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty for willful false statement for benefits", amt := "fine up to $1,000 or up to one year", quote := "guilty of a misdemeanor and on" }] }],
    worded := [none] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T30.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s942», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require employers to file miner benefit reports", quote := "Secretary may by regulation require employers" },
        { kind := .effect, who := "employer report", what := "not evidence of facts in pneumoconiosis disability proceeding", quote := "Any such report shall not be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s942», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty for failure to file required report", amt := "not more than $500 each failure", quote := "subject to a civil penalty of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T30.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s943», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and carry out black lung insurance program", quote := "authorized to establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority only if insurance not otherwise available", quote := "may exercise his or her authority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with operators to assume liability for premiums", quote := "enter into agreements with operators of" },
        { kind := .effect, who := "operator", what := "deemed in compliance with 933 during effective agreement", when := "during any period agreement in effect", refs := [⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "operator shall be deemed in compliance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter reinsurance agreements with insurers or pools", quote := "enter into reinsurance agreements with one" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe terms and conditions of insurability by regulation", refs := [⟨UsLaw.Usc.T30.«s943», "d/1", some 6⟩, ⟨UsLaw.Usc.T30.«s943», "d/2", some 7⟩, ⟨UsLaw.Usc.T30.«s943», "d/3", some 8⟩, ⟨UsLaw.Usc.T30.«s943», "d/4", some 9⟩, ⟨UsLaw.Usc.T30.«s943», "d/5", some 10⟩, ⟨UsLaw.Usc.T30.«s943», "d/6", some 11⟩], quote := "provide for general terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct premium schedule studies and investigations", quote := "undertake and carry out such studies" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe chargeable premium rates by regulation", refs := [⟨UsLaw.Usc.T30.«s943», "e", some 12⟩], quote := "Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "f/2", some 15⟩, rules := [{ kind := .effect, who := "premium rates", what := "based on risks and adequate to provide loss reserves", quote := "premium rates shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all received premiums into insurance fund", quote := "All premiums received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g", some 17⟩, rules := [{ kind := .establishment, who := "Secretary", what := "maintain the Black Lung Compensation Insurance Fund", quote := "Black Lung Compensation Insurance Fund." }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/1", some 18⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Black Lung Compensation Insurance Fund in Labor Department", refs := [⟨UsLaw.Usc.T30.«s943», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T30.«s943», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T30.«s943», "g/1/C", some 21⟩], quote := "establish in the Department of Labor" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/2", some 22⟩, rules := [{ kind := .effect, who := "insurance fund", what := "credited with premiums, appropriation advances, and investment income", refs := [⟨UsLaw.Usc.T30.«s943», "g/2/A", some 23⟩, ⟨UsLaw.Usc.T30.«s943», "g/2/B", some 24⟩, ⟨UsLaw.Usc.T30.«s943», "g/2/C", some 25⟩], quote := "insurance fund shall be credited with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "g/3", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "request investment of excess fund moneys in public debt securities", cond := ["current obligations liquidated and advances credited"], quote := "request the investment of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s943», "i", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to insurance fund as repayable advances", refs := [⟨UsLaw.Usc.T30.«s943», "g", some 17⟩], quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Secretary", what := "repay advances with interest to general fund of Treasury", when := "moneys available in insurance fund", quote := "Advances made pursuant to this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T30.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s944», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive written statement of denial reasons and record summary", when := "claim for benefits is denied", quote := "Any individual whose claim for benefits" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T30.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct studies, research, experiments, and demonstrations to improve working conditions", quote := "conduct such studies, research, experiments" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct research to develop methods of recovering persons after an accident", quote := "to develop new or improved methods" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct research to develop communication methods between surface and underground", quote := "to develop new or improved means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct research to reduce concentrations of respirable dust", quote := "to develop new or improved means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct research to develop epidemiological information on miner diseases", quote := "to develop epidemiological information to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct research to develop techniques preventing occupational diseases", quote := "to develop techniques for the prevention" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "evaluate effect on bodily impairment and disability of miners", quote := "to evaluate the effect on bodily" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "prepare and publish reports on occupational diseases and injuries", quote := "to prepare and publish from time" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "study relationship between mine environments and occupational diseases", quote := "to study the relationship between coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct research to develop underground equipment providing greater safety", quote := "to develop new and improved underground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "determine potential toxicity or hazards and submit determinations to operators and miners", cond := ["written request specifying grounds with reasonable particularity"], quote := "to determine, upon the written request" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "conduct studies and research for other necessary purposes", quote := "for such other purposes as they" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out mine health activities through NIOSH", quote := "shall be carried out by the Secretary of Health and Human Services" },
        { kind := .duty, who := "Secretary of the Interior", what := "carry out mine safety activities in coordination with Secretary", quote := "shall be carried out by the Secretary of the Interior in coordination" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Health and Human Services", what := "enter into contracts and make grants with public and private entities", quote := "may enter into contracts with, and" },
        { kind := .prohibition, who := "anyone", what := "carry out, sponsor, or authorize research unless results available to public", exc := ["finding that exception is necessary in public interest"], quote := "No research, demonstrations, or experiments shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct studies and research protecting non-miners working with mine products", quote := "shall also conduct studies and research" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "e", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of the Interior", amt := "$20,000,000 to $60,000,000 annually", quote := "There is authorized to be appropriated to the Secretary of the Interior" },
        { kind := .appropriation, who := "Congress", what := "authorize annual appropriations to Secretary of Health and Human Services", quote := "authorized to be appropriated annually to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "grant mine-by-mine exceptions to mandatory standards for accredited educational institutions", exc := ["exception would adversely affect health and safety of miners"], quote := "authorized to grant on a mine-by-mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951», "g", some 18⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants for developing effective respiratory equipment", quote := "authorized to make grants to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s951a : Coverage :=
  { sec := UsLaw.Usc.T30.«s951a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s951a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Health, Safety, and Mining Technology Research Plan", quote := "Health, Safety, and Mining Technology" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop a Plan for Health, Safety, and Mining Technology Research", when := "every 5 years", quote := "Every 5 years, the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Plan", what := "identify goals and guide research over each 5-year period", quote := "The Plan shall identify the goals" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Mines", what := "solicit suggestions and proposals from industry, labor, academia, and others", quote := "Director shall solicit suggestions, comments and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s951a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out mine health activities through Director of Bureau of Mines", refs := [⟨UsLaw.Usc.T30.«s951», "", none⟩], quote := "activities in the field of coal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T30.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand training programs in recognition, avoidance, and prevention of accidents", quote := "expand programs for the education and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand training programs in use of flame lamps and gas detectors", quote := "in the use of flame safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to operators", quote := "shall, to the greatest extent possible," }] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "National Mine Health and Safety Academy", what := "maintained as an agency of the Department of Labor", quote := "maintained as an agency of the" },
        { kind := .duty, who := "National Mine Health and Safety Academy", what := "train inspectors and technical support personnel of MSHA", quote := "responsible for the training of mine" },
        { kind := .power, who := "National Mine Health and Safety Academy", what := "enter into cooperative educational and training agreements", quote := "authority to enter into cooperative educational" }] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s952», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct safety research responsibilities in coordination with Secretary of Labor", quote := "conduct his safety research responsibilities under" },
        { kind := .power, who := "Secretary of Labor and Secretary of the Interior", what := "enter into contractual or other agreements for safety research", quote := "authorized to enter into contractual or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T30.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States to assist developing and enforcing mine laws", quote := "authorized to make grants in accordance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States to improve workmen's compensation laws", quote := "to improve State workmen’s compensation and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States to promote Federal-State coordination", quote := "to promote Federal-State coordination and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application setting forth programs and policies", quote := "sets forth the programs, policies, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application providing research and planning studies", quote := "provides research and planning studies to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application designating sole State administering agency", quote := "designates such State coal or other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application assuring employment of adequate trained inspectors", quote := "gives assurances that such agency has" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application providing program extension without advance inspection notice", quote := "provides for the extension and improvement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application providing fiscal control and accounting procedures", quote := "provides such fiscal control and fund" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application requiring reports to Secretary", quote := "provides that the designated agency will" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application assuring grants supplement not supplant State programs", quote := "contains assurances that grants provided under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State application meeting additional conditions prescribed by Secretary", quote := "meets additional conditions which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "finally disapprove State application without reasonable notice and public hearing opportunity", quote := "shall not finally disapprove any State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "d", some 15⟩, rules := [{ kind := .right, who := "State aggrieved by Secretary's decision", what := "file petition for review with DC Circuit within 30 days", when := "within 30 days of decision", quote := "may file within thirty days from" },
        { kind := .effect, who := "petition for review", what := "does not stay Secretary's decision unless court orders", quote := "filing of a petition under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "e", some 16⟩, rules := [{ kind := .permission, who := "State", what := "include program to train State inspectors in grant application", quote := "may include a program to train" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with State and jointly train Federal and State inspectors", quote := "shall cooperate with such State in" },
        { kind := .duty, who := "Secretary", what := "cooperate with State in establishing inspection report exchange system", quote := "shall also cooperate with such State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "g", some 18⟩, rules := [{ kind := .effect, who := "grant amount to State", what := "limited to at most 80 percent of State expenditure", amt := "<= 80%", quote := "shall not exceed 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s953», "h", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for State assistance", amt := "$10,000,000 annually", quote := "authorized to be appropriated $3,000,000 for" },
        { kind := .duty, who := "Secretary", what := "equitably distribute grant funds, allocating at least half to coal States", amt := ">= 50%", quote := "provide for an equitable distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T30.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s954», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint employees and prescribe their duties subject to civil service laws", quote := "appoint such employees as he deems" },
        { kind := .duty, who := "Secretary", what := "select mine inspectors having at least five years practical experience", quote := "basic qualification of at least five" },
        { kind := .exemption, who := "authorized representatives and assistants", what := "exempt from Revenue and Expenditure Control Act of 1968 hiring limits", quote := "provisions of section 201 of" },
        { kind := .duty, who := "Secretary", what := "adequately train appointed persons", quote := "Such persons shall be adequately trained" },
        { kind := .duty, who := "Secretary", what := "develop qualification and training programs with educational institutions and operators", quote := "develop programs with educational institutions and" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T30.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s955», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded by this chapter unless in conflict", quote := "No State law in effect on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s955», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "more stringent standards or non-addressed topics not deemed in conflict", quote := "shall not thereby be construed or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T30.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s956», "", none⟩, rules := [{ kind := .exemption, who := "order, notice, decision, or review", what := "APA provisions in 5 U.S.C. 551-559 and 701-706 inapplicable", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "sections 551 to 559 and" }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T30.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s957», "", none⟩, rules := [{ kind := .power, who := "Secretary, Secretary of HHS, Commissioner of Social Security, Panel", what := "issue regulations deemed appropriate to carry out chapter", quote := "authorized to issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T30.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s958», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on chapter to Congress and OSTP", when := "within 120 days after Congress convenes", refs := [⟨UsLaw.Usc.T30.«s861», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s951», "", none⟩], quote := "submit through the President to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s958», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T30.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s959», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on coordinating Federal and State mine safety activities", quote := "The Secretary shall make a study" }] },
      { loc := ⟨UsLaw.Usc.T30.«s959», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report results of study to Congress", quote := "make a report of the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T30.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s960», "", none⟩, rules := [{ kind := .prohibition, who := "justice, judge, or court of the United States", what := "issue TRO or preliminary injunction restraining interim standards", quote := "no justice, judge, or court of" }] }],
    worded := [none] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T30.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s961», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "transfer mine safety functions from Secretary of Interior", exc := ["expressly transferred to Commission"], refs := [⟨UsLaw.Usc.T30.«s961», "a", some 0⟩], quote := "functions of the Secretary of the" },
        { kind := .effect, who := "Secretary of Labor", what := "Health and Safety Academy transferred to Secretary of Labor", when := "date of enactment of Act", quote := "Health and Safety Academy is transferred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "mandatory standards remain in effect until new or revised standards issued", quote := "shall remain in effect as mandatory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish advisory committee under section 102", when := "within 60 days after November 9, 1977", quote := "shall establish an advisory committee" },
        { kind := .duty, who := "Secretary of Labor", what := "publish recommended mandatory health or safety standards", when := "within 60 days after recommendations", quote := "The Secretary of Labor shall publish" },
        { kind := .duty, who := "Secretary of Labor", what := "promulgate mandatory standards based on advisory committee recommendation", exc := ["Secretary determines standards will not promote safety"], when := "within 30 days after comment period", quote := "Secretary of Labor shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "unexpended balances, personnel, property, records transferred", quote := "shall be transferred to the Department" },
        { kind := .power, who := "Secretary of Labor", what := "assign transferred personnel without compensation reduction", when := "for one year after transfer", quote := "shall have full authority to assign" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "orders and rules continue until modified or revoked", quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "pending proceedings continue before Secretary or Commission", quote := "shall be continued before the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "suits involving transferred functions continue by Secretary of Labor", quote := "then such suit shall be continued" },
        { kind := .power, who := "court", what := "enter order giving effect to provisions of paragraph", quote := "court may at any time, on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "d", some 9⟩, rules := [{ kind := .definition, who := "“function”", what := "includes power and duty, and transfer includes officer functions", quote := "the term “function” includes power" }] },
      { loc := ⟨UsLaw.Usc.T30.«s961», "e", some 10⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "make determinations regarding dispositions of personnel and property", quote := "authorized and directed to make such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T30.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s962», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept lands, buildings, equipment, and other contributions", quote := "authorized to accept lands, buildings, equipment" },
        { kind := .power, who := "Secretary", what := "prosecute projects in cooperation with other agencies", quote := "prosecute projects in cooperation with other" },
        { kind := .power, who := "Mine Safety and Health Administration", what := "promote health and safety education through cooperative programs", quote := "authorized to promote health and safety" },
        { kind := .power, who := "Secretary", what := "recognize Joseph A. Holmes Safety Association and provide funds", quote := "authorized to recognize the Joseph A." },
        { kind := .permission, who := "Department of Labor", what := "use funds for costs of mine rescue in disaster", cond := ["with approval of Secretary"], quote := "funds available to the Department of" }] }],
    worded := [none] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T30.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s963», "a", some 0⟩, rules := [{ kind := .establishment, who := "Technical Study Panel", what := "establish Technical Study Panel for belt air and materials", quote := "There is established a Technical Study" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint two individuals to Panel", refs := [⟨UsLaw.Usc.T30.«s963», "b/1", some 2⟩], quote := "two individuals to be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint two individuals to Panel", refs := [⟨UsLaw.Usc.T30.«s963», "b/2", some 3⟩], quote := "two individuals to be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "b/3", some 4⟩, rules := [{ kind := .power, who := "congressional leadership", what := "appoint two individuals to Panel", when := "prior to sine die adjournment 109th", refs := [⟨UsLaw.Usc.T30.«s963», "b/3", some 4⟩], quote := "two individuals, one to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "c", some 5⟩, rules := [{ kind := .effect, who := "Panel member", what := "four members must have relevant advanced degree", quote := "Four of the six individuals appointed" },
        { kind := .prohibition, who := "Panel member", what := "must not be employee of mine, labor organization, or regulator", quote := "No individual appointed to the Panel" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Technical Study Panel", what := "submit report on belt air and materials", when := "not later than 1 year after", refs := [⟨UsLaw.Usc.T30.«s963», "b", some 1⟩], quote := "Panel shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide response to congressional committees concerning report actions", when := "not later than 180 days after", refs := [⟨UsLaw.Usc.T30.«s963», "d/1", some 7⟩], quote := "Secretary of Labor shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s963», "e", some 9⟩, rules := [{ kind := .right, who := "members of Panel", what := "receive compensation, per diem, and travel expenses", refs := [⟨UsLaw.Usc.T30.«s963», "e", some 9⟩], quote := "Members appointed to the Panel, while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s964 : Coverage :=
  { sec := UsLaw.Usc.T30.«s964»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s964», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "establish program to provide scholarships", quote := "shall establish a program to provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "award scholarships for 2-year associate's degree programs", refs := [⟨UsLaw.Usc.T30.«s964», "a", some 0⟩], quote := "Secretary may award scholarship to fully" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/2", some 3⟩, rules := [{ kind := .effect, who := "skills", what := "fundamental skills include basic math, safety, circuitry, and heavy equipment", refs := [⟨UsLaw.Usc.T30.«s964», "b/1", some 2⟩], quote := "The skills described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "have high school diploma or GED", refs := [⟨UsLaw.Usc.T30.«s964», "b", some 1⟩], quote := "have a high school diploma or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "eligible individual", what := "have 2 years full-time employment in mining activities", refs := [⟨UsLaw.Usc.T30.«s964», "b", some 1⟩], quote := "have at least 2 years experience" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T30.«s964», "b", some 1⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "b/3/D", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "demonstrate interest in mining and performing internship", refs := [⟨UsLaw.Usc.T30.«s964», "b", some 1⟩], quote := "demonstrate an interest in working in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "award scholarships for undergraduate bachelor's degree programs", refs := [⟨UsLaw.Usc.T30.«s964», "a", some 0⟩], quote := "Secretary may award scholarship to fully" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/2", some 11⟩, rules := [{ kind := .effect, who := "skills", what := "skills include engineering, hygiene, safety, geology, or related fields", refs := [⟨UsLaw.Usc.T30.«s964», "c/1", some 10⟩], quote := "The skills described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/3/A", some 13⟩, rules := [{ kind := .effect, who := "eligible individual", what := "have high school diploma or GED", refs := [⟨UsLaw.Usc.T30.«s964», "c", some 9⟩], quote := "have a high school diploma or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/3/B", some 14⟩, rules := [{ kind := .effect, who := "eligible individual", what := "have 5 years full-time employment in mining activities", refs := [⟨UsLaw.Usc.T30.«s964», "c", some 9⟩], quote := "have at least 5 years experience" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T30.«s964», "c", some 9⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "c/3/D", some 16⟩, rules := [{ kind := .duty, who := "eligible individual", what := "agree to 5-year employment or repay funds with interest", refs := [⟨UsLaw.Usc.T30.«s964», "c", some 9⟩], quote := "agree to be employed for a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "award scholarships for undergraduate, masters, and Ph.D. programs", refs := [⟨UsLaw.Usc.T30.«s964», "a", some 0⟩], quote := "Secretary may award scholarships to fully" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d/2", some 19⟩, rules := [{ kind := .effect, who := "skills", what := "skills include engineering, hygiene, safety, geology, or related fields", refs := [⟨UsLaw.Usc.T30.«s964», "d/1", some 18⟩], quote := "The skills described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d/3/A", some 21⟩, rules := [{ kind := .effect, who := "eligible individual", what := "have bachelor's degree or equivalent from accredited institution", refs := [⟨UsLaw.Usc.T30.«s964», "d", some 17⟩], quote := "have a bachelor’s degree or equivalent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d/3/B", some 22⟩, rules := [{ kind := .effect, who := "eligible individual", what := "have 5 years full-time underground mining experience", refs := [⟨UsLaw.Usc.T30.«s964», "d", some 17⟩], quote := "have at least 5 years experience" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "d/3/C", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T30.«s964», "d", some 17⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T30.«s964», "e", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s965 : Coverage :=
  { sec := UsLaw.Usc.T30.«s965»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s965», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish Brookwood-Sago Mine Safety Grants program", quote := "Secretary of Labor shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "fund education and training to prevent unsafe mine conditions", quote := "purpose of this section," }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "c/1", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must be public or private nonprofit entity", refs := [⟨UsLaw.Usc.T30.«s965», "c", some 2⟩], quote := "be a public or private nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Secretary of Labor", refs := [⟨UsLaw.Usc.T30.«s965», "c", some 2⟩], quote := "submit to the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "d", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds for mine safety education, training, or materials", quote := "Amounts received under a grant under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "award grants on annual basis", quote := "Grants under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give special emphasis to programs targeting smaller mine workers", quote := "Secretary of Labor shall give special" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give priority to pilot and demonstration projects", quote := "Secretary of Labor shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "use at least 1 percent of funds for evaluations", amt := ">= 1%", quote := "Secretary of Labor shall use not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s965», "g", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for each fiscal year", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s966 : Coverage :=
  { sec := UsLaw.Usc.T30.«s966»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s966», "", none⟩, rules := [{ kind := .permission, who := "Mine Safety and Health Administration", what := "retain and utilize up to $2,499,000 in fees each fiscal year", amt := "<= $2,499,000", quote := "may retain up to $2,499,000 in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75, c_s76, c_s77, c_s8, c_s801, c_s802, c_s803, c_s804, c_s81, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s819, c_s82, c_s820, c_s821, c_s822, c_s823, c_s823a, c_s824, c_s825, c_s826, c_s83, c_s84, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s85, c_s86, c_s861, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s868, c_s869, c_s87, c_s870, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s88, c_s89, c_s9, c_s90, c_s901, c_s902, c_s903, c_s921, c_s922, c_s923, c_s924, c_s925, c_s931, c_s932, c_s932a, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s951, c_s951a, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75, c_s76, c_s77, c_s8, c_s801, c_s802, c_s803, c_s804, c_s81, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s819, c_s82, c_s820, c_s821, c_s822, c_s823, c_s823a, c_s824, c_s825, c_s826, c_s83, c_s84, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s85, c_s86, c_s861, c_s862, c_s863].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s864, c_s865, c_s866, c_s867, c_s868, c_s869, c_s87, c_s870, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s88, c_s89, c_s9, c_s90, c_s901, c_s902, c_s903, c_s921, c_s922, c_s923, c_s924, c_s925, c_s931, c_s932].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s932a, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s951, c_s951a, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T30.N4
