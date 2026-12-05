import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Cfr.T23.N4
open UsLaw

noncomputable def c_s630_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.102», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for authorizing Federal-aid projects through project agreement", refs := [⟨UsLaw.Usc.T23.«s106», "a/2", some 2⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s630_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.104», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all Federal-aid projects", exc := ["specifically exempted"], quote := "subpart is applicable to all Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "FHWA and State", what := "approve or authorize special-procedure projects per specific instructions", quote := "Other projects which involve special procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain authorization to proceed before beginning work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "obligate Federal funds upon execution of project agreement", exc := ["paragraphs (c)(1) through (c)(4) apply"], refs := [⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩], quote := "FHWA will obligate Federal funds in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "support request to obligate funds with documented cost estimate", quote := "request that Federal funds be obligated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligated Federal funds within 90 days of cost decrease", cond := ["estimated Federal share decreases by $250,000+"], amt := "$250000", quote := "revise the Federal funds obligated within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "review inactive projects quarterly and revise obligations within 90 days", refs := [⟨UsLaw.Cfr.T23.«s630.106», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/5/iii", some 8⟩], quote := "review, on a quarterly basis, inactive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligations for projects inactive 12 months with $500,000+ balance", amt := "$500000", quote := "Projects inactive for the past 12" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligations for projects inactive 24 months with $50,000-$500,000 balance", amt := "$50000-$500000", quote := "Projects inactive for the past 24" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligations for projects inactive 36 months with under $50,000 balance", amt := "$50000", quote := "Projects inactive for the past 36" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/6", some 9⟩, rules := [{ kind := .power, who := "FHWA", what := "revise obligations or take action under 23 CFR 1.36", cond := ["State fails to comply with paragraphs (a)(3)-(5)"], exc := ["August redistribution without consent"], when := "August 1 to September 30", refs := [⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/5", some 5⟩], quote := "FHWA shall revise the obligations or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "authorize or execute agreement for final design/construction before NEPA completion", scope := "design-build projects", refs := [⟨UsLaw.Cfr.T23.«s636.103», "", none⟩], quote := "execution or modification of the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "authorize or execute agreement for final design/construction services before NEPA completion", scope := "CM/GC projects", quote := "project agreement for preconstruction services associated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "authorize or execute agreement for final design/physical construction before NEPA completion", scope := "ID/IQ projects", quote := "project agreement for final design or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "b", some 13⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in costs incurred prior to date of project agreement", exc := ["provided by 23 CFR 1.9(b)"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "Federal funds shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c", some 14⟩, rules := [{ kind := .effect, who := "project agreement execution", what := "deemed contractual obligation requiring available funds at authorization", exc := ["paragraphs (c)(1) through (c)(4) apply"], refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩], quote := "execution of the project agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "advance construction projects", what := "exempt from requirement of available funds at authorization", refs := [⟨UsLaw.Usc.T23.«s115», "", none⟩], quote := "Advance construction projects authorized under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "preliminary study projects", what := "exempt from available funds requirement through location selection", quote := "Projects for preliminary studies for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "ROW acquisition projects", what := "exempt from available funds requirement through particular location selection", quote := "Projects for ROW acquisition in hardship" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "special case projects", what := "exempt from available funds requirement if Administrator determines appropriate", quote := "special cases where the Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "d", some 19⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "include non-commitment statement in agreement for exempt projects", refs := [⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩], quote := "executed project agreement shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "e", some 20⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "give subsequent authorizations beyond location stage until funds obligated", refs := [⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩], quote := "subsequent authorizations beyond the location stage" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/1", some 22⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "establish Federal-aid share as pro rata or lump sum", refs := [⟨UsLaw.Cfr.T23.«s630.106», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T23.«s630.106», "f/1/ii", some 24⟩], quote := "Federal-aid share of eligible project costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/1/i", some 23⟩, rules := [{ kind := .effect, who := "Federal-aid share", what := "stated as specified pro rata percentage in agreement", quote := "Pro rata, with the agreement stating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/1/ii", some 24⟩, rules := [{ kind := .effect, who := "Federal-aid share", what := "limited to specified dollar amount not exceeding legal pro rata", quote := "Lump sum, with the agreement stating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/2", some 25⟩, rules := [{ kind := .permission, who := "FHWA and State", what := "adjust pro-rata or lump sum share around contract award", quote := "pro-rata or lump sum share may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/3", some 26⟩, rules := [{ kind := .effect, who := "Federal participation", what := "limited to agreed share of actual eligible costs incurred", quote := "Federal participation is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "g", some 27⟩, rules := [{ kind := .permission, who := "State", what := "contribute more than normal non-Federal share", quote := "State may contribute more than the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "h/1", some 29⟩, rules := [{ kind := .effect, who := "donations", what := "may be credited to State non-Federal share", quote := "Donations of cash, land, material or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "h/2", some 30⟩, rules := [{ kind := .prohibition, who := "State", what := "allow contributions or total funding to exceed total project costs", quote := "Contributions may not exceed the total" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s630_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare a project agreement for each Federal-aid project", quote := "State DOT shall prepare a project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOT", what := "develop project agreement in format acceptable to FHWA", refs := [⟨UsLaw.Cfr.T23.«s630.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/7", some 8⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/8", some 9⟩], quote := "State DOT may develop the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "include project location description in project agreement", quote := "description of each project location including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include Federal-aid project number in project agreement", quote := "Federal-aid project number;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include work covered in project agreement", quote := "work covered by the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include total project cost and Federal funds in project agreement", quote := "total project cost and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include Federal-aid share in project agreement", refs := [⟨UsLaw.Cfr.T23.«s630.106», "f/1", some 22⟩], quote := "Federal-aid share of eligible project costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include statement accepting provisions in § 630.112 in agreement", refs := [⟨UsLaw.Cfr.T23.«s630.112», "", none⟩], quote := "statement that the State accepts and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include stipulation that signature constitutes certifications in § 630.112", refs := [⟨UsLaw.Cfr.T23.«s630.112», "", none⟩], quote := "statement that the State stipulates that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "include signatures of State and FHWA officials and date executed", quote := "Signatures of officials from both the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c", some 10⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document funding credits, match arrangements, and debt financing by comment", refs := [⟨UsLaw.Cfr.T23.«s630.108», "c/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s630.108», "c/2", some 12⟩, ⟨UsLaw.Cfr.T23.«s630.108», "c/3", some 13⟩], quote := "project agreement should also document, by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document credits applied from special accounts", refs := [⟨UsLaw.Usc.T23.«s120», "j", some 52⟩, ⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "State is applying amounts of credits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document special Federal funding and matching arrangements", quote := "project involves other arrangements affecting Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document claimed finance related costs for debt financing", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "State is claiming finance related costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "d", some 14⟩, rules := [{ kind := .permission, who := "State DOT", what := "use electronic version of agreement provided by FHWA", quote := "State DOT may use an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s630_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare modification of agreement when changes needed", quote := "modification of agreement shall be prepared." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOT", what := "develop modification of project agreement containing specified elements", refs := [⟨UsLaw.Cfr.T23.«s630.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/7", some 8⟩], quote := "State DOT may develop the modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "include project number and State in agreement modification", quote := "Federal-aid project number and State;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include sequential modification number in agreement modification", quote := "sequential number identifying the modification;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include reference to date of original agreement in modification", quote := "reference to the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include original cost and Federal funds in modification", quote := "original total project cost and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include revised total cost and Federal funds in modification", quote := "revised total project cost and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include reason for modifications in agreement modification", quote := "reason for the modifications; and," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "include signatures of officials and date executed in modification", quote := "Signatures of officials from both the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "c", some 9⟩, rules := [{ kind := .permission, who := "State DOT", what := "use electronic version of modification provided by FHWA", quote := "State DOT may use an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1102», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "decrease likelihood of work zone fatalities and injuries", quote := "To decrease the likelihood of highway" },
        { kind := .effect, who := "anyone", what := "subpart applies to all Federal-aid highway projects", scope := "Federal-aid highway projects", quote := "applicable to all Federal-aid highway projects" }] }],
    worded := [none] }

noncomputable def c_s630_1104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1104», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State or local highway agency receiving Federal-aid funding", quote := "Agency means a State or local" },
        { kind := .definition, who := "Engineering study", what := "analysis and evaluation to manage work zones safely", quote := "Engineering study means the analysis and" },
        { kind := .definition, who := "Exposure control measures", what := "strategies to avoid work zone crashes involving traffic", quote := "Exposure control measures means traffic management" },
        { kind := .definition, who := "Federal-aid highway project", what := "highway project funded in whole or part federally", quote := "Federal-aid highway project means highway construction," },
        { kind := .definition, who := "Motorized traffic", what := "motorized traveling public excluding construction/maintenance equipment", quote := "Motorized traffic means the motorized traveling" },
        { kind := .definition, who := "Other traffic control measures", what := "non-positive protection and non-exposure measures reducing crash risk", quote := "Other traffic control measures means all" },
        { kind := .definition, who := "Positive protection devices", what := "devices that contain or redirect vehicles meeting crashworthiness criteria", quote := "Positive protection devices means devices that" }] }],
    worded := [none] }

noncomputable def c_s630_1106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "include safety management in work zone policies", refs := [⟨UsLaw.Cfr.T23.«s630.1006», "", none⟩], quote := "shall include the consideration and management" },
        { kind := .duty, who := "each agency", what := "develop safety processes in cooperation with FHWA", refs := [⟨UsLaw.Cfr.T23.«s630.1006», "", none⟩], quote := "shall address the use of Positive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "engineer or supervised individual", what := "perform engineering study using procedures established by engineer", quote := "shall perform an engineering study through" },
        { kind := .duty, who := "person conducting engineering study", what := "document such study", quote := "shall document such study." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c", some 16⟩, rules := [{ kind := .duty, who := "each agency", what := "develop policy addressing uniformed law enforcement with FHWA", scope := "Federal-aid highway projects", quote := "shall develop a policy addressing the" },
        { kind := .permission, who := "each agency", what := "include processes, procedures, or guidance in policy", quote := "policy may consist of processes, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/7", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use positive protection devices in high-speed escape-free zones", exc := ["engineering study determines otherwise"], quote := "shall use positive protection devices in" },
        { kind := .duty, who := "agencies", what := "consider positive protection devices in heightened-risk worker situations", quote := "Positive protection devices shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/18", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/20", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/21", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/22", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/23", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/2", some 48⟩, rules := [{ kind := .effect, who := "anyone", what := "costs of uniformed law enforcement eligible for Federal-aid", exc := ["routine ongoing law enforcement traffic control"], quote := "are eligible for Federal-aid participation." },
        { kind := .permission, who := "agency", what := "include law enforcement payment in contract or reimburse directly", quote := "may be included in the construction" },
        { kind := .duty, who := "contractor", what := "reimburse law enforcement agency if included in contract", cond := ["payment included through construction contract"], quote := "contractor will be responsible for reimbursing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f", some 50⟩, rules := [{ kind := .duty, who := "agency", what := "include pay item provisions in PS&Es for TMP", refs := [⟨UsLaw.Cfr.T23.«s630.1012», "", none⟩], quote := "shall include appropriate pay item provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/1", some 51⟩, rules := [{ kind := .prohibition, who := "agency", what := "make work zone traffic control payment incidental to contract", quote := "shall not be incidental to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/2", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "provide separate pay items for major traffic control categories", quote := "separate pay items shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/9", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s630_1110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1110», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "develop and implement quality guidelines for traffic control devices", quote := "shall develop and implement quality guidelines" },
        { kind := .permission, who := "agencies", what := "adopt existing quality guidelines", quote := "Agencies may choose to adopt existing" },
        { kind := .duty, who := "agency", what := "provide level of inspection necessary for ongoing compliance", quote := "level of inspection necessary to provide" }] }],
    worded := [none] }

noncomputable def c_s630_1112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1112», "", none⟩, rules := [{ kind := .duty, who := "States", what := "update their policy no later than December 31, 2025", when := "no later than December 31, 2025", quote := "States shall update their policy no" },
        { kind := .duty, who := "States", what := "implement policy no later than December 31, 2026", when := "no later than December 31, 2026", quote := "implement the policy no later than" },
        { kind := .permission, who := "States", what := "request project variances from FHWA for late-stage projects", cond := ["delivery of projects would be significantly impacted"], quote := "States may request variances for those" }] }],
    worded := [none] }

noncomputable def c_s630_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with title 23 and applicable Federal laws", quote := "State, through its transportation department, accepts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "obligate Federal funds exceeding agreement amount or prior to execution", quote := "Federal funds obligated for the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "stipulate acceptance and compliance with specified agreement provisions", refs := [⟨UsLaw.Cfr.T23.«s630.112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.112», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s630.112», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.112», "c/5", some 7⟩], quote := "State must stipulate that as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "repay Federal funds if construction not undertaken within 20 years", exc := ["FHWA approves reasonable extension request"], when := "close of 20th fiscal year", quote := "State DOT will repay to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "maintain drug-free workplace and fulfill Part 32 responsibilities", quote := "State DOT agrees to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "verify contractors are not suspended or debarred", quote := "State DOT agrees to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "abide by lobbying restrictions and provide certification", quote := "State DOT agrees to abide by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures for preparation, submission, and approval of PS&E", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s630_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.203», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all Federal-aid highway construction projects", quote := "provisions of this regulation apply to" }] }],
    worded := [none] }

noncomputable def c_s630_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA", what := "determine contents and number of copies of PS&E assembly", quote := "shall be determined by the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe location, design features, and construction requirements in PS&E", quote := "Plans and specifications shall describe" },
        { kind := .duty, who := "State DOT", what := "reflect anticipated project cost in estimate", quote := "The estimate shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit PS&E assemblies to FHWA for approval", refs := [⟨UsLaw.Cfr.T23.«s630.205», "a", some 0⟩], quote := "shall be submitted to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise State DOT of PS&E approval", quote := "State DOT shall be advised" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "advertise project for contract or commence force account work", exc := ["PS&E approved and State notified", "project is IDIQ conforming to part 635"], quote := "No project or part thereof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures for geodetic control surveys with Federal-aid funds", quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s630_402 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.402», "a", some 0⟩, rules := [{ kind := .permission, who := "State highway department", what := "program geodetic surveys along routes as Federal-aid projects", quote := "may be programmed as Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.402», "b", some 1⟩, rules := [{ kind := .duty, who := "State highway department", what := "conform all geodetic survey work to NOS specifications", quote := "will conform to National Ocean Survey" },
        { kind := .duty, who := "NOS", what := "inspect and verify geodetic survey work for FHWA", quote := "NOS will, as the representative" },
        { kind := .effect, who := "FHWA", what := "predicate final project acceptance on NOS finding of acceptability", quote := "Final project acceptance by FHWA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.403», "", none⟩, rules := [{ kind := .duty, who := "FHWA Division Administrator, State highway department, and NOS", what := "coordinate all geodetic survey projects", quote := "All projects shall be coordinated" }] }],
    worded := [none] }

noncomputable def c_s630_404 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.404», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "set station marking spacings for horizontal and vertical control", quote := "establishment of station markings for horizontal" },
        { kind := .power, who := "Administrator", what := "waive station marking spacing requirements", quote := "may be waived only with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "State highway department", what := "extend projects at least 30 kilometers", quote := "Projects should extend at least" },
        { kind := .permission, who := "State highway department", what := "coordinate geodetic projects with adjoining States", quote := "Projects may be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.404», "c", some 2⟩, rules := [{ kind := .power, who := "FHWA", what := "approve supplemental projects to set and survey permanent markers", cond := ["markers cannot be established initially at accessible points"], quote := "supplemental projects may later be approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.701», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures for advancing construction without obligating apportioned funds", quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s630_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a", some 0⟩, rules := [{ kind := .permission, who := "State DOT", what := "proceed with authorized project without Federal funds or prior obligation", quote := "may proceed with a project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "b", some 5⟩, rules := [{ kind := .power, who := "FHWA", what := "obligate Federal share of advance project upon request and agreement", cond := ["State requests and executes project agreement"], quote := "may obligate all or a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "meet same requirements as regular Federal-aid project", exc := ["authorization creates no fund commitment", "reimbursement delayed"], refs := [⟨UsLaw.Cfr.T23.«s630.709», "", none⟩], quote := "meet the same requirements and be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FHWA authorization", what := "constitutes no commitment of Federal funds on advance project", quote := "authorization does not constitute any commitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse State until project is converted under § 630.709", refs := [⟨UsLaw.Cfr.T23.«s630.709», "", none⟩], quote := "FHWA shall not reimburse the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_709 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.709», "a", some 0⟩, rules := [{ kind := .permission, who := "State DOT", what := "submit written request to FHWA to convert project", cond := ["sufficient Federal-aid funds and obligation authority available"], quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.709», "b", some 1⟩, rules := [{ kind := .right, who := "State DOT", what := "claim reimbursement for Federal share of incurred project costs", cond := ["FHWA approves conversion and project agreement executed"], quote := "may claim reimbursement for the Federal" },
        { kind := .duty, who := "FHWA", what := "process previously submitted final voucher for payment", cond := ["State DOT previously submitted final voucher"], quote := "FHWA will process the voucher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures relating to Federal-aid highway projects", quote := "To prescribe policies, requirements, and procedures" }] }],
    worded := [none] }

noncomputable def c_s635_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.102», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Highway Administrator", quote := "Administrator means the Federal Highway Administrator." },
        { kind := .definition, who := "Calendar day", what := "day on calendar unless defined otherwise in contract", quote := "Calendar day means each day shown" },
        { kind := .definition, who := "Construction Manager/General Contractor (CM/GC) project", what := "project delivered using two-phase CM/GC contract", quote := "Construction Manager/General Contractor (CM/GC) project means" },
        { kind := .definition, who := "Contract time", what := "specified workdays or calendar days for completing contract work", quote := "Contract time means the number of" },
        { kind := .definition, who := "Design-build project", what := "project developed using one or more design-build contracts", quote := "Design-build project means a project to" },
        { kind := .definition, who := "Division Administrator", what := "chief FHWA official assigned to a particular State", quote := "Division Administrator means the chief FHWA" },
        { kind := .definition, who := "Force account", what := "basis of payment based on actual costs plus overhead/profit", quote := "Force account means a basis of" },
        { kind := .definition, who := "Formal approval", what := "approval in writing or electronic transmission thereof", quote := "Formal approval means approval in writing" },
        { kind := .definition, who := "Incentive/disincentive for early completion", what := "contract provision compensating early completion and assessing overrun deduction", quote := "Incentive/disincentive for early completion as used" },
        { kind := .definition, who := "Indefinite Delivery/Indefinite Quantity (ID/IQ) Project", what := "project developed using one or more ID/IQ contracts", quote := "Indefinite Delivery/Indefinite Quantity (ID/IQ) Project means" },
        { kind := .definition, who := "Liquidated damages", what := "contract amount deducted daily for contractor failure to finish", quote := "Liquidated damages means the daily amount" },
        { kind := .definition, who := "Local public agency", what := "political subdivision empowered to cooperate with State transportation department", quote := "Local public agency means any city," },
        { kind := .definition, who := "Major change or major extra work", what := "change significantly affecting Federal cost or altering scope", quote := "Major change or major extra work" },
        { kind := .definition, who := "Materially unbalanced bid", what := "bid creating reasonable doubt that award yields lowest ultimate cost", quote := "Materially unbalanced bid means a bid" },
        { kind := .definition, who := "Mathematically unbalanced bid", what := "bid with items not reflecting reasonable costs and indirects", quote := "Mathematically unbalanced bid means a bid" },
        { kind := .definition, who := "Public agency", what := "organization affiliated with a nation, State, or local government", quote := "Public agency means any organization with" },
        { kind := .definition, who := "Publicly owned equipment", what := "equipment acquired by public agency primarily for its operations", quote := "Publicly owned equipment means equipment previously" },
        { kind := .definition, who := "Specialty items", what := "specialized work items requiring uncommon knowledge, abilities, or equipment", quote := "Specialty items means work items identified" },
        { kind := .definition, who := "State department of transportation (State DOT)", what := "State department, commission, board, or official responsible for highways", quote := "State department of transportation (State DOT)" },
        { kind := .definition, who := "Workday", what := "calendar day when construction could proceed for major shift", exc := ["Saturdays, Sundays, and legal holidays"], quote := "Workday means a calendar day during" }] }],
    worded := [none] }

noncomputable def c_s635_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.103», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart policies and procedures apply to Federal-aid highway projects", scope := "Federal-aid highway projects", quote := "shall apply to all Federal-aid highway" }] }],
    worded := [none] }

noncomputable def c_s635_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform actual construction work by competitively awarded contract", exc := ["Division Administrator finds other method cost effective or emergency"], refs := [⟨UsLaw.Cfr.T23.«s635.104», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "Actual construction work shall be performed" },
        { kind := .duty, who := "State DOT", what := "assure opportunity for free, open, and competitive bidding", refs := [⟨UsLaw.Cfr.T23.«s635.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "The State DOT shall assure opportunity" },
        { kind := .duty, who := "State DOT", what := "comply with advertising and award requirements", refs := [⟨UsLaw.Cfr.T23.«s635.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "The advertising or calling for bids" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "State DOT", what := "request approval for non-competitive bidding under subpart B", quote := "Approval by the Division Administrator for construction" },
        { kind := .duty, who := "State DOT", what := "determine organization is staffed and equipped to perform satisfactorily", quote := "Before such finding is made, the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "c", some 2⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply design-build requirements without cost-effectiveness justification", quote := "In the case of a design-build" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "d", some 3⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply CM/GC requirements without cost-effectiveness justification", quote := "In the case of a CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "e", some 4⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply ID/IQ requirements without cost-effectiveness justification", quote := "In the case of an ID/IQ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s635_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "retain responsibility for construction of all Federal-aid projects", quote := "The State DOT has responsibility for" },
        { kind := .duty, who := "State DOT", what := "insure adequate supervision and inspection of projects", quote := "The State DOT shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "provide full-time employed State engineer in responsible charge", quote := "the State DOT shall provide a full-time" },
        { kind := .permission, who := "State DOT", what := "employ consultant for construction engineering services", quote := "the State DOT may employ a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "arrange for local public agency to perform work", cond := ["outside State jurisdiction or special conditions", "Division Administrator approves in advance", "c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T23.«s635.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s635.105», "c/4", some 6⟩], quote := "may arrange for the local public agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "local public agency", what := "comply fully with subpart B for force account work", quote := "In the case of force account work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local public agency", what := "meet all Federal requirements for contracted work", quote := "When the work is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "local public agency", what := "be adequately staffed and suitably equipped for work", quote := "The local public agency is adequately staffed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "local public agency", what := "provide full-time employee in responsible charge", cond := ["agency uses consultants for construction engineering"], quote := "the local public agency shall provide a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "show public equipment use is clearly cost effective", cond := ["State DOT proposes publicly owned equipment"], quote := "A proposal by any State DOT for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Highway Administration", what := "participate in cost of work with publicly owned equipment", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T23.«s635.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.106», "b/3", some 4⟩], quote := "Federal funds may participate in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "set forth proposed equipment use in submitted PS&E", quote := "The proposed use of such equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "specify available equipment, rental rates, and delivery points", quote := "The advertised specifications specify the items" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "notify bidders of option to rent equipment or provide", quote := "The advertised specifications include a notification that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "c", some 5⟩, rules := [{ kind := .prohibition, who := "State or local public agency", what := "profit at expense of Federal funds renting equipment", quote := "the State or local public agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "d", some 6⟩, rules := [{ kind := .prohibition, who := "State or local public agency", what := "increase project Federal cost based on unforeseen equipment rental", quote := "Any such arrangement shall not form the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "e", some 7⟩, rules := [{ kind := .permission, who := "State DOT", what := "determine equipment costs by agreed unit prices or actual cost", cond := ["constructed on force account basis"], quote := "costs may be determined by agreed unit" },
        { kind := .exemption, who := "State DOT", what := "itemize equipment or show rental rates in estimate", cond := ["agreed unit prices are applied"], quote := "the equipment need not be itemized nor" },
        { kind := .duty, who := "State DOT", what := "submit proposed rate schedule exclusive of profit for approval", cond := ["work performed on actual cost basis"], quote := "the State DOT shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s635_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "schedule contract lettings in balanced program for all sizes", quote := "The State DOT shall schedule contract lettings" },
        { kind := .duty, who := "State DOT", what := "ensure equal opportunity for disadvantaged business enterprises", quote := "the State DOT shall ensure equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.107», "b", some 1⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply 49 CFR part 26 and approved DBE plan", scope := "design-build, CM/GC, or ID/IQ projects", quote := "the requirements of 49 CFR part 26" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.108», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "include provisions ensuring compliance with health and safety laws", quote := "To insure full compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.108», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include provisions requiring contractor provide safeguards and protect life", quote := "To require that the contractor shall provide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s635_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "incorporate changed conditions contract clauses in highway construction projects", exc := ["b"], refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.109», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T23.«s635.109», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T23.«s635.109», "b", some 18⟩], quote := "the following changed conditions contract clauses shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State DOT or contractor", what := "notify other party in writing of differing site conditions", when := "before site is disturbed and work performed", quote := "the party discovering such conditions shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "engineer", what := "investigate conditions and modify contract if conditions materially differ", quote := "the engineer will investigate the conditions, and" },
        { kind := .duty, who := "engineer", what := "notify contractor whether contract adjustment is warranted", quote := "The engineer will notify the contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow beneficial contract adjustment absent required written notice", quote := "No contract adjustment which results in a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow contract adjustment for effects caused on unchanged work", quote := "No contract adjustment will be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written adjustment request within 7 calendar days", when := "within 7 calendar days of resume notice", quote := "the contractor shall submit to the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "engineer", what := "evaluate request, make adjustment, and notify contractor", cond := ["cost or time increased beyond contractor's control"], quote := "the engineer will make an adjustment (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow contract adjustment unless request submitted within prescribed time", quote := "No contract adjustment will be allowed unless" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow adjustment for other causes or other contract remedies", quote := "No contract adjustment will be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/i", some 12⟩, rules := [{ kind := .right, who := "engineer", what := "make written changes in quantities and alterations in work", quote := "The engineer reserves the right to make" },
        { kind := .duty, who := "contractor", what := "perform work as altered", quote := "the contractor agrees to perform the work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "engineer", what := "adjust contract excluding anticipated profit for significant work change", quote := "an adjustment, excluding anticipated profit, will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iii", some 14⟩, rules := [{ kind := .effect, who := "contractor", what := "receive payment as provided elsewhere if not significant change", quote := "the altered work will be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iv/A", some 16⟩, rules := [{ kind := .definition, who := "significant change", what := "work differing materially in kind or nature from original", quote := "When the character of the work as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iv/B", some 17⟩, rules := [{ kind := .definition, who := "significant change", what := "major item increasing over 125 percent or decreasing under 75 percent", quote := "When a major item of work, as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "b/1", some 19⟩, rules := [{ kind := .effect, who := "State statute", what := "prevail over paragraph (a) clauses where State statute prohibits", refs := [⟨UsLaw.Cfr.T23.«s635.109», "a", some 0⟩], quote := "Where State statute does not permit one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "b/2", some 20⟩, rules := [{ kind := .permission, who := "State transportation department", what := "include State-developed changed conditions clauses in lieu of paragraph (a)", cond := ["required by State statute", "approved by Division Administrator"], refs := [⟨UsLaw.Cfr.T23.«s635.109», "a", some 0⟩], quote := "such clause or clauses, as developed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "c", some 21⟩, rules := [{ kind := .permission, who := "State DOT", what := "consider differing site condition and significant change clauses", scope := "design-build projects", quote := "may consider “differing site condition” clauses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "d", some 22⟩, rules := [{ kind := .permission, who := "State DOT", what := "consider differing site condition and significant change clauses", scope := "ID/IQ projects", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s635_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit qualifying and licensing procedures to Division Administrator", quote := "The procedures and requirements a State DOT" },
        { kind := .effect, who := "State DOT", what := "qualify and license contractors only under approved procedures", quote := "Only those procedures and requirements so approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Division Administrator", what := "approve contractor qualification requirements restricting competition", quote := "No procedure or requirement for bonding, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "require contractor licensing before bid submission or award consideration", quote := "No contractor shall be required by law" },
        { kind := .permission, who := "State DOT", what := "require contractor licensing upon or subsequent to contract award", cond := ["consistent with competitive bidding"], quote := "This, however, is not intended to" },
        { kind := .permission, who := "State DOT", what := "require prequalification for bidding or award", cond := ["time between call and opening enables rating"], quote := "Prequalification of contractors may be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "d", some 3⟩, rules := [{ kind := .power, who := "Division Administrator", what := "approve work amount limits only based on capability evaluation", quote := "Requirements for the prequalification, qualification or licensing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "e", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "participate in Federal-aid highway program if suspended or debarred", quote := "Contractors who are currently suspended, debarred or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "f", some 5⟩, rules := [{ kind := .permission, who := "State DOT", what := "use own qualification procedures for design-build, CM/GC, ID/IQ", quote := "the State DOTs may use their own" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "impose in-State or local geographical preference in procurement", quote := "The State DOTs may not impose statutory" },
        { kind := .prohibition, who := "State DOT", what := "use firm office geographic location as selection criteria", quote := "The geographic location of a firm's office" },
        { kind := .permission, who := "State DOT", what := "require successful design-builder to establish local office post-award", quote := "the State DOTs may require the successful" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "f/2", some 7⟩, rules := [{ kind := .permission, who := "State DOT", what := "require prequalification for construction contractors under statute or policy", quote := "If required by State statute, local statute" },
        { kind := .permission, who := "State DOT", what := "require offeror engineering staff demonstrate ability to be licensed", quote := "The State DOTs may require offerors to" },
        { kind := .prohibition, who := "State DOT", what := "use licensing procedures as barrier against responsive proposals", quote := "licensing procedures may not serve as a" },
        { kind := .permission, who := "State DOT", what := "require compliance with licensing practices as award condition", quote := "The State DOTs may require compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s635_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.111», "a", some 0⟩, rules := [{ kind := .permission, who := "State DOT", what := "tie Federal-aid and State-financed projects for bidding purposes", quote := "The State DOT may tie or permit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "set forth quantities separately for tied projects", quote := "the bid schedule shall set forth the" },
        { kind := .duty, who := "bidder", what := "contain separate bid prices for each tied project", quote := "All proposals submitted for the tied projects" },
        { kind := .effect, who := "Federal Highway Administration", what := "participate based on lowest overall responsive bid proposal", exc := ["mathematical unbalancing shifts cost to Federal-aid work"], quote := "Federal participation in the cost of the" },
        { kind := .effect, who := "Federal Highway Administration", what := "participate based on lowest responsive bidder on Federal-aid project", cond := ["mathematical unbalancing shifted cost to Federal-aid work"], quote := "Federal participation shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.111», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "combine Federal-aid and State-financed projects in one contract", cond := ["conditions similar and unit costs not increased"], quote := "Federal-aid highway projects and State-financed highway" },
        { kind := .duty, who := "State DOT", what := "combine like quantities in proposal to avoid unbalancing", cond := ["projects combined in one contract"], quote := "like quantities should be combined in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake work or advertise project for bids", exc := ["authorized by Division Administrator"], scope := "Federal-aid project", quote := "No work shall be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "make advertisement, approved plans, and specifications available", exc := ["shorter periods approved by Division Administrator"], amt := "at least 3 weeks", quote := "shall be available to bidders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda", refs := [⟨UsLaw.Cfr.T23.«s635.112», "c", some 2⟩], quote := "shall obtain the approval of the Division" },
        { kind := .duty, who := "State DOT", what := "assure all bidders received all issued addenda", refs := [⟨UsLaw.Cfr.T23.«s635.112», "c", some 2⟩], quote := "shall provide assurance that all bidders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "afford nondiscriminatory bidding procedures to all qualified bidders", refs := [⟨UsLaw.Cfr.T23.«s635.110», "", none⟩], quote := "Nondiscriminatory bidding procedures shall be afforded" },
        { kind := .effect, who := "contrary State provisions", what := "become inapplicable to Federal-aid projects", refs := [⟨UsLaw.Cfr.T23.«s635.110», "", none⟩], quote := "such provisions shall not be applicable" },
        { kind := .duty, who := "State DOT", what := "include statement advising bidders of inapplicable provisions", cond := ["nonapplicable provisions exist"], quote := "shall include a positive statement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "bid in competition or subcontract with private contractors", exc := ["concession agreement under section 710.703"], refs := [⟨UsLaw.Cfr.T23.«s710.703», "", none⟩], quote := "no public agency shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include prescribed noncollusion provision in bidding documents", refs := [⟨UsLaw.Cfr.T23.«s635.112», "f/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.112», "f/2", some 7⟩], quote := "shall include a noncollusion provision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide required statement form to each prospective bidder", quote := "will be provided by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "f/2", some 7⟩, rules := [{ kind := .duty, who := "bidder", what := "execute statement as sworn affidavit or unsworn declaration", quote := "statement shall either be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "g", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include lobbying and suspension/debarment certification requirements", quote := "shall include the lobbying certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "clearly identify bidding requirements for responsiveness", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h", some 9⟩], quote := "shall clearly identify in the bidding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "i/1", some 11⟩, rules := [{ kind := .effect, who := "approval of RFP document", what := "constitutes project authorization and release approval", when := "issued after NEPA process complete", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "i", some 10⟩], quote := "will constitute the FHWA's project authorization" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "i/2", some 12⟩, rules := [{ kind := .effect, who := "approval of RFP document", what := "constitutes only approval to release document", when := "issued prior to NEPA completion", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "i", some 10⟩], quote := "will only constitute the FHWA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "i/3", some 13⟩, rules := [{ kind := .permission, who := "State DOT", what := "decide appropriate solicitation schedule", scope := "design-build requests", refs := [⟨UsLaw.Cfr.T23.«s635.112», "i", some 10⟩], quote := "may decide the appropriate solicitation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "i/4", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda to RFP", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "i", some 10⟩], quote := "must obtain the approval of the Division" },
        { kind := .duty, who := "State DOT", what := "assure all offerors received all issued addenda", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "i", some 10⟩], quote := "must provide assurance that all offerors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "j", some 15⟩, rules := [{ kind := .effect, who := "approval of solicitation document", what := "constitutes method approval and release approval", scope := "CM/GC project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "j", some 15⟩], quote := "will constitute the FHWA's approval to" },
        { kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda to solicitation", scope := "CM/GC project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "j", some 15⟩], quote := "must obtain the approval of the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "k", some 16⟩, rules := [{ kind := .effect, who := "approval of solicitation document", what := "constitutes method approval and release approval", scope := "ID/IQ project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "k", some 16⟩], quote := "will constitute FHWA's approval to use" },
        { kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda to solicitation", scope := "ID/IQ project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "k", some 16⟩], quote := "must obtain the approval of the FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s635_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "publicly open and announce all received bids", quote := "All bids received in accordance with" },
        { kind := .duty, who := "State DOT", what := "publicly announce bidder and reason if bid not read", cond := ["bid received is not read aloud"], quote := "shall be publicly announced at the letting" },
        { kind := .prohibition, who := "State DOT and contractors", what := "negotiate contract between bid opening and contract award", quote := "Negotiation with contractors, during the period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare, certify, and forward bid tabulations", refs := [⟨UsLaw.Cfr.T23.«s635.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.113», "b/2", some 3⟩], quote := "shall prepare and forward tabulations of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "show bid item details for low three acceptable bids", refs := [⟨UsLaw.Cfr.T23.«s635.113», "b", some 1⟩], quote := "Bid item details for at least the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "show total amounts of all other acceptable bids", refs := [⟨UsLaw.Cfr.T23.«s635.113», "b", some 1⟩], quote := "The total amounts of all other acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "open and review proposals under solicitation terms and procedures", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.113», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.113», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iv", some 9⟩], quote := "All proposals received must be opened" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit post-award proposal price tabulation to Division Administrator", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.113», "c", some 4⟩], quote := "must submit a post-award tabulation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "d", some 11⟩, rules := [{ kind := .exemption, who := "CM/GC project", what := "exempt from requirements of section 635.113", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s635_114 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "award contracts only to lowest responsive, responsible bidder", refs := [⟨UsLaw.Cfr.T23.«s635.110», "", none⟩], quote := "Federal-aid contracts shall be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "formally request concurrence in award of Federal-aid contracts", refs := [⟨UsLaw.Cfr.T23.«s635.114», "b", some 1⟩], quote := "shall formally request concurrence by the" },
        { kind := .duty, who := "Division Administrator", what := "approve concurrence only after receiving and reviewing bid tabulations", refs := [⟨UsLaw.Cfr.T23.«s635.114», "b", some 1⟩], quote := "shall only be given after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "examine unit prices of apparent low bid", refs := [⟨UsLaw.Cfr.T23.«s635.114», "c", some 2⟩], quote := "shall examine the unit bid prices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "support decision to award or reject unbalanced bid in writing", cond := ["obvious unbalanced bid items exist"], quote := "shall be supported by written justification" },
        { kind := .permission, who := "State DOT", what := "award bid found mathematically but not materially unbalanced", refs := [⟨UsLaw.Cfr.T23.«s635.114», "d", some 3⟩], quote := "may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "e", some 4⟩, rules := [{ kind := .power, who := "Division Administrator", what := "take appropriate steps when low bid is mathematically and materially unbalanced", refs := [⟨UsLaw.Cfr.T23.«s635.114», "e", some 4⟩], quote := "will take appropriate steps to protect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "notify and obtain concurrence before awarding to next lowest bidder", cond := ["lowest bid nonresponsive or bidder not responsible"], quote := "shall so notify and obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "g", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit justification for rejecting low bid on unstated grounds", refs := [⟨UsLaw.Cfr.T23.«s635.114», "g", some 6⟩], quote := "shall submit justification for its action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "h", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit proposal to reject all bids for concurrence", refs := [⟨UsLaw.Cfr.T23.«s635.114», "h", some 7⟩], quote := "Any proposal by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "i", some 8⟩, rules := [{ kind := .permission, who := "State DOT", what := "dispose of forfeited bid guarantees under normal practices", cond := ["low bidder forfeits bid guarantee"], quote := "may dispose of the amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "j", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "furnish copy of executed contract to Division Administrator", when := "as soon as practicable after execution", quote := "should be furnished to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "k", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "award design-build contracts in accordance with RFP document", scope := "design-build project", quote := "Design-build contracts shall be awarded in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "l", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "award CM/GC contract in accordance with solicitation document", scope := "CM/GC project", quote := "CM/GC contract shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "m", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "award ID/IQ contract in accordance with solicitation document", scope := "ID/IQ project", quote := "ID/IQ contract shall be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s635_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare and submit agreement estimate to Division Administrator", when := "following award of contract", refs := [⟨UsLaw.Cfr.T23.«s635.115», "a", some 0⟩], quote := "an agreement estimate based on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.115», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit agreement estimate for each force account project", exc := ["railroad and utility force account work"], when := "plans and specifications submitted for approval", quote := "An agreement estimate shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "specify minimum work percentage contractor must perform directly", amt := "not less than 30 percent", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "Contracts for projects shall specify the" },
        { kind := .permission, who := "contractor", what := "subcontract specialty items and deduct amount before computation", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "Specialty items may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "permit contract work under subcontract without written authorization", refs := [⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩], quote := "shall not permit any of the" },
        { kind := .duty, who := "State DOT", what := "assure subcontract is in writing with prime contract provisions", refs := [⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩], quote := "shall assure that each subcontract is" },
        { kind := .power, who := "Division Administrator", what := "permit subcontract assurance through State monitoring process", refs := [⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩], quote := "may permit the State DOT to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish competent superintendent and required organizational resources", refs := [⟨UsLaw.Cfr.T23.«s635.116», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.116», "c/2", some 4⟩], quote := "the contractor shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "design-build contracts", what := "exempt from subcontracting minimum percentage in paragraph (a)", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d/2", some 7⟩, rules := [{ kind := .power, who := "State DOT", what := "establish minimum work percentage performed by design-builder", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.116», "d/2", some 7⟩], quote := "may establish a minimum percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "impose minimum subcontracting requirements or goals", exc := ["necessary to meet DBE program requirements"], scope := "design-build project", quote := "No procedure, requirement or preference shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s635_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "perform construction work using convict labor", exc := ["convicts on parole, supervised release, probation"], scope := "Federal-aid highway construction project", quote := "No construction work shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate against employment of labor from other States", scope := "Federal-aid project", quote := "No procedures or requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "select labor without discrimination based on protected traits", quote := "The selection of labor to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "implement preferential employment procedures for Indians living near reservation", refs := [⟨UsLaw.Usc.T23.«s140», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.117», "e", some 4⟩], quote := "permissible for State DOT's to implement" },
        { kind := .prohibition, who := "State DOT", what := "compel layoff or termination of permanent core-crew employee", refs := [⟨UsLaw.Cfr.T23.«s635.117», "d", some 3⟩], quote := "should a contractor be compelled to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "e", some 4⟩, rules := [{ kind := .definition, who := "Projects eligible for Indian employment preference consideration", what := "projects on roads within or providing access to Indian lands", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "Projects eligible for Indian employment preference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include or reference prevailing wage rates in bid solicitation", scope := "Federal-aid system project", quote := "either shall include the minimum wage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.118», "", none⟩, rules := [{ kind := .duty, who := "State DOT", what := "retain copies of payrolls and wage statements", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "are to be retained by the" }] }],
    worded := [none] }

noncomputable def c_s635_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.119», "", none⟩, rules := [{ kind := .duty, who := "State DOT", what := "post prescribed 18 U.S.C. 1020 notice on each project", scope := "Federal-aid highway project", refs := [⟨UsLaw.Usc.T18.«s1020», "", none⟩], quote := "notice shall be posted on each" }] }],
    worded := [none] }

noncomputable def c_s635_120 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain advance formal approval for major changes and extra work", refs := [⟨UsLaw.Cfr.T23.«s635.120», "a", some 0⟩], quote := "shall have formal approval by the" },
        { kind := .power, who := "Division Administrator", what := "give tentative oral advance approval in emergency or unusual conditions", refs := [⟨UsLaw.Cfr.T23.«s635.120», "a", some 0⟩], quote := "may give tentative advance approval orally" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "b", some 1⟩, rules := [{ kind := .power, who := "Division Administrator", what := "give retroactive formal approval for non-major changes and work", refs := [⟨UsLaw.Cfr.T23.«s635.120», "b", some 1⟩], quote := "may be given retroactively at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit contract time changes with respective work change", refs := [⟨UsLaw.Cfr.T23.«s635.120», "c", some 2⟩], quote := "should be submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "use force account procedures for changes unless strictly necessary", refs := [⟨UsLaw.Cfr.T23.«s635.120», "d", some 3⟩], quote := "force account procedures shall only be" },
        { kind := .duty, who := "State DOT", what := "document reasons for using force account procedures", refs := [⟨UsLaw.Cfr.T23.«s635.120», "d", some 3⟩], quote := "The reason or reasons for using" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform and document cost analysis of negotiated changes", refs := [⟨UsLaw.Cfr.T23.«s635.120», "e", some 4⟩], quote := "shall perform and adequately document a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit proposed nonparticipating changes affecting project design for concurrence", refs := [⟨UsLaw.Cfr.T23.«s635.120», "f", some 5⟩], quote := "shall be subject to review and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit written procedures for contract time determination", when := "within 6 months of effective date", quote := "should be submitted for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.121», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit fully justified and documented contract time extensions", refs := [⟨UsLaw.Cfr.T23.«s635.121», "b", some 1⟩], quote := "shall be fully justified and adequately" },
        { kind := .effect, who := "contract time extension granted by State DOT", what := "subject to Division Administrator concurrence for Federal participation", refs := [⟨UsLaw.Cfr.T23.«s635.121», "b", some 1⟩], quote := "shall be subject to the concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_122 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate in construction costs as work progresses", quote := "Federal funds will participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reimbursement request", what := "include stockpiled materials conforming with plans and specifications", refs := [⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩], quote := "conforms with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish paid invoice within reasonable time after payment", cond := ["supported by receipt of delivery"], refs := [⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩], quote := "contractor must furnish the paid invoice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stockpiled material", what := "eligible quantity not to exceed estimated required quantity", refs := [⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩], quote := "shall not exceed the total estimated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "b", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "stockpile materials at location not in vicinity", cond := ["off-site fabrication makes nearby stockpiling infeasible"], quote := "materials may be stockpiled by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "c", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "define progress payment procedures in RFP document", cond := ["design-build lump sum project"], quote := "State DOT must define its procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "d", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "define progress payment procedures in contract documents", cond := ["CM/GC project"], quote := "State DOT must define its procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_123 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.123», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "maintain procedures ensuring accurate and uniform pay quantities", quote := "State DOT shall have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.123», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "retain pay quantity initial source documents", quote := "must be retained pursuant to 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_124 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate in claim awards supported by contract and law", quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "make FHWA aware of claim details early", quote := "FHWA shall be made aware by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "set forth legal and contractual basis for claim", when := "requesting Federal participation", quote := "State DOT shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d", some 3⟩, rules := [{ kind := .effect, who := "FHWA", what := "participate up to Federal share in adverse decisions", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T23.«s635.124», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.124», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s635.124», "d/3", some 6⟩], quote := "FHWA will participate up to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "participate where State agents acted with gross negligence", refs := [⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩], quote := "Federal funds will not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "participate in punitive damages, anticipated profit, or attorney fees", refs := [⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩], quote := "Federal funds will not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "participate in tort or inverse condemnation claims", refs := [⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩], quote := "Federal funds will not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "f", some 11⟩, rules := [{ kind := .effect, who := "interest payment", what := "eligible for participation if allowable under State law", exc := ["delays caused by dilatory action"], quote := "Payment of interest associated with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "g", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "equivalent share of recovered compensatory damages credited to project", quote := "Federal share of such recovery shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s635_125 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include suitable termination provisions in contracts exceeding $10,000", amt := "$10,000", quote := "All contracts exceeding $10,000 shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "consult and receive concurrence of Division Administrator", when := "prior to termination", quote := "State DOT prior to termination of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "follow normal procedures when awarding completion contract", exc := ["completion contract awarded pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T23.«s635.125», "e", some 6⟩], quote := "normal Federal-aid plans, specifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible construction amount", what := "not exceed lesser of combined payments or original estimate", refs := [⟨UsLaw.Cfr.T23.«s635.125», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.125», "d/2", some 5⟩], quote := "should not exceed whichever amount is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "e", some 6⟩, rules := [{ kind := .effect, who := "FHWA", what := "consider original contract terms in effect for surety completion", quote := "FHWA will consider the terms of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_127 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish specific liquidated damages rates covering daily CE costs", quote := "Each State transportation department (State DOT)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "review rates every two years and submit for approval", refs := [⟨UsLaw.Cfr.T23.«s635.127», "a", some 0⟩], quote := "review the rates at least every" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "include additional liquidated damages for delay or inconvenience", quote := "State DOT may, with FHWA concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "include separate incentive or disincentive provisions in contract", quote := "State DOT may also include incentive/disincentive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩, rules := [{ kind := .definition, who := "proportional share", what := "ratio of eligible contract construction costs to total costs", quote := "proportional share, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/2", some 6⟩, rules := [{ kind := .effect, who := "project eligible cost", what := "reduced by assessed liquidated damages under actual CE reimbursement", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "total CE costs for the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/3", some 7⟩, rules := [{ kind := .effect, who := "eligible construction amount", what := "reduced by proportional share of assessed liquidated damages", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "reduced by a proportional share of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/4", some 8⟩, rules := [{ kind := .effect, who := "assessed liquidated damages", what := "applied to actual non-CE expenses with excess deducted", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "used to pay for the actual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "f", some 9⟩, rules := [{ kind := .effect, who := "federally participating cost", what := "adjusted by proportional share of incentive or disincentive", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "added to the federally participating contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s635_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedures for non-competitive bidding approval requests", refs := [⟨UsLaw.Usc.T23.«s112», "b", some 1⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s635_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.202», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to federally financed highway construction projects", quote := "subpart applies to all Federal-aid and" }] }],
    worded := [none] }

noncomputable def c_s635_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "a", some 0⟩, rules := [{ kind := .definition, who := "State transportation department", what := "department, commission, board, or official responsible for highway construction", quote := "State transportation department is that department" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "b", some 1⟩, rules := [{ kind := .definition, who := "some other method of construction", what := "force account method of construction", exc := ["emergency repair under specified provisions"], refs := [⟨UsLaw.Cfr.T23.«s668.105», "i", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.204», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s112», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.203», "c", some 2⟩], quote := "some other method of construction as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "c", some 2⟩, rules := [{ kind := .definition, who := "force account", what := "direct performance of construction by department, county, or utility", quote := "force account shall mean the direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "d", some 3⟩, rules := [{ kind := .definition, who := "county", what := "political subdivision empowered to cooperate in highway matters", quote := "county shall mean any county, township" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "e", some 4⟩, rules := [{ kind := .definition, who := "cost effective", what := "efficient use of resources assuring lowest overall cost", quote := "cost effective shall mean the efficient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f", some 5⟩, rules := [{ kind := .definition, who := "emergency", what := "situation where emergency repair necessary or major segment failed", refs := [⟨UsLaw.Cfr.T23.«s668.105», "i", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.203», "f/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.203», "f/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s635.203», "f/3", some 8⟩], quote := "emergency shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s635_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "use competitive bidding unless showing other method cost effective", refs := [⟨UsLaw.Cfr.T23.«s635.203», "e", some 4⟩], quote := "competitive bidding shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit request to Division Administrator for emergency force account", quote := "submit a request to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "c", some 2⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit request justifying force account as cost effective", exc := ["emergency work or designated facility adjustments"], refs := [⟨UsLaw.Cfr.T23.«s635.204», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.205», "b", some 1⟩], quote := "submit a request to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "d", some 3⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "notify State transportation department in writing of determination", quote := "Division Administrator shall notify the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s635_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.205», "a", some 0⟩, rules := [{ kind := .effect, who := "force account work", what := "may be cost effective when community rights require special action", quote := "It may be found cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.205», "b", some 1⟩, rules := [{ kind := .effect, who := "facility adjustment", what := "cost effective to perform by force account if organization qualified", refs := [⟨UsLaw.Usc.T23.«s112», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.204», "c", some 2⟩], quote := "cost effective to perform by force" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies to advance projects to physical construction stage", quote := "prescribe the policies and procedures under" }] }],
    worded := [none] }

noncomputable def c_s635_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.303», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to all Federal-aid highway construction projects", quote := "applicable to all Federal-aid highway construction" }] }],
    worded := [none] }

noncomputable def c_s635_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.305», "", none⟩, rules := [{ kind := .definition, who := "physical construction", what := "actual construction of highway with appurtenant facilities", quote := "physical construction of a project is" }] }],
    worded := [none] }

noncomputable def c_s635_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "coordinate right-of-way, utility, and railroad work with construction", quote := "right-of-way clearance, utility, and railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited subpart", quote := "23 CFR part 140, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited subpart", quote := "23 CFR part 646, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited section", refs := [⟨UsLaw.Cfr.T23.«s710.403», "", none⟩], quote := "23 CFR 710.403; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform separate work in accordance with cited subpart", quote := "23 CFR part 645, subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "", none⟩, rules := [{ kind := .duty, who := "FHWA", what := "normally issue authorization to advertise bids or proceed with force account", cond := ["all listed conditions have been met"], quote := "shall normally be issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "a", some 0⟩, rules := [{ kind := .effect, who := "FHWA", what := "approve plans, specifications, and estimates as condition for authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "", none⟩], quote := "(PS&E) have been approved." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide ROW clearance, utility, and railroad statement or schedule coordination", refs := [⟨UsLaw.Cfr.T23.«s635.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩], quote := "A statement is received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "certify relocation housing and applicability of parcel possession conditions", exc := ["design-build under § 710.309 or paragraph (p)"], refs := [⟨UsLaw.Cfr.T23.«s710.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.309», "p", some 23⟩], quote := "a statement is received from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State", what := "qualify under condition 1 if all ROW acquired with physical possession", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩], quote := "All necessary ROW, including control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/2", some 4⟩, rules := [{ kind := .effect, who := "State", what := "qualify under condition 2 if right to occupy and use acquired", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c", some 2⟩], quote := "the right to occupy and to use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request FHWA authorization based on conditional certification", when := "replacement housing made available under 49 CFR 24.204", refs := [⟨UsLaw.Cfr.T49.«s24.204», "", none⟩], quote := "State may request the Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve bid advertisement request unless contrary to public interest", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "FHWA will approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "FHWA", what := "approve construction request only if exceptional circumstances make it in public interest", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "FHWA will approve the request only if" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "protect occupants from unnecessary inconvenience, disproportionate injury, or coercion", when := "conditional certification is used", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "State shall ensure that occupants" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit explanation, parcels, dates, bid notices, and updated notice", when := "requesting authorization under conditional certification", refs := [⟨UsLaw.Cfr.T23.«s635.309», "c/3", some 5⟩], quote := "full explanation and reasons therefor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "c/3/v", some 10⟩, rules := [{ kind := .power, who := "FHWA", what := "determine title 23 participation in construction delay claims from unavailable parcels", refs := [⟨UsLaw.Cfr.T23.«s635.124», "", none⟩], quote := "FHWA will determine the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "d", some 11⟩, rules := [{ kind := .duty, who := "SDOT", what := "submit public hearing transcripts, certifications, and reports", refs := [⟨UsLaw.Cfr.T23.«s771.111», "h", some 18⟩, ⟨UsLaw.Usc.T23.«s128», "", none⟩], quote := "SDOT), in accordance with 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "e", some 12⟩, rules := [{ kind := .effect, who := "FHWA", what := "make finding of cost effectiveness or emergency for non-competitive construction", refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "finding of cost effectiveness or that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "f", some 13⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "minimum wage rates must be in effect and not expire prematurely", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "Minimum wage rates determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "g", some 14⟩, rules := [{ kind := .effect, who := "State", what := "submit statement that ROW acquired or not required under rules", quote := "statement has been received that ROW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "h", some 15⟩, rules := [{ kind := .effect, who := "State", what := "submit statement that relocation assistance steps taken or not required", quote := "statement has been received that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "i", some 16⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine PS&E includes measures minimizing soil erosion and water pollution", quote := "FHWA has determined that appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "j", some 17⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine part 771 fulfilled and environmental mitigation commitments included", quote := "FHWA has determined that requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "k", some 18⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate fulfillment of utility accommodation provisions under § 645.119(b)", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "State has demonstrated to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "l", some 19⟩, rules := [{ kind := .effect, who := "FHWA", what := "verify adequate replacement housing is in place and available", quote := "FHWA has verified the fact that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "m", some 20⟩, rules := [{ kind := .effect, who := "State", what := "accomplish areawide agency review where applicable", refs := [⟨UsLaw.Usc.T42.«s3334», "", none⟩, ⟨UsLaw.Usc.T42.«s4231», "", none⟩], quote := "area wide agency review has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "n", some 21⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine PS&E allows only conforming traffic signs and excludes promotional signs", quote := "PS&E provide for the erection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "o", some 22⟩, rules := [{ kind := .effect, who := "FHWA", what := "determine PS&E requires MUTCD-compliant funding source signs where applicable", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "provisions are included in the PS&E" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/i", some 25⟩, rules := [{ kind := .duty, who := "project sponsor", what := "conform project with statewide and metropolitan transportation planning requirements", quote := "All projects must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/ii", some 26⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet transportation conformity requirements in nonattainment and maintenance areas", quote := "must meet all transportation conformity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/iii", some 27⟩, rules := [{ kind := .effect, who := "FHWA", what := "NEPA review process must be concluded", refs := [⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "NEPA review process has been concluded." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/iv", some 28⟩, rules := [{ kind := .effect, who := "FHWA", what := "Request for Proposals document must be approved", quote := "Request for Proposals document has been" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/v", some 29⟩, rules := [{ kind := .duty, who := "SDOT", what := "submit statement regarding completion or arrangements for ROW, utility, and railroad", quote := "statement is received from the SDOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi/A", some 31⟩, rules := [{ kind := .duty, who := "SDOT", what := "include statement on scope and status of required services", when := "services included in contractor scope", refs := [⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi", some 30⟩], quote := "A statement concerning scope and current" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi/B", some 32⟩, rules := [{ kind := .duty, who := "SDOT", what := "include statement requiring compliance with Uniform Act and part 710", when := "services included in contractor scope", refs := [⟨UsLaw.Cfr.T23.«s635.309», "p/1/vi", some 30⟩], quote := "A statement which requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/2", some 33⟩, rules := [{ kind := .permission, who := "project sponsor", what := "continue early acquisition or design-build project during conformity lapse", cond := ["NEPA completed, scope unchanged, authorized, conformity met"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "project (including ROW acquisition activities) may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "p/3", some 34⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with planning, conformity, and provide change notification to contractor", quote := "project sponsor must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize advertisement of ID/IQ solicitation document prior to PS&E approval", quote := "FHWA may authorize advertisement of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/1", some 36⟩, rules := [{ kind := .duty, who := "project sponsor", what := "conform project with planning requirements for ID/IQ authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "All projects must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/2", some 37⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet transportation conformity requirements for ID/IQ authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "must meet all transportation conformity requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/3", some 38⟩, rules := [{ kind := .effect, who := "FHWA", what := "conclude NEPA process as condition for ID/IQ authorization", refs := [⟨UsLaw.Cfr.T23.«s635.605», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "NEPA process has been concluded as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.309», "q/4", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit statement regarding ROW, utility, and railroad work for ID/IQ", refs := [⟨UsLaw.Cfr.T23.«s635.309», "q", some 35⟩], quote := "statement is received from the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s635_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements and procedures for material selection and use", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s635_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "a", some 0⟩, rules := [{ kind := .definition, who := "FHWA Division Administrator", what := "chief FHWA official assigned to conduct business in a particular State", quote := "chief Federal Highway Administration (FHWA) official" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Material", what := "any tangible substance incorporated into a Federal-aid highway project", quote := "any tangible substance incorporated into a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "c", some 2⟩, rules := [{ kind := .definition, who := "PS&E", what := "plans, specifications, and estimates", quote := "plans, specifications, and estimates" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Special provisions", what := "additions and revisions to standard and supplemental specifications for project", quote := "additions and revisions to the standard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Standard specifications", what := "compilation in book form of specifications approved for general application", quote := "compilation in book form of specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "meaning set forth in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "meaning set forth in 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "g", some 6⟩, rules := [{ kind := .definition, who := "State transportation department", what := "department, commission, board, or official responsible for highway construction", quote := "department, commission, board, or official" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.403», "h", some 7⟩, rules := [{ kind := .definition, who := "Supplemental specifications", what := "approved additions and revisions to the standard specifications", quote := "approved additions and revisions to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s635_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.405», "", none⟩, rules := [{ kind := .effect, who := "FHWA", what := "apply subpart requirements to all Federal-aid highway project contracts", quote := "apply to all contracts relating to" }] }],
    worded := [none] }

noncomputable def c_s635_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "require contractor to furnish materials and permit contractor source selection", exc := ["public interest finding by SDOT and FHWA"], quote := "Contracts for highway projects shall require" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "b", some 1⟩, rules := [{ kind := .permission, who := "State transportation department", what := "designate local natural material sources investigated and meeting specifications", quote := "will not preclude the designation in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "c", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in cost of public agency specifications materials or stockpiles", refs := [⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "Federal funds may participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation department", what := "acquire non-natural mandatory materials competitively and state terms in special provisions", exc := ["public interest finding justifies another acquisition method"], quote := "must have been acquired on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "e", some 4⟩, rules := [{ kind := .duty, who := "State transportation department", what := "state unit price in plans or special provisions", when := "agency owns or controls local natural material source", quote := "unit price at which such material" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "f", some 5⟩, rules := [{ kind := .effect, who := "FHWA", what := "exclude Federal participation for unused designated material sources", quote := "will not be eligible for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.407», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State transportation department", what := "specify mandatory surplus excavation disposal site", exc := ["most economical finding or environmental enhancement without excessive cost"], quote := "shall not specify a mandatory site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State transportation department", what := "require in-State materials or discriminate against materials from other States", quote := "To require the use of or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State transportation department", what := "restrict foreign materials beyond Department of Transportation policies", refs := [⟨UsLaw.Cfr.T23.«s635.409», "", none⟩], quote := "To prohibit, restrict or otherwise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s635_410 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "prevail and take precedence over contrary subpart requirements", refs := [⟨UsLaw.Cfr.T23.«s635.409», "a", some 0⟩], quote := "shall prevail and be given precedence" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway construction project", what := "not be authorized for advertisement or to proceed", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "No Federal-aid highway construction project is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include no steel or perform all manufacturing domestically", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "all manufacturing processes, including application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require domestic materials to same or greater extent", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "standard contract provisions that require the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "include alternate bid provisions for foreign/domestic iron/steel", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "elects to include alternate bid provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "iron or steel products", what := "allow minimal foreign iron or steel use", cond := ["cost <= 0.1% or $2,500"], amt := "$2500, 0.1%", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "do not prevent a minimal use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway construction project", what := "not be authorized unless manufactured products produced domestically", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii", some 14⟩], quote := "No Federal-aid highway construction project is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "Component", what := "article, material, or supply incorporated into a product", quote := "Component means an article, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Excluded materials", what := "section 70917(c) materials as defined in 2 CFR 184.3", refs := [⟨UsLaw.Cfr.T2.«s184.3», "", none⟩], quote := "Excluded materials means section 70917(c) materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/iii", some 10⟩, rules := [{ kind := .definition, who := "Iron or steel products", what := "articles, materials, or supplies wholly or predominantly iron/steel", quote := "Iron or steel products means articles," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/iv", some 11⟩, rules := [{ kind := .definition, who := "Manufactured products", what := "articles processed into specific form/shape or combined with others", quote := "Manufactured products means articles, materials, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/v", some 12⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "entity performing final manufacturing process for manufactured product", quote := "Manufacturer, in the case of manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vi", some 13⟩, rules := [{ kind := .definition, who := "Predominantly of iron or steel or a combination of both", what := "iron and steel content cost exceeds 50% components", amt := "50%", quote := "Predominantly of iron or steel or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii/A", some 15⟩, rules := [{ kind := .definition, who := "Produced in the United States", what := "product manufactured in United States", when := "obligated on or after October 1, 2025", quote := "product was manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/1/vii/B", some 16⟩, rules := [{ kind := .definition, who := "Produced in the United States", what := "manufactured domestically and domestic components cost exceeds 55%", when := "obligated on or after October 1, 2026", amt := "55%", quote := "cost of the components of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/2", some 17⟩, rules := [{ kind := .duty, who := "article, material, or supply", what := "be classified into only one specified category", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "shall only be classified as an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "components of precast concrete products", what := "meet paragraph (b) requirements if predominantly iron/steel", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "shall meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "cabinets or other enclosures of hardware systems", what := "meet paragraph (b) requirements if predominantly iron/steel", refs := [⟨UsLaw.Cfr.T23.«s635.410», "b", some 1⟩], quote := "shall meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/3/i", some 21⟩, rules := [{ kind := .procedure, who := "recipients", what := "use acquisition and transportation cost for purchased components", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c/3", some 20⟩], quote := "the acquisition cost, including transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "recipients", what := "use manufacture, transportation, and allocable overhead costs excluding profit", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c/3", some 20⟩, ⟨UsLaw.Cfr.T23.«s635.410», "c/3/i", some 21⟩], quote := "all costs associated with the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "c/4", some 23⟩, rules := [{ kind := .effect, who := "paragraph (c) provisions", what := "be separate and severable from each other and section", refs := [⟨UsLaw.Cfr.T23.«s635.410», "c", some 6⟩], quote := "separate and severable from one another" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.410», "d", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use standard contract procedures to assure compliance", quote := "Standard recipient and Federal-aid contract procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s635_411 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.411», "", none⟩, rules := [{ kind := .power, who := "State DOTs", what := "determine culvert and storm sewer material types", scope := "Federal-aid highway project construction", quote := "shall have the autonomy to determine" }] }],
    worded := [none] }

noncomputable def c_s635_413 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "", none⟩, rules := [{ kind := .permission, who := "State DOT", what := "include warranty provisions in NHS construction contracts", refs := [⟨UsLaw.Cfr.T23.«s635.413», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s635.413», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.413», "c", some 2⟩], quote := "may include warranty provisions in National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "restrict warranty to specific feature excluding ineligible maintenance", quote := "Warranty provisions shall be for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit warranty requirements and revisions for advance approval", quote := "All warranty requirements and subsequent revisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Division Administrator", what := "not approve warranty placing undue obligation on contractor", quote := "No warranty requirement shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "follow own warranty procedures in non-NHS contracts", quote := "may follow its own procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e", some 4⟩, rules := [{ kind := .effect, who := "design-build projects", what := "paragraphs (e)(1) through (4) apply instead of (a)-(d)", refs := [⟨UsLaw.Cfr.T23.«s635.413», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s635.413», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.413», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.413», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s635.413», "e/4", some 12⟩], quote := "following requirements will apply instead of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "keep NHS general warranty term short", exc := ["project developed under public-private agreement"], quote := "The term of the warranty is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "not use general warranty as sole means of acceptance", quote := "warranty is not the sole means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "exclude routine maintenance not eligible for Federal participation", quote := "warranty must not include items of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/1/iv", some 9⟩, rules := [{ kind := .permission, who := "State DOT", what := "include workmanship, materials, and specific contract tasks", quote := "warranty may include the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/2", some 10⟩, rules := [{ kind := .permission, who := "State DOT", what := "use performance warranties for specific products with RFP criteria", quote := "Performance warranties for specific products on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/3", some 11⟩, rules := [{ kind := .permission, who := "State DOT", what := "follow own warranty procedures on non-NHS design-build contracts", quote := "may follow its own procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.413», "e/4", some 12⟩, rules := [{ kind := .permission, who := "State DOT", what := "allow proposers to submit alternate warranty proposals", quote := "may allow proposers to submit alternate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s635_417 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "convict labor materials", what := "not be incorporated in Federal-aid highway construction project", exc := ["a/1", "a/2"], when := "produced after July 1, 1991", quote := "Materials produced after July 1, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convict", what := "be on parole, supervised release, or probation", refs := [⟨UsLaw.Cfr.T23.«s635.417», "a", some 0⟩], quote := "Produced by convicts who are on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified prison facility", what := "not exceed cumulative annual production amount ending July 1, 1987", refs := [⟨UsLaw.Cfr.T23.«s635.417», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s635.417», "b", some 3⟩], quote := "cumulative annual production amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.417», "b", some 3⟩, rules := [{ kind := .definition, who := "Qualified prison facility", what := "prison facility producing materials for Federal-aid highway projects 1986-1987", quote := "Qualified prison facility means any prison" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s635_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "prescribe policies and procedures for CM/GC contracting", quote := "regulations in this subpart prescribe policies" }] }],
    worded := [none] }

noncomputable def c_s635_502 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.502», "", none⟩, rules := [{ kind := .definition, who := "Agreed price", what := "price agreed between CM/GC contractor and contracting agency", quote := "Agreed price means the price agreed" },
        { kind := .definition, who := "CM/GC contractor", what := "entity awarded two-phase contract for CM/GC project", quote := "CM/GC contractor means the entity that" },
        { kind := .definition, who := "CM/GC project", what := "project delivered using two-phase contract with CM/GC contractor", quote := "CM/GC project means a project to" },
        { kind := .definition, who := "Construction services", what := "physical construction work undertaken by CM/GC contractor", quote := "Construction services means the physical construction" },
        { kind := .definition, who := "Contracting agency", what := "State Transportation Agency and authorized acting entities", quote := "Contracting agency means the State Transportation" },
        { kind := .definition, who := "Division Administrator", what := "chief FHWA official assigned to conduct business in State", quote := "Division Administrator means the chief FHWA" },
        { kind := .definition, who := "Early work package", what := "physical construction work procured after NEPA before complete design", refs := [⟨UsLaw.Cfr.T23.«s635.506», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.507», "", none⟩], quote := "Early work package means a portion" },
        { kind := .definition, who := "Final design", what := "same meaning as defined in § 636.103", refs := [⟨UsLaw.Cfr.T23.«s636.103», "", none⟩], quote := "Final design has the same meaning" },
        { kind := .definition, who := "NEPA process", what := "environmental review required under NEPA and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA process means the environmental review" },
        { kind := .definition, who := "Preconstruction services", what := "consulting providing information regarding impacts of design on construction", refs := [⟨UsLaw.Cfr.T23.«s172.3», "", none⟩], quote := "Preconstruction services means consulting to" },
        { kind := .definition, who := "Preliminary design", what := "same meaning as defined in section 636.103", refs := [⟨UsLaw.Cfr.T23.«s636.103», "", none⟩], quote := "Preliminary design has the same meaning" },
        { kind := .definition, who := "Solicitation document", what := "document used to advertise CM/GC project and request offers", quote := "Solicitation document means the document used" },
        { kind := .definition, who := "State transportation agency (STA)", what := "same meaning as State transportation department under § 635.102", refs := [⟨UsLaw.Cfr.T23.«s635.102», "", none⟩], quote := "State transportation agency (STA) has the" }] }],
    worded := [none] }

noncomputable def c_s635_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.503», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to Federal-aid projects delivered using CM/GC", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s635_504 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award two-phase contract to CM/GC contractor", quote := "contracting agency may award a two-phase" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "procure CM/GC contract using competitive selection procedures", quote := "contracting agency may procure the CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use any enumerated solicitation options in procuring contract", quote := "Contracting agency procedures may use any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "clearly define requested scope of services in solicitation", quote := "Clearly define the scope of services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "list evaluation factors, subfactors, and relative importance", quote := "List evaluation factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "list all required deliverables in solicitation documents", quote := "List all required deliverables;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "identify whether interviews will be conducted before final ranking", quote := "Identify whether interviews will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include or reference sample contract forms in solicitation", quote := "Include or reference sample contract form(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/4", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "offer interviews to all eligible firms without favoring any", cond := ["interviews are used in selection"], quote := "must offer the opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/5", some 11⟩, rules := [{ kind := .power, who := "contracting agency", what := "award CM/GC contract based on specified evaluated factors", quote := "may award a CM/GC contract based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩, rules := [{ kind := .permission, who := "contracting agency", what := "initiate new procurement if unable to contract for construction", refs := [⟨UsLaw.Cfr.T23.«s635.112», "", none⟩], quote := "may initiate a new procurement process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "c/1", some 14⟩, rules := [{ kind := .duty, who := "STA", what := "submit proposed CM/GC procurement procedures for approval", quote := "STA must submit its proposed CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "c/2", some 15⟩, rules := [{ kind := .power, who := "Division Administrator", what := "approve non-restrictive CM/GC procedures conforming to subpart", quote := "Division Administrator may approve procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify minimum 30 percent work performed by contractor", amt := "30%", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "contracts for construction services must specify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting agency", what := "set forth method of payment in solicitation and contract", quote := "method of payment to the CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "not use cost-plus-percentage-of-cost methods for preconstruction", amt := "indirect cost rate", quote := "cost plus a percentage of cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.504», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "not use cost-plus-percentage-of-cost methods for construction services", quote := "cost plus a percentage of cost" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s635_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue solicitation documents", when := "procuring CM/GC before NEPA completes", quote := "Issue solicitation documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award CM/GC preconstruction contract with construction option", when := "procuring CM/GC before NEPA completes", quote := "Proceed with the award of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue notices to proceed for preconstruction services", when := "procuring CM/GC before NEPA completes", quote := "Issue notices to proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue notice-to-proceed to consultant design firm", when := "procuring CM/GC before NEPA completes", quote := "Issue a notice-to-proceed to a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "initiate construction activities or contract construction services", when := "prior to completion of NEPA", quote := "shall not initiate construction activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting agency", what := "proceed at own risk and expense with design activities", when := "before completion of NEPA process", quote := "may proceed, solely at the risk" },
        { kind := .prohibition, who := "FHWA", what := "authorize final design activities and preconstruction services", when := "until after completion of NEPA", refs := [⟨UsLaw.Cfr.T23.«s635.506», "c", some 7⟩], quote := "FHWA shall not authorize final design" },
        { kind := .permission, who := "contracting agency", what := "use CM/GC contractor for at-risk preconstruction services", cond := ["agency has cost segregation procedure"], quote := "may use a CM/GC contractor" },
        { kind := .duty, who := "contracting agency", what := "notify FHWA before performing at-risk final design", cond := ["agency decides to perform it"], quote := "must notify FHWA of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include termination provisions in CM/GC contract", quote := "must include termination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "ensure contract grants right to technical information", cond := ["agency expects using contractor information"], quote := "responsible for ensuring its CM/GC contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring no commitments during NEPA", quote := "must include appropriate provisions ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "g", some 10⟩, rules := [{ kind := .prohibition, who := "CM/GC contractor", what := "prepare NEPA documentation or hold decisionmaking responsibility", quote := "must not prepare NEPA documentation" },
        { kind := .permission, who := "CM/GC contractor", what := "provide project and mitigation information", quote := "may be requested to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.505», "h", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring NEPA mitigation measures implemented", exc := ["expressly excluded as responsibility of others"], quote := "must include appropriate provisions ensuring that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s635_506 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "States", what := "assume FHWA responsibilities for design, awards, inspections", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩], quote := "States may assume certain FHWA responsibilities" },
        { kind := .prohibition, who := "State", what := "delegate or assign assumed responsibilities", quote := "State may not further delegate" },
        { kind := .duty, who := "STA", what := "include substantiating documentation in project file", cond := ["STA assumes FHWA responsibility"], quote := "STA will include documentation in the" },
        { kind := .duty, who := "STA", what := "provide FHWA with documentation upon request", quote := "STA will provide FHWA with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "assume FHWA review or approval responsibilities", refs := [⟨UsLaw.Cfr.T23.«s635.504», "c", some 13⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c", some 7⟩], quote := "States cannot assume FHWA review or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States", what := "assume specified FHWA review or approval responsibilities", scope := "on National Highway System", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩, ⟨UsLaw.Cfr.T23.«s635.504», "e/3", some 20⟩, ⟨UsLaw.Cfr.T23.«s635.506», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, ⟨UsLaw.Cfr.T23.«s635.506», "e", some 20⟩], quote := "States may assume FHWA review or" },
        { kind := .duty, who := "States", what := "assume specified responsibilities for CM/GC projects", exc := ["State determines assumption not appropriate"], scope := "off National Highway System", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩, ⟨UsLaw.Cfr.T23.«s635.504», "e/3", some 20⟩, ⟨UsLaw.Cfr.T23.«s635.506», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, ⟨UsLaw.Cfr.T23.«s635.506», "e", some 20⟩], quote := "must assume such responsibilities for projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "request FHWA authorization of preliminary engineering", cond := ["agency wishes Federal participation", "incurring costs"], exc := ["FAST Act section 1440 applies"], quote := "must request FHWA's authorization of preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "review and approve cost or price analysis", cond := ["agency requests Federal assistance"], when := "before authorizing pre-construction services", quote := "Division Administrator must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1", some 8⟩, rules := [{ kind := .effect, who := "preconstruction and final design activities", what := "eligible for Federal reimbursement", cond := ["Division Administrator makes specified findings"], when := "after completion of NEPA process", refs := [⟨UsLaw.Cfr.T23.«s635.506», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iv", some 12⟩], quote := "may be eligible for Federal reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "require contracting agency action ensuring NEPA integrity", cond := ["Administrator finds final design harms NEPA"], quote := "Division Administrator shall require the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/1", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request Federal participation in construction services costs", refs := [⟨UsLaw.Cfr.T23.«s635.505», "", none⟩], quote := "contracting agency may request Federal participation" },
        { kind := .effect, who := "construction contracts", what := "subject to FHWA construction contracting requirements", cond := ["any portion funded with Title 23"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "", none⟩], quote := "construction contracting requirements will apply to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "approve price estimate for entire project construction", when := "before authorization of construction services", quote := "Division Administrator must approve the price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/3", some 17⟩, rules := [{ kind := .duty, who := "contracting agency", what := "perform price analysis for scope, schedule, price", quote := "contracting agency must perform a price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "review and approve price analysis and agreed price", when := "before authorization of construction services", quote := "Division Administrator must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "d/5", some 19⟩, rules := [{ kind := .effect, who := "construction services authorization", what := "based on approved agreed price", refs := [⟨UsLaw.Cfr.T23.«s635.506», "d/4", some 18⟩, ⟨UsLaw.Cfr.T23.«s635.122», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.507», "", none⟩], quote := "authorization of construction services will be" },
        { kind := .power, who := "FHWA", what := "deny eligibility for early work package", cond := ["work not needed or used"], refs := [⟨UsLaw.Cfr.T23.«s635.507», "", none⟩], quote := "FHWA may deny eligibility for part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.506», "e", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain prior concurrence from Division Administrator", when := "before preconstruction or construction award", quote := "require prior concurrence from the Division" },
        { kind := .duty, who := "CM/GC contractor", what := "include DBE documentation or binding commitment", cond := ["agency established DBE contract goal"], refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2", some 5⟩], quote := "initial proposal for CM/GC construction services" },
        { kind := .duty, who := "contracting agency", what := "furnish copy of executed contract to Administrator", when := "as soon as practical", quote := "shall be furnished to the Division" },
        { kind := .duty, who := "contracting agency", what := "notify FHWA Division Administrator", cond := ["agency decides not to award contract"], refs := [⟨UsLaw.Cfr.T23.«s635.504», "b/6", some 12⟩], quote := "must notify the FHWA Division Administrator" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s635_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "a", some 0⟩, rules := [{ kind := .effect, who := "CM/GC costs or prices", what := "eligible for Federal-aid reimbursement", cond := ["allowable under Federal cost principles"], quote := "eligible for Federal-aid reimbursement only to" },
        { kind := .duty, who := "contracting agencies", what := "perform cost or price analysis for procurements", refs := [⟨UsLaw.Cfr.T2.«s200.323», "a", some 0⟩], quote := "Contracting agencies must perform a cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "comply with Federal cost principles for reimbursement", scope := "preconstruction services", quote := "costs must comply with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "confirm agreed construction price is reasonable", refs := [⟨UsLaw.Cfr.T23.«s635.506», "d/3", some 17⟩], quote := "price analysis must confirm the agreed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "b", some 3⟩, rules := [{ kind := .duty, who := "CM/GC contractor", what := "provide indirect cost rate under Federal principles", cond := ["preconstruction payments based on actual costs"], quote := "CM/GC contractor must provide an indirect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CM/GC contractor", what := "include certification that all costs are allowable", cond := ["contractor presents indirect cost rate"], quote := "shall include a certification by an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "c/2", some 6⟩, rules := [{ kind := .definition, who := "official of the CM/GC contractor", what := "executive or financial officer at VP level or higher", quote := "official of the CM/GC contractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.507», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "CM/GC contractor", what := "certify final indirect costs using prescribed text", quote := "certification of final indirect costs shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s635_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.601», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for ID/IQ Federal-aid contracting", quote := "regulations in this subpart prescribe policies" }] }],
    worded := [none] }

noncomputable def c_s635_602 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.602», "", none⟩, rules := [{ kind := .definition, who := "Best value selection", what := "selection process evaluating price and qualitative components", quote := "Best value selection means any selection" },
        { kind := .definition, who := "Contracting agency", what := "State DOT or entity acting under its supervision", quote := "Contracting agency means the State department" },
        { kind := .definition, who := "ID/IQ", what := "contracting method allowing indefinite quantity for fixed time", quote := "ID/IQ means a method of contracting" },
        { kind := .definition, who := "ID/IQ contract", what := "principal contract between contracting agency and contractor", quote := "ID/IQ contract means the principal contract" },
        { kind := .definition, who := "JOC", what := "ID/IQ contracting using unit price book and multipliers", quote := "JOC, or Job order contracting, means" },
        { kind := .definition, who := "JOC contract", what := "ID/IQ contract delivered using JOC method", quote := "JOC contract means a type of" },
        { kind := .definition, who := "NEPA process", what := "NEPA process as defined in section 635.502", refs := [⟨UsLaw.Cfr.T23.«s635.502», "", none⟩], quote := "NEPA process has the same meaning" },
        { kind := .definition, who := "Unit price book", what := "document with defined tasks, measures, preset unit prices", quote := "Unit price book means a book" },
        { kind := .definition, who := "Work order", what := "contract document issued for definite scope of work", quote := "Work order means the contract document" }] }],
    worded := [none] }

noncomputable def c_s635_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.603», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all Federal-aid construction projects", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s635.603», "b", some 1⟩], quote := "apply to all Federal-aid construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.603», "b", some 1⟩, rules := [{ kind := .exemption, who := "engineering, design, and Federal Lands Highway contracts", what := "exempt from ID/IQ subpart", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_604 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "procure ID/IQ contract using competitive procedures", cond := ["procedures comply, secure competition, do not conflict"], refs := [⟨UsLaw.Cfr.T23.«s635.604», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.604», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.604», "a/1/iii", some 4⟩], quote := "contracting agency may procure the ID/IQ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state award procedures and criteria in solicitation", quote := "solicitation for an ID/IQ contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify contract period and optional contract extensions", quote := "Specify the period of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify price adjustment basis for optional extensions", quote := "Specify the basis, such as a" },
        { kind := .effect, who := "negotiated contract price adjustments", what := "ineligible for Federal-aid participation", scope := "optional contract extensions", quote := "Negotiated contract price adjustments for optional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify estimated quantity or value of services", quote := "Specify the estimated quantity or value" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include statements of work describing general scope", quote := "Include appropriate statements of work, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state procedures for issuing work orders", quote := "State the procedures that the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/3/vi", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include dispute resolution procedures for multiple awards", cond := ["multiple awards may be made"], quote := "Include the contracting agency's dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use unit price book to contain work statements", scope := "JOC contracts", refs := [⟨UsLaw.Cfr.T23.«s635.604», "a/3/iv", some 10⟩], quote := "Use a unit price book to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include unit price book in contract and solicitation", scope := "JOC contracts", quote := "Include the unit price book both" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include adjusted prices for each book item", scope := "JOC contracts", quote := "Include prices adjusted by the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/5", some 17⟩, rules := [{ kind := .permission, who := "contracting agency", what := "select contractors based on low bid or best value", quote := "procurement procedures may include selection of" },
        { kind := .duty, who := "contracting agency", what := "issue multiple-award work orders on lowest cost", quote := "work orders must be based on" },
        { kind := .prohibition, who := "contracting agency", what := "issue work orders on rotating non-competitive basis", quote := "Work orders shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6", some 18⟩, rules := [{ kind := .duty, who := "contracting agency", what := "limit total ID/IQ contract duration to five years", amt := "<= 5 years", quote := "shall not exceed five years" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6/i", some 19⟩, rules := [{ kind := .duty, who := "contracting agency", what := "receive Division Administrator concurrence before extending contract", when := "prior to granting extension", quote := "must receive concurrence from the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6/ii", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "apply prevailing wage rate in effect at extension execution", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "prevailing wage rate determination as determined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/6/iii", some 21⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use price escalation methods to adjust work order payments", cond := ["ID/IQ contract exceeds one year"], exc := ["items covered under commodity escalation clauses"], amt := "> 1 year", quote := "may use price escalation methods, such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "a/7", some 22⟩, rules := [{ kind := .effect, who := "payment satisfying unsupported minimum award", what := "ineligible for Federal-aid participation", quote := "not eligible for Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "b", some 23⟩, rules := [{ kind := .effect, who := "49 CFR part 26 and State DBE plan", what := "apply to ID/IQ contracts", quote := "requirements of 49 CFR part 26" },
        { kind := .permission, who := "State DOT", what := "apply DBE goals to entire contract or work orders", quote := "At the option of the State" },
        { kind := .duty, who := "contracting agency", what := "specify applicable DBE requirements in solicitation", quote := "solicitation for ID/IQ contracts shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "c", some 24⟩, rules := [{ kind := .permission, who := "State DOT", what := "apply prime contractor participation to contract or work orders", refs := [⟨UsLaw.Cfr.T23.«s635.116», "", none⟩], quote := "At the option of the State" },
        { kind := .duty, who := "contracting agency", what := "specify applicable subcontracting requirements in solicitation", quote := "solicitation shall specify the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "d", some 25⟩, rules := [{ kind := .effect, who := "assessed liquidated damages rate", what := "determined using work order cost", refs := [⟨UsLaw.Cfr.T23.«s635.127», "", none⟩], quote := "work order cost shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.604», "e", some 26⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not prohibit more restrictive State DOT policies", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s635_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "identify specific construction locations in ID/IQ solicitation", quote := "solicitation for an ID/IQ contract may identify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "advertise ID/IQ solicitation prior to NEPA completion", cond := ["prior concurrence of Division Administrator"], quote := "may advertise the solicitation for an ID/IQ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award ID/IQ contract prior to NEPA completion", cond := ["prior concurrence of Division Administrator"], quote := "may award an ID/IQ contract prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "FHWA or contracting agency", what := "issue authorization or execute agreement for final design or construction", exc := ["NEPA process completed for said work"], refs := [⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "shall not be issued or executed" },
        { kind := .permission, who := "FHWA or contracting agency", what := "apply authorization or project agreement to multiple locations", quote := "may apply to work in multiple locations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting agency", what := "amend project agreement as additional work locations identified", cond := ["Division Administrator approves", "NEPA completed for additional locations"], refs := [⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "may be amended as necessary as additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "limit agreement estimate to actual or best estimated costs", refs := [⟨UsLaw.Cfr.T23.«s635.115», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.605», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.605», "a/5", some 5⟩], quote := "shall not exceed the actual or best" },
        { kind := .duty, who := "contracting agency", what := "adjust agreement estimate as necessary", refs := [⟨UsLaw.Cfr.T23.«s630.106», "a/4", some 4⟩], quote := "estimate shall be adjusted as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "b/1", some 8⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request Federal participation in ID/IQ contract costs", refs := [⟨UsLaw.Cfr.T23.«s635.605», "b/1", some 8⟩], quote := "may request Federal participation in the" },
        { kind := .effect, who := "FHWA construction contracting requirements", what := "apply to all work orders if any funded under Title 23", quote := "will apply to all ID/IQ contract" },
        { kind := .prohibition, who := "contracting agency", what := "receive reimbursement for expenses incurred before FHWA authorization", exc := ["determined in accordance with § 1.9"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "", none⟩], quote := "shall not be eligible for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.605», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify applicable Federal share in relevant project agreement", quote := "applicable Federal share for each work order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s635_606 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit proposed ID/IQ procurement procedures for approval", quote := "State DOT shall submit its proposed ID/IQ" },
        { kind := .duty, who := "State DOT", what := "obtain approval before implementing subsequent procedure changes", quote := "subsequent changes in procedures and requirements shall" },
        { kind := .permission, who := "other contracting agency", what := "follow approved State DOT procedures or own approved procedures", quote := "Other contracting agencies may follow approved" },
        { kind := .prohibition, who := "Division Administrator", what := "delegate approval of ID/IQ procurement procedures to State DOT", quote := "approval of ID/IQ procurement procedures may not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish ID/IQ procurement procedures that secure competition", quote := "procedures shall effectively secure competition in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation review and approval procedures", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Review and approval of ID/IQ solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include work item review and approval procedures", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Review and approval of work item" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for approval to advertise solicitations", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Approval to advertise solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for concurrence with contract awards", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Concurrence with ID/IQ contract awards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for agreements and authorizations to proceed", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "Approval of and amendments to formal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/6", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for issuance of work orders", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Issuance of work orders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/7", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for agreement estimates approval and amendments", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.115», "", none⟩], quote := "Approval of and amendments to agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/8", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include changed conditions clauses procedures", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Changed conditions clauses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/9", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include procedures for contract changes and extra work", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.120», "", none⟩], quote := "Approval of contract changes and extra" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "c/10", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include other procedures ensuring compliance with federal requirements", refs := [⟨UsLaw.Cfr.T23.«s635.606», "c", some 2⟩], quote := "Other procedures as needed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.606», "d", some 13⟩, rules := [{ kind := .permission, who := "contracting agency", what := "incorporate design-build contracting method with ID/IQ contracts", cond := ["approved by Division Administrator"], refs := [⟨UsLaw.Cfr.T23.«s635.606», "a", some 0⟩], quote := "may incorporate the design-build contracting method" },
        { kind := .duty, who := "contracting agency", what := "include procedures ensuring compliance with part 636", quote := "shall include procedures as needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s636_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "describe policies and procedures for approving design-build projects", quote := "describes the FHWA's policies and procedures" },
        { kind := .effect, who := "design-build project funded under title 23", what := "subject to the contracting procedures of this part", quote := "procedures of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s636_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.102», "a", some 0⟩, rules := [{ kind := .duty, who := "reader", what := "read section headings and text together", quote := "text, often in the form of questions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.102», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "primary recipient of Federal-aid highway funds or administering agency", quote := "pronoun “you” means the primary recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.103», "", none⟩, rules := [{ kind := .definition, who := "adjusted low bid", what := "form of best value selection dividing price by qualitative score", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Adjusted low bid means a form" },
        { kind := .definition, who := "best value selection", what := "selection process where award is based on price and qualitative considerations", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Best value selection means any selection" },
        { kind := .definition, who := "clarifications", what := "exchanges after receipt of proposals addressing minor or clerical revisions", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Clarifications means a written or oral" },
        { kind := .definition, who := "communications", what := "exchanges leading to establishment of competitive range", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Communications are exchanges, between the contracting" },
        { kind := .definition, who := "competitive acquisition", what := "acquisition process designed to foster impartial evaluation for best value", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Competitive acquisition means an acquisition process" },
        { kind := .definition, who := "competitive range", what := "list of most highly rated proposals based on initial rankings", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Competitive range means a list of" },
        { kind := .definition, who := "contracting agency", what := "public agency awarding and administering a design-build contract", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Contracting agency means the public agency" },
        { kind := .definition, who := "deficiency", what := "material failure to meet requirement or combination of significant weaknesses", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Deficiency means a material failure of" },
        { kind := .definition, who := "design-bid-build", what := "traditional delivery method with sequential design and construction", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Design-bid-build means the traditional project delivery" },
        { kind := .definition, who := "design-build contract", what := "agreement providing for design and construction of improvements", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Design-build contract means an agreement that" },
        { kind := .definition, who := "design-builder", what := "entity contractually responsible for delivering project design and construction", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Design-builder means the entity contractually responsible" },
        { kind := .definition, who := "discussions", what := "exchanges after competitive range establishment allowing proposal revisions", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Discussions mean written or oral exchanges" },
        { kind := .definition, who := "final design", what := "design activities following preliminary design including final plans and specifications", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Final design means any design activities" },
        { kind := .definition, who := "fixed price/best design", what := "best value selection with owner-established contract price", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Fixed price/best design means a form" },
        { kind := .definition, who := "Intelligent Transportation System (ITS) services", what := "services providing acquisition of technologies contributing to ITS user services", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Intelligent Transportation System (ITS) services means" },
        { kind := .definition, who := "modified design-build", what := "variation where contracting agency furnishes partially complete plans", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Modified design-build means a variation of" },
        { kind := .definition, who := "organizational conflict of interest", what := "relationship impairing impartiality, impairing objectivity, or giving unfair advantage", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Organizational conflict of interest means that because" },
        { kind := .definition, who := "preliminary design", what := "activities defining general location and concepts not materially affecting NEPA", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Preliminary design defines the general project" },
        { kind := .definition, who := "prequalification", what := "process for determining whether firm is fundamentally qualified to compete", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Prequalification means the contracting agency's process" },
        { kind := .definition, who := "price proposal", what := "price submitted by offeror to provide design and construction services", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Price proposal means the price submitted" },
        { kind := .definition, who := "price reasonableness", what := "determination that price of work is fair, reasonable, and not excessive", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Price reasonableness means the determination that" },
        { kind := .definition, who := "proposal modification", what := "change made before closing date, in response to amendment, or correcting mistake", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Proposal modification means a change made" },
        { kind := .definition, who := "proposal revision", what := "change to proposal made after closing date resulting from negotiations", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Proposal revision means a change to" },
        { kind := .definition, who := "public-private agreement", what := "agreement involving private design and construction paid partly with Federal-aid funds", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Public-private agreement means an agreement between" },
        { kind := .definition, who := "qualified project", what := "title 23 design-build project meeting part requirements deemed appropriate by agency", quote := "Qualified project means any design-build project" },
        { kind := .definition, who := "Request for Proposals (RFP)", what := "document describing procurement process and forming basis for final proposals", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Request for Proposals (RFP) means the" },
        { kind := .definition, who := "Request for Qualification (RFQ)", what := "document issued in Phase I describing project and requesting qualifications", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Request for Qualification (RFQ) means the" },
        { kind := .definition, who := "short listing", what := "narrowing field of offerors through selecting most qualified respondents", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Short listing means the narrowing of" },
        { kind := .definition, who := "single-phase selection process", what := "procurement process submitting price or technical proposals without short listing", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Single-phase selection process means a procurement" },
        { kind := .definition, who := "solicitation", what := "public notification of owner need for information, qualifications, or proposals", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Solicitation means a public notification of" },
        { kind := .definition, who := "stipend", what := "monetary amount sometimes paid to unsuccessful offerors", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Stipend means a monetary amount sometimes" },
        { kind := .definition, who := "technical proposal", what := "portion of design-build proposal containing design solutions and qualitative factors", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Technical proposal means that portion of" },
        { kind := .definition, who := "tradeoff", what := "analysis technique comparing price and non-price factors to determine best value", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Tradeoff means an analysis technique involving" },
        { kind := .definition, who := "two-phase selection process", what := "procurement process comprising Phase I short listing and Phase II proposals", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Two-phase selection process means a procurement" },
        { kind := .definition, who := "weakness", what := "flaw in proposal that increases risk of unsuccessful contract performance", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Weakness means a flaw in the" },
        { kind := .definition, who := "significant weakness", what := "flaw in proposal that appreciably increases risk of unsuccessful performance", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "A significant weakness in the proposal" },
        { kind := .definition, who := "weighted criteria process", what := "best value selection with pre-established maximum points for components", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Weighted criteria process means a form" }] }],
    worded := [none] }

noncomputable def c_s636_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.104», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to design-build projects within right-of-way or linked to Federal-aid project", quote := "provisions of this part apply to" },
        { kind := .permission, who := "contracting agency", what := "utilize State-approved procedures for projects not within right-of-way and not linked", quote := "may utilize State-approved procedures" }] }],
    worded := [none] }

noncomputable def c_s636_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.105», "", none⟩, rules := [{ kind := .effect, who := "design-build contracting technique", what := "is optional and not required or promoted by FHWA", quote := "design-build contracting technique is optional" }] }],
    worded := [none] }

noncomputable def c_s636_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.107», "", none⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use geographic preferences on Federal-aid highway projects", quote := "must not use geographic preferences" }] }],
    worded := [none] }

noncomputable def c_s636_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue RFQ prior to conclusion of NEPA process", cond := ["RFQ informs proposers of NEPA review status"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue an RFQ prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue RFP after conclusion of NEPA process", refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue an RFP after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue RFP prior to conclusion of NEPA process", cond := ["RFP informs proposers of NEPA status and commitments"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue an RFP prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award design-build contract prior to conclusion of NEPA process", refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Proceed with the award of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting agency", what := "issue notice to proceed with preliminary design before NEPA completion", refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Issue notice to proceed with preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "a/6", some 6⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow design-builder to proceed with final design and construction", cond := ["NEPA process completed for projects or portions"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "a", some 0⟩], quote := "Allow a design-builder to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/1", some 8⟩, rules := [{ kind := .permission, who := "contracting agency", what := "permit design-builder to proceed with preliminary design", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "may permit the design-builder to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/2", some 9⟩, rules := [{ kind := .permission, who := "contracting agency", what := "permit design and engineering activities for environmental review purposes", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩, ⟨UsLaw.Usc.T23.«s139», "f/4/D", some 146⟩], quote := "may permit any design and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions preventing final design and construction prior to NEPA completion", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include appropriate provisions preventing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring no commitments to NEPA alternatives are made", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include appropriate provisions ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/5", some 12⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provisions ensuring implementation of all environmental and mitigation measures", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include appropriate provisions ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "design-builder", what := "prepare NEPA document or have decisionmaking responsibility in NEPA process", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "must not prepare the NEPA document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/7", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "select NEPA document preparation consultants under agency's exclusive control", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "must be selected by and subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/8", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request design-builder information and consider work product in NEPA analysis", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "design-builder may be requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "b/9", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include termination provisions if no-build alternative is selected", cond := ["awarded design-build contract prior to NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "b", some 7⟩], quote := "contract must include termination provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "c", some 17⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain prior FHWA concurrence before issuing RFP, awarding, or proceeding", refs := [⟨UsLaw.Cfr.T23.«s636.109», "d", some 18⟩], quote := "must receive prior FHWA concurrence before" },
        { kind := .effect, who := "FHWA concurrence", what := "constitutes approval of federal compliance without obligating federal funds", exc := ["for preliminary design as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T23.«s636.109», "d", some 18⟩], quote := "merely constitutes the FHWA approval that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.109», "d", some 18⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize and obligate funds for preliminary design prior to NEPA completion", quote := "authorization and obligation of preliminary engineering" },
        { kind := .power, who := "FHWA", what := "authorize final design and construction and obligate funds after NEPA", quote := "FHWA may issue an authorization to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s636_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "", none⟩, rules := [{ kind := .permission, who := "you", what := "use own procedures for solicitation and receipt of proposals", refs := [⟨UsLaw.Cfr.T23.«s636.110», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.110», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.110», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.110», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s636.110», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s636.110», "f", some 5⟩, ⟨UsLaw.Cfr.T23.«s636.110», "g", some 6⟩, ⟨UsLaw.Cfr.T23.«s636.110», "h", some 7⟩], quote := "You may use your own procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.110», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.111», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "use oral presentations in acquisition process", quote := "Oral presentations may occur at any" },
        { kind := .duty, who := "you", what := "comply with appropriate State procurement integrity standards", quote := "you must comply with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.111», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "maintain record of oral presentations used in source selection decision", quote := "You must maintain a record of" },
        { kind := .power, who := "you", what := "decide appropriate method and level of detail for record", quote := "You may decide the appropriate method" },
        { kind := .permission, who := "you", what := "provide copy of oral presentation record to offerors upon request", quote := "may be provided to offerors upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.112», "", none⟩, rules := [{ kind := .permission, who := "you", what := "pay stipend to unsuccessful offerors submitting responsive proposals", quote := "you may elect to pay a" }] }],
    worded := [none] }

noncomputable def c_s636_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a", some 0⟩, rules := [{ kind := .effect, who := "stipends", what := "eligible for Federal-aid participation", refs := [⟨UsLaw.Cfr.T23.«s636.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.113», "a/3", some 3⟩], quote := "stipends are eligible for Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "b", some 4⟩, rules := [{ kind := .permission, who := "you", what := "retain right to use ideas from unsuccessful offerors accepting stipends", exc := ["prohibited by State law"], quote := "you may retain the right to" },
        { kind := .duty, who := "offeror", what := "accept stipend voluntarily", quote := "acceptance of any stipend must be" },
        { kind := .purpose, who := "you", what := "describe in RFP process for distributing stipend to qualifying offerors", quote := "RFP should describe the process for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.113», "c", some 5⟩, rules := [{ kind := .duty, who := "you", what := "provide notice in RFP of intent to incorporate unsuccessful ideas", cond := ["intending to incorporate unsuccessful offerors' ideas into contract"], quote := "you must clearly provide notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s636_114 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider, identify, and allocate risks in RFP and contract", quote := "You may consider, identify, and allocate" },
        { kind := .procedure, who := "contracting agency", what := "allocate risk considering party best positioned to manage it", quote := "Risk should be allocated with consideration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider governmental risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Governmental risks, including the potential" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider regulatory compliance risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Regulatory compliance risks, including environmental" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider construction phase risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Construction phase risks, including differing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider post-construction risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Post-construction risks, including public liability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.114», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider right-of-way risks in risk allocation", refs := [⟨UsLaw.Cfr.T23.«s636.114», "b", some 1⟩], quote := "Right-of-way risks including acquisition costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s636_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "ensure information exchange is consistent with State procurement integrity requirements", quote := "any exchange of information must be consistent" },
        { kind := .definition, who := "interested parties", what := "potential offerors, end users, acquisition personnel, and others involved", quote := "Interested parties include potential offerors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "b", some 1⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "improve understanding of requirements and enhance ability to obtain supplies", quote := "The purpose of exchanging information is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c", some 2⟩, rules := [{ kind := .effect, who := "contracting agency", what := "early exchange identifies and resolves acquisition strategy concerns", quote := "An early exchange of information can" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "include contracting officer in meetings on contract terms", refs := [⟨UsLaw.Cfr.T23.«s636.115», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.115», "e", some 13⟩], quote := "should include the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "d", some 12⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use RFIs when not intending to award a contract", quote := "RFIs may be used when you" },
        { kind := .effect, who := "response to RFI", what := "not an offer and cannot form a binding contract", quote := "Responses to these notices are not offers" },
        { kind := .effect, who := "RFI format", what := "not subject to any required format", quote := "There is no required format for an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.115», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make disclosed necessary acquisition information available to all offerors", when := "no later than next general release", quote := "that information shall be made available" },
        { kind := .prohibition, who := "contracting agency", what := "disclose information revealing potential offeror confidential business strategy", quote := "must not be disclosed if doing so" },
        { kind := .procedure, who := "contracting agency", what := "make conference materials available to all potential offerors upon request", quote := "materials distributed at the conference should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s636_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "specify or reference State conflict of interest rules in documents", quote := "State statutes or policies concerning organizational" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RFP preparation consultant", what := "participate as offeror or join team submitting RFP proposal", exc := ["a/1/i", "a/1/ii"], quote := "will not be allowed to participate" },
        { kind := .power, who := "contracting agency", what := "determine consultant lacks conflict under specified conditions", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.116», "a/1/ii", some 3⟩], quote := "a contracting agency may determine there" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation provision directing offerors' attention to subpart", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "Directs offerors attention to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation provision stating potential conflict seen by owner", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "States the nature of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provision stating restraint upon future contracting activities if appropriate", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "States the nature of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include provision stating if clause and subpart application are negotiable", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "states whether or not the terms" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include solicitation provision requiring offerors to provide conflict info", refs := [⟨UsLaw.Cfr.T23.«s636.116», "a/2", some 4⟩], quote := "Requires offerors to provide information concerning" },
        { kind := .duty, who := "apparent successful offeror", what := "disclose all relevant facts concerning potential organizational conflicts of interest", quote := "apparent successful offerors must disclose all" },
        { kind := .duty, who := "apparent successful offeror", what := "state how interests may result in organizational conflict of interest", quote := "Such firms must state how their" },
        { kind := .permission, who := "apparent successful offeror", what := "provide conflict information as disclosure statement or certification", quote := "The information may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "make written determination of actual or potential conflict and mitigation", quote := "the owner should make a written" },
        { kind := .procedure, who := "owner", what := "award contract to apparent successful offeror", exc := ["unmitigatable conflict determined to exist"], quote := "The owner should award the contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "b", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "provide minimum standards for STDs regarding organizational conflicts of interest", quote := "The organizational conflict of interest provisions" },
        { kind := .effect, who := "State standards", what := "prevail to extent more stringent than subpart standards", quote := "State standards prevail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "c", some 12⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow NEPA document preparer to submit proposal", cond := ["NEPA process completed prior to RFP"], quote := "the contracting agency may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.116», "d", some 13⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow NEPA subconsultant to participate as offeror", cond := ["NEPA incomplete and agency releases subconsultant from NEPA"], quote := "contracting agency may allow a subconsultant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s636_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.117», "", none⟩, rules := [{ kind := .effect, who := "State conflict of interest law", what := "applies to owner selection team members", quote := "State laws and procedures governing improper" },
        { kind := .effect, who := "48 CFR Part 3", what := "applies to selection team members if State provisions absent", quote := "the requirements of 48 CFR Part" }] }],
    worded := [none] }

noncomputable def c_s636_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.118», "", none⟩, rules := [{ kind := .power, who := "owner", what := "review team changes or enhancement requests on case-by-case basis", quote := "owner may use its discretion in" },
        { kind := .procedure, who := "STD", what := "explicitly state team change rules in all solicitations", quote := "should be explicitly stated by the" }] }],
    worded := [none] }

noncomputable def c_s636_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "award public-private contract through competitive process complying with law", cond := ["seeking Federal-aid funding eligibility"], quote := "contracting agency must have awarded the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal-aid procurement procedures", what := "applicability depends on nature of public-private agreement", quote := "applicability of Federal-aid procurement procedures will depend" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "b/1", some 2⟩, rules := [{ kind := .effect, who := "developer contracts", what := "are subcontracts not subject to Federal-aid procurement", cond := ["public-private agreement establishes price"], quote := "all subsequent contracts executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "b/2", some 3⟩, rules := [{ kind := .effect, who := "developer", what := "considered owner agent and must follow Federal-aid procurement for prime contracts", cond := ["public-private agreement does not establish price"], quote := "developer is considered to be an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.119», "c", some 4⟩, rules := [{ kind := .duty, who := "STD", what := "ensure public-private projects comply with all 23 U.S.C. non-procurement requirements", quote := "The STD must ensure such public-private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.201», "", none⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider using two-phase selection procedures for design-build projects", refs := [⟨UsLaw.Cfr.T23.«s636.202», "", none⟩], quote := "You should consider using two-phase" },
        { kind := .permission, who := "contracting agency", what := "use single phase selection procedure or modified-design-build contracting method", cond := ["two-phase selection procedures not appropriate"], refs := [⟨UsLaw.Cfr.T23.«s636.202», "", none⟩], quote := "you may use a single phase" }] }],
    worded := [none] }

noncomputable def c_s636_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider specified criteria in deciding whether two-phase selection is appropriate", refs := [⟨UsLaw.Cfr.T23.«s636.202», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.202», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.202», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.202», "d", some 3⟩], quote := "You may consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.202», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s636_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.203», "", none⟩, rules := [{ kind := .effect, who := "two-phase selection", what := "first phase short lists on RFQ; second phase evaluates RFP", quote := "The first phase consists of short" }] }],
    worded := [none] }

noncomputable def c_s636_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider including scope, evaluation factors, and shortlist limit in phase-one solicitation", refs := [⟨UsLaw.Cfr.T23.«s636.204», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.204», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.204», "c", some 8⟩, ⟨UsLaw.Cfr.T23.«s636.204», "d", some 9⟩], quote := "You may consider including the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "include cost or price related factors in phase-one solicitation", refs := [⟨UsLaw.Cfr.T23.«s636.204», "", none⟩], quote := "excluding cost or price related factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.204», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s636_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use past performance information as evaluation criteria in phase-one or phase-two", quote := "Past performance information may be used" },
        { kind := .permission, who := "contracting agency", what := "consider currency, relevance, source, context, and general trends of past performance", quote := "general trends in contractor's performance may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "describe past performance evaluation approach and no-history policy in solicitation", quote := "Describe your approach for evaluating past" },
        { kind := .procedure, who := "contracting agency", what := "provide offerors opportunity to identify past or current contracts", quote := "You should provide offerors an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "authorize offerors to provide info on contract problems and corrective actions", quote := "solicitation should also authorize offerors to" },
        { kind := .permission, who := "contracting agency", what := "consider problem information and other sources when evaluating past performance", quote := "You may consider this information, as" },
        { kind := .power, who := "contracting agency", what := "determine relevance of similar past performance information", quote := "You may use your discretion in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consider relevant past performance of predecessor companies, key personnel, or subcontractors", quote := "The evaluation should take into account" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.206», "", none⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "evaluate offeror favorably or unfavorably on past performance", cond := ["offeror lacks relevant past performance record"], quote := "offeror may not be evaluated favorably" }] }],
    worded := [none] }

noncomputable def c_s636_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.207», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "limit short listed firms to at most five", exc := ["determined greater than five is in agency interest"], amt := "<= 5 firms", quote := "maximum number specified shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s636_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.208», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use existing prequalification procedures as supplement to this part", quote := "you may use your existing prequalification" }] }],
    worded := [none] }

noncomputable def c_s636_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include technical and price proposal requirements in phase-two solicitation", quote := "You must include the requirements for" },
        { kind := .duty, who := "contracting agency", what := "clearly state in solicitation all factors and significant subfactors affecting award", quote := "All factors and significant subfactors that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "allow proposers to submit alternative technical concepts in proposals", cond := ["ATCs meet standards and RFP describes requirements"], refs := [⟨UsLaw.Cfr.T23.«s636.209», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii", some 6⟩], quote := "you may allow proposers to submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "maintain confidentiality of alternative technical concepts", exc := ["disclosure necessary for permitting or legal requirements"], quote := "You must maintain the confidentiality of" },
        { kind := .duty, who := "contracting agency", what := "release minimal necessary info revising RFP to ensure compliance and awareness", cond := ["disclosure of ATC is necessary"], refs := [⟨UsLaw.Cfr.T23.«s636.209», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T23.«s636.209», "b/2/ii", some 12⟩], quote := "you must revise the RFP documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.209», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s636_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use modified design-build selection procedures for any project", quote := "Modified design-build selection procedures (lowest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state in solicitation factors and subfactors establishing acceptability requirements", refs := [⟨UsLaw.Cfr.T23.«s636.210», "b", some 1⟩], quote := "The identification of evaluation factors and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state in solicitation award will be lowest evaluated price meeting acceptability", refs := [⟨UsLaw.Cfr.T23.«s636.210», "b", some 1⟩], quote := "That award will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "forgo short listing and advertise for proposals from all responsible offerors", quote := "contracting agency may forgo a short" },
        { kind := .duty, who := "contracting agency", what := "award contract to lowest responsive bidder", cond := ["agency advertised to all responsible offerors"], quote := "The contract is then awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "permit tradeoffs in modified design-build contracts", quote := "Tradeoffs are not permitted, however, you" },
        { kind := .permission, who := "contracting agency", what := "incorporate cost-plus-time bidding, lane rental, or cost-based provisions", quote := "you may incorporate cost-plus-time bidding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "e", some 6⟩, rules := [{ kind := .effect, who := "proposals", what := "evaluated for acceptability but not ranked using non-cost/price factors", quote := "Proposals are evaluated for acceptability but" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.210», "f", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "engage in exchanges pursuant to subpart D", quote := "Exchanges may occur (see subpart D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider tradeoff technique to award to other than lowest price/highest rated", quote := "you may consider the tradeoff technique" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "clearly state all evaluation factors, subfactors, and importance in solicitation", cond := ["tradeoff technique is used"], refs := [⟨UsLaw.Cfr.T23.«s636.211», "b", some 1⟩], quote := "All evaluation factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state whether non-cost/price factors combined are more, equal, or less important", cond := ["tradeoff technique is used"], refs := [⟨UsLaw.Cfr.T23.«s636.211», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.211», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s636.211», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T23.«s636.211», "b/2/iii", some 6⟩], quote := "The solicitation must also state, at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.211», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s636_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.212», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include technical accomplishment assessment and narrative proposal ranking in source records", cond := ["tradeoffs are performed"], refs := [⟨UsLaw.Cfr.T23.«s636.212», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.212», "b", some 1⟩], quote := "source selection records must include the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.212», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s636_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "tailor proposal evaluation factors and significant subfactors to acquisition", quote := "proposal evaluation factors and significant subfactors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "ensure evaluation factors represent key areas of source selection emphasis", refs := [⟨UsLaw.Cfr.T23.«s636.301», "b", some 1⟩], quote := "Represent the key areas of importance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "ensure evaluation factors support meaningful comparison between competing proposals", refs := [⟨UsLaw.Cfr.T23.«s636.301», "b", some 1⟩], quote := "Support meaningful comparison and discrimination between" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate price where construction is significant scope component", exc := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "You must evaluate price in every" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contracting agency", what := "need not evaluate total contract price", cond := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "not necessary to evaluate the total" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "consider price for pre-NEPA completion work using Federal-aid funds", cond := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "Price must be considered to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "base proposal evaluation and award on qualitative considerations", cond := ["RFP released and awarded before NEPA conclusion"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s636.109», "", none⟩], quote := "award of the contract may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "final design and construction approval", what := "contingent upon contracting agency finding price reasonableness", cond := ["agency wishes to use Federal-aid funds"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩], quote := "approval of final design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "base price reasonableness determination on at least one specified method", cond := ["project funded with Federal-aid highway funds"], refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/B", some 8⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/C", some 9⟩], quote := "determination of price reasonableness for any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/v/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/1/vi", some 10⟩, rules := [{ kind := .effect, who := "price reasonableness finding", what := "subject to FHWA concurrence", refs := [⟨UsLaw.Cfr.T23.«s636.302», "a/1", some 1⟩], quote := "finding of price reasonableness is subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate product or service quality through non-price evaluation factors", refs := [⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T23.«s636.302», "a/2/iii", some 14⟩], quote := "You must evaluate the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "a/3", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "evaluate past performance, technical experience, and management experience", refs := [⟨UsLaw.Cfr.T23.«s636.302», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s636.303», "b", some 1⟩], quote := "you may evaluate past performance, technical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.302», "b", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "clearly state all factors, significant subfactors, and importance in solicitation", quote := "All factors and significant subfactors that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s636_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "exclude prequalification criteria as proposal evaluation criteria", cond := ["prequalification procedure or two-phase selection used"], quote := "pre-qualification criteria should not be included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "limit proposal evaluation criteria to quality, quantity, value, and timeliness", exc := ["b/1", "b/2"], quote := "proposal evaluation criteria should be limited" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.303», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate proposals solely on factors and subfactors specified in solicitation", quote := "You must evaluate proposals solely on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.304», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct evaluations using any rating method or combination of methods", quote := "You may conduct evaluations using any" },
        { kind := .duty, who := "contracting agency", what := "document strengths, deficiencies, weaknesses, and risks supporting evaluation in file", quote := "must be documented in the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.305», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "provide price info to technical experts", quote := "Price information may be provided" }] }],
    worded := [none] }

noncomputable def c_s636_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.401», "", none⟩, rules := [{ kind := .duty, who := "offeror and contracting agency", what := "keep pre-RFP exchanges consistent with integrity rules", refs := [⟨UsLaw.Cfr.T23.«s636.115», "a", some 0⟩], quote := "must be consistent with State" }] }],
    worded := [none] }

noncomputable def c_s636_402 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.402», "", none⟩, rules := [{ kind := .effect, who := "post-RFP communication methods", what := "summarize optional communication methods after RFP release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s636_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.403», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "clarify any proposal aspect to enhance understanding", quote := "clarify any aspect of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.403», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "clarify and revise RFP via addenda", quote := "clarify and revise the RFP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_404 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.404», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "limit proposals to number permitting efficient competition", cond := ["solicitation notifies competitive range can be limited"], quote := "limit the number of proposals" },
        { kind := .duty, who := "contracting agency", what := "notify offeror no longer in competitive range", quote := "provide written notice to any offeror" },
        { kind := .right, who := "offeror", what := "request debriefing when excluded from competitive range", quote := "may request a debriefing" },
        { kind := .permission, who := "contracting agency", what := "conduct debriefings under agency procedures", refs := [⟨UsLaw.Cfr.T23.«s636.514», "", none⟩], quote := "Debriefings may be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s636_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.405», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "establish competitive range after developing shortlist", cond := ["agency developed short list of firms"], quote := "may still establish a competitive" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s630_102, c_s630_104, c_s630_106, c_s630_108, c_s630_110, c_s630_1102, c_s630_1104, c_s630_1106, c_s630_1108, c_s630_1110, c_s630_1112, c_s630_112, c_s630_201, c_s630_203, c_s630_205, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_701, c_s630_703, c_s630_705, c_s630_709, c_s635_101, c_s635_102, c_s635_103, c_s635_104, c_s635_105, c_s635_106, c_s635_107, c_s635_108, c_s635_109, c_s635_110, c_s635_111, c_s635_112, c_s635_113, c_s635_114, c_s635_115, c_s635_116, c_s635_117, c_s635_118, c_s635_119, c_s635_120, c_s635_121, c_s635_122, c_s635_123, c_s635_124, c_s635_125, c_s635_127, c_s635_201, c_s635_202, c_s635_203, c_s635_204, c_s635_205, c_s635_301, c_s635_303, c_s635_305, c_s635_307, c_s635_309, c_s635_401, c_s635_403, c_s635_405, c_s635_407, c_s635_409, c_s635_410, c_s635_411, c_s635_413, c_s635_417, c_s635_501, c_s635_502, c_s635_503, c_s635_504, c_s635_505, c_s635_506, c_s635_507, c_s635_601, c_s635_602, c_s635_603, c_s635_604, c_s635_605, c_s635_606, c_s636_101, c_s636_102, c_s636_103, c_s636_104, c_s636_105, c_s636_107, c_s636_109, c_s636_110, c_s636_111, c_s636_112, c_s636_113, c_s636_114, c_s636_115, c_s636_116, c_s636_117, c_s636_118, c_s636_119, c_s636_201, c_s636_202, c_s636_203, c_s636_204, c_s636_205, c_s636_206, c_s636_207, c_s636_208, c_s636_209, c_s636_210, c_s636_211, c_s636_212, c_s636_301, c_s636_302, c_s636_303, c_s636_304, c_s636_305, c_s636_401, c_s636_402, c_s636_403, c_s636_404, c_s636_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s630_102, c_s630_104, c_s630_106, c_s630_108, c_s630_110, c_s630_1102, c_s630_1104, c_s630_1106, c_s630_1108, c_s630_1110, c_s630_1112, c_s630_112, c_s630_201, c_s630_203, c_s630_205, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_701, c_s630_703, c_s630_705, c_s630_709, c_s635_101, c_s635_102, c_s635_103, c_s635_104, c_s635_105, c_s635_106, c_s635_107, c_s635_108, c_s635_109, c_s635_110, c_s635_111, c_s635_112, c_s635_113, c_s635_114, c_s635_115, c_s635_116, c_s635_117, c_s635_118, c_s635_119, c_s635_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s635_121, c_s635_122, c_s635_123, c_s635_124, c_s635_125, c_s635_127, c_s635_201, c_s635_202, c_s635_203, c_s635_204, c_s635_205, c_s635_301, c_s635_303, c_s635_305, c_s635_307, c_s635_309, c_s635_401, c_s635_403, c_s635_405, c_s635_407, c_s635_409, c_s635_410, c_s635_411, c_s635_413, c_s635_417, c_s635_501, c_s635_502, c_s635_503, c_s635_504, c_s635_505, c_s635_506, c_s635_507, c_s635_601, c_s635_602, c_s635_603, c_s635_604, c_s635_605, c_s635_606, c_s636_101, c_s636_102, c_s636_103, c_s636_104, c_s636_105, c_s636_107, c_s636_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s636_110, c_s636_111, c_s636_112, c_s636_113, c_s636_114, c_s636_115, c_s636_116, c_s636_117, c_s636_118, c_s636_119, c_s636_201, c_s636_202, c_s636_203, c_s636_204, c_s636_205, c_s636_206, c_s636_207, c_s636_208, c_s636_209, c_s636_210, c_s636_211, c_s636_212, c_s636_301, c_s636_302, c_s636_303, c_s636_304, c_s636_305, c_s636_401, c_s636_402, c_s636_403, c_s636_404, c_s636_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N4
