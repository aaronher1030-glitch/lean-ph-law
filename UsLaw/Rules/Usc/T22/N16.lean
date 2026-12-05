import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T22.N16
open UsLaw

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2710», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use available funds for US arbitration expenses", quote := "may use funds available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use available funds for contract arbitration expenses", quote := "may use funds available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use competitive or other procedures for expert services", quote := "may use competitive procedures" },
        { kind := .exemption, who := "Secretary of State", what := "not provide written justification or publish solicitation notice", quote := "need not provide any written" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "d/1", some 4⟩, rules := [{ kind := .establishment, who := "Department of State", what := "International Litigation Fund", quote := "is established an International Litigation Fund" },
        { kind := .effect, who := "International Litigation Fund", what := "available without fiscal year limitation", quote := "available without fiscal year limitation" },
        { kind := .permission, who := "Department of State", what := "credit otherwise available funds to ILF", refs := [⟨UsLaw.Usc.T22.«s2710», "d/1", some 4⟩], quote := "may be credited to the ILF" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "d/2", some 5⟩, rules := [{ kind := .effect, who := "funds credited to ILF", what := "treated as reprogramming of funds under specified procedures", exc := ["transfer under paragraph (3)"], refs := [⟨UsLaw.Usc.T22.«s2710», "d/3", some 6⟩], quote := "treated as a reprogramming of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "credit specified interagency or appropriations funds to ILF", quote := "shall be credited to the ILF" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "d/4", some 7⟩, rules := [{ kind := .effect, who := "funds deposited in ILF", what := "available only for purposes of paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s2710», "d/1", some 4⟩], quote := "available only for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "e/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "retain specified percentages of amounts received per claim", amt := "1.5% between $100,000 and $5,000,000; 1% over $5,000,000", quote := "may retain 1.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2710», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deposit retained amounts into fund under subsection (d)", refs := [⟨UsLaw.Usc.T22.«s2710», "d", some 3⟩], quote := "shall be deposited into the fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2711», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "reimburse persons, agencies, or governments for protecting persons", quote := "may reimburse domestic and foreign" },
        { kind := .duty, who := "Secretary of State", what := "advise and consult with Attorney General", when := "before payment where Federal criminal jurisdiction", quote := "shall advise and consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2711», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorizes appropriations for reimbursing under this section", when := "fiscal years 1986 and 1987", amt := "$1,000,000 each year", quote := "authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2711», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts made available", what := "may be referred to as Counterterrorism Protection Fund", quote := "may be referred to as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2712», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "impose controls on provision of services by regulation", cond := ["services aid and abet international terrorism"], refs := [⟨UsLaw.Usc.T22.«s2712», "b", some 1⟩], quote := "may, by regulation, impose controls" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "list specific types of training and services in regulations", refs := [⟨UsLaw.Usc.T22.«s2712», "b/2", some 3⟩], quote := "shall list the specific types" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security force service", what := "subject to control under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2712», "a", some 0⟩], quote := "Serving in or with the security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "b/2", some 3⟩, rules := [{ kind := .effect, who := "training or technical services", what := "subject to control under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2712», "a", some 0⟩], quote := "Providing training or other technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "c", some 4⟩, rules := [{ kind := .other, who := "services", what := "controlled if in US by any entity or worldwide by US person", refs := [⟨UsLaw.Usc.T22.«s2712», "a", some 0⟩], quote := "when they are provided within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "require, revoke, suspend, or amend licenses without prior notice", refs := [⟨UsLaw.Usc.T22.«s2712», "a", some 0⟩], quote := "may require licenses, which may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "e/1", some 7⟩, rules := [{ kind := .definition, who := "designated foreign government", what := "foreign government repeatedly providing support for international terrorism", quote := "means a foreign government that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "e/2", some 8⟩, rules := [{ kind := .definition, who := "security forces", what := "military, paramilitary, police, law enforcement, or foreign intelligence agency", quote := "means any military or paramilitary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "e/3", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "State, DC, Puerto Rico, Northern Mariana Islands, territory or possession", quote := "includes any State, the District" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "e/4", some 10⟩, rules := [{ kind := .definition, who := "United States person", what := "US national, permanent resident alien, or domestic entity", quote := "means any United States national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "f/1", some 12⟩, rules := [{ kind := .penalty, who := "willful violator of regulation", what := "fine, or up to ten years imprisonment, or both", amt := "up to $100,000 or 5x compensation", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "f/2", some 13⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Treasury", what := "investigate violations of regulations issued under this section", quote := "shall have authority to investigate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit proposed regulations to Congress", when := "not less than 30 days before", quote := "shall transmit the proposed regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on licenses granted, denied, and relevant info", when := "not less than once every 6 months", quote := "shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2712», "h", some 17⟩, rules := [{ kind := .effect, who := "section authority", what := "is in addition to authorities granted by other law", quote := "is in addition to the authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2713», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State, through Under Secretary for Management", what := "administer historic and artistic articles of State Department reception areas", quote := "shall administer the historic and artistic" },
        { kind := .prohibition, who := "Department of State", what := "act conflicting with Department administration or official reception area use", refs := [⟨UsLaw.Usc.T22.«s2713», "a", some 0⟩], quote := "Nothing shall be done under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "b/1", some 2⟩, rules := [{ kind := .effect, who := "historic or artistic reception articles", what := "considered official property of Secretary and disposed under subsection (b)", when := "declared of historic or artistic interest", refs := [⟨UsLaw.Usc.T22.«s2713», "b", some 1⟩], quote := "shall thereafter be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State, through Under Secretary for Management", what := "sell item at fair market value or trade item", cond := ["condition in A or B met", "advice and concurrence of NGA Director"], refs := [⟨UsLaw.Usc.T22.«s2713», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s2713», "b/2/B", some 5⟩], quote := "may, with the advice and concurrence" },
        { kind := .permission, who := "Secretary of State", what := "credit sale proceeds to unconditional gift account", quote := "may be credited to the unconditional" },
        { kind := .effect, who := "items obtained in trade", what := "are property of Secretary of State under this subsection", refs := [⟨UsLaw.Usc.T22.«s2713», "b", some 1⟩], quote := "shall be the property of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of State, through Under Secretary for Management", what := "lend reception items to Smithsonian or similar institution", when := "not needed for use or display", refs := [⟨UsLaw.Usc.T22.«s2713», "b/1", some 2⟩], quote := "may also lend items covered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2713», "c", some 7⟩, rules := [{ kind := .definition, who := "reception areas", what := "specified areas of Harry S Truman Federal Building", quote := "means the areas of the Harry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue passport to individual convicted of specified drug offense", cond := ["individual crossed international border committing offense"], when := "during period described in subsection (c)", refs := [⟨UsLaw.Usc.T22.«s2714», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2714», "c", some 6⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "revoke passport previously issued to ineligible individual", refs := [⟨UsLaw.Usc.T22.«s2714», "a/1", some 1⟩], quote := "shall revoke a passport previously issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "b/1", some 4⟩, rules := [{ kind := .effect, who := "felony drug offense", what := "triggers subsection (a) application", refs := [⟨UsLaw.Usc.T22.«s2714», "a", some 0⟩], quote := "applies with respect to any individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "b/2", some 5⟩, rules := [{ kind := .effect, who := "misdemeanor drug offense", what := "triggers subsection (a) application if Secretary determines", exc := ["first conviction for misdemeanor possession only"], refs := [⟨UsLaw.Usc.T22.«s2714», "a", some 0⟩], quote := "applies with respect to an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "c/1", some 7⟩, rules := [{ kind := .effect, who := "imprisonment period", what := "constitutes period of ineligibility under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2714», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2714», "b", some 3⟩], quote := "is imprisoned, or is legally required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "c/2", some 8⟩, rules := [{ kind := .effect, who := "parole or supervised release period", what := "constitutes period of ineligibility under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2714», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2714», "b", some 3⟩], quote := "is on parole or other supervised" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "issue passport in emergency circumstances or for humanitarian reasons", refs := [⟨UsLaw.Usc.T22.«s2714», "a", some 0⟩], quote := "may issue a passport, in emergency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/1", some 11⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning provided in section 102 of Controlled Substances Act", quote := "has the same meaning as is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/2", some 12⟩, rules := [{ kind := .definition, who := "Federal drug offense", what := "violation of specified controlled substance or money laundering laws", refs := [⟨UsLaw.Usc.T22.«s2714», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s2714», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s2714», "e/2/C", some 15⟩], quote := "means a violation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/3", some 16⟩, rules := [{ kind := .definition, who := "felony", what := "criminal offense punishable by death or imprisonment exceeding one year", quote := "means a criminal offense punishable by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/4", some 17⟩, rules := [{ kind := .definition, who := "imprisoned", what := "individual confined in or restricted to institution pursuant to conviction sentence", quote := "means an individual is confined in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/5", some 18⟩, rules := [{ kind := .definition, who := "misdemeanor", what := "criminal offense other than a felony", quote := "means a criminal offense other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/6", some 19⟩, rules := [{ kind := .definition, who := "State drug offense", what := "violation of State law involving manufacture, distribution, or possession", quote := "means a violation of State law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714», "e/7", some 20⟩, rules := [{ kind := .definition, who := "State law", what := "law of State, DC, Puerto Rico, Northern Mariana Islands, territory/possession", quote := "means the law of a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2714a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2714a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue passport to individual with certified seriously delinquent tax debt", exc := ["emergency or humanitarian situations"], refs := [⟨UsLaw.Usc.T22.«s2714a», "e/1/B", some 4⟩], quote := "shall not issue a passport" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "issue passport in emergency circumstances or for humanitarian reasons", refs := [⟨UsLaw.Usc.T22.«s2714a», "e/1/A", some 3⟩], quote := "may issue a passport, in emergency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "revoke passport previously issued to certified seriously delinquent tax debtor", refs := [⟨UsLaw.Usc.T22.«s2714a», "e/1/A", some 3⟩], quote := "may revoke a passport previously issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/2/B/i", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "limit previously issued passport to return travel to United States", when := "before revocation", refs := [⟨UsLaw.Usc.T22.«s2714a», "e/2/A", some 6⟩], quote := "limit a previously issued passport" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/2/B/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue limited passport permitting only return travel to United States", when := "before revocation", refs := [⟨UsLaw.Usc.T22.«s2714a», "e/2/A", some 6⟩], quote := "issue a limited passport that only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Treasury, Secretary of State, designees", what := "not liable for action respecting certification under referenced section", quote := "shall not be liable to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "deny application and refuse passport if SSN missing or invalid", exc := ["emergency or humanitarian situations"], refs := [⟨UsLaw.Usc.T22.«s2714a», "f/1/A/i", some 14⟩, ⟨UsLaw.Usc.T22.«s2714a», "f/1/A/ii", some 15⟩, ⟨UsLaw.Usc.T22.«s2714a», "f/1/B", some 16⟩], quote := "authorized to deny such application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/1/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "issue passport in emergency circumstances or for humanitarian reasons", refs := [⟨UsLaw.Usc.T22.«s2714a», "f/1/A", some 13⟩], quote := "may issue a passport, in emergency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "revoke passport previously issued to individual described in paragraph (1)(A)", refs := [⟨UsLaw.Usc.T22.«s2714a», "f/1/A", some 13⟩], quote := "may revoke a passport previously issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/2/B/i", some 20⟩, rules := [{ kind := .power, who := "Secretary of State", what := "limit previously issued passport to return travel to United States", when := "before revocation", refs := [⟨UsLaw.Usc.T22.«s2714a», "f/2/A", some 18⟩], quote := "limit a previously issued passport" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "f/2/B/ii", some 21⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue limited passport permitting only return travel to United States", when := "before revocation", refs := [⟨UsLaw.Usc.T22.«s2714a», "f/2/A", some 18⟩], quote := "issue a limited passport that only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "remove certified debt from individual's record upon notice of cessation", quote := "shall remove from the individual’s record" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2714a», "i", some 24⟩, rules := [{ kind := .effect, who := "section provisions and amendments", what := "effective December 4, 2015", quote := "shall take effect on December 4, 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2715», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify next-of-kin regarding major disaster or incident affecting citizens", quote := "shall provide prompt and thorough notification" },
        { kind := .duty, who := "Secretary of State", what := "act as clearinghouse and provide assistance including remains and estates", quote := "shall act as a clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715», "b", some 1⟩, rules := [{ kind := .definition, who := "consular officer", what := "includes State Department citizen employee designated to perform consular services", refs := [⟨UsLaw.Usc.T22.«s2715b», "", none⟩, ⟨UsLaw.Usc.T22.«s2715c», "", none⟩], quote := "includes any United States citizen employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2715a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2715a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest to provide information on serious mistreatment of citizens", quote := "is in the national interests of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "responsibility to disseminate information should be vested in cabinet officer", quote := "should be vested in a cabinet-level" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure US identifies and promptly makes available serious mistreatment information", refs := [⟨UsLaw.Usc.T22.«s2715a», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s2715a», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2715a», "c", some 8⟩], quote := "shall take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715a», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with department heads to review and make information available", exc := ["prohibited by law"], quote := "shall work with the heads of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2715b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2715b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2715b», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "endeavor to notify or assist in notifying next of kin", exc := ["military, Peace Corps, or Defense cases"], quote := "shall endeavor to notify, or assist" },
        { kind := .duty, who := "consular officer", what := "assist Peace Corps or military authorities in notifications", when := "Peace Corps, military, or Defense employee deaths", quote := "shall assist the Peace Corps or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715b», "b/1", some 2⟩, rules := [{ kind := .power, who := "consular officer", what := "issue report of death or presumptive death", cond := ["finding of death by local authorities"], quote := "issue a report of death or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715b», "b/2", some 3⟩, rules := [{ kind := .power, who := "consular officer", what := "issue report of presumptive death", cond := ["absence of finding of death"], quote := "issue a report of presumptive death" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715b», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations to carry out section", quote := "shall prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2715c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2715c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "take possession of decedent's personal effects within jurisdiction", cond := ["citizen or national dies abroad"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "take possession of the personal effects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "inventory and appraise personal effects and sign certificate", cond := ["citizen or national dies abroad"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "inventory and appraise the personal effects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "collect debts due and pay decedent's obligations", cond := ["citizen or national dies abroad", "appropriate in exercise of prudent administration"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "collect the debts due to the decedent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "sell or dispose of all perishable property", cond := ["citizen or national dies abroad", "appropriate in exercise of prudent administration"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "sell or dispose of, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "sell additional property to pay debts and expenses", cond := ["citizen or national dies abroad"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "sell, after reasonable public notice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "sell or dispose of residue of personal estate", cond := ["citizen or national dies abroad", "no claimant appeared"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], when := "1 year after date of death", refs := [⟨UsLaw.Usc.T22.«s2715c», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "sell or dispose of the residue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "transmit proceeds and sentimental or financial items to Secretary", cond := ["citizen or national dies abroad"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "transmit to the custody of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "consular officer", what := "convey title to real property to United States", cond := ["citizen or national dies abroad", "interest does not devolve by intestate succession"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage", "Secretary declines to accept conveyance"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "provide for title to the property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/2", some 10⟩, rules := [{ kind := .permission, who := "consular officer", what := "act as administrator of an estate", cond := ["exceptional circumstances", "expressly authorized by Secretary of State"], exc := ["decedent left legal representative, partner, or trustee", "not authorized by treaty, law, or usage"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩], quote := "may act as administrator of an estate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/3", some 11⟩, rules := [{ kind := .duty, who := "consular officer", what := "deliver proceeds and effects to appearing legal representative", cond := ["legal representative appears before transmission to Secretary"], quote := "officer shall deliver them to the representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "a/5", some 15⟩, rules := [{ kind := .effect, who := "military commander or Peace Corps", what := "authority over decedent or property unaffected by section", quote := "Nothing in this section supersedes or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/1/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "collect debts, endorse instruments, and conserve personal estate", quote := "Secretary may seek payment of all outstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/1/B", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "title conveys and Secretary disposes as surplus property", cond := ["no legal claimant appeared"], when := "5 fiscal years after October 1", refs := [⟨UsLaw.Usc.T22.«s2715c», "a", some 0⟩], quote := "title to the estate shall be conveyed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/1/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer net cash estate to miscellaneous receipts account", refs := [⟨UsLaw.Usc.T22.«s2715c», "b/1/B", some 19⟩], quote := "shall be transferred to the miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/2/A", some 22⟩, rules := [{ kind := .effect, who := "real property", what := "considered foreign excess property under 1949 Act", cond := ["conveyed to United States", "not required by Department of State"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/1/H", some 9⟩], quote := "shall be considered foreign excess property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "b/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "treat required property as unconditional gift", cond := ["Department of State requires property"], refs := [⟨UsLaw.Usc.T22.«s2715c», "a/1/H", some 9⟩], quote := "shall treat such property as if it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of State", what := "compensate estate for lost, stolen, or destroyed property", quote := "Secretary is authorized to compensate the estate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/2/A", some 29⟩, rules := [{ kind := .effect, who := "officers or employees of the Department of State", what := "relieved of personal liability upon payment of compensation", refs := [⟨UsLaw.Usc.T22.«s2715c», "c/1", some 25⟩], quote := "in lieu of personal liability of officers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/2/B", some 30⟩, rules := [{ kind := .effect, who := "officer or employee of the Department of State", what := "may be liable to Department up to compensation", refs := [⟨UsLaw.Usc.T22.«s2715c», "c/1", some 25⟩], quote := "may be liable to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "c/2/C", some 31⟩, rules := [{ kind := .procedure, who := "Department of State", what := "determine employee liability under Government property accountability procedures", refs := [⟨UsLaw.Usc.T22.«s2715c», "c/1", some 25⟩], quote := "shall be determined pursuant to the Department’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2715c», "d", some 32⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations to carry out section", quote := "Secretary of State may prescribe such regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contract for collection services for delinquent State debts", cond := ["debt delinquent by more than 90 days", "appropriations available"], exc := ["debtor is a foreign country"], quote := "Secretary of State shall enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2716», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit status report on debt collection at least semi-annually", quote := "submit to the Secretary at least once" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2716», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "disclose delinquent debt over $100 to credit agencies", cond := ["delinquent by more than 31 days", "allowed by law"], exc := ["debtor is a foreign country"], amt := "> $100", quote := "disclose to those credit reporting agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2717 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2717»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2717», "", none⟩, rules := [{ kind := .effect, who := "registration fees", what := "credited to Department account without fiscal year limitation", amt := "100%", quote := "100 percent of the registration fees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2717», "1", some 0⟩, rules := [{ kind := .effect, who := "registration fees account", what := "available only for license evaluation personnel and monitoring", refs := [⟨UsLaw.Usc.T22.«s2717», "", none⟩], quote := "contract personnel to assist in the evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2717», "2", some 1⟩, rules := [{ kind := .effect, who := "registration fees account", what := "available only for automation of defense trade controls", refs := [⟨UsLaw.Usc.T22.«s2717», "", none⟩], quote := "automation of defense trade controls functions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2717», "3", some 2⟩, rules := [{ kind := .effect, who := "registration fees account", what := "available only for export compliance and enforcement activities", refs := [⟨UsLaw.Usc.T22.«s2717», "", none⟩], quote := "enhancement of defense trade export compliance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2718 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2718»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2718», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State", what := "credit Blair House receipts to current appropriation account", quote := "may be credited to the appropriate appropriation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2718», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of State", what := "exercise authority only as provided in advance in appropriations", refs := [⟨UsLaw.Usc.T22.«s2718», "a", some 0⟩], quote := "authority of this section may be exercised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2719 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2719»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2719», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants to postsecondary institutions or students", quote := "Secretary of State may make grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish Diplomatic Security fellowship programs", quote := "authorized to establish Diplomatic Security fellowship programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "promulgate regulations administering Diplomatic Security fellowship programs", refs := [⟨UsLaw.Usc.T22.«s2719», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s2719», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s2719», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s2719», "b/2/D", some 7⟩], quote := "authorized to promulgate regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2719a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2719a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Department employees require training and professional development", quote := "Congress has recognized, including in division" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize evolving challenges necessitate expanding standardized training opportunities", quote := "the new and evolving challenges of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "b/1", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Foreign Relations of the Senate", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩], quote := "the Committee on Foreign Relations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "b/2", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Appropriations of the Senate", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩], quote := "the Committee on Appropriations of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "b/3", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Foreign Affairs of House", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩], quote := "the Committee on Foreign Affairs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "b/4", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Appropriations of House", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩], quote := "the Committee on Appropriations of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Director General of Foreign Service", what := "expand and establish new fellowship programs", refs := [⟨UsLaw.Usc.T22.«s2719a», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T22.«s2719a», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T22.«s2719a», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T22.«s2719a», "d/1/D", some 14⟩], quote := "expand and establish new fellowship programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Director General of Foreign Service", what := "submit fellowship expansion report to Congress", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2719a», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s2719a», "d/2/B", some 17⟩], quote := "submit a report to Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Board of Visitors of Foreign Service Institute", quote := "authorized to establish a Board of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 12 members to provide advice and recommendations", quote := "comprised of 12 members, who shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members meeting non-federal and eminence qualifications", refs := [⟨UsLaw.Usc.T22.«s2719a», "e/3/A/i", some 23⟩, ⟨UsLaw.Usc.T22.«s2719a», "e/3/A/ii", some 24⟩], quote := "Members of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 6 members with outside expertise", amt := ">= 6 members", quote := "Not fewer than 6 members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/3/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not appoint over 6 former senior personnel", amt := "<= 6 members", quote := "Not more than 6 members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members for 3-year staggered terms", refs := [⟨UsLaw.Usc.T22.«s2719a», "e/4/A", some 29⟩, ⟨UsLaw.Usc.T22.«s2719a», "e/4/B", some 30⟩, ⟨UsLaw.Usc.T22.«s2719a», "e/4/C", some 31⟩], quote := "Each member of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/4/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/5/A", some 33⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve Chairperson and Vice Chairperson based upon recommendations", quote := "approved by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/5/B", some 34⟩, rules := [{ kind := .effect, who := "Chairperson and Vice Chairperson", what := "serve at discretion of Secretary", quote := "serve at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/6", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of officials at least twice yearly", refs := [⟨UsLaw.Usc.T22.«s2719a», "e/6/A", some 36⟩, ⟨UsLaw.Usc.T22.«s2719a», "e/6/B", some 37⟩], quote := "The Board shall meet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/7", some 38⟩, rules := [{ kind := .duty, who := "Board members", what := "serve without compensation but allowed travel expenses", quote := "serve without compensation, except that a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "e/8", some 39⟩, rules := [{ kind := .effect, who := "Federal Advisory Committee Act", what := "apply to Board established under subsection", refs := [⟨UsLaw.Usc.T22.«s2719a», "e", some 18⟩], quote := "Federal Advisory Committee Act (5 U.S.C." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/1", some 41⟩, rules := [{ kind := .establishment, who := "Provost", what := "established in Foreign Service Institute", quote := "established in the Foreign Service Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint the Provost", quote := "be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/2/B", some 44⟩, rules := [{ kind := .duty, who := "Provost", what := "report to Director of Foreign Service Institute", quote := "report to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/3", some 45⟩, rules := [{ kind := .duty, who := "Provost", what := "have qualifying experience inside or outside Department", refs := [⟨UsLaw.Usc.T22.«s2719a», "f/3/A", some 46⟩, ⟨UsLaw.Usc.T22.«s2719a», "f/3/B", some 47⟩], quote := "The Provost, who should be a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/4/A", some 49⟩, rules := [{ kind := .duty, who := "Provost", what := "oversee, review, evaluate, and coordinate academic curriculum", quote := "oversee, review, evaluate, and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/4/B", some 50⟩, rules := [{ kind := .duty, who := "Provost", what := "coordinate development of course utility evaluation system", refs := [⟨UsLaw.Usc.T22.«s2719a», "f/4", some 48⟩], quote := "coordinate the development of an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "f/5", some 51⟩, rules := [{ kind := .right, who := "Provost", what := "receive salary commensurate with Senior Executive Service rank", quote := "receive a salary commensurate with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "g/1", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "other national security agencies should increase Institute enrollment", quote := "should be afforded the ability to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "g/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit congressional staff training report to committees", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2719a», "g/2/A", some 55⟩, ⟨UsLaw.Usc.T22.«s2719a», "g/2/B", some 56⟩, ⟨UsLaw.Usc.T22.«s2719a», "g/2/C", some 57⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "g/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "g/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "g/2/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/1", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit training adaptation strategy to committees", when := "not later than 1 year after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/2", some 60⟩], quote := "develop and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified training elements in submitted strategy", refs := [⟨UsLaw.Usc.T22.«s2719a», "h/1", some 59⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/2/A", some 61⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/2/B", some 62⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/2/C", some 69⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/2/D", some 70⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/2/E", some 75⟩], quote := "The strategy required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/B/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/D/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/D/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/D/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/2/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/3", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate and consider Blackstone Center for residential training", refs := [⟨UsLaw.Usc.T22.«s2719a», "h/2/C", some 69⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/3/A", some 77⟩, ⟨UsLaw.Usc.T22.«s2719a», "h/3/B", some 78⟩], quote := "In examining the advantages and disadvantages" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/3/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "h/3/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "i/1", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit professional development strategy report to committees", when := "not later than 1 year after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2719a», "i/1/A", some 81⟩, ⟨UsLaw.Usc.T22.«s2719a», "i/1/B", some 82⟩, ⟨UsLaw.Usc.T22.«s2719a», "i/1/C", some 83⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "i/1/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "i/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "i/1/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "i/2", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide annual briefings on report information to committees", when := "not later than 1 year after report, annually for 2 years", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2719a», "i/1", some 80⟩], quote := "provide to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "j", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "j/1", some 86⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and implement foreign language maintenance incentive program", quote := "authorized to establish and implement an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719a», "j/2", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit language program implementation report to committees", when := "not later than 90 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2719a», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2719a», "j/1", some 86⟩], quote := "submit a report to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s2719b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2719b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "increase interactive virtual and partner training offerings", refs := [⟨UsLaw.Usc.T22.«s2719b», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s2719b», "1/B", some 2⟩], quote := "increase relevant offerings provided by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide simulation courses and encourage interagency crisis participation", quote := "provide the opportunity to participate in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "increase duration and expand focus of specified courses", refs := [⟨UsLaw.Usc.T22.«s2719b», "3/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2719b», "3/B", some 9⟩], quote := "increase the duration and expand the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719b», "4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure officers in displaced-population countries receive resiliency instruction", quote := "ensure that Foreign Service officers who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2719c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2719c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "training value recognition is vital to personnel foreign affairs capabilities", quote := "recognition throughout the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility and cost of diplomatic officers reserve corps", refs := [⟨UsLaw.Usc.T22.«s2719c», "b/2", some 3⟩], quote := "conduct a study of the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ROTC model for diplomatic officers reserve corps study", refs := [⟨UsLaw.Usc.T22.«s2719c», "b/1", some 2⟩], quote := "consider whether the diplomatic officers’ reserve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reserve corps study report to appropriate committees", when := "not later than 1 year after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2719c», "b/1", some 2⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure promotion precepts afford equal consideration to training", quote := "take appropriate action to ensure accountability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Civil Service appraisal standards afford equal consideration to training", quote := "take appropriate action to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure supervisor promotion precepts incorporate addressing subordinate training needs", refs := [⟨UsLaw.Usc.T22.«s2719c», "c/1", some 6⟩], quote := "take appropriate action to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2719c», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Civil Service supervisor standards weight addressing subordinate training needs", refs := [⟨UsLaw.Usc.T22.«s2719c», "c/2", some 7⟩], quote := "take appropriate action to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2719d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2719d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2719d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide special language incentives to qualifying domestic civil service employees", quote := "provide special monetary incentives to acquire" }] }],
    worded := [none] }

noncomputable def c_s2720 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2720»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not pay closing expenses for overseas posts", exc := ["d", "post closing notification and reprogramming completed"], refs := [⟨UsLaw.Usc.T22.«s2720», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2720», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s2720», "d", some 5⟩], quote := "no funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not pay Bureau of Administration expenses if post closed", exc := ["d", "post closing notification and reprogramming completed"], refs := [⟨UsLaw.Usc.T22.«s2720», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2720», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s2720», "d", some 5⟩], quote := "no funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional foreign committees before closing overseas post", when := "not less than 45 days before closing", quote := "notify the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "c", some 4⟩, rules := [{ kind := .effect, who := "closing expense funds", what := "treated as reprogramming and subject to reprogramming procedures", quote := "treated as a reprogramming of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "post closing rules", what := "post closed due to break or downgrading of relations", refs := [⟨UsLaw.Usc.T22.«s2720», "", none⟩], quote := "any post closed because of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "post closing rules", what := "post closed due to threat and travel advisory issued", refs := [⟨UsLaw.Usc.T22.«s2720», "", none⟩], quote := "any post closed because there is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2720», "e", some 8⟩, rules := [{ kind := .definition, who := "consular or diplomatic post", what := "post not assigned solely personnel of other agencies", refs := [⟨UsLaw.Usc.T22.«s2720», "", none⟩], quote := "does not include a post to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2721», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not deny, revoke, or restrict passport for protected speech", quote := "passport may not be denied issuance" }] }],
    worded := [none] }

noncomputable def c_s2722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2722», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "pay reasonable expenses of domestic international meetings", cond := ["United States hosts international meeting domestically"], quote := "authorized to pay all reasonable expenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2722», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "retain and credit reimbursements for meeting payments", cond := ["provided in an appropriation Act"], refs := [⟨UsLaw.Usc.T22.«s2722», "a", some 0⟩], quote := "authorized to be retained and credited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2723 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2723»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to appropriate committees consular post visa denials", refs := [⟨UsLaw.Usc.T22.«s2723», "c", some 4⟩], quote := "Secretary shall report, on a timely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit semiannual report on inadmissibility visa issuances", refs := [⟨UsLaw.Usc.T22.«s2723», "c", some 4⟩], quote := "Secretary shall, on a semiannual basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2723», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect intelligence sources and methods in visa reports", quote := "shall protect intelligence sources and methods" },
        { kind := .permission, who := "Secretary", what := "classify information contained in visa reports", quote := "Information contained in such report may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2723», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of the Congress", what := "specified House and Senate Judiciary, Foreign Affairs/Relations committees", scope := "/us/usc/t22/s2723", quote := "“appropriate committees of the Congress” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2724 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2724»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2724», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "charge fee for commercial services at posts abroad", exc := ["a/2"], quote := "authorized to charge a fee to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2724», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "exercise fee authority where Commerce performs fee commercial services", refs := [⟨UsLaw.Usc.T22.«s2724», "a/1", some 1⟩], quote := "authority of this section may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2724», "b", some 3⟩, rules := [{ kind := .effect, who := "funds collected under subsection (a)", what := "deposited as offsetting collection to State appropriation", refs := [⟨UsLaw.Usc.T22.«s2724», "a", some 0⟩], quote := "shall be deposited as an offsetting" },
        { kind := .effect, who := "deposited funds", what := "remain available for obligation through following fiscal year", quote := "remain available for obligation through September" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2725 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2725»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2725», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fee for use of Shultz Training Center", quote := "authorized to charge a fee for" },
        { kind := .effect, who := "amounts collected under this section", what := "deposited as offsetting collection and available until expended", quote := "shall be deposited as an offsetting" }] }],
    worded := [none] }

noncomputable def c_s2726 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2726»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2726», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fee for use of diplomatic reception rooms", quote := "authorized to charge a fee for" },
        { kind := .effect, who := "amounts collected under this section", what := "deposited as offsetting collection and available until expended", quote := "shall be deposited as an offsetting" }] }],
    worded := [none] }

noncomputable def c_s2727 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2727»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2727», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed accounting of total collections in budget documents", quote := "Secretary shall include in the annual" }] }],
    worded := [none] }

noncomputable def c_s2728 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2728»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on diplomatic immunity cases", refs := [⟨UsLaw.Usc.T22.«s2728», "a/2", some 2⟩], quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include count of persons enjoying full criminal immunity", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩], quote := "The number of persons residing in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report alleged serious criminal offenses by immune aliens", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2728», "a/2/A", some 3⟩], quote := "Each case involving an alien described" },
        { kind := .permission, who := "Secretary of State", what := "omit matter compromising criminal investigation or intelligence sources", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩], quote := "Secretary may omit from such report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report certified immunity cases under subparagraph (B)", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2728», "a/2/B", some 4⟩], quote := "Each case described in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report count of citizens immune in receiving states", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩], quote := "The number of United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report requests by receiving states to waive immunity", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2728», "a/2/D", some 6⟩], quote := "Each case involving a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report whether subsection (c) notifications were made", refs := [⟨UsLaw.Usc.T22.«s2728», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2728», "c", some 20⟩], quote := "Whether the Secretary has made the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3/A", some 10⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "any felony under Federal, State, or local law", scope := "/us/usc/t22/s2728", refs := [⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩], quote := "any felony under Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3/B", some 11⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "offense punishable by imprisonment exceeding 1 year", scope := "/us/usc/t22/s2728", refs := [⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩], quote := "any Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3/C", some 12⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "crime of violence defined for purposes of ref", scope := "/us/usc/t22/s2728", refs := [⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩], quote := "any crime of violence as defined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3/D/i", some 14⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "driving under the influence of alcohol or drugs", scope := "/us/usc/t22/s2728", refs := [⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩], quote := "driving under the influence of alcohol" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3/D/ii", some 15⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "reckless driving", scope := "/us/usc/t22/s2728", refs := [⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩], quote := "reckless driving; or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "a/3/D/iii", some 16⟩, rules := [{ kind := .definition, who := "serious criminal offense", what := "driving while intoxicated", scope := "/us/usc/t22/s2728", refs := [⟨UsLaw.Usc.T22.«s2728», "a/3", some 9⟩], quote := "driving while intoxicated." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "b/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "explore state agreements providing sending state criminal jurisdiction", quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "b/2", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "explore agreements that sending states waive immunity or prosecute", quote := "to provide that where there is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2728», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically notify foreign missions of criminal offense policies", quote := "Secretary should periodically notify each foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2729 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2729»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2729», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect date of nonnatural death of citizen abroad", when := "on or after September 30, 2002", quote := "The date of death." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2729», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect locality of nonnatural death of citizen abroad", when := "on or after September 30, 2002", quote := "The locality where the death occurred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2729», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect cause and circumstances of nonnatural death abroad", when := "on or after September 30, 2002", quote := "The cause of death, including information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2729», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect other prescribed information on nonnatural death abroad", when := "on or after September 30, 2002", quote := "Such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2729», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain database of nonnatural deaths abroad", refs := [⟨UsLaw.Usc.T22.«s2729», "a", some 0⟩], quote := "Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2729», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish nonnatural death database information on website", when := "updated at least every six months", refs := [⟨UsLaw.Usc.T22.«s2729», "b", some 5⟩], quote := "Secretary, shall make available, on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2730 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2730»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "fund involuntary return to country of well-founded persecution fear", exc := ["a/2"], quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "return of persons precluding refugee protection under international law", refs := [⟨UsLaw.Usc.T22.«s2730», "a/1", some 1⟩], quote := "prohibition in paragraph (1) does not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "fund involuntary return without prior congressional notification", exc := ["emergency involving threat to human life"], refs := [⟨UsLaw.Usc.T22.«s2730», "d/1", some 6⟩], quote := "None of the funds made available" },
        { kind := .duty, who := "Secretary", what := "notify appropriate committees as soon as practicable during emergencies", cond := ["emergency involving a threat to human life"], refs := [⟨UsLaw.Usc.T22.«s2730», "d/1", some 6⟩], quote := "Secretary shall notify the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2730", what := "not construed to affect removal proceedings or extradition", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "d/1", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House International Relations committees", scope := "/us/usc/t22/s2730", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2730», "d/2", some 7⟩, rules := [{ kind := .definition, who := "to effect the involuntary return", what := "require person to return against will by physical force", scope := "/us/usc/t22/s2730", quote := "“to effect the involuntary return” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Office to Monitor and Combat anti-Semitism", quote := "establish within the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "President", what := "Special Envoy for Monitoring and Combating anti-Semitism", quote := "Special Envoy for Monitoring and Combating" },
        { kind := .duty, who := "Special Envoy", what := "report directly to the Secretary", refs := [⟨UsLaw.Usc.T22.«s2731», "a/1", some 1⟩], quote := "Special Envoy shall report directly to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "President", what := "nominate Special Envoy from Department officers and employees", quote := "President may nominate the Special Envoy" },
        { kind := .prohibition, who := "nominated officer or employee", what := "retain prior Department position or responsibilities upon nomination", quote := "officer or employee may not retain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "serve as primary advisor and coordinate anti-Semitism efforts", quote := "Special Envoy shall serve as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Special Envoy", what := "rank of ambassador", quote := "Special Envoy shall have the rank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "Special Envoy should have recognized distinction in combating anti-Semitism", quote := "Special Envoy should be a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "monitor and combat foreign anti-Semitism and incitement", refs := [⟨UsLaw.Usc.T22.«s2731», "a/1", some 1⟩], quote := "monitoring and combating acts of anti-Semitism" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "assist anti-Semitism portions of Country Reports on Human Rights", refs := [⟨UsLaw.Usc.T22.«s2731», "a/1", some 1⟩], quote := "coordinating and assisting in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "assist anti-Semitism portions of Annual Report on International Religious Freedom", refs := [⟨UsLaw.Usc.T22.«s2731», "a/1", some 1⟩], quote := "coordinating and assisting in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2731», "c", some 12⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "consult with nongovernmental and multilateral organizations", quote := "Special Envoy shall consult with domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2732 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2732»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make public diplomacy integral to foreign policy", quote := "Secretary of State shall make public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate public diplomacy activities of Federal agencies", quote := "coordinate, subject to the direction of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Broadcasting Board to develop public diplomacy strategy", quote := "develop a comprehensive and coherent strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Broadcasting Board to articulate public diplomacy objectives", quote := "develop and articulate long-term measurable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "c", some 6⟩, rules := [{ kind := .duty, who := "public diplomacy strategy", what := "target audiences using appropriate media to explain foreign policy", refs := [⟨UsLaw.Usc.T22.«s2732», "b", some 1⟩], quote := "strategy developed pursuant to subsection (b)" },
        { kind := .duty, who := "Secretary", what := "counter misinformation and propaganda concerning the United States", quote := "Secretary shall, through the most effective" },
        { kind := .duty, who := "Secretary", what := "articulate importance of freedom, democracy, and human rights", quote := "Secretary shall continue to articulate the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate foreign assistance information widely in recipient countries", quote := "Secretary should ensure that information relating" },
        { kind := .duty, who := "Secretary", what := "ensure USAID non-commodity projects identify US people as provider", quote := "Secretary should ensure that, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2732a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2732a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2732a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify efficiency opportunities across public diplomacy bureaus", quote := "identify opportunities for greater efficiency of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maximize shared resources where programs or functions duplicate", quote := "maximize shared use of resources between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2732b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2732b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct regular research and evaluation of public diplomacy", refs := [⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩], quote := "conduct regular research and evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public diplomacy research and evaluation findings available to Congress", refs := [⟨UsLaw.Usc.T22.«s2732b», "a/1", some 1⟩], quote := "make available to Congress the findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Research and Evaluation", quote := "Secretary shall appoint a Director of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase overall full-time equivalent positions by appointing Director", refs := [⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩], quote := "appointment of the Director pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/A/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and oversee research to improve diplomacy strategies", quote := "improve public diplomacy strategies and tactics" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and oversee research to ensure increased US trust", quote := "ensure that such programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "organize audience research, analytics, and impact evaluations", quote := "routinely organize and oversee audience research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "support United States diplomatic posts' public affairs sections", quote := "support United States diplomatic posts’ public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "share public diplomacy research and evaluation information", quote := "share appropriate public diplomacy research and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/E", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "design and coordinate standardized research questions and methodologies", quote := "regularly design and coordinate standardized research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/3/F", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "report biannually to Advisory Commission through Subcommittee", refs := [⟨UsLaw.Usc.T22.«s2732b», "f/1", some 30⟩], quote := "report biannually to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "develop public diplomacy evaluation guidance and training", when := "not later than 1 year after appointment", refs := [⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩], quote := "develop guidance and training, including curriculum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Head of Office of Policy, Planning, and Resources", what := "ensure public diplomacy research supports planning and allocations", refs := [⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩], quote := "head of the Office of Policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "c/2", some 18⟩, rules := [{ kind := .effect, who := "public diplomacy research amounts", what := "disbursed at direction of Director across public diplomacy staff", refs := [⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩], quote := "made available to be disbursed at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "c/3", some 19⟩, rules := [{ kind := .purpose, who := "Department", what := "gradually increase public diplomacy research allocation", refs := [⟨UsLaw.Usc.T22.«s2732b», "b/1", some 4⟩], quote := "sense of Congress that the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "d", some 20⟩, rules := [{ kind := .exemption, who := "Department of State", what := "Paperwork Reduction Act for audience research in specified activities", refs := [⟨UsLaw.Usc.T22.«s2732b», "d/1", some 21⟩, ⟨UsLaw.Usc.T22.«s2732b», "d/2", some 22⟩, ⟨UsLaw.Usc.T22.«s2732b», "d/3", some 23⟩], quote := "Chapter 35 of title 44" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "e/1", some 25⟩, rules := [{ kind := .permission, who := "Department", what := "maintain, collect, use, and disseminate foreign audience records", refs := [⟨UsLaw.Usc.T22.«s2732b», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T22.«s2732b», "e/2/B", some 28⟩], quote := "Department shall maintain, collect, use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "reasonably tailor foreign audience research to subsection purposes", refs := [⟨UsLaw.Usc.T22.«s2732b», "e/1", some 25⟩], quote := "reasonably tailored to meet the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "e/2/B", some 28⟩, rules := [{ kind := .duty, who := "Department", what := "conduct foreign audience research with regard for privacy", refs := [⟨UsLaw.Usc.T22.«s2732b», "e/1", some 25⟩], quote := "carried out with due regard for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "f/1", some 30⟩, rules := [{ kind := .duty, who := "United States Advisory Commission on Public Diplomacy", what := "establish Subcommittee on Research and Evaluation", quote := "Advisory Commission on Public Diplomacy shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732b», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Subcommittee on Research and Evaluation", what := "submit annual report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T22.«s2732b», "f/1", some 30⟩], quote := "Subcommittee on Research and Evaluation established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2732c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2732c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2732c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2732c», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit FFRDC report and original proposal to congressional committees", when := "within 30 days after receiving report", quote := "report or written product, including the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732c», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit amount provided to FFRDC to congressional committees", when := "within 30 days after receiving report", quote := "amount provided by the Department to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2732c», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit description of derived value to congressional committees", when := "within 30 days after receiving report", quote := "detailed description of the value the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2733 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2733»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2733», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive application of section 8344 or 8468 of title 5", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "may waive the application of section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2733», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "prescribe procedures for exercise of authority under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2733», "a", some 0⟩], quote := "should prescribe procedures for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2733», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant employee", what := "not considered an employee under retirement chapters", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "shall not be considered an employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2734 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "established within Department of State", quote := "established within the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coordinator for Reconstruction and Stabilization", what := "head Office, appointed by President, report to Secretary", quote := "head of the Office shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "monitor political and economic instability worldwide", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Monitoring, in coordination with relevant bureaus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "assess crises and catalog non-military resources of agencies", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Assessing the various types of reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "plan in conjunction with USAID to address crisis requirements", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Planning, in conjunction with USAID" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "coordinate interagency contingency plans and procedures", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Coordinating with relevant agencies to develop" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/E", some 8⟩, rules := [{ kind := .power, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "enter into arrangements with agencies to carry out activities", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Entering into appropriate arrangements with agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/F", some 9⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "identify State, local, and private sector personnel for Corps", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2734», "b", some 13⟩], quote := "Identifying personnel in State and local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/G", some 10⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "ensure adequate civilian training and education with other agencies", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Taking steps to ensure that training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/H", some 11⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "coordinate plans with other governments and organizations", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Taking steps to ensure that plans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "a/3/I", some 12⟩, rules := [{ kind := .duty, who := "Office of the Coordinator for Reconstruction and Stabilization", what := "maintain capacity to field evaluation team on short notice", refs := [⟨UsLaw.Usc.T22.«s2734», "a/1", some 1⟩], quote := "Maintaining the capacity to field on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish and maintain Response Readiness Corps", quote := "may establish and maintain a Response" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish Civilian Reserve Corps, employ, train, and deploy members", quote := "may establish a Civilian Reserve Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and deploy Civilian Reserve Corps avoiding impairing local capacity", refs := [⟨UsLaw.Usc.T22.«s2734», "b/2", some 15⟩], quote := "shall be undertaken in a manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure personnel use existing government training and education programs", quote := "shall ensure that personnel of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2734a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State or agency head", what := "extend certain Foreign Service benefits to assigned individuals", refs := [⟨UsLaw.Usc.T22.«s3973», "", none⟩, ⟨UsLaw.Usc.T22.«s4024», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "may extend to any individuals assigned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State and agency heads", what := "accept and detail personnel on reimbursable or nonreimbursable basis", quote := "is authorized to accept details or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2734b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "provide oversight to diversity employment, retention, and promotion", quote := "should provide oversight to the employment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of State", what := "develop and implement mechanisms to recruit candidates from diverse institutions", quote := "develop and implement effective mechanisms to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734b», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of State", what := "improve and expand recruitment at minority-serving institutions", quote := "improve and expand recruitment and outreach" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734b», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quadrennial report on diversity promotion to Congress", quote := "shall submit to Congress a comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2734c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain right and process to appeal assignment decisions", quote := "shall establish and maintain a right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report certifying full implementation of appeal process to Congress", refs := [⟨UsLaw.Usc.T22.«s2734c», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2734c», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2734c», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2734c», "b/3", some 4⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish appeal right and process in Foreign Affairs Manual", refs := [⟨UsLaw.Usc.T22.«s2734c», "a", some 0⟩], quote := "publish in the Foreign Affairs Manual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734c», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include reference to publication in report under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s2734c», "b", some 1⟩], quote := "include a reference to such publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2734d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734d», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds engagement with predominantly Muslim countries is critical", quote := "finds that successful engagement, including robust" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734d», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Department recruit employees with background in Muslim world", quote := "sense of Congress that the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make every effort to recruit individuals who lived in Muslim countries", quote := "shall make every effort to recruit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2734e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on assignment restrictions to specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s2734e», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s2734e», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s2734e», "3", some 6⟩, ⟨UsLaw.Usc.T22.«s2734e», "4", some 7⟩, ⟨UsLaw.Usc.T22.«s2734e», "5", some 8⟩, ⟨UsLaw.Usc.T22.«s2734e», "6", some 9⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734e», "6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2734f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit 5-year strategic staffing plan to specified congressional committees", when := "within 18 months after December 27, 2021", refs := [⟨UsLaw.Usc.T22.«s2734f», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2734f», "a/2", some 7⟩, ⟨UsLaw.Usc.T22.«s2734f», "a/3", some 8⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain and update workforce dataset regularly", refs := [⟨UsLaw.Usc.T22.«s2734f», "a/1", some 1⟩], quote := "shall be maintained and updated on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "lead development of plan and consult with private entities", refs := [⟨UsLaw.Usc.T22.«s2734f», "a", some 0⟩], quote := "shall lead the development of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734f», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on shortages and GAO recommendations to committees", when := "not later than 120 days after December 27, 2021", quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2734g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734g», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "establish mechanism ensuring merit-based staff appointments and details", quote := "should establish a mechanism to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to congressional committees regarding workforce mechanism", when := "not later than 90 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s2734g», "a", some 0⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734g», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use merit-based processes for specified appointments and details", refs := [⟨UsLaw.Usc.T22.«s2734g», "a", some 0⟩], quote := "use transparent, competitive, inclusive, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734g», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure specified positions are equally available to all personnel", refs := [⟨UsLaw.Usc.T22.«s2734g», "a", some 0⟩], quote := "ensure that such positions are equally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2734h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2734h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that assignment restrictions may undermine overseas deployment", refs := [⟨UsLaw.Usc.T22.«s2734h», "a", some 0⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Department should continuously evaluate assignment restriction processes", refs := [⟨UsLaw.Usc.T22.«s2734h», "a", some 0⟩], quote := "Department should continuously evaluate all processes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide status update for personnel with pending assignment review", when := "beginning not later than 90 days after December 22, 2023", quote := "provide a status update for all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide ongoing status update for personnel pending review over 30 days", quote := "on an ongoing basis, provide a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify personnel whether prior restriction has been lifted", refs := [⟨UsLaw.Usc.T22.«s2734h», "b", some 3⟩], quote := "whether any prior assignment restriction has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify personnel if status is under review with estimated date", refs := [⟨UsLaw.Usc.T22.«s2734h», "b", some 3⟩], quote := "if their assignment status is subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify personnel of other restrictions to serve abroad", refs := [⟨UsLaw.Usc.T22.«s2734h», "b", some 3⟩], quote := "if they are subject to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "establish reasonable time limit and decision deadline for assignment reviews", quote := "shall establish a reasonable time limit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Security Appeal Panel", what := "convene within 120 days of appeal of assignment restriction", quote := "Security Appeal Panel shall convene not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Department of State", what := "include assignment review process description in entry-level briefing", quote := "shall include a description of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Department of State", what := "designate points of contact for assignment restriction inquiries", quote := "shall designate points of contact in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e", some 15⟩, rules := [{ kind := .establishment, who := "Security Appeal Panel", what := "comprised of specified officials and representatives", when := "not later than 90 days after December 22, 2023", refs := [⟨UsLaw.Usc.T22.«s2734h», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s2734h», "e/2", some 17⟩, ⟨UsLaw.Usc.T22.«s2734h», "e/3", some 18⟩, ⟨UsLaw.Usc.T22.«s2734h», "e/4", some 19⟩, ⟨UsLaw.Usc.T22.«s2734h», "e/5", some 20⟩, ⟨UsLaw.Usc.T22.«s2734h», "e/6", some 21⟩], quote := "Security Appeal Panel shall be comprised" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2734h», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "amend Foreign Affairs Manual to comply with this section", when := "not later than 120 days after December 22, 2023", quote := "shall amend all relevant provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2735 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2735»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2735», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish 1-year reciprocal exchange programs with foreign entities", quote := "may establish exchange programs under which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "b/1", some 2⟩, rules := [{ kind := .right, who := "participating Foreign Service member", what := "receive salary and benefits as if not assigned under section", refs := [⟨UsLaw.Usc.T22.«s2735», "a", some 0⟩], quote := "shall be entitled to the salary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participating non-Foreign Service employee", what := "treated as if detailed to an international organization", refs := [⟨UsLaw.Usc.T22.«s2735», "a", some 0⟩], quote := "shall be treated in all respects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign government or international entity", what := "pay salary and benefits of participating employee without State reimbursement", refs := [⟨UsLaw.Usc.T22.«s2735», "a", some 0⟩], quote := "shall be paid by such government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize non-reciprocal personnel assignments if in United States interests", quote := "may authorize a non-reciprocal assignment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "appoint individual owing allegiance to foreign entity under section", refs := [⟨UsLaw.Usc.T22.«s2735», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "appoint individual not meeting statutory officer eligibility requirements", refs := [⟨UsLaw.Usc.T5.«s3331», "", none⟩, ⟨UsLaw.Usc.T5.«s3332», "", none⟩, ⟨UsLaw.Usc.T5.«s3333», "", none⟩, ⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "individual who has not met the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2735a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2735a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Special Presidential Envoy", what := "establish Office of the Special Presidential Envoy in Department", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint Special Presidential Envoy with advice and consent of Senate", refs := [⟨UsLaw.Usc.T22.«s2735a», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy", what := "report directly to the Secretary of State", refs := [⟨UsLaw.Usc.T22.«s2735a», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "c", some 5⟩, rules := [{ kind := .effect, who := "Special Envoy", what := "have the rank and status of ambassador", quote := "have the rank and status of ambassador" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "lead diplomatic engagement to strengthen and expand agreements with Israel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "lead diplomatic engagement to support work of regional integration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "implement policy to expand normalization within Middle East and North Africa", quote := "implement the policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "implement policy to expand normalization between MENA and other regions", quote := "between the Middle East and North Africa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "deliver tangible economic and security benefits for citizens of specified countries", quote := "work to deliver tangible economic and security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "serve as ministerial liaison and provide senior representation at diplomatic engagements", quote := "serve as the ministerial liaison" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "coordinate cross-agency engagements and strategies supporting normalization efforts", quote := "coordinate all cross-agency engagements and strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/6", some 16⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "ensure appropriate congressional committees are regularly informed", quote := "ensure that the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/7", some 17⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "initiate and advance negotiations on economic and security partnership framework", quote := "initiate and advance negotiations on a framework" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/8", some 18⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "oppose efforts to delegitimize Israel and legal barriers to normalization", quote := "oppose efforts to delegitimize Israel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/9", some 19⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "initiate negotiations on an economic framework including specified topics", refs := [⟨UsLaw.Usc.T22.«s2735a», "d/9/A", some 20⟩, ⟨UsLaw.Usc.T22.«s2735a», "d/9/B", some 21⟩, ⟨UsLaw.Usc.T22.«s2735a», "d/9/C", some 22⟩, ⟨UsLaw.Usc.T22.«s2735a», "d/9/D", some 23⟩, ⟨UsLaw.Usc.T22.«s2735a», "d/9/E", some 24⟩], quote := "initiate negotiations with Abraham Accords countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/9/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/9/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/9/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/9/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/10", some 25⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "lead interagency efforts to reach agreement on economic framework", refs := [⟨UsLaw.Usc.T22.«s2735a», "d/9", some 19⟩], quote := "lead interagency efforts to reach an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/11", some 26⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "endeavor to embed anti-money laundering and terrorist financing standards", refs := [⟨UsLaw.Usc.T22.«s2735a», "d/9", some 19⟩], quote := "endeavor to embed already established standards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "d/12", some 27⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "promote regional integration through targeted investment in critical sectors", quote := "promote regional integration and broader interconnectivity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "e", some 28⟩, rules := [{ kind := .prohibition, who := "Special Envoy", what := "not be a dual-hatted official with other executive branch responsibilities", quote := "shall not be a dual-hatted official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "f", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "harness whole-of-government resources to ensure successful performance of duties", refs := [⟨UsLaw.Usc.T22.«s2735a», "d", some 6⟩], quote := "sense of Congress that whole-of-government resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "submit annual report on actions taken by Federal agencies", when := "not later than 180 days after December 22, 2023, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s2735a», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T22.«s2735a», "g/1/B", some 33⟩], quote := "submit to the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "Special Envoy", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2735a», "g/1", some 31⟩], quote := "submitted in unclassified form but may contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "h", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit interagency strategy to promote regional integration through targeted investment", when := "not later than 180 days after December 22, 2023", refs := [⟨UsLaw.Usc.T22.«s2735a», "d/12", some 27⟩], quote := "submit to the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "i", some 36⟩, rules := [{ kind := .effect, who := "section /us/usc/t22/s2735a", what := "terminate on date 6 years after December 22, 2023", when := "6 years after December 22, 2023", quote := "This section shall terminate on the date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "j", some 37⟩, rules := [{ kind := .effect, who := "individual", what := "consider requirements under subsection (b) satisfied until service ends", cond := ["already designated consistent with requirements on December 22, 2023"], refs := [⟨UsLaw.Usc.T22.«s2735a», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2735a», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s2735a», "d", some 6⟩], quote := "requirements under subsection (b) shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/1", some 39⟩, rules := [{ kind := .definition, who := "Abraham Accords", what := "specified declarations and peace agreements done in 2020", refs := [⟨UsLaw.Usc.T22.«s2735a», "k/1/A", some 40⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/1/B", some 41⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/1/C", some 42⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/1/D", some 43⟩], quote := "The term “Abraham Accords” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/2", some 44⟩, rules := [{ kind := .definition, who := "expand", what := "increase number of regional, Arab, or Muslim-majority countries normalizing with Israel", quote := "The term “expand”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3", some 45⟩, rules := [{ kind := .definition, who := "key partners in regional integration", what := "Abraham Accords countries, Egypt, Jordan, Saudi Arabia, and other constructive countries", refs := [⟨UsLaw.Usc.T22.«s2735a», "k/3/A", some 46⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/3/B", some 47⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/3/C", some 48⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/3/D", some 49⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/3/E", some 50⟩], quote := "The term “key partners in regional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/E/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/3/E/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/4", some 53⟩, rules := [{ kind := .definition, who := "Negev Forum", what := "Negev Forum Regional Cooperation Framework adopted November 10, 2022, or successor", quote := "The term “Negev Forum” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/5/A", some 55⟩, rules := [{ kind := .definition, who := "observer", what := "country or political entity supporting Negev Forum without being official member", refs := [⟨UsLaw.Usc.T22.«s2735a», "k/5/A/i", some 56⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/5/A/ii", some 57⟩, ⟨UsLaw.Usc.T22.«s2735a», "k/5/A/iii", some 58⟩], quote := "means any country, particularly inside the Middle" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/5/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/5/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/5/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/5/B", some 59⟩, rules := [{ kind := .definition, who := "observer", what := "include 3+1 format members Cyprus and Greece", quote := "includes 3+1 format members Cyprus and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/6", some 60⟩, rules := [{ kind := .definition, who := "other regional actors", what := "Palestinian Authority or credible future interlocutor for Palestinian people", quote := "The term “other regional actors” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735a», "k/7", some 61⟩, rules := [{ kind := .definition, who := "strengthen", what := "engage in efforts improving diplomatic relations and broadening cooperation breadth", quote := "The term “strengthen”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2735b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2735b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for museum visitor and educational outreach services and events", refs := [⟨UsLaw.Usc.T22.«s2735b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2735b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2735b», "a/1/C", some 4⟩], quote := "authorized to provide, by contract, grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "retain customary facility fees to recover museum operating costs", refs := [⟨UsLaw.Usc.T22.«s2735b», "a/1", some 1⟩], quote := "authorized to retain the proceeds obtained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/1", some 7⟩, rules := [{ kind := .effect, who := "documents, artifacts, or articles", what := "consider property of United States subject to subsection disposition rules", quote := "shall be considered to be the property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sell at fair market value, trade, or transfer museum articles", cond := ["determination described in paragraph (3) is made"], refs := [⟨UsLaw.Usc.T22.«s2735b», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2735b», "b/3", some 9⟩], quote := "may sell at fair market value, trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/3", some 9⟩, rules := [{ kind := .definition, who := "determination described in this paragraph", what := "determination satisfying subpars (A), (B), and (C) prior to disposition", refs := [⟨UsLaw.Usc.T22.«s2735b», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2735b», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2735b», "b/3/C", some 12⟩], quote := "determination described in this paragraph with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/4/A", some 14⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "loan museum articles to foreign and domestic institutions", refs := [⟨UsLaw.Usc.T22.«s2735b», "b/1", some 7⟩], quote := "loan the documents, artifacts, or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2735b», "b/4/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "borrow articles from foreign and domestic institutions or individuals", refs := [⟨UsLaw.Usc.T22.«s2735b», "a/1", some 1⟩], quote := "borrow documents, artifacts, or other articles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2736 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736», "a", some 0⟩, rules := [{ kind := .duty, who := "Director General of Foreign Service and HR Director", what := "conduct periodic interviews with diverse workforce cross-section", refs := [⟨UsLaw.Usc.T22.«s2736», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2736», "a/2", some 2⟩], quote := "shall conduct periodic interviews with a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director General of the Foreign Service and Director of the Bureau of Human Resources", what := "conduct periodic workforce interviews to understand reasons for remaining", quote := "to understand the reasons of individuals in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director General of the Foreign Service and Director of the Bureau of Human Resources", what := "conduct periodic workforce interviews to receive feedback on policies and development", quote := "to receive feedback on workplace policies, professional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "b", some 3⟩, rules := [{ kind := .duty, who := "Director General of Foreign Service and HR Director", what := "provide exit interview opportunity to each departing workforce individual", quote := "shall provide an opportunity for an exit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "c", some 4⟩, rules := [{ kind := .duty, who := "Director General of Foreign Service and HR Director", what := "analyze demographic data from interviews to evaluate impact of diversity", refs := [⟨UsLaw.Usc.T22.«s2736», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2736», "b", some 3⟩], quote := "shall analyze demographic data and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "track demographic and senior placement data for professional development participants", quote := "track demographic data relating to participants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "annually evaluate professional development demographic data", refs := [⟨UsLaw.Usc.T22.«s2736», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2736», "d/2/B", some 9⟩], quote := "annually evaluate such data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "actively encourage professional development participation across demographic categories", quote := "actively encourage participation from a range" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2736a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "continue seeking a diverse and talented pool of applicants", quote := "continue to seek a diverse and talented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "instruct leadership to implement recruitment plan for under-represented groups", quote := "instruct the Director General of the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified recruitment avenues in diversity recruitment initiatives", refs := [⟨UsLaw.Usc.T22.«s2736a», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s2736a», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2736a», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s2736a», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s2736a», "b/5", some 8⟩, ⟨UsLaw.Usc.T22.«s2736a», "b/6", some 9⟩], quote := "diversity recruitment initiatives described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "recruit at women’s colleges, historically Black colleges, and minority-serving institutions", quote := "recruiting at women’s colleges, historically Black colleges" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "place job advertisements in media oriented toward diverse groups", quote := "placing job advertisements in newspapers, magazines, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "sponsor and recruit at job fairs in urban, rural, and land-grant institutions", quote := "sponsoring and recruiting at job fairs in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide opportunities through respected international leadership programs focusing on diversity", quote := "providing opportunities through highly respected, international leadership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expand the use of paid internships", quote := "expanding the use of paid internships; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "cultivate partnerships with international affairs and national security organizations", quote := "cultivating partnerships with organizations dedicated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure provision of anti-harassment and anti-discrimination training to all workforce", quote := "ensure the provision to all individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expand training on workplace rights focusing on anti-harassment policies", quote := "expand the provision of training on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make expanded training mandatory for designated individuals", refs := [⟨UsLaw.Usc.T22.«s2736a», "c/1/C/i", some 15⟩, ⟨UsLaw.Usc.T22.«s2736a», "c/1/C/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s2736a», "c/1/C/iii", some 17⟩], quote := "make such expanded training mandatory for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/1/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736a», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Department of State", what := "give special attention to incorporating research-based best practices into training", refs := [⟨UsLaw.Usc.T22.«s2736a», "c/1", some 11⟩], quote := "Department shall give special attention to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2736b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement performance requirements rewarding efforts fostering an inclusive environment", quote := "implement performance and advancement requirements that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "create opportunities for leadership to participate in outreach events", quote := "create opportunities for individuals in senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736b», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "strongly encourage external advisory committees be developed by diverse teams", quote := "strongly encouraged by Congress to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2736c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "expand professional development opportunities supporting Department mission needs", refs := [⟨UsLaw.Usc.T22.«s2736c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2736c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2736c», "a/1/C", some 4⟩], quote := "authorized to expand professional development opportunities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/1/C/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer or sponsor training programs for senior Department positions", quote := "offer, or sponsor members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure candidate development program comports with 5 CFR part 412 subpart C", refs := [⟨UsLaw.Usc.T22.«s2736c», "a/2/A", some 10⟩], quote := "ensure any program offered or sponsored" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider expected senior position vacancies in candidate selection", refs := [⟨UsLaw.Usc.T22.«s2736c», "a/2/A", some 10⟩], quote := "consider the number of expected vacancies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "understand how program participation differs across demographic categories", refs := [⟨UsLaw.Usc.T22.«s2736c», "a/2/A", some 10⟩], quote := "understand how participation in any program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736c», "a/2/B/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "actively encourage candidate development participation from low-participation categories", refs := [⟨UsLaw.Usc.T22.«s2736c», "a/2/A", some 10⟩], quote := "actively encourage participation from a range" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2736d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736d», "a", some 0⟩, rules := [{ kind := .permission, who := "Payne International Development Fellowship Program", what := "conduct outreach to attract diverse students interested in Foreign Service", quote := "may conduct outreach to attract outstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review past programs designed to increase minority representation", quote := "Secretary shall review past programs designed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2736d_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736d–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "maintain Donald M. Payne International Development Fellowship Program", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736d–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Donald M. Payne Fellowship Program", what := "continue providing financial assistance, mentoring, and professional development", refs := [⟨UsLaw.Usc.T22.«s2736d–1», "a", some 0⟩], quote := "continue to provide financial assistance, mentoring" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736d–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "administer Payne Fellowship Program consistent with existing law and regulations", refs := [⟨UsLaw.Usc.T22.«s2736d–1», "a", some 0⟩], quote := "shall be administered by the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2736e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736e», "a", some 0⟩, rules := [{ kind := .right, who := "Department employee", what := "refuse participation in data collection or divulge personal information", quote := "Nothing in this title should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736e», "b", some 1⟩, rules := [{ kind := .effect, who := "data collected", what := "subject to relevant Federal privacy protection statutes and regulations", quote := "Any data collected under this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2736f : Coverage :=
  { sec := UsLaw.Usc.T22.«s2736f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a single point of initial reporting for discrimination and harassment", when := "not later than December 22, 2024", quote := "the Secretary shall establish a single" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct an annual employee satisfaction survey", when := "not later than June 19, 2024, annually thereafter", scope := "Department", quote := "the Secretary shall conduct an annual employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include options for open-ended responses in satisfaction survey", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "shall include options for open-ended responses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding work-life balance", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding compensation and benefits", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding career development opportunities", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding performance evaluation and promotion process", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding communication channels and effectiveness", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding leadership and management", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/G", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding organizational culture", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/H", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding awareness and effectiveness of complaint measures", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding accessibility and accommodations", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/J", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding availability of transportation to work station", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/K", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding IT infrastructure functionality and accessibility", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/L", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding employee understanding of Department structure and mission", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/M", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding alignment of work to Department mission", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/N", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding sense of empowerment to affect change", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "b/3/O", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions regarding experiences with harassment, discrimination, and retaliation", refs := [⟨UsLaw.Usc.T22.«s2736f», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement standardized confidential exit survey process", when := "not later than June 19, 2024", quote := "the Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/A/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "design exit surveys to gather insights on reasons for leaving", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "be designed to gather insights and feedback" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/A/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "design exit surveys to gather insights on Department experience", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "their overall experience with the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/A/iii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "design exit surveys to gather suggestions for improvement", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "any suggestions for improvement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions in exit surveys on reasons for leaving", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions in exit surveys on job satisfaction", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions in exit surveys on work environment", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/iv", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions in exit surveys on professional growth opportunities", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/v", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions in exit surveys on leadership effectiveness", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/vi", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions in exit surveys on suggestions for Department performance", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/2/B/vii", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include questions on name and industry of future employer", cond := ["applicable"], refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "if applicable, the name and industry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and analyze anonymized exit survey data", refs := [⟨UsLaw.Usc.T22.«s2736f», "c/1", some 21⟩], quote := "The Secretary shall compile and analyze" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "d", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey for Locally Employed Staff regarding retention and related matters", when := "not later than June 19, 2024", quote := "the Secretary shall conduct a Department-wide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "e", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "make key findings available to workforce and submit to congressional committees", when := "not later than 60 days post-survey", quote := "the Secretary shall make the key findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "f/1/A", some 40⟩, rules := [{ kind := .duty, who := "Department employee", what := "review complainant employee if supervisor faces discrimination investigation", cond := ["pending discrimination or harassment investigation against superior"], refs := [⟨UsLaw.Usc.T22.«s2736f», "f/1/B", some 41⟩], quote := "the complainant shall be reviewed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "f/1/B", some 41⟩, rules := [{ kind := .effect, who := "§", what := "paragraph (1) takes effect 90 days after December 22, 2023", when := "March 21, 2024", refs := [⟨UsLaw.Usc.T22.«s2736f», "f/1/A", some 40⟩], quote := "This paragraph shall take effect 90 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2736f», "f/2", some 42⟩, rules := [{ kind := .duty, who := "Department", what := "provide retaliation hold guidance to accused employee and immediate supervisor", quote := "shall receive written guidance (a “retaliation hold”)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2737 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2737»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish the Department of State Student Internship Program", quote := "The Secretary shall establish the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible if enrolled at an institution of higher education", quote := "An applicant is eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible if enrolled at foreign institution determined by Secretary of State", quote := "an institution of higher education based outside" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "should be enrolled half-time or graduated within preceding six months", refs := [⟨UsLaw.Usc.T22.«s2737», "b/1", some 2⟩], quote := "An applicant in the Program should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "applicant", what := "should be eligible to receive and hold appropriate security clearance", quote := "eligible to receive and hold an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for Program admission", quote := "The Secretary shall establish selection criteria" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely advertise the Program on the internet", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely advertise Program through Diplomats in Residence program", quote := "through the Department’s Diplomats in Residence program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "advertise Program through other initiatives targeting undergraduate and graduate students", quote := "through other outreach and recruiting initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct targeted outreach to individuals belonging to an underrepresented group", quote := "conduct targeted outreach to encourage participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct targeted outreach to students enrolled at minority-serving institutions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide housing assistance to participating student outside US", cond := ["permanent address in US", "internship location outside US"], quote := "The Secretary shall provide housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e/1/B", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide housing assistance to participating student", cond := ["permanent address in US", "internship over 50 miles away"], quote := "The Secretary may provide housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single round trip travel assistance", cond := ["permanent address in US", "over 50 miles away or outside US"], refs := [⟨UsLaw.Usc.T22.«s2737», "e/2/A", some 22⟩, ⟨UsLaw.Usc.T22.«s2737», "e/2/B", some 23⟩], quote := "The Secretary shall provide a student participating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide round-trip travel assistance to participating student", cond := ["location is over 50 miles from permanent address"], quote := "more than 50 miles from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide round-trip travel assistance to participating student", cond := ["location is outside of the United States"], quote := "outside of the United States." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "structure internships to satisfy criteria for academic credit", scope := "to maximum extent practicable", quote := "The Secretary, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert unpaid internship programs to programs that offer compensation", exc := ["g/2", "g/3"], when := "not later than December 23, 2024", refs := [⟨UsLaw.Usc.T22.«s2737», "g/2", some 29⟩, ⟨UsLaw.Usc.T22.«s2737», "g/3", some 30⟩], quote := "the Secretary shall convert unpaid internship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/1/B", some 28⟩, rules := [{ kind := .right, who := "participant", what := "refuse compensation upon selection", quote := "a participant in such internship program may refuse compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/2", some 29⟩, rules := [{ kind := .exemption, who := "unpaid internship program", what := "exempt from conversion if part of Virtual Student Federal Service", refs := [⟨UsLaw.Usc.T22.«s2737», "g/1/A", some 27⟩], quote := "shall not apply to unpaid internship programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/A", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "waive compensation requirement with respect to particular unpaid program", refs := [⟨UsLaw.Usc.T22.«s2737», "g/1/A", some 27⟩, ⟨UsLaw.Usc.T22.«s2737», "g/3/A/i", some 32⟩, ⟨UsLaw.Usc.T22.«s2737», "g/3/A/ii", some 33⟩, ⟨UsLaw.Usc.T22.«s2737», "g/3/A/iii", some 34⟩, ⟨UsLaw.Usc.T22.«s2737», "g/3/B", some 35⟩], quote := "The Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/B/i", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe reasons why conversion is inconsistent with management goals", refs := [⟨UsLaw.Usc.T22.«s2737», "g/3/A", some 31⟩], quote := "describe the reasons why converting an unpaid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/B/ii/I", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide justification for maintaining unpaid status indefinitely", refs := [⟨UsLaw.Usc.T22.«s2737», "g/3/A", some 31⟩], quote := "provide justification for maintaining such unpaid status" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "g/3/B/ii/II", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify additional authorities or resources necessary to convert internship", refs := [⟨UsLaw.Usc.T22.«s2737», "g/3/A", some 31⟩], quote := "identify any additional authorities or resources that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "h", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to specified committees regarding Program", when := "not later than June 23, 2024", refs := [⟨UsLaw.Usc.T22.«s2737», "g/3/A", some 31⟩, ⟨UsLaw.Usc.T22.«s2737», "h/1", some 41⟩, ⟨UsLaw.Usc.T22.«s2737», "h/2", some 42⟩, ⟨UsLaw.Usc.T22.«s2737», "h/3", some 43⟩, ⟨UsLaw.Usc.T22.«s2737», "h/4", some 44⟩, ⟨UsLaw.Usc.T22.«s2737», "h/5", some 45⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "h/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "h/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "h/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "i/1", some 47⟩, rules := [{ kind := .right, who := "student participant", what := "refuse participation in data collection or divulging personal information", quote := "Nothing in this section may be construed to compel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "i/2", some 48⟩, rules := [{ kind := .effect, who := "data collected", what := "subject to relevant privacy protection statutes and regulations", quote := "Any data collected under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "j/1", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint individuals for up to 1 year through compensated internships", scope := "excepted service", refs := [⟨UsLaw.Usc.T22.«s2737», "j/2", some 51⟩], quote := "select, appoint, and employ individuals for up" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "j/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "remove any compensated intern without regard to excepted service laws", refs := [⟨UsLaw.Usc.T22.«s2737», "j/1", some 50⟩], quote := "remove any compensated intern employed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "k", some 52⟩, rules := [{ kind := .permission, who := "student participant", what := "work 24 to fewer than 40 hours per week", quote := "Students participating in the Program may work" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2737», "l", some 53⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "establish mentoring and coaching program pairing employees with interns", quote := "The Secretary and Administrator are authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s2738 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2738»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2738», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish a Mid-Career Mentoring Program", quote := "The Secretary, in collaboration with the Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each bureau", what := "semiannually nominate participants for Program", refs := [⟨UsLaw.Usc.T22.«s2738», "b/2/B", some 5⟩], quote := "The head of each bureau shall semiannually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Foreign Service Institute", what := "semiannually vet nominees", refs := [⟨UsLaw.Usc.T22.«s2738», "b/1", some 2⟩], quote := "vet the nominees most recently nominated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Foreign Service Institute", what := "semiannually submit slate of applicants to Secretary", refs := [⟨UsLaw.Usc.T22.«s2738», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T22.«s2738», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s2738», "b/2/B/iii", some 8⟩], quote := "submit to the Secretary a slate of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applicants from slate and extend invitations", refs := [⟨UsLaw.Usc.T22.«s2738», "b/2/B", some 5⟩], quote := "The Secretary shall select the applicants who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "b/4", some 10⟩, rules := [{ kind := .effect, who := "§", what := "merit principles apply to nominations, submissions, and selections", quote := "shall apply to nominations, submissions to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "c/1", some 12⟩, rules := [{ kind := .duty, who := "participants", what := "meet 3 to 4 times per year for training sessions", refs := [⟨UsLaw.Usc.T22.«s2738», "b/3", some 9⟩], quote := "All of the participants who accept invitations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Foreign Service Institute and Executive Secretariat", what := "develop themes focused on policy issues and leadership", refs := [⟨UsLaw.Usc.T22.«s2738», "c/1", some 12⟩], quote := "Each session referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "establish mentoring and coaching program for participants completing Program", quote := "The Secretary and the Administrator each is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2738», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Program to congressional committees", when := "not later than December 22, 2024, annually for 3 years", quote := "the Secretary shall submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2739 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2739»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2739», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a pilot rotational program for civil service", when := "not later than June 19, 2024", quote := "the Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2739», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2739», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least 20 career civil servants 2 to 3 year opportunity", refs := [⟨UsLaw.Usc.T22.«s2739», "a", some 0⟩], quote := "provide at least 20 career civil servants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2739», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer opportunity to serve in political or economic section", refs := [⟨UsLaw.Usc.T22.«s2739», "a", some 0⟩], quote := "offer such civil servants the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2739», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include eligibility criteria requiring minimum 5 years service", refs := [⟨UsLaw.Usc.T22.«s2739», "a", some 0⟩], quote := "include clear and transparent criteria for eligibility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2739», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "afford returning participant equivalent position and favorable consideration for promotion", quote := "participants in the program must be afforded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2739», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify at least 20 positions and offer rotations to 20 civil servants", when := "not later than December 22, 2025", amt := ">= 20 positions", refs := [⟨UsLaw.Usc.T22.«s2739», "a", some 0⟩], quote := "the Secretary shall identify not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2740 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2740»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2740», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "offer employees extending FEHB coverage during pre-approved unpaid leave", amt := "up to 3 years", quote := "The Secretary and Administrator are authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2740», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "pay 100 percent of premium for coverage beyond 365 days", cond := ["employee elects coverage longer than 365 days"], amt := "100 percent of premium", refs := [⟨UsLaw.Usc.T22.«s2740», "a", some 0⟩], quote := "the employee shall be responsible for 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2741», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "pay or reimburse appropriate security services to mitigate official risks", quote := "The Secretary and the Administrator are authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2741», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2741», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "establish policy outlining requirements for security service payments", refs := [⟨UsLaw.Usc.T22.«s2741», "a", some 0⟩], quote := "outlines the requirements for qualifying for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2741», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "establish policy identifying office responsible for vetting requests", refs := [⟨UsLaw.Usc.T22.«s2741», "a", some 0⟩], quote := "identifies the office responsible for vetting requests" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2741», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "establish policy mandating expeditious consideration of requests", refs := [⟨UsLaw.Usc.T22.«s2741», "a", some 0⟩], quote := "mandates expeditious consideration of such requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2751 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2751»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2751», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote international defense cooperation and restrain conventional arms trade", quote := "As declared by the Congress in the" }] }],
    worded := [none] }

noncomputable def c_s2752 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2752»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2752», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "powers or functions not infringed by chapter", quote := "Nothing contained in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2752», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2752», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine whether sale or financing to a country occurs", refs := [⟨UsLaw.Usc.T22.«s2752», "b", some 1⟩], quote := "whether there will be a sale" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2752», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine whether there will be lease to country", refs := [⟨UsLaw.Usc.T22.«s2752», "b", some 1⟩], quote := "whether there will be a lease" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2752», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine whether cooperative project and scope thereof", refs := [⟨UsLaw.Usc.T22.«s2752», "b", some 1⟩], quote := "whether there will be a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2752», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine whether delivery or performance occurs", refs := [⟨UsLaw.Usc.T22.«s2752», "b", some 1⟩], quote := "whether there will be delivery" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2752», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "prescribe procedures to assure coordination in each country", quote := "The President shall prescribe appropriate procedures" },
        { kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "coordinate sales recommendations with political and economic considerations", quote := "The Chief of the diplomatic mission" },
        { kind := .permission, who := "Chief of the United States Diplomatic Mission", what := "have comments accompany sales recommendations", quote := "his comments shall accompany such recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2753 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2753»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2753», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "sell, lease defense items or enter cooperative project", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T22.«s2753», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2753», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2753», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2753», "a/4", some 4⟩], quote := "No defense article or defense service" },
        { kind := .prohibition, who := "President", what := "consent to weapon transfer unless US would transfer it", quote := "the President shall not give his" },
        { kind := .prohibition, who := "President", what := "consent to transfer significant defense articles", exc := ["foreign country demilitarizes or recipient commits in writing"], quote := "President shall not give his consent" },
        { kind := .duty, who := "President", what := "submit report on implementation of each agreement", refs := [⟨UsLaw.Usc.T22.«s2753», "a/2", some 2⟩], quote := "President shall promptly submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "a/1", some 1⟩, rules := [{ kind := .other, who := "country or international organization", what := "furnishing strengthens US security and promotes world peace", quote := "furnishing of defense articles and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "a/2", some 2⟩, rules := [{ kind := .other, who := "country or international organization", what := "agreed not to transfer or use improperly", quote := "agreed not to transfer title to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "a/3", some 3⟩, rules := [{ kind := .other, who := "country or international organization", what := "agreed to maintain security protection for article", quote := "agreed that it will maintain the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "a/4", some 4⟩, rules := [{ kind := .other, who := "country or international organization", what := "otherwise eligible to purchase or lease articles", quote := "otherwise eligible to purchase or lease" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b", some 5⟩, rules := [{ kind := .exemption, who := "foreign country or international organization", what := "presidential consent not required for transfer of US components", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Usc.T22.«s2753», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2753», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s2753», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s2753», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s2753», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s2753», "b/5", some 13⟩], quote := "consent of the President under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/1", some 6⟩, rules := [{ kind := .other, who := "defense articles", what := "constitute components incorporated into foreign defense articles", quote := "constitute components incorporated into foreign defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/2", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "is NATO member, Australia, Japan, Korea, Israel, NZ", quote := "recipient is the government of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/3", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "is not designated country", quote := "recipient is not a country designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/4/A", some 10⟩, rules := [{ kind := .other, who := "United States-origin components", what := "not significant military equipment", quote := "significant military equipment (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/4/B", some 11⟩, rules := [{ kind := .other, who := "United States-origin components", what := "not defense articles requiring notification to Congress", quote := "defense articles for which notification to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/4/C", some 12⟩, rules := [{ kind := .other, who := "United States-origin components", what := "not Missile Technology Control Regime items", quote := "identified by regulation as Missile Technology" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "b/5", some 13⟩, rules := [{ kind := .duty, who := "foreign country or international organization", what := "notify US Government not later than 30 days", when := "within 30 days after transfer", quote := "notification of the transfer of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "issue credits or extend guaranties to violating country", refs := [⟨UsLaw.Usc.T22.«s2753», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T22.«s2753», "c/4", some 22⟩], quote := "No credits (including participations in credits)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "make cash sales or deliveries to violating country", refs := [⟨UsLaw.Usc.T22.«s2753», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T22.«s2753», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T22.«s2753», "c/4", some 22⟩], quote := "No cash sales or deliveries pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/2", some 18⟩, rules := [{ kind := .duty, who := "President", what := "report promptly to Congress on potential violation", quote := "President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/3/A", some 20⟩, rules := [{ kind := .effect, who := "foreign country", what := "deemed ineligible if President reports or Congress resolves", refs := [⟨UsLaw.Usc.T22.«s2753», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T22.«s2753», "c/1/B", some 17⟩], quote := "country shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/3/B", some 21⟩, rules := [{ kind := .permission, who := "United States Government", what := "make cash sales and deliveries if President certifies adverse impact", exc := ["Congress adopts joint resolution on ineligibility"], refs := [⟨UsLaw.Usc.T22.«s2753», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s2753», "c/3/A", some 20⟩], quote := "cash sales and deliveries pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/4/A", some 23⟩, rules := [{ kind := .other, who := "country", what := "President determines violation has ceased", quote := "President determines that the violation has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "c/4/B", some 24⟩, rules := [{ kind := .other, who := "country", what := "country gives satisfactory assurances violation will not recur", quote := "country concerned has given assurances satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "President", what := "consent to transfer of major defense equipment or service", exc := ["President submits written certification to congressional committees"], amt := "$14,000,000 or $50,000,000", refs := [⟨UsLaw.Usc.T22.«s2753», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2753», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T22.«s2753», "d/1/B", some 28⟩, ⟨UsLaw.Usc.T22.«s2753», "d/1/C", some 29⟩, ⟨UsLaw.Usc.T22.«s2753», "d/1/D", some 30⟩, ⟨UsLaw.Usc.T22.«s2753», "d/1/E", some 31⟩, ⟨UsLaw.Usc.T22.«s2753», "d/5", some 53⟩], quote := "President may not give his consent" },
        { kind := .permission, who := "President", what := "classify dollar value and number of articles proposed", cond := ["public disclosure clearly detrimental to security"], quote := "information regarding the dollar value and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/1/A", some 27⟩, rules := [{ kind := .other, who := "written certification", what := "contain name of country proposing transfer", quote := "name of the country or international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/1/B", some 28⟩, rules := [{ kind := .other, who := "written certification", what := "contain description of article including acquisition cost", quote := "description of the article or service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/1/C", some 29⟩, rules := [{ kind := .other, who := "written certification", what := "contain name of proposed recipient", quote := "name of the proposed recipient of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/1/D", some 30⟩, rules := [{ kind := .other, who := "written certification", what := "contain reasons for proposed transfer", quote := "reasons for such proposed transfer, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/1/E", some 31⟩, rules := [{ kind := .other, who := "written certification", what := "contain proposed date of transfer", quote := "date on which such transfer is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/2/A", some 33⟩, rules := [{ kind := .effect, who := "President", what := "consent effective after 30 days absent joint resolution", exc := ["President states emergency exists"], when := "30 calendar days after submission", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/C", some 35⟩], quote := "consent shall not become effective until" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "President", what := "consent effective after 15 days absent joint resolution", exc := ["President states emergency exists"], when := "15 calendar days after submission", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/C", some 35⟩], quote := "consent shall not become effective until fifteen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/2/C", some 35⟩, rules := [{ kind := .duty, who := "President", what := "include detailed emergency justification in certification", cond := ["emergency stated under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T22.«s2753», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/B", some 34⟩], quote := "President shall set forth in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/2/D/i", some 37⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) of 1976 Act", quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/2/D/ii", some 38⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed to joint resolution as highly privileged", quote := "motion to proceed to the consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩, rules := [{ kind := .prohibition, who := "President", what := "consent to transfer of licensed or exempted items", exc := ["submits certification to committees within prescribed period"], amt := "$14,000,000 or $50,000,000", refs := [⟨UsLaw.Usc.T22.«s2753», "d/3/A/i", some 41⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A/ii", some 42⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/B", some 43⟩, ⟨UsLaw.Usc.T22.«s2753», "d/5", some 53⟩], quote := "President may not give his consent to the transfer" },
        { kind := .duty, who := "President", what := "include detailed justification of emergency in certification", cond := ["emergency stated waiving time requirements"], refs := [⟨UsLaw.Usc.T22.«s2753», "d/3/A/i", some 41⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A/ii", some 42⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/B", some 43⟩], quote := "set forth in the certification a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/3/A/i", some 41⟩, rules := [{ kind := .procedure, who := "President", what := "submit certification at least 15 days before consent", when := "at least 15 calendar days before", quote := "at least 15 calendar days before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/3/A/ii", some 42⟩, rules := [{ kind := .procedure, who := "President", what := "submit certification at least 30 days before consent", when := "at least 30 calendar days before", quote := "at least 30 calendar days before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/3/B", some 43⟩, rules := [{ kind := .effect, who := "President", what := "consent becomes effective after period absent joint resolution", refs := [⟨UsLaw.Usc.T22.«s2753», "d/3/A/i", some 41⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A/ii", some 42⟩], quote := "Consent to a transfer subject to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/3/C/i", some 45⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) of 1976 Act", quote := "Any joint resolution under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/3/C/ii", some 46⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed as highly privileged", quote := "treated as highly privileged in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/4/A", some 48⟩, rules := [{ kind := .exemption, who := "President", what := "subsection does not apply to maintenance or repair transfers", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩], quote := "transfers of maintenance, repair, or overhaul" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/4/B", some 49⟩, rules := [{ kind := .exemption, who := "President", what := "subsection does not apply to temporary transfers for repair", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩], quote := "temporary transfers of defense articles for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/4/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/4/C/i", some 51⟩, rules := [{ kind := .exemption, who := "President", what := "subsection does not apply to NATO cooperative cross servicing", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩], quote := "arrangements among members of the North" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/4/C/ii", some 52⟩, rules := [{ kind := .exemption, who := "President", what := "subsection does not apply to identified NATO lead-nation procurement", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s2753», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩], quote := "for lead-nation procurement if the certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/5/A", some 54⟩, rules := [{ kind := .effect, who := "President", what := "consent limits apply to NATO/partners if equipment $25,000,000+", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩], quote := "transfer of major defense equipment valued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "d/5/B", some 55⟩, rules := [{ kind := .effect, who := "President", what := "consent limits apply to NATO/partners if items $100,000,000+", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s2753», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s2753», "d/3/A", some 40⟩], quote := "transfer of defense articles or defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "e", some 56⟩, rules := [{ kind := .duty, who := "President", what := "report unauthorized transfer immediately to congressional committees", quote := "he shall report such information immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "f", some 57⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "make sales or leases to country in material breach", quote := "No sales or leases shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2753», "g", some 58⟩, rules := [{ kind := .duty, who := "United States Government", what := "include verification right in Munitions List sale or lease agreement", quote := "United States Government retains the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s2754 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2754»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2754», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "sell or lease defense items solely for authorized statutory purposes", quote := "Defense articles and defense services shall" },
        { kind := .purpose, who := "Congress", what := "sense that foreign military forces not maintained solely for civic action", quote := "sense of the Congress that such" },
        { kind := .prohibition, who := "United States Government", what := "guarantee or extend credit for sophisticated weapons to underdeveloped countries", exc := ["President determines financing important to security and reports"], quote := "none of the funds contained in" }] }],
    worded := [none] }

noncomputable def c_s2755 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2755»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2755», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "no sales or credits to countries discriminating on prohibited grounds", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency performing functions under chapter", what := "not consider discriminatory foreign policies when employing or assigning personnel", quote := "No agency performing functions under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency entering contract under chapter", what := "include contractual nondiscrimination clause regarding personnel employment and assignment", quote := "Each contract entered into by any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "promptly report instances of prohibited foreign discrimination against US persons", quote := "President shall promptly transmit reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report available information on discriminatory exclusionary foreign policies or practices", when := "within 60 days after request", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "transmit to both such committees a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report US response and results regarding discriminatory policies or practices", when := "within 60 days after request", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "the response of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1/C/i", some 10⟩, rules := [{ kind := .duty, who := "President", what := "state whether extraordinary circumstances necessitate continuing sale or licensed transaction", when := "within 60 days after request", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "extraordinary circumstances exist which necessitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1/C/ii", some 11⟩, rules := [{ kind := .duty, who := "President", what := "state whether national interest supports continuing sale or licensed transaction", when := "within 60 days after request", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "on all the facts it is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide other requested information", when := "within 60 days after request", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "such other information as such committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/2", some 13⟩, rules := [{ kind := .effect, who := "sale or licensed transaction", what := "suspended if requested statement is not transmitted within 60 days", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "such sale or licensed transaction shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/3/A", some 15⟩, rules := [{ kind := .power, who := "Congress", what := "adopt joint resolution terminating or restricting sale or licensed transaction", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "Congress may at any time thereafter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/3/B", some 16⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution pursuant to section 601(b) of named Act", refs := [⟨UsLaw.Usc.T22.«s2755», "d/3/A", some 15⟩], quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2755», "d/3/C", some 17⟩, rules := [{ kind := .definition, who := "certification", what := "statement transmitted under paragraph (1) of this subsection", refs := [⟨UsLaw.Usc.T22.«s2755», "d/1", some 6⟩], quote := "The term “certification”, as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s2756 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2756»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2756», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no letters of offer, credits, guarantees, or export licenses", cond := ["President determines country engages in intimidation or harassment pattern"], quote := "No letters of offer may be" },
        { kind := .duty, who := "President", what := "promptly report determination of foreign intimidation or harassment pattern", refs := [⟨UsLaw.Usc.T22.«s2756», "", none⟩], quote := "President shall report any such determination" }] }],
    worded := [none] }

noncomputable def c_s2761 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2761»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "sell defense articles from stock", cond := ["agreed not less than actual value"], refs := [⟨UsLaw.Usc.T22.«s2761», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "sell defense articles from stock", cond := ["agreed to pay estimated replacement cost"], refs := [⟨UsLaw.Usc.T22.«s2761», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "President", what := "sell defense services from stock", cond := ["agreed full or additional cost"], refs := [⟨UsLaw.Usc.T22.«s2761», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "a/2", some 5⟩, rules := [{ kind := .effect, who := "actual value", what := "deemed not less scrap or fair value", scope := "naval vessels 3000 tons or less", refs := [⟨UsLaw.Usc.T22.«s2761», "a/1/A", some 2⟩], quote := "actual value of a naval vessel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "b", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay in advance or upon delivery", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T22.«s2761», "d", some 13⟩], quote := "payment shall be made in advance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "personnel", what := "not perform duties of combatant nature", scope := "outside the United States", quote := "may not perform any duties of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report on hostilities to Congress", when := "within 48 hours of hostilities", refs := [⟨UsLaw.Usc.T22.«s2761», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2761», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2761», "c/2/C", some 12⟩], quote := "President shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "set forth identity of country", refs := [⟨UsLaw.Usc.T22.«s2761», "c/2", some 9⟩], quote := "identity of such country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "set forth description of hostilities", refs := [⟨UsLaw.Usc.T22.«s2761», "c/2", some 9⟩], quote := "description of such hostilities or terrorist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "set forth endangered personnel count", refs := [⟨UsLaw.Usc.T22.«s2761», "c/2", some 9⟩], quote := "number of members of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "d", some 13⟩, rules := [{ kind := .permission, who := "President", what := "issue billings on delivery with interest", cond := ["national interest determined"], quote := "billings for sales made under letters" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "charge administrative services costs on sales", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "President", what := "charge proportionate nonrecurring R&D costs", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1", some 15⟩], quote := "proportionate amount of any nonrecurring costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "President", what := "charge recovery of ordinary inventory losses", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1", some 15⟩], quote := "recovery of ordinary inventory losses associated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/2/A", some 20⟩, rules := [{ kind := .power, who := "President", what := "reduce or waive paragraph (1)(B) charges", cond := ["advances NATO or ally standardization"], refs := [⟨UsLaw.Usc.T22.«s2761», "e/1/B", some 17⟩], quote := "reduce or waive the charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/2/B", some 21⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1)(B) charges", cond := ["loss of sale or unit savings"], refs := [⟨UsLaw.Usc.T22.«s2761», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s2761», "e/2/B/i", some 22⟩, ⟨UsLaw.Usc.T22.«s2761», "e/2/B/ii", some 23⟩], quote := "waive the charge or charges which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/2/C", some 24⟩, rules := [{ kind := .power, who := "President", what := "waive charge increase from estimate correction", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1/B", some 17⟩], quote := "waive, for particular sales of major" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "waive administrative charges for NATO sales", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T22.«s2761», "e/3/A/i", some 27⟩, ⟨UsLaw.Usc.T22.«s2761», "e/3/A/ii", some 28⟩], quote := "waive the charges for administrative services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/B", some 29⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse fund for waived administrative charges", refs := [⟨UsLaw.Usc.T22.«s2761», "e/3/A", some 26⟩], quote := "reimburse the fund established to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/C/i", some 31⟩, rules := [{ kind := .definition, who := "support or procurement partnership agreement", what := "agreement between NATO organization member countries", refs := [⟨UsLaw.Usc.T22.«s2761», "e/3/C/i/I", some 32⟩, ⟨UsLaw.Usc.T22.«s2761», "e/3/C/i/II", some 33⟩], quote := "the term “support or procurement partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/C/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/C/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "e/3/C/ii", some 34⟩, rules := [{ kind := .definition, who := "NATO/SHAPE project", what := "common-funded project supported by NATO credits", quote := "the term “NATO/SHAPE project” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "f", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "prepare sales contracts for public inspection", quote := "prepared in a manner which will" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "g", some 36⟩, rules := [{ kind := .power, who := "President", what := "enter standardization agreements with allies", cond := ["financial principles based on reciprocity"], quote := "enter into North Atlantic Treaty Organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "h/1/A", some 39⟩, rules := [{ kind := .power, who := "President", what := "provide quality assurance services without charge", cond := ["foreign government provides reciprocal services"], refs := [⟨UsLaw.Usc.T22.«s2761», "h/1", some 38⟩], quote := "provide (without charge) quality assurance," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "h/1/B", some 40⟩, rules := [{ kind := .power, who := "President", what := "provide quality assurance services under NSIP", refs := [⟨UsLaw.Usc.T22.«s2761», "h/1", some 38⟩], quote := "pursuant to the North Atlantic Treaty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "h/2", some 41⟩, rules := [{ kind := .power, who := "President", what := "provide cataloging data and services free", cond := ["reciprocal basis without charge"], quote := "provide cataloging data and cataloging services," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/1", some 43⟩, rules := [{ kind := .duty, who := "President", what := "keep combat-affecting sales minimal and report", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1/A", some 44⟩, ⟨UsLaw.Usc.T22.«s2761», "i/1/B", some 45⟩, ⟨UsLaw.Usc.T22.«s2761», "i/1/C", some 46⟩, ⟨UsLaw.Usc.T22.«s2761», "i/1/D", some 47⟩, ⟨UsLaw.Usc.T22.«s2761», "i/1/E", some 48⟩], quote := "transmit to the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/1/A", some 44⟩, rules := [{ kind := .duty, who := "President", what := "set forth country or organization", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1", some 43⟩], quote := "country or international organization to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/1/B", some 45⟩, rules := [{ kind := .duty, who := "President", what := "set forth amount of proposed sale", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1", some 43⟩], quote := "amount of the proposed sale" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/1/C", some 46⟩, rules := [{ kind := .duty, who := "President", what := "set forth description of defense item", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1", some 43⟩], quote := "description of the defense article or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/1/D", some 47⟩, rules := [{ kind := .duty, who := "President", what := "set forth impact on Armed Forces", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1", some 43⟩], quote := "full description of the impact which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/1/E", some 48⟩, rules := [{ kind := .duty, who := "President", what := "set forth justification and security certification", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1", some 43⟩], quote := "justification for such proposed sale, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "i/2", some 49⟩, rules := [{ kind := .prohibition, who := "United States", what := "not deliver sale without effective certification", refs := [⟨UsLaw.Usc.T22.«s2761», "i/1/E", some 48⟩], quote := "No delivery may be made under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "j", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "k", some 51⟩, rules := [{ kind := .duty, who := "President", what := "determine excess sale avoids adverse impact", when := "before entering into sale", quote := "President shall determine that the sale" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/1", some 53⟩, rules := [{ kind := .power, who := "President", what := "acquire repairable defense articles from stock", refs := [⟨UsLaw.Usc.T22.«s2761», "l/1/A", some 54⟩, ⟨UsLaw.Usc.T22.«s2761», "l/1/B", some 55⟩, ⟨UsLaw.Usc.T22.«s2761», "l/1/C", some 56⟩], quote := "acquire a repairable defense article from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/2", some 57⟩, rules := [{ kind := .power, who := "President", what := "exercise repair acquisition authority under limitations", refs := [⟨UsLaw.Usc.T22.«s2761», "l/1", some 53⟩, ⟨UsLaw.Usc.T22.«s2761», "l/2/A/i", some 59⟩, ⟨UsLaw.Usc.T22.«s2761», "l/2/A/ii", some 60⟩, ⟨UsLaw.Usc.T22.«s2761», "l/2/B/i", some 62⟩, ⟨UsLaw.Usc.T22.«s2761», "l/2/B/ii", some 63⟩], quote := "exercise the authority provided in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/2/A/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/2/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/2/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/2/B/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/3/A", some 65⟩, rules := [{ kind := .duty, who := "foreign purchaser", what := "pay total cost of repair/replacement", refs := [⟨UsLaw.Usc.T22.«s2761», "l/1", some 53⟩], quote := "charged the total cost associated with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/3/B", some 66⟩, rules := [{ kind := .effect, who := "total cost", what := "equals Armed Forces cost plus surcharge", refs := [⟨UsLaw.Usc.T22.«s2761», "l/3/A", some 65⟩, ⟨UsLaw.Usc.T22.«s2761», "e/1/A", some 16⟩], quote := "total cost charged pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "l/4", some 67⟩, rules := [{ kind := .exemption, who := "President", what := "repairable article return exempt from procurement", refs := [⟨UsLaw.Usc.T22.«s2761», "l/1", some 53⟩], quote := "shall not be subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/1", some 69⟩, rules := [{ kind := .power, who := "President", what := "accept return of defense articles", refs := [⟨UsLaw.Usc.T22.«s2761», "m/1/A", some 70⟩, ⟨UsLaw.Usc.T22.«s2761», "m/1/B", some 71⟩, ⟨UsLaw.Usc.T22.«s2761», "m/1/C", some 72⟩], quote := "accept the return of a defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/1/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/2", some 73⟩, rules := [{ kind := .power, who := "President", what := "exercise return acceptance under limitations", refs := [⟨UsLaw.Usc.T22.«s2761», "m/1", some 69⟩, ⟨UsLaw.Usc.T22.«s2761», "m/2/A/i", some 75⟩, ⟨UsLaw.Usc.T22.«s2761», "m/2/A/ii", some 76⟩, ⟨UsLaw.Usc.T22.«s2761», "m/2/B/i", some 78⟩, ⟨UsLaw.Usc.T22.«s2761», "m/2/B/ii", some 79⟩], quote := "exercise the authority provided in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/2/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/2/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/2/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/2/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/3", some 80⟩, rules := [{ kind := .duty, who := "United States", what := "credit purchaser's Foreign Military Sales account", when := "upon acquisition and acceptance", refs := [⟨UsLaw.Usc.T22.«s2761», "m/1", some 69⟩], quote := "Foreign Military Sales account of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2761», "m/4", some 81⟩, rules := [{ kind := .exemption, who := "President", what := "defense article return exempt from procurement", refs := [⟨UsLaw.Usc.T22.«s2761», "m/1", some 69⟩], quote := "shall not be subject to chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81] }

noncomputable def c_s2762 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2762»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2762», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "contract for defense procurement for cash", cond := ["purchaser provides dependable undertaking"], quote := "enter into contracts for the procurement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2762», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "issue letters of offer on emergency", cond := ["emergency requirements exceed ready funds"], quote := "issue letters of offer under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2762», "c", some 2⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "exempt from Renegotiation Act of 1951", quote := "Renegotiation Act of 1951 do not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2762», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2762», "d/1", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "price nonrepayable sales on DoD basis", quote := "priced on the same costing basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2762», "d/2", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "allow direct costs and DoD loadings", refs := [⟨UsLaw.Usc.T22.«s2762», "d/1", some 4⟩], quote := "Direct costs associated with meeting additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2763 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2763»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2763», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "finance procurement of defense articles and services by friendly countries", quote := "authorized to finance the procurement" },
        { kind := .permission, who := "President", what := "finance procurement by leasing for Israel and Egypt", quote := "may be used to provide financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "require repayment in dollars within twelve years", exc := ["longer period is specifically authorized"], quote := "shall require repayment in United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "charge interest at rate determined by President", cond := ["rate is not less than 5 percent"], amt := ">= 5%", quote := "shall charge interest under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "concessional rate of interest", what := "rate of interest less than market rates of interest", scope := "/us/usc/t22/s2763", quote := "means any rate of interest which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "market rate of interest", what := "rate equal or greater than specified average US borrowing rate", scope := "/us/usc/t22/s2763", quote := "means any rate of interest which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "d", some 7⟩, rules := [{ kind := .effect, who := "references to credits extended", what := "deemed to include reference to participations in credits", quote := "deemed to include reference to participations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "e/1", some 9⟩, rules := [{ kind := .permission, who := "foreign country", what := "use funds to make payments on prior credits or loans", refs := [⟨UsLaw.Usc.T22.«s2763», "e/2", some 10⟩], quote := "may be used by a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for prepayment of principal or interest", refs := [⟨UsLaw.Usc.T22.«s2763», "e/1", some 9⟩], quote := "may not be used for prepayment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct nonreimbursable audits of certain private firms", when := "requested by Director of DSCA", quote := "shall conduct audits on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "g/1", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "submit purchase agreement over $100,000,000 to specified congressional committees", cond := ["approved for cash flow financing"], amt := "> $100,000,000", quote := "shall be submitted to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "g/2", some 14⟩, rules := [{ kind := .definition, who := "cash flow financing", what := "meaning given in subsection (d) of 22 U.S.C. 2765", scope := "/us/usc/t22/s2763/g", refs := [⟨UsLaw.Usc.T22.«s2765», "d", some 24⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2763», "h", some 15⟩, rules := [{ kind := .effect, who := "funds made available", what := "at most $100,000,000 available for non-US-sold procurements for other countries", amt := "<= $100,000,000", quote := "not more than $100,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2764 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2764»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2764», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "guarantee juridical entities against nonpayment risks from credit sales", quote := "President may guarantee any individual, corporation" },
        { kind := .duty, who := "President", what := "charge fees for guaranties", quote := "Fees shall be charged for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2764», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "sell promissory notes of friendly countries and guarantee payment", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "President may sell to any individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2764», "c", some 2⟩, rules := [{ kind := .effect, who := "Guaranty Reserve Fund", what := "obligated funds remain available for expenditure for section purposes", when := "on and after December 16, 1980", quote := "shall remain available for expenditure for" },
        { kind := .permission, who := "United States", what := "use funds provided for necessary expenses to pay Guaranty Reserve claims", quote := "may be used to pay claims" },
        { kind := .effect, who := "loan guaranteed", what := "principal amount deemed funds made available under this chapter", quote := "principal amount of the loan so" },
        { kind := .effect, who := "guaranties issued", what := "backed by full faith and credit of United States", quote := "backed by the full faith and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2765 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2765»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual sales program report to appropriate committees", exc := ["provided in subsection (d)"], when := "no later than February 1 annually", quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include arms sales proposal for eligible major weapons sales", when := "in annual report", quote := "an arms sales proposal covering all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of total sales and exports expected to each nation", when := "in annual report", quote := "an estimate of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include US national security considerations and stability analyses", when := "in annual report", quote := "the United States national security considerations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include estimates of international arms traffic and major supplier deliveries", when := "in annual report", quote := "an estimate with regard to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of dollar value and quantity of defense assistance", when := "in annual report", quote := "an estimate of the aggregate dollar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/5/B/i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include amount of approved cash flow financing over $100,000,000", when := "in annual report", amt := "> $100,000,000", quote := "the amount of such approved cash" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/5/B/ii", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include description of administrative ceilings and controls applied", when := "in annual report", quote := "a description of administrative ceilings and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/5/B/iii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include description of financial resources available to pay financing", when := "in annual report", quote := "a description of the financial resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/6", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of full-time personnel services and reimbursement", when := "in annual report", quote := "an analysis and description of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/7", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include reserve fund amount and adequacy assessment", when := "in annual report", quote := "the total amount of funds in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/8", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include list of countries with presidential findings in effect", when := "in annual report", quote := "a list of all countries with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/9", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include progress report on modernization of South Korean armed forces", when := "in annual report", quote := "the progress made under the program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/10", some 15⟩, rules := [{ kind := .duty, who := "President", what := "include amount and nature of Soviet military assistance to Cuba", when := "in annual report", quote := "the amount and nature of Soviet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/11", some 16⟩, rules := [{ kind := .duty, who := "President", what := "include status of loans, guaranties, and unpaid obligations", when := "in annual report", quote := "the status of each loan and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/12/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include accounting of assistance furnished for landmine detection and clearance", when := "in annual report", quote := "a detailed accounting of all articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/12/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "include analysis and description of demining objectives and activities", when := "in annual report", quote := "an analysis and description of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/13", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include list of significant military equipment likely available as excess", when := "in annual report", quote := "a list of weapons systems that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "a/14", some 21⟩, rules := [{ kind := .permission, who := "President", what := "include such other information as deemed necessary", when := "in annual report", quote := "such other information as the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "b", some 22⟩, rules := [{ kind := .duty, who := "President", what := "submit additional information requested by committee within thirty days", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T22.«s2765», "e", some 26⟩], quote := "President shall submit such information to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "c", some 23⟩, rules := [{ kind := .duty, who := "President", what := "make effort to submit information unclassified or provide classified addendum", quote := "President shall make every effort to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "d", some 24⟩, rules := [{ kind := .definition, who := "cash flow financing", what := "difference between total estimated price and approved financing amount", scope := "/us/usc/t22/s2765/a/5/B", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2765», "e", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", scope := "/us/usc/t22/s2765", quote := "means the Committee on Foreign Relations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26] }

noncomputable def c_s2766 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2766»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2766», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings and policy regarding security assistance surveys", quote := "Congress finds that security assistance surveys" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2766», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include list of authorized security assistance surveys in quarterly report", quote := "President shall include a list of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2766», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit copies of surveys upon request of committee chairmen", quote := "President shall submit to that committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2766», "d", some 3⟩, rules := [{ kind := .definition, who := "security assistance surveys", what := "survey or study assessing foreign country security assistance needs", scope := "/us/usc/t22/s2766", quote := "means any survey or study conducted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2767 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2767»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2767», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "enter cooperative project agreement with NATO or member countries", quote := "President may enter into a cooperative project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cooperative project", what := "jointly managed arrangement under written agreement with NATO or member countries", quote := "“cooperative project”, in the case of an agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "cooperative project", what := "arrangement sharing costs of research, development, testing, evaluation, production", quote := "means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "cooperative project", what := "arrangement providing concurrent production of jointly developed defense article", quote := "means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "cooperative project", what := "arrangement providing procurement of defense articles, services, or munitions", quote := "means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/2", some 6⟩, rules := [{ kind := .definition, who := "cooperative project", what := "jointly managed arrangement under written agreement entered into under subsection (j)", refs := [⟨UsLaw.Usc.T22.«s2767», "j", some 29⟩], quote := "“cooperative project”, in the case of an agreement entered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "cooperative project", what := "subsection (j) arrangement sharing research, development, testing, evaluation, production", quote := "means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "cooperative project", what := "subsection (j) arrangement providing concurrent production of defense article", quote := "means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/2/C", some 9⟩, rules := [{ kind := .definition, who := "cooperative project", what := "subsection (j) arrangement providing procurement of defense article or service", quote := "means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "b/3", some 10⟩, rules := [{ kind := .definition, who := "other participant", what := "participant in a cooperative project other than the United States", quote := "participant in a cooperative project other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "c", some 11⟩, rules := [{ kind := .duty, who := "United States and other participants", what := "contribute equitable share and receive equitable share of results", quote := "Each agreement for a cooperative project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "d", some 12⟩, rules := [{ kind := .power, who := "President", what := "enter contracts or incur obligations on behalf of participants", cond := ["participants agree to pay equitable share and damages"], quote := "President may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "e/1", some 14⟩, rules := [{ kind := .power, who := "President", what := "reduce or waive sales charges under cited sections", cond := ["participants agree to reduce or waive corresponding charges"], refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "President may reduce or waive the charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "increase administrative surcharges on other sales or use funds", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1/A", some 16⟩], quote := "administrative surcharges shall not be increased" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f", some 16⟩, rules := [{ kind := .duty, who := "President", what := "transmit numbered certification to specified congressional committees and Speaker", when := "not less than 30 days before signing", quote := "President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "transmit detailed description of cooperative project in certification", when := "not less than 30 days before signing", quote := "a detailed description of the cooperative project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "President", what := "transmit estimate of quantity of defense articles produced in certification", when := "not less than 30 days before signing", quote := "an estimate of the quantity of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "President", what := "transmit estimate of full cost and participant cost breakdown in certification", when := "not less than 30 days before signing", quote := "an estimate of the full cost of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/4", some 20⟩, rules := [{ kind := .procedure, who := "President", what := "transmit estimate of dollar value of contributed funds in certification", when := "not less than 30 days before signing", quote := "an estimate of the dollar value of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/5", some 21⟩, rules := [{ kind := .procedure, who := "President", what := "transmit description of defense articles and services contributed in certification", when := "not less than 30 days before signing", quote := "a description of the defense articles and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/6", some 22⟩, rules := [{ kind := .procedure, who := "President", what := "transmit statement of anticipated foreign policy and national security benefits", when := "not less than 30 days before signing", quote := "a statement of the foreign policy and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "f/7", some 23⟩, rules := [{ kind := .procedure, who := "President", what := "transmit likelihood of prime contract and subcontract awards in certification", when := "not less than 30 days before signing", quote := "whether it is likely that prime contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "g", some 24⟩, rules := [{ kind := .exemption, who := "cooperative project with NATO country", what := "exempt from section 2776(b) and cited reporting/certification requirements", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩, ⟨UsLaw.Usc.T22.«s2776», "b", some 22⟩], quote := "section, 2776(b) of this title shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "h", some 25⟩, rules := [{ kind := .effect, who := "authority under this section", what := "in addition to authority under sections 2761 and 2762", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "authority under this section is in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "i/1", some 27⟩, rules := [{ kind := .permission, who := "United States", what := "treat pre-amendment cooperative agreement as made under amended section", cond := ["Secretary of State and Secretary of Defense approve"], quote := "may be treated on and after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "i/2", some 28⟩, rules := [{ kind := .permission, who := "United States", what := "carry pre-amendment project through to conclusion under prior terms", quote := "may be carried through to conclusion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "j/1", some 30⟩, rules := [{ kind := .power, who := "President", what := "enter cooperative project agreement with friendly non-NATO country", cond := ["President determines agreement in US foreign policy interests"], quote := "President may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2767», "j/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2769 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2769»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2769», "", none⟩, rules := [{ kind := .power, who := "President", what := "sell design and construction services and enter procurement contracts", quote := "President may sell design and construction" }] }],
    worded := [none] }

noncomputable def c_s2770 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2770»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2770», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "sell, procure, or manufacture defense articles and services to US companies", quote := "President may, on a negotiated contract" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2770», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "sell defense articles and services only under specified conditions", quote := "Defense articles and defense services may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2770», "c", some 2⟩, rules := [{ kind := .definition, who := "defense articles and defense services", what := "defense articles and services defined in section 2794(3) and (4)", refs := [⟨UsLaw.Usc.T22.«s2794», "3", some 4⟩, ⟨UsLaw.Usc.T22.«s2794», "4", some 9⟩], quote := "terms “defense articles” and “defense services”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2770a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2770a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2770a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide training and related support to foreign defense personnel", quote := "President may provide training and related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2770a», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign country or international organization", what := "provide reciprocal training within one year or reimburse United States", quote := "Training and related support may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2770a», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for training and related support", quote := "under regulations prescribed by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2770a», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on training activities to Congress", when := "not later than February 1 of each year", quote := "President shall submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2771 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2771»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2771», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize foreign military sales credit and guarantee program appropriations", amt := "$5,371,000,000 for FY 1986 and FY 1987", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2771», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2771», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "extend credits exceeding $5,371,000,000 for FY 1986 and 1987", amt := "$5,371,000,000", quote := "total amount of credits extended under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2771», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "provide concessional interest financing exceeding $553,900,000 for FY 1986, 1987", amt := "$553,900,000", quote := "not more than $553,900,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2771», "c", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide loans at rates not less than market yield", quote := "Loans available under [ref] shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2773 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2773»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2773», "", none⟩, rules := [{ kind := .duty, who := "President", what := "exercise restraint in selling defense articles and financing to Sub-Saharan Africa", scope := "countries in Sub-Saharan Africa", quote := "President shall exercise restraint in selling" }] }],
    worded := [none] }

noncomputable def c_s2774 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2774»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2774», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish standards and criteria for credit and guaranty transactions", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩, ⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "President shall establish standards and criteria" }] }],
    worded := [none] }

noncomputable def c_s2775 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2775»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2775», "a", some 0⟩, rules := [{ kind := .effect, who := "economically less developed country", what := "ineligible for sales and guarantees upon diversion finding", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩, ⟨UsLaw.Usc.T22.«s2763», "", none⟩, ⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "such country shall be immediately ineligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2775», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2776 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2776»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit quarterly unclassified report on military exports to congressional committees", when := "within 60 days after end of each quarter", quote := "The President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "list unaccepted and non-canceled offers of major defense equipment", amt := ">= $1,000,000", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a listing of all letters of offer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "list accepted letters of offer and total value of sales", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a listing of all such letters" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report cumulative amounts of sales credit and guaranty agreements", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "the cumulative dollar amounts, by foreign country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "list commercial export licenses of major defense equipment and totals", amt := ">= $1,000,000", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a numbered listing of all licenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report sales projections for subsequent quarter under specified sections", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "projections of the dollar amounts, by foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/6", some 9⟩, rules := [{ kind := .duty, who := "President", what := "report sales projections for remainder of fiscal year", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a projection with respect to all sales" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/7", some 10⟩, rules := [{ kind := .duty, who := "President", what := "describe reported payments, contributions, gifts, commissions, or fees", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a description of each payment, contribution, gift" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/8", some 11⟩, rules := [{ kind := .duty, who := "President", what := "list sales during quarter under specified section", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a listing of each sale under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/9", some 12⟩, rules := [{ kind := .duty, who := "President", what := "list consents to third-party transfers granted during quarter", cond := ["value >= $1,000,000"], amt := ">= $1,000,000", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a listing of the consents to third-party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/10", some 13⟩, rules := [{ kind := .duty, who := "President", what := "list munitions items transferred by DOD to other federal entities", exc := ["transferred for domestic disposition or intel activities"], refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a listing of all munitions items" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/10/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/10/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/11", some 16⟩, rules := [{ kind := .duty, who := "President", what := "report concluded coproduction agreements for defense articles of US origin", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a report on all concluded government-to-government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/11/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/11/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/11/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/11/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "a/12", some 21⟩, rules := [{ kind := .duty, who := "President", what := "report exports of significant military equipment provided under specified section", refs := [⟨UsLaw.Usc.T22.«s2776», "a", some 0⟩], quote := "a report on all exports of significant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩, rules := [{ kind := .duty, who := "President", what := "submit numbered certification before issuing qualifying letter of offer", exc := ["President certifies emergency exists in national security interests"], refs := [⟨UsLaw.Usc.T22.«s2776», "b/6", some 55⟩], quote := "the President shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/D/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/D/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/D/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/L", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/M", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/N", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/O", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/1/P", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/2", some 45⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution per specified law with expedited discharge for allies", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩], quote := "Any such joint resolution shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/3", some 46⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed to reported joint resolution as highly privileged", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩], quote := "a motion to proceed to the consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/4", some 47⟩, rules := [{ kind := .duty, who := "President", what := "cite relevant quarterly report in certification under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩], quote := "each such certification shall cite any quarterly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/5/A", some 49⟩, rules := [{ kind := .duty, who := "President", what := "transmit upgrade report at least 45 days before delivery", when := "at least 45 days before delivery", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩, ⟨UsLaw.Usc.T22.«s2776», "b/5/B", some 52⟩], quote := "the President shall prepare and transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/5/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/5/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/5/B", some 52⟩, rules := [{ kind := .effect, who := "b/5/A", what := "apply to article, equipment, or service delivered within ten years", when := "within 10 years after transmittal", refs := [⟨UsLaw.Usc.T22.«s2776», "b/5/A", some 49⟩], quote := "apply to an article or equipment delivered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/5/C", some 53⟩, rules := [{ kind := .duty, who := "President", what := "submit new numbered certification if enhancement costs reach threshold", cond := ["enhancement cost meets statutory threshold"], amt := ">= $14,000,000; >= $50,000,000; >= $200,000,000", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩, ⟨UsLaw.Usc.T22.«s2776», "b/6", some 55⟩], quote := "the President shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/5/D", some 54⟩, rules := [{ kind := .definition, who := "major defense article", what := "electronic devices which if upgraded would enhance mission capability", refs := [⟨UsLaw.Usc.T22.«s2776», "b/5/A", some 49⟩], quote := "the term “major defense article” shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/6", some 55⟩, rules := [{ kind := .effect, who := "b/1", what := "apply higher threshold limits to specified allies without new sales territories", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩, ⟨UsLaw.Usc.T22.«s2776», "b/5/C", some 53⟩], quote := "The limitation in paragraph (1) and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/6/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/6/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "b/6/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩, rules := [{ kind := .duty, who := "President", what := "transmit numbered certification to Congress before issuing export license", amt := ">= $14,000,000; >= $50,000,000; >= $1,000,000", refs := [⟨UsLaw.Usc.T22.«s2776», "c/5", some 69⟩], quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/2", some 61⟩, rules := [{ kind := .prohibition, who := "President", what := "issue export license within waiting period or if joint resolution enacts", exc := ["President states emergency exists in national security interests"], refs := [⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "a license for export described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/2/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/3/A", some 66⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution per section 601(b) of 1976 Act", refs := [⟨UsLaw.Usc.T22.«s2776», "c/2", some 61⟩], quote := "Any joint resolution under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/3/B", some 67⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed to reported joint resolution as highly privileged", refs := [⟨UsLaw.Usc.T22.«s2776», "c/2", some 61⟩], quote := "a motion to proceed to the consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/4", some 68⟩, rules := [{ kind := .effect, who := "b/5", what := "apply subsection (b)(5) provisions to commercial export licenses and contracts", refs := [⟨UsLaw.Usc.T22.«s2776», "b/5", some 48⟩, ⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "The provisions of subsection (b)(5) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/5", some 69⟩, rules := [{ kind := .effect, who := "c/1", what := "apply higher contract thresholds for specified allies lacking new sales territories", refs := [⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "the limitations on the issuance of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/5/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/5/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "c/6", some 72⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees at least 15 days before treaty export", when := "at least 15 days prior to export", refs := [⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "The President shall notify the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/1", some 74⟩, rules := [{ kind := .duty, who := "President", what := "submit certification before approving commercial technical assistance or manufacturing agreement abroad", refs := [⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "the President shall submit a certification with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/2", some 75⟩, rules := [{ kind := .procedure, who := "President", what := "submit certification at least 15 or 30 days before approval", exc := ["President states emergency exists requiring immediate approval"], refs := [⟨UsLaw.Usc.T22.«s2776», "d/1", some 74⟩], quote := "A certification under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/3", some 78⟩, rules := [{ kind := .duty, who := "President", what := "set forth detailed emergency justification in certification waiving review", refs := [⟨UsLaw.Usc.T22.«s2776», "d/2", some 75⟩, ⟨UsLaw.Usc.T22.«s2776», "d/4", some 79⟩], quote := "he shall set forth in the certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/4", some 79⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "approve agreement if Congress timely enacts prohibiting joint resolution", refs := [⟨UsLaw.Usc.T22.«s2776», "d/1", some 74⟩, ⟨UsLaw.Usc.T22.«s2776», "d/2", some 75⟩], quote := "Approval for an agreement subject to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/5/A", some 81⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution per section 601(b) of 1976 Act", refs := [⟨UsLaw.Usc.T22.«s2776», "d/4", some 79⟩], quote := "Any joint resolution under paragraph (4) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/5/B", some 82⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed to reported joint resolution as highly privileged", refs := [⟨UsLaw.Usc.T22.«s2776», "d/4", some 79⟩], quote := "a motion to proceed to the consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "d/6", some 83⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees at least 15 days prior to treaty export", when := "at least 15 days prior to export", refs := [⟨UsLaw.Usc.T22.«s2776», "d/1", some 74⟩], quote := "The President shall notify the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e/1", some 85⟩, rules := [{ kind := .definition, who := "offset agreement", what := "agreement between US supplier and foreign country for reciprocal purchases", quote := "the term “offset agreement” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e/2", some 86⟩, rules := [{ kind := .definition, who := "United States person", what := "national, permanent resident, or qualifying domestic or citizen-controlled entity", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e/2/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e/2/B/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "e/2/B/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "f", some 91⟩, rules := [{ kind := .duty, who := "President", what := "publish full unclassified text of arms sales certifications in Federal Register", quote := "The President shall cause to be published" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "f/1", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "f/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "f/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "g", some 95⟩, rules := [{ kind := .effect, who := "offset agreements", what := "treat specified offset agreement information as confidential", refs := [⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩, ⟨UsLaw.Usc.T22.«s2776», "c/1", some 60⟩], quote := "Information relating to offset agreements provided pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/1", some 97⟩, rules := [{ kind := .duty, who := "President", what := "include qualitative military edge determination in Middle East arms certifications", exc := ["proposed sale or export is to Israel"], scope := "Middle East", refs := [⟨UsLaw.Usc.T22.«s2776», "h/3", some 105⟩], quote := "Any certification relating to a proposed sale" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2", some 98⟩, rules := [{ kind := .duty, who := "President", what := "include detailed evaluations and assurances in major defense equipment determinations", refs := [⟨UsLaw.Usc.T22.«s2776», "h/1", some 97⟩], quote := "A determination under paragraph (1) relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2/B/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2/B/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/2/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "h/3", some 105⟩, rules := [{ kind := .definition, who := "qualitative military edge", what := "ability to defeat credible conventional military threats with minimal damage", quote := "the term “qualitative military edge” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2776», "i", some 106⟩, rules := [{ kind := .duty, who := "President", what := "notify committees at least 30 days prior to arms shipment", cond := ["jointly requested by committee Chairman and Ranking Member"], when := "at least 30 days prior to shipment", refs := [⟨UsLaw.Usc.T22.«s2776», "b", some 22⟩], quote := "the President shall provide notification of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s2777 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2777»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2777», "a", some 0⟩, rules := [{ kind := .permission, who := "cash payments and advances received", what := "be available solely for payments to suppliers and refunds to purchasers", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩, ⟨UsLaw.Usc.T22.«s2769», "", none⟩], quote := "shall be available solely for payments" },
        { kind := .prohibition, who := "cash payments and advances received", what := "not be available for financing credits and guaranties", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩, ⟨UsLaw.Usc.T22.«s2769», "", none⟩], quote := "shall not be available for financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2777», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "transfer specified credit repayments and collections to Treasury miscellaneous receipts", exc := ["required to be obligated as a reserve"], quote := "shall be transferred to the miscellaneous" },
        { kind := .appropriation, who := "sales proceeds required as reserve", what := "be made available for guaranty claim obligations", quote := "which sums are made available for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2777», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts received with respect to paid guaranty claim", what := "be credited to reserve and merged with reserve funds", cond := ["reserve funds paid out for guaranteed claim"], refs := [⟨UsLaw.Usc.T22.«s2777», "b", some 1⟩], quote := "shall be credited to such reserve" },
        { kind := .permission, who := "amounts credited to reserve", what := "be available for any reserve purpose", refs := [⟨UsLaw.Usc.T22.«s2777», "b", some 1⟩], quote := "shall be available for any purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2778 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2778»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "control import and export of defense articles and services", quote := "President is authorized to control the import" },
        { kind := .power, who := "President", what := "designate defense articles, services, and promulgate regulations", quote := "authorized to designate those items" },
        { kind := .effect, who := "items designated under this section", what := "constitute United States Munitions List", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "designated shall constitute the United States Munitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "a/2", some 2⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "consider arms race, terrorism, and proliferation factors", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "Decisions on issuing export licenses under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "require sale under chapter or progress reports on negotiations", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "President may require that any defense article" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "register and pay prescribed registration fee", exc := ["officer or employee acting in official capacity"], refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "shall register with the United States Government" },
        { kind := .duty, who := "President", what := "prohibit return for sale of US-furnished military firearms", exc := ["for US forces, allies, or law enforcement", "substantially transformed into foreign manufacture"], refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/B", some 15⟩], quote := "regulations shall prohibit the return to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/I", some 9⟩, rules := [{ kind := .duty, who := "person", what := "register and pay registration fee for brokering activities", exc := ["officer or employee acting in official capacity"], refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/IV", some 14⟩], quote := "shall register with the United States Government agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/II", some 10⟩, rules := [{ kind := .definition, who := "brokering activities", what := "includes financing, transportation, freight forwarding, or facilitating action", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/I", some 9⟩], quote := "brokering activities shall include the financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/III", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in brokering activities without a license", exc := ["undertaken by or for US agency under aa or bb"], refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/I", some 9⟩, ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/III/aa", some 12⟩, ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/III/bb", some 13⟩], quote := "No person may engage in the business" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/III/aa", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/III/bb", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/IV", some 14⟩, rules := [{ kind := .definition, who := "foreign defense article or defense service", what := "includes non-US defense article or service on Munitions List", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "foreign defense article or defense service” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/B", some 15⟩, rules := [{ kind := .exemption, who := "foreign government-owned firearms", what := "prohibition on return does not apply", cond := ["curio/relic importation required", "foreign government certifies ownership"], refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2778», "b/1/B/i", some 16⟩, ⟨UsLaw.Usc.T22.«s2778», "b/1/B/ii", some 17⟩], quote := "prohibition under such regulations required by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/1/C", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "transmit copy of registration to Secretary of the Treasury", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii/I", some 9⟩], quote := "copy of each registration made under this" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report to President regarding law enforcement concerns", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/C", some 18⟩], quote := "Secretary shall report to the President regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "export or import Munitions List items without license", exc := ["regulations provide", "for US agency official use or foreign assistance"], refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "no defense articles or defense services designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/3/A", some 21⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "$250,000 of registration fees credited without fiscal year limitation", when := "fiscal years 1988 and 1989", amt := "$250,000", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2778», "b/3/A/i", some 22⟩, ⟨UsLaw.Usc.T22.«s2778», "b/3/A/ii", some 23⟩, ⟨UsLaw.Usc.T22.«s2778», "b/3/B", some 24⟩], quote := "$250,000 of registration fees collected pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "b/3/B", some 24⟩, rules := [{ kind := .effect, who := "authority under b/3", what := "exercised only to extent provided in advance in appropriation Acts", refs := [⟨UsLaw.Usc.T22.«s2778», "b/3/A", some 21⟩], quote := "authority of this paragraph may be exercised" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "c", some 25⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000,000, imprisoned not more than 20 years, or both", cond := ["willfully violates section, rules, treaties, or makes material false statement"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/C/i", some 97⟩], quote := "shall upon conviction be fined for each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩, rules := [{ kind := .power, who := "President", what := "exercise designated export enforcement powers", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/C/i", some 97⟩], quote := "President is authorized to exercise the same" },
        { kind := .power, who := "Secretary of State", what := "assess and commence civil action to recover civil penalties", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "Secretary of State may assess civil penalties" },
        { kind := .prohibition, who := "President", what := "withhold license country, type, or quantity info from disclosure", exc := ["release contrary to national interest"], quote := "shall not be withheld from public disclosure" },
        { kind := .penalty, who := "violator", what := "civil penalty not exceeding greater of $1,200,000 or twice transaction value", amt := "$1,200,000", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "penalty for each violation involving controls imposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/1", some 29⟩, rules := [{ kind := .duty, who := "President", what := "periodically review Munitions List items and report results", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "President shall periodically review the items on" },
        { kind := .prohibition, who := "President", what := "remove item from Munitions List before 30-day congressional notice", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "President may not remove any item from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "President", what := "authorize foreign country licensing exemption before 30 days after notice", refs := [⟨UsLaw.Usc.T22.«s2778», "f/2/A", some 31⟩, ⟨UsLaw.Usc.T22.«s2778», "f/2/B", some 32⟩, ⟨UsLaw.Usc.T22.«s2778», "f/3", some 33⟩, ⟨UsLaw.Usc.T22.«s2778», "f/4", some 34⟩, ⟨UsLaw.Usc.T22.«s2778», "j", some 90⟩], quote := "President may not authorize an exemption for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/3", some 33⟩, rules := [{ kind := .exemption, who := "Canada, United Kingdom, or Australia", what := "paragraph f/2 notice requirement does not apply", refs := [⟨UsLaw.Usc.T22.«s2778», "f/2", some 30⟩], quote := "Paragraph (2) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/4", some 34⟩, rules := [{ kind := .exemption, who := "treaty-based exemption under j/1", what := "paragraph f/2 notice requirement does not apply", cond := ["President promulgates implementing and enforcing regulations"], refs := [⟨UsLaw.Usc.T22.«s2778», "f/2", some 30⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1", some 91⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/i", some 97⟩], quote := "Paragraph (2) shall not apply with respect to an exemption under subsection (j)(1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/5/A", some 36⟩, rules := [{ kind := .duty, who := "President", what := "require major defense equipment not be modified into defense article", exc := ["authorized under subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s2778», "f/5/B", some 37⟩, ⟨UsLaw.Usc.T22.«s2778», "f/5/C", some 40⟩], quote := "President shall take such actions as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/5/B", some 37⟩, rules := [{ kind := .power, who := "President", what := "authorize transformation of major defense equipment into defense article", cond := ["determines appropriate and provides congressional notice"], refs := [⟨UsLaw.Usc.T22.«s2778», "f/5/A", some 36⟩, ⟨UsLaw.Usc.T22.«s2778», "f/5/B/i", some 38⟩, ⟨UsLaw.Usc.T22.«s2778», "f/5/B/ii", some 39⟩], quote := "President may authorize the transformation of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/5/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/5/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/5/C", some 40⟩, rules := [{ kind := .definition, who := "defense article", what := "item designated by President pursuant to subsection (a)(1)", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "defense article” means an item designated by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/6", some 41⟩, rules := [{ kind := .duty, who := "President", what := "ensure 600 series major defense equipment remains subject to listed requirements", refs := [⟨UsLaw.Usc.T22.«s2778», "f/6/A", some 42⟩, ⟨UsLaw.Usc.T22.«s2778», "f/6/B", some 43⟩, ⟨UsLaw.Usc.T22.«s2778», "f/6/C", some 44⟩, ⟨UsLaw.Usc.T22.«s2778», "f/6/D", some 45⟩, ⟨UsLaw.Usc.T22.«s2778», "f/6/E", some 46⟩], quote := "President shall ensure that any major defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/6/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/6/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/6/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/6/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "f/6/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1", some 48⟩, rules := [{ kind := .duty, who := "President", what := "develop mechanisms to identify convicted, indicted, or ineligible persons", refs := [⟨UsLaw.Usc.T22.«s2778», "g/1/A", some 49⟩, ⟨UsLaw.Usc.T22.«s2778», "g/1/B", some 62⟩, ⟨UsLaw.Usc.T22.«s2778», "g/1/C", some 63⟩], quote := "President shall develop appropriate mechanisms to identify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/vii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/viii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/ix", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/x", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/xi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/A/xii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/1/C/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/2", some 67⟩, rules := [{ kind := .duty, who := "President", what := "require export license applicants identify consignees and freight forwarders", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "President shall require that each applicant for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/3", some 68⟩, rules := [{ kind := .power, who := "President", what := "disapprove license application for indicted, violating, or ineligible persons", refs := [⟨UsLaw.Usc.T22.«s2778», "g/1", some 48⟩, ⟨UsLaw.Usc.T22.«s2778», "g/3/A", some 69⟩, ⟨UsLaw.Usc.T22.«s2778», "g/3/B", some 70⟩, ⟨UsLaw.Usc.T22.«s2778», "g/3/C", some 71⟩], quote := "President may disapprove the application" },
        { kind := .duty, who := "President", what := "consider Treasury requests to disapprove export license applications", refs := [⟨UsLaw.Usc.T22.«s2778», "g/3", some 68⟩], quote := "President shall consider requests by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/3/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/3/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/3/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/4", some 72⟩, rules := [{ kind := .prohibition, who := "licensing authority", what := "issue export license to convicted or ineligible person", exc := ["determined on case-by-case basis by President"], refs := [⟨UsLaw.Usc.T22.«s2778», "g/1", some 48⟩, ⟨UsLaw.Usc.T22.«s2778», "g/4/A", some 73⟩, ⟨UsLaw.Usc.T22.«s2778», "g/4/B", some 74⟩], quote := "license to export an item on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/4/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/4/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/5", some 75⟩, rules := [{ kind := .prohibition, who := "licensing authority", what := "issue export license to foreign person", exc := ["foreign government"], refs := [⟨UsLaw.Usc.T22.«s2778», "g/9/B", some 81⟩, ⟨UsLaw.Usc.T22.«s2778», "g/9/C", some 82⟩], quote := "license to export an item on the United States Munitions List may not be issued to a foreign person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/6", some 76⟩, rules := [{ kind := .power, who := "President", what := "require license before item transferred to foreign person", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2778», "g/9/C", some 82⟩], quote := "President may require a license (or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/7", some 77⟩, rules := [{ kind := .duty, who := "President", what := "develop and publish high-risk export end-use verification standards", when := "initial standards by October 1, 1988", quote := "President shall, in coordination with law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/8", some 78⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of the Treasury", what := "detail personnel to State Department export licensing office upon request", quote := "Secretary of Defense and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/A", some 80⟩, rules := [{ kind := .definition, who := "foreign corporation", what := "corporation that is not incorporated in the United States", quote := "foreign corporation” means a corporation that is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/B", some 81⟩, rules := [{ kind := .definition, who := "foreign government", what := "includes agency, subdivision, or official mission of foreign government", quote := "foreign government” includes any agency or subdivision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/C", some 82⟩, rules := [{ kind := .definition, who := "foreign person", what := "person who is not US citizen, national, or permanent resident", quote := "foreign person” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/D", some 83⟩, rules := [{ kind := .definition, who := "party to the export", what := "senior applicant officers, freight forwarders/agents, consignees, and end users", refs := [⟨UsLaw.Usc.T22.«s2778», "g/9/D/i", some 84⟩, ⟨UsLaw.Usc.T22.«s2778», "g/9/D/ii", some 85⟩, ⟨UsLaw.Usc.T22.«s2778», "g/9/D/iii", some 86⟩], quote := "party to the export” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/D/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/D/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/D/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "g/9/E", some 87⟩, rules := [{ kind := .definition, who := "person", what := "natural person or corporation, association, partnership, trust, or other entity", quote := "person” means a natural person as well" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "h", some 88⟩, rules := [{ kind := .effect, who := "Munitions List item designation by President", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "items as defense articles or defense services for purposes of this section shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "i", some 89⟩, rules := [{ kind := .duty, who := "licensee", what := "submit shipment report to Department of State", when := "not later than 15 days after export", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩], quote := "submit to the Department of State a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/A", some 92⟩, rules := [{ kind := .power, who := "President", what := "exempt foreign country from licensing only with binding bilateral agreement", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/A/i", some 93⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/A/ii", some 94⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/B", some 95⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C", some 96⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2", some 108⟩], quote := "President may utilize the regulatory or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/A/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/A/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/B", some 95⟩, rules := [{ kind := .exemption, who := "Canada", what := "requirement to conclude bilateral agreement does not apply", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/A", some 92⟩], quote := "requirement to conclude a bilateral agreement in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/i", some 97⟩, rules := [{ kind := .exemption, who := "defense trade cooperation treaties with UK and Australia", what := "bilateral agreement requirement does not apply to give effect to treaties", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/A", some 92⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/i/I", some 98⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/i/II", some 99⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii", some 100⟩], quote := "requirement to conclude a bilateral agreement in accordance with subparagraph (A) shall not apply with respect to an exemption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/i/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/i/II", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii", some 100⟩, rules := [{ kind := .duty, who := "United States", what := "exempt listed missile, chemical, biological, and nuclear items from treaties", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/C/i", some 97⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/I", some 101⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/II", some 102⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/III", some 103⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/IV", some 104⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/V", some 105⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/VI", some 106⟩, ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/VII", some 107⟩], quote := "United States shall exempt from the scope" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/III", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/IV", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/V", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/VI", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/1/C/ii/VII", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/A", some 109⟩, rules := [{ kind := .duty, who := "United States", what := "require foreign country to establish comparable export control regime", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/A", some 92⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/A/i", some 110⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/A/ii", some 111⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/A/iii", some 112⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/A/iv", some 113⟩], quote := "shall, at a minimum, require the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/A/i", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/A/ii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/A/iii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/A/iv", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/B", some 114⟩, rules := [{ kind := .other, who := "United States", what := "should require foreign country export control modifications on listed topics", refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/A", some 92⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/B/i", some 115⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/B/ii", some 116⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/B/iii", some 117⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/B/iv", some 118⟩, ⟨UsLaw.Usc.T22.«s2778», "j/2/B/v", some 119⟩], quote := "should, at a minimum, require the foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/B/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/B/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/B/iii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/B/iv", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/2/B/v", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/3", some 120⟩, rules := [{ kind := .prohibition, who := "President", what := "authorize licensing exemption before 30 days after transmitting congressional certification", refs := [⟨UsLaw.Usc.T22.«s2778», "j/2", some 108⟩, ⟨UsLaw.Usc.T22.«s2778», "j/3/A", some 121⟩, ⟨UsLaw.Usc.T22.«s2778», "j/3/B", some 122⟩, ⟨UsLaw.Usc.T22.«s2778», "j/3/C", some 123⟩, ⟨UsLaw.Usc.T22.«s2778», "j/4/B", some 126⟩], quote := "Not less than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/3/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/3/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/3/C", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/4", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/4/A", some 125⟩, rules := [{ kind := .definition, who := "defense items", what := "defense articles, defense services, and related technical data", quote := "defense items” means defense articles, defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/4/B", some 126⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs, Appropriations; Senate Foreign Relations, Appropriations", refs := [⟨UsLaw.Usc.T22.«s2778», "j/4/B/i", some 127⟩, ⟨UsLaw.Usc.T22.«s2778», "j/4/B/ii", some 128⟩], quote := "appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/4/B/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "j/4/B/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/1", some 130⟩, rules := [{ kind := .power, who := "Department of State", what := "authorize export of items subject to Export Administration Regulations", refs := [⟨UsLaw.Usc.T22.«s2778», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2778», "k/2", some 131⟩, ⟨UsLaw.Usc.T22.«s2778», "k/3", some 135⟩], quote := "license or other approval from the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/2/A", some 132⟩, rules := [{ kind := .exemption, who := "Commerce-controlled items approved under State license", what := "separate approval from Department of Commerce not required", refs := [⟨UsLaw.Usc.T22.«s2778», "k/1", some 130⟩], quote := "Separate approval from the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/2/B", some 133⟩, rules := [{ kind := .effect, who := "items subject to EAR exported under State license", what := "remain under Department of Commerce jurisdiction for subsequent transactions", refs := [⟨UsLaw.Usc.T22.«s2778», "k/1", some 130⟩], quote := "would remain under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/2/C", some 134⟩, rules := [{ kind := .effect, who := "inclusion of term \"subject to the EAR\"", what := "does not affect jurisdiction with respect to items", refs := [⟨UsLaw.Usc.T22.«s2778», "k/1", some 130⟩], quote := "inclusion of the term “subject to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/3", some 135⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "regulations maintained under IEEPA or successor regulations", refs := [⟨UsLaw.Usc.T22.«s2778», "k/3/A", some 136⟩, ⟨UsLaw.Usc.T22.«s2778», "k/3/B", some 137⟩], quote := "Export Administration Regulations” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/3/A", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "k/3/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/A", some 140⟩, rules := [{ kind := .duty, who := "President", what := "determine and certify comparability of UK or Australia export controls", when := "not later than 120 days after December 22, 2023", refs := [⟨UsLaw.Usc.T22.«s2778», "l/1/A/i", some 141⟩, ⟨UsLaw.Usc.T22.«s2778», "l/1/A/ii", some 142⟩, ⟨UsLaw.Usc.T22.«s2778», "l/1/B", some 143⟩, ⟨UsLaw.Usc.T22.«s2778», "l/1/C", some 149⟩], quote := "President shall determine and certify in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/A/i", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/A/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/B/i", some 144⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of satisfied elements in justification", cond := ["President determines country meets comparability standards"], refs := [⟨UsLaw.Usc.T22.«s2778», "l/1/A", some 140⟩], quote := "justification required by such subparagraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii", some 145⟩, rules := [{ kind := .duty, who := "President", what := "include unsatisfied elements, needed actions, and US facilitation steps", cond := ["President determines country does not meet comparability standards"], refs := [⟨UsLaw.Usc.T22.«s2778», "l/1/A", some 140⟩, ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii/I", some 146⟩, ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii/II", some 147⟩, ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii/III", some 148⟩], quote := "justification required by such subparagraph shall include," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii/I", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii/II", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/B/ii/III", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/1/C", some 149⟩, rules := [{ kind := .procedure, who := "President", what := "submit determination and certification in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s2778», "l/1/A", some 140⟩], quote := "determination and certification described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, rules := [{ kind := .duty, who := "President", what := "immediately exempt country from licensing requirements upon positive certification", exc := ["limited by paragraph (4)"], refs := [⟨UsLaw.Usc.T22.«s2778», "l/1/A", some 140⟩, ⟨UsLaw.Usc.T22.«s2778», "l/4", some 162⟩], quote := "President shall immediately exempt from the licensing" },
        { kind := .exemption, who := "export or transfer under l/2 exemption", what := "Arms Export Control Act congressional notification requirements do not apply", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩], quote := "congressional notification requirements of subsections (c) and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/A", some 152⟩, rules := [{ kind := .duty, who := "President", what := "reassess every 120 days and report results to Congress", cond := ["unable to certify comparability or suspends exemption"], refs := [⟨UsLaw.Usc.T22.«s2778», "l/1/A", some 140⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/A/i", some 153⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/A/ii", some 154⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/A/iii", some 155⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5", some 168⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/A/i", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/A/ii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/A/iii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/B", some 156⟩, rules := [{ kind := .duty, who := "President", what := "immediately provide exemption upon positive reassessment", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/A", some 152⟩], quote := "President shall immediately provide to that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/C", some 157⟩, rules := [{ kind := .duty, who := "President", what := "include deficient elements, actions needed, and US facilitation actions", cond := ["President finds country has not met comparability standards"], refs := [⟨UsLaw.Usc.T22.«s2778», "l/3/A", some 152⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/C/i", some 158⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/C/ii", some 159⟩, ⟨UsLaw.Usc.T22.«s2778», "l/3/C/iii", some 160⟩], quote := "written reassessment shall include, as applicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/C/i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/C/ii", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/C/iii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/3/D", some 161⟩, rules := [{ kind := .procedure, who := "President", what := "submit reassessment in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s2778», "l/3/A/ii", some 154⟩], quote := "reassessment described in subparagraph (A)(ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/4", some 162⟩, rules := [{ kind := .exemption, who := "activities under l/4/A, l/4/B, or l/4/C", what := "exemption under paragraph l/2 does not apply", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, ⟨UsLaw.Usc.T22.«s2778», "l/4/A", some 163⟩, ⟨UsLaw.Usc.T22.«s2778», "l/4/B", some 164⟩, ⟨UsLaw.Usc.T22.«s2778», "l/4/C/i", some 166⟩, ⟨UsLaw.Usc.T22.«s2778», "l/4/C/ii", some 167⟩], quote := "exemption described in paragraph (2) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/4/A", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/4/B", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/4/C", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/4/C/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/4/C/ii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/A", some 169⟩, rules := [{ kind := .power, who := "President", what := "suspend exemption upon written certification and justification to congressional committees", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5/A/i", some 170⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5/A/ii", some 171⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5/A/iii", some 172⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5/B", some 173⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5/C", some 174⟩], quote := "President may suspend an exemption described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/A/i", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/A/ii", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/A/iii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/B", some 173⟩, rules := [{ kind := .duty, who := "President", what := "include description of US and foreign country actions to address suspension", refs := [⟨UsLaw.Usc.T22.«s2778», "l/5/A", some 169⟩], quote := "justification required to be included in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/C", some 174⟩, rules := [{ kind := .procedure, who := "President", what := "submit suspension determination and certification in unclassified form", refs := [⟨UsLaw.Usc.T22.«s2778», "l/5/A", some 169⟩], quote := "determination and certification described in subparagraph (A) shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/5/D", some 175⟩, rules := [{ kind := .duty, who := "President", what := "submit report on corrective steps taken if suspended exemption reinstated", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, ⟨UsLaw.Usc.T22.«s2778», "l/5/A", some 169⟩], quote := "President shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/6", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/6/A", some 177⟩, rules := [{ kind := .exemption, who := "export or transfer under l/2 exemption", what := "specified reporting requirements do not apply", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩], quote := "shall not apply to any export or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/6/B", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/6/B/i", some 179⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reporting of exports exempt from AECA section under l/6/A", refs := [⟨UsLaw.Usc.T22.«s2778», "l/6/A", some 177⟩], quote := "require all exports and transfers that would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/6/B/ii", some 180⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit reports quarterly to Senate and House foreign affairs committees", refs := [⟨UsLaw.Usc.T22.«s2778», "l/6/B/i", some 179⟩], quote := "submit such reports to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/7", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/7/A", some 182⟩, rules := [{ kind := .right, who := "Government of Australia, UK, or eligible entities", what := "reexport, retransfer, or temporarily import defense articles without presidential consent", refs := [⟨UsLaw.Usc.T22.«s2778», "l/7/B", some 183⟩], quote := "may be reexported, retransferred or temporarily" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/7/B", some 183⟩, rules := [{ kind := .permission, who := "regular employees, dual nationals, or third-country nationals", what := "make intra-company, intra-organizational, or intra-governmental transfers of defense articles", refs := [⟨UsLaw.Usc.T22.«s2778», "l/7/A", some 182⟩], quote := "Intra-company, intra-organization, and intra-governmental transfers related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/8", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/8/A", some 185⟩, rules := [{ kind := .effect, who := "exemption under l/2", what := "terminates 15 years after December 22, 2023", when := "December 22, 2038", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, ⟨UsLaw.Usc.T22.«s2778», "l/8/B", some 186⟩], quote := "Any exemption described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2778», "l/8/B", some 186⟩, rules := [{ kind := .power, who := "Secretary of State", what := "renew exemption for 5 years upon certification of vital interest", refs := [⟨UsLaw.Usc.T22.«s2778», "l/2", some 150⟩, ⟨UsLaw.Usc.T22.«s2778», "l/8/A", some 185⟩], quote := "Secretary of State may renew such exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186] }

noncomputable def c_s2778a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2778a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2778a», "", none⟩, rules := [{ kind := .exemption, who := "export of depleted uranium", what := "exempt from Atomic Energy and Nuclear Non-Proliferation Acts", cond := ["incorporated solely for high density or pyrophoric characteristics", "subject to AECA or EAA controls"], quote := "such exports shall be exempt from the" }] }],
    worded := [none] }

noncomputable def c_s2779 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2779»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2779», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reporting on political contributions, gifts, commissions, fees", refs := [⟨UsLaw.Usc.T22.«s2779», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2779», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2779», "a/3", some 3⟩], quote := "Secretary of State shall require adequate and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reporting regarding foreign military sales and services", refs := [⟨UsLaw.Usc.T22.«s2779», "a", some 0⟩], quote := "sales of defense articles or defense services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reporting regarding licensed commercial defense sales", refs := [⟨UsLaw.Usc.T22.«s2779», "a", some 0⟩], quote := "commercial sales of defense articles or defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reporting regarding treaty-referenced defense exports", refs := [⟨UsLaw.Usc.T22.«s2779», "a", some 0⟩], quote := "exports of defense articles or defense services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "regulate contributions, gifts, commissions, and fees", quote := "President may, by regulation, prohibit, limit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "include contribution, gift, commission, or fee in procurement amount", exc := ["reasonable, allocable, and without improper influence"], refs := [⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "No such contribution, gift, commission, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "d/1", some 7⟩, rules := [{ kind := .right, who := "congressional committee or authorized agency", what := "access reported information and records upon request", quote := "shall be available, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "agency of the United States Government", what := "access records on same terms governing access to person's books", quote := "Access by an agency of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2779a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2779a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States supplier", what := "make incentive payments to satisfy foreign offset agreement", quote := "No United States supplier of defense articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil penalties provided in section", quote := "shall be subject to the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "assess civil penalties and commence civil action to recover", amt := "max $500,000 or 5x incentive payment", quote := "Secretary of State may assess civil penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/1", some 4⟩, rules := [{ kind := .definition, who := "offset agreement", what := "agreement to acquire foreign goods in consideration of defense sales", quote := "the term “offset agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/2", some 5⟩, rules := [{ kind := .definition, who := "incentive payments", what := "direct monetary compensation to induce purchase of foreign goods", quote := "the term “incentive payments” means direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/3/A", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "national or permanent resident alien of the United States", quote := "an individual who is a national or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/3/B/i", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "juridical entity organized under United States or State laws", quote := "organized under the laws of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2779a», "d/3/B/ii", some 10⟩, rules := [{ kind := .definition, who := "United States person", what := "juridical entity owned or controlled by United States persons", refs := [⟨UsLaw.Usc.T22.«s2779a», "d/3/A", some 7⟩, ⟨UsLaw.Usc.T22.«s2779a», "d/3/B/i", some 9⟩], quote := "owned or controlled in fact by individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2780 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2780»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive suspension or termination requirements under compelling circumstances", refs := [⟨UsLaw.Usc.T22.«s2780», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2780», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s2780», "a/4", some 6⟩], quote := "Secretary of State may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "export or provide munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩], quote := "Exporting or otherwise providing (by sale, lease" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "suspend incomplete delivery of munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "shall suspend delivery to such country of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate lease or loan of munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "shall terminate any lease or loan to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide financial assistance for munitions acquisition by covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩], quote := "Providing credits, guarantees, or other financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "consent to transfer of munitions items to covered country", exc := ["item has already been transferred"], refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide license or approval for munitions transfer to covered country", exc := ["item has already been exported or transferred"], refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Providing any license or other approval under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "facilitate acquisition of munitions items by covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2780», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T22.«s2780», "a/5/C", some 10⟩], quote := "Otherwise facilitating the acquisition of any munitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "United States person", what := "export munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Exporting any munitions item to any country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "United States person", what := "provide munitions items to covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Selling, leasing, loaning, granting, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/C", some 15⟩, rules := [{ kind := .prohibition, who := "United States person", what := "provide munitions item knowing it will reach covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Selling, leasing, loaning, granting, or otherwise providing any munitions item to any recipient" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/1/D", some 16⟩, rules := [{ kind := .prohibition, who := "United States person", what := "facilitate munitions acquisition knowing it aids covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "Taking any other action which would facilitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/2", some 17⟩, rules := [{ kind := .effect, who := "United States person", what := "violates subsection if foreign controlled subsidiary takes prohibited action", refs := [⟨UsLaw.Usc.T22.«s2780», "b/1", some 12⟩], quote := "United States person violates this subsection if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "b/3", some 18⟩, rules := [{ kind := .effect, who := "United States person", what := "prohibited actions apply extraterritorially as specified", refs := [⟨UsLaw.Usc.T22.«s2780», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/A", some 56⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/B", some 57⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/D", some 59⟩], quote := "Paragraph (1) applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "c/1", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "applies to munitions acquisition by covered country government", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "acquisition of munitions items by the government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "c/2", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "applies to munitions acquisition by person within covered country", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "b/1/D", some 16⟩], quote := "acquisition of munitions items by any individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine country government repeatedly provided support for international terrorism", quote := "prohibitions contained in this section apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish determination in Federal Register", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "rescind determination upon fundamental leadership change and non-support certification", when := "before proposed rescission takes effect", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/A/i", some 27⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/A/ii", some 28⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/A/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/B", some 30⟩, rules := [{ kind := .power, who := "President", what := "rescind determination upon 6-month non-support and future assurance certification", when := "at least 45 days before proposed rescission", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/B/i", some 31⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/B/ii", some 32⟩], quote := "at least 45 days before the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/2/A", some 34⟩, rules := [{ kind := .prohibition, who := "President", what := "rescind determination under paragraph (1)(B) if joint resolution enacted", when := "within 45 days after report receipt", refs := [⟨UsLaw.Usc.T22.«s2780», "d", some 22⟩, ⟨UsLaw.Usc.T22.«s2780», "f/1/B", some 30⟩], quote := "No rescission under paragraph (1)(B) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "f/2/B", some 35⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider joint resolution prohibiting rescission under expedited procedures", refs := [⟨UsLaw.Usc.T22.«s2780», "f/2/A", some 34⟩], quote := "joint resolution described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g", some 36⟩, rules := [{ kind := .power, who := "President", what := "waive prohibitions for specific transaction essential to national security", refs := [⟨UsLaw.Usc.T22.«s2780», "g/1", some 37⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩], quote := "President may waive the prohibitions contained in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/1", some 37⟩, rules := [{ kind := .procedure, who := "President", what := "determine transaction is essential to national security interests", refs := [⟨UsLaw.Usc.T22.«s2780», "g", some 36⟩], quote := "President determines that the transaction is essential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩, rules := [{ kind := .procedure, who := "President", what := "consult with committees and submit transaction report", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s2780», "g", some 36⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/A", some 39⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B", some 40⟩], quote := "not less than 15 days prior to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/A", some 39⟩, rules := [{ kind := .procedure, who := "President", what := "consult Foreign Affairs and Foreign Relations committees", refs := [⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩], quote := "consults with the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B", some 40⟩, rules := [{ kind := .procedure, who := "President", what := "submit transaction details report to specified congressional leaders", refs := [⟨UsLaw.Usc.T22.«s2780», "g/2", some 38⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/i", some 41⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/ii", some 42⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iv", some 44⟩, ⟨UsLaw.Usc.T22.«s2780», "g/2/B/v", some 45⟩], quote := "submits to the Speaker of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "g/2/B/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "h", some 46⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section if subject to intelligence oversight reporting", quote := "do not apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "i/1", some 48⟩, rules := [{ kind := .effect, who := "this section", what := "applies notwithstanding other laws except section 614(a)", refs := [⟨UsLaw.Usc.T22.«s2364», "a", some 0⟩], quote := "section shall apply notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "i/2", some 49⟩, rules := [{ kind := .duty, who := "President", what := "include subsection (g)(2)(B) information in section 614(a) justification", refs := [⟨UsLaw.Usc.T22.«s2780», "g/2/B", some 40⟩, ⟨UsLaw.Usc.T22.«s2364», "a", some 0⟩], quote := "policy justification required by that section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "j", some 50⟩, rules := [{ kind := .penalty, who := "willful violator", what := "criminal fine, imprisonment, or both", amt := "max $1,000,000; max 20 years", quote := "fined for each violation not more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "k", some 51⟩, rules := [{ kind := .power, who := "Secretary of State", what := "assess civil penalties and commence civil action to recover", amt := "max $500,000", quote := "Secretary of State may assess civil penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/1", some 53⟩, rules := [{ kind := .definition, who := "munitions item", what := "item enumerated on United States Munitions list", quote := "the term “munitions item” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/2", some 54⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Marianas, territories, possessions", quote := "the term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/A", some 56⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or permanent resident alien of the United States", quote := "any citizen or permanent resident alien of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/B", some 57⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized or having principal place of business in US", quote := "having its principal place of business within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/C", some 58⟩, rules := [{ kind := .definition, who := "United States person", what := "any other person acting while in the United States", quote := "any other person with respect to that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/D", some 59⟩, rules := [{ kind := .definition, who := "United States person", what := "controlled foreign subsidiary or person subject to US jurisdiction", refs := [⟨UsLaw.Usc.T22.«s2780», "l/3/B", some 57⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/D/i", some 60⟩, ⟨UsLaw.Usc.T22.«s2780», "l/3/D/ii", some 61⟩], quote := "to the extent provided in regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/D/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/3/D/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/4", some 62⟩, rules := [{ kind := .definition, who := "nuclear explosive device", what := "meaning given that term in cross-referenced law", quote := "the term “nuclear explosive device” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2780», "l/5", some 63⟩, rules := [{ kind := .definition, who := "unsafeguarded special nuclear material", what := "meaning given that term in cross-referenced law", quote := "the term “unsafeguarded special nuclear material”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s2781 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2781»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2781», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "sell or license defense articles to uncooperative foreign country", when := "in certified fiscal year", quote := "No defense article or defense service may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2781», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive prohibition for specific transaction important to national interests", refs := [⟨UsLaw.Usc.T22.«s2781», "a", some 0⟩], quote := "President may waive the prohibition set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2785 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2785»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish end-use monitoring program for defense articles and services", quote := "President shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "monitoring program", what := "provide for end-use monitoring under Blue Lantern standards", refs := [⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩], quote := "shall provide for the end-use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "monitoring program", what := "be designed to provide assurance of recipient compliance", refs := [⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩], quote := "recipient is complying with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "monitoring program", what := "be designed to assure articles and services used as intended", refs := [⟨UsLaw.Usc.T22.«s2785», "a/1", some 1⟩], quote := "being used for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure program provides end-use verification for sensitive or vulnerable items", refs := [⟨UsLaw.Usc.T22.«s2785», "a", some 0⟩], quote := "President shall ensure that the program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "b/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "ensure program prevents diversion of technology in defense articles", refs := [⟨UsLaw.Usc.T22.«s2785», "a", some 0⟩], quote := "prevents the diversion (through reverse engineering" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual end-use monitoring report to Congress", when := "annually as part of presentation documents", quote := "President shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2785», "d", some 11⟩, rules := [{ kind := .definition, who := "defense articles and defense services sold, leased, or exported", what := "includes defense articles and services transferred to third parties", scope := "/us/usc/t22/s2785", quote := "includes defense articles and defense services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2791 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2791»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2791», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "place special emphasis on domestic procurement and consider foreign coproduction", quote := "special emphasis shall be placed on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "extend credit sale or guarantee involving foreign coproduction", exc := ["Secretary advises committees and furnishes full transaction information"], quote := "No credit sale shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "c", some 2⟩, rules := [{ kind := .permission, who := "United States Government", what := "use funds for procurement outside United States", cond := ["President determines adverse economic effects do not outweigh advantages"], quote := "Funds made available under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for determining military end-item requirements", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for procurement integrated with service programs", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "procurement of military equipment in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for supervising training of foreign military personnel", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "supervision of the training of foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for movement and delivery of military end-items", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "movement and delivery of military end-items" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "have primary responsibility for performing other sales and guaranty functions", refs := [⟨UsLaw.Usc.T22.«s2791», "d/1", some 4⟩], quote := "performance of any other functions with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine priorities in procurement, delivery, and allocation of equipment", quote := "determined by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/1", some 12⟩, rules := [{ kind := .duty, who := "United States Government", what := "include contract provision allowing cancellation or suspension for national interest", quote := "Each contract for sale entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include license provision allowing revocation, suspension, or amendment without notice", quote := "Each export license issued under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/2/B", some 15⟩, rules := [{ kind := .other, who := "President", what := "regulatory authority under chapter not limited by paragraph", quote := "Nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "e/3", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for refunds, damages, and costs from cancellations", quote := "authorized to be appropriated from time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2791», "f", some 17⟩, rules := [{ kind := .duty, who := "President", what := "use civilian contract personnel in foreign countries to maximum extent", quote := "President shall, to the maximum extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s2792 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2792»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2792», "a", some 0⟩, rules := [{ kind := .effect, who := "funds made available under other law", what := "available for administrative expenses incurred under this chapter", quote := "shall be available for the administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "include recovery of administrative and representation expenses in charges", cond := ["primarily for foreign benefit", "not reimbursed", "not military salaries or unfunded retirement"], quote := "Charges for administrative services calculated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2792», "c", some 5⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "use more than $86,500 of charges for reception and representation", when := "each fiscal year", amt := "$86,500", quote := "Not more than $86,500 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2793 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2793»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2793», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify Atomic Energy Act of 1954", quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s2794 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2794»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2794», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "1", some 0⟩, rules := [{ kind := .definition, who := "excess defense article", what := "meaning provided by referenced section", quote := "“excess defense article” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "2/A", some 2⟩, rules := [{ kind := .definition, who := "value", what := "gross cost to repair or modify plus scrap value", scope := "excess defense articles", quote := "“value” means, in the case" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "2/B", some 3⟩, rules := [{ kind := .definition, who := "value", what := "market value if ascertainable", scope := "excess defense articles", quote := "the market value, if ascertainable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3", some 4⟩, rules := [{ kind := .definition, who := "defense article", what := "weapon, property, machinery, component, excluding merchant vessels and atomic materials", quote := "“defense article”, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "4", some 9⟩, rules := [{ kind := .definition, who := "defense service", what := "service, training, or assistance for military sales, excluding design and construction", quote := "“defense service”, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "5", some 10⟩, rules := [{ kind := .definition, who := "training", what := "formal or informal instruction of foreign students and military advice", quote := "“training” includes formal or informal instruction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "6", some 11⟩, rules := [{ kind := .definition, who := "major defense equipment", what := "significant military item with R&D over $50,000,000 or production over $200,000,000", amt := "$50,000,000; $200,000,000", quote := "“major defense equipment” means any item" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩, rules := [{ kind := .definition, who := "defense articles and defense services", what := "items designated by President for commercial exports", scope := "commercial exports", quote := "“defense articles and defense services” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "8", some 13⟩, rules := [{ kind := .definition, who := "design and construction services", what := "design and construction of real property facilities and related services", quote := "“design and construction services” means, with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "9/A", some 15⟩, rules := [{ kind := .definition, who := "significant military equipment", what := "articles warranted special export controls due to substantial military utility", quote := "“significant military equipment” means articles—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "9/B", some 16⟩, rules := [{ kind := .definition, who := "significant military equipment", what := "articles identified on the United States Munitions List", quote := "identified on the United States Munitions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "10", some 17⟩, rules := [{ kind := .definition, who := "weapons of mass destruction", what := "meaning provided by referenced section", quote := "“weapons of mass destruction” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2794», "11", some 18⟩, rules := [{ kind := .definition, who := "Sales territory", what := "country or group of countries authorized for defense reexport", quote := "“Sales territory” means a country or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2795 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2795»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Special Defense Acquisition Fund to finance defense acquisitions", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "responsibilities under chapter or Foreign Assistance Act not limited", quote := "Nothing in this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Fund to keep common-use defense articles and services on order", quote := "Fund may be used to keep" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "use Fund to acquire defense articles suited for narcotics control", quote := "Fund shall also be used to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "consists of designated collections and authorized or appropriated funds", quote := "Fund shall consist of— together with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "c/1", some 10⟩, rules := [{ kind := .effect, who := "size of Fund", what := "may not exceed prescribed dollar amount", quote := "size of the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795», "c/2", some 11⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available for obligation only as provided in advance in appropriations", quote := "available for obligation in any fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2795a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2795a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2795a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer acquired defense article or service to foreign entity", exc := ["authorized by chapter or other law"], quote := "No defense article or defense service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "authorize temporary use by Armed Forces of acquired articles and services", cond := ["necessary for national defense and Armed Forces bear costs"], quote := "President may authorize the temporary use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2795a», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Fund for storage, maintenance, and administrative costs", exc := ["temporary use under subsection (b) applies"], refs := [⟨UsLaw.Usc.T22.«s2795a», "b", some 1⟩], quote := "Fund may be used to pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2796 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "lease defense articles to eligible foreign country or international organization", cond := ["compelling reasons exist", "articles not currently needed", "industrial effects considered", "costs reimbursed"], quote := "President may lease defense articles in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "pay replacement cost less depreciation if article lost and replaced", quote := "replacement cost (less any depreciation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay actual value less depreciation if article lost and not replaced", quote := "amount not less than the actual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/A", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit detailed notification to congressional committees before exercising reciprocal waiver", refs := [⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩], quote := "may be exercised only if the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "a/B", some 8⟩, rules := [{ kind := .power, who := "President", what := "exercise reciprocal lease waiver only during current fiscal year for one country", refs := [⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩], quote := "may be exercised only during the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "b/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "limit lease duration to 5 years plus refurbishment and retain termination right", quote := "Each lease agreement under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "b/2", some 11⟩, rules := [{ kind := .definition, who := "major refurbishment work", what := "work with period of performance of 6 months or more", scope := "/us/usc/t22/s2796/b", quote := "“major refurbishment work” means work for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "lease or loan defense articles except under authorized statutory provisions", quote := "may be leased or loaned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2796a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit written certification before entering or renewing defense lease or loan", when := "before entering or renewing lease or loan", quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "b", some 5⟩, rules := [{ kind := .permission, who := "President", what := "waive requirements of section if emergency requires immediate lease or loan", refs := [⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩], quote := "The President may waive the requirements" },
        { kind := .duty, who := "President", what := "set forth detailed justification and emergency description in certification", cond := ["President states in certification that emergency exists"], quote := "he shall set forth in the certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "transmit certification not less than 15 calendar days before agreement", cond := ["agreement with NATO, member country, Australia, Japan, Korea, Israel, NZ"], amt := "15 calendar days", refs := [⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩], quote := "not less than 15 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796a», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "transmit certification not less than 30 calendar days before agreement", cond := ["agreement with any other organization or country"], amt := "30 calendar days", refs := [⟨UsLaw.Usc.T22.«s2796a», "a", some 0⟩], quote := "not less than 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2796b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not enter or renew lease or loan agreement if joint resolution enacted", cond := ["Congress enacts joint resolution prohibiting proposed lease or loan"], refs := [⟨UsLaw.Usc.T22.«s2796b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2796a», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2796a», "c/2", some 8⟩], quote := "the agreement may not be entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1) limitations", what := "apply to specified countries only if meeting increased value thresholds", refs := [⟨UsLaw.Usc.T22.«s2796b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2796b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s2796b», "a/2/B", some 4⟩], quote := "the limitations in paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "b", some 5⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution in accordance with section 601(b) of 1976 Act", refs := [⟨UsLaw.Usc.T22.«s2796b», "a", some 0⟩], quote := "Any joint resolution under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796b», "c", some 6⟩, rules := [{ kind := .effect, who := "motion to proceed", what := "be treated as highly privileged in House of Representatives", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T22.«s2796b», "a", some 0⟩], quote := "shall be treated as highly privileged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2796c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796c», "", none⟩, rules := [{ kind := .effect, who := "reference to sales of defense articles", what := "be deemed to include reference to leases under this subchapter", quote := "shall be deemed to include a reference" }] }],
    worded := [none] }

noncomputable def c_s2796d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2796d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "loan materials, supplies, or equipment to NATO or major non-NATO ally", exc := ["prohibited by subsection (c)"], refs := [⟨UsLaw.Usc.T22.«s2796d», "c", some 7⟩], quote := "the Secretary of Defense may loan" },
        { kind := .power, who := "Secretary of Defense", what := "accept as loan or gift materials, supplies, or equipment", quote := "The Secretary may accept as a loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for each loan or gift transaction under written agreement", quote := "Each loan or gift transaction entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "a/3", some 3⟩, rules := [{ kind := .definition, who := "program of testing or evaluation", what := "includes standardization, interchangeability, or technical evaluation testing", cond := ["country agrees to provide results without charge"], quote := "A program of testing or evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "allow loaned materials, supplies, or equipment to be expended without reimbursement", cond := ["success depends on consumption and Secretary approves"], refs := [⟨UsLaw.Usc.T22.«s2796d», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s2796d», "b/2", some 6⟩], quote := "may be expended or otherwise consumed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not loan strategic and critical material if stockpile below required quantity", quote := "The Secretary of Defense may not loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2796d», "d", some 8⟩, rules := [{ kind := .definition, who := "NATO ally", what := "member country of North Atlantic Treaty Organization other than United States", quote := "the term “NATO ally” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2797 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain MTCR Annex list on US Munitions List", quote := "The Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve export license for list item only after referral to Defense", refs := [⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩], quote := "may be made only after the license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide license application and documents to Defense and Commerce within 10 days", when := "within 10 days after license issued", amt := "10 days", refs := [⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩], quote := "Within 10 days after a license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish information sharing procedure with intelligence community and other agencies", quote := "The Secretary of State shall establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report to Congress within 15 days of licensing certain exports", exc := ["export to country member of MTCR as of April 17, 1987"], when := "within 15 days after license issuance", amt := "15 days, $50,000,000", quote := "the Secretary shall transmit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2797a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose applicable sanctions if US person knowingly engages in prohibited missile trade", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/2", some 5⟩], quote := "the President shall impose the applicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "deny Government missile contracts and transfer licenses for 2 years", cond := ["item is category II missile equipment or technology"], when := "for a period of 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/2/A/ii", some 8⟩], quote := "then the President shall deny to such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "deny all Government contracts and Munitions List licenses for >=2 years", cond := ["item is category I missile equipment or technology"], when := "for not less than 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s2797a», "a/2/B/ii", some 11⟩], quote := "then the President shall deny to such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "b", some 12⟩, rules := [{ kind := .permission, who := "President", what := "pursue any penalty provided in section 2778", refs := [⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩], quote := "the President may pursue any penalty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "c", some 13⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "item presumed designed for MTCR missile if destination supports terrorism", refs := [⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩], quote := "it should be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "d", some 14⟩, rules := [{ kind := .permission, who := "President", what := "waive imposition of sanctions if product or service essential and sole source", refs := [⟨UsLaw.Usc.T22.«s2797a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797a», "d/1", some 15⟩, ⟨UsLaw.Usc.T22.«s2797a», "d/2", some 16⟩], quote := "The President may waive the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797a», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2797b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose applicable sanctions if foreign person knowingly engaged in prohibited trade", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2797b», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s2797b», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s2797b», "e", some 24⟩, ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩, ⟨UsLaw.Usc.T22.«s2797b», "g", some 28⟩], quote := "the President shall impose on that foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "deny missile Government contracts and transfer licenses for 2 years", cond := ["item is within category II of MTCR Annex"], when := "for a period of 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/ii", some 8⟩], quote := "then the President shall deny, for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "deny all Government contracts and Munitions List licenses for >=2 years", cond := ["item is within category I of MTCR Annex"], when := "for not less than 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/ii", some 11⟩], quote := "then the President shall deny, for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "prohibit importation into US of products produced by foreign person for >=2 years", cond := ["trade substantially contributed to missiles in non-MTCR country"], when := "for not less than 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/B", some 9⟩], quote := "then the President shall prohibit, for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to MTCR adherent-authorized activity or MTCR adherent end user", exc := ["entity subordinate to government engaging in described transfers"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1/B", some 16⟩], quote := "subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/1/A", some 15⟩, rules := [{ kind := .exemption, who := "foreign person", what := "subsection (a) does not apply", exc := ["authorization obtained by misrepresentation or fraud"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩], quote := "any export, transfer, or trading activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/1/B", some 16⟩, rules := [{ kind := .exemption, who := "foreign person", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩], quote := "any export, transfer, or trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "b/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to entity subordinate to government engaging in described transfers", refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1", some 14⟩], quote := "subsection (a) shall apply to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c", some 18⟩, rules := [{ kind := .prohibition, who := "President", what := "not impose sanctions or must terminate sanctions if MTCR adherent enforces", cond := ["adherent takes enforcement or finds innocence, and President certifies"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s2797b», "c/2", some 22⟩], quote := "Sanctions set forth in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue advisory opinion on whether activity subjects person to sanctions", quote := "may, upon the request of any" },
        { kind := .exemption, who := "person relying in good faith", what := "not be subject to sanctions on account of activity", cond := ["advisory opinion states proposed activity not subject to sanctions"], quote := "may not be made subject to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "e/1", some 25⟩, rules := [{ kind := .permission, who := "President", what := "waive application of subsection (a) if essential to US national security", exc := ["advisory opinion issued under subsection (d) stating not subject"], refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2797b», "d", some 23⟩], quote := "the President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "e/2", some 26⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees >=45 working days before issuing waiver", when := "not less than 45 working days before", amt := "45 working days", refs := [⟨UsLaw.Usc.T22.«s2797b», "e/1", some 25⟩], quote := "the President shall so notify the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "item presumed designed for MTCR missile if destination supports terrorism", refs := [⟨UsLaw.Usc.T22.«s2797b», "a", some 0⟩], quote := "it should be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "g", some 28⟩, rules := [{ kind := .permission, who := "President", what := "waive sanctions with respect to essential product/service from sole source", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2797b», "g/1", some 29⟩, ⟨UsLaw.Usc.T22.«s2797b», "g/2", some 30⟩], quote := "The President may waive the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h", some 31⟩, rules := [{ kind := .prohibition, who := "President", what := "not apply import prohibition to certain defense procurements, contracts, or parts", refs := [⟨UsLaw.Usc.T22.«s2797b», "h/1", some 32⟩, ⟨UsLaw.Usc.T22.«s2797b», "h/2", some 36⟩, ⟨UsLaw.Usc.T22.«s2797b», "h/3", some 37⟩], quote := "The President shall not apply the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b», "h/3/D", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2797b_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit report to Congress following action making country MTCR adherent", when := "promptly following action", quote := "the President shall transmit promptly to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "submit intelligence assessment report to Congress within two-year lookback", when := "promptly at times subsection (a) report transmitted", refs := [⟨UsLaw.Usc.T22.«s2797b–1», "a", some 0⟩], quote := "the Director of Central Intelligence shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2797b_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797b–2», "", none⟩, rules := [{ kind := .power, who := "President", what := "take actions under section 2797b(a)(2) under specified circumstances", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2797b», "b/1", some 14⟩], quote := "the President may take the actions" }] }],
    worded := [none] }

noncomputable def c_s2797c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2797c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "missile", what := "Category I system and similar unmanned delivery systems", quote := "the term “missile” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime", what := "April 16, 1987 policy statement restricting transfers", quote := "the term “Missile Technology Control Regime”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "MTCR adherent", what := "country participating or controlling per MTCR criteria", quote := "the term “MTCR adherent” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/4", some 4⟩, rules := [{ kind := .definition, who := "MTCR Annex", what := "Guidelines and Equipment and Technology Annex", quote := "the term “MTCR Annex” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/5", some 5⟩, rules := [{ kind := .definition, who := "missile equipment or technology", what := "items listed in category I or II", quote := "terms “missile equipment or technology” and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/6", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given in 50 U.S.C. 4618(2)", quote := "the term “United States person” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/7", some 7⟩, rules := [{ kind := .definition, who := "foreign person", what := "person other than United States person", quote := "the term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/A", some 9⟩, rules := [{ kind := .definition, who := "person", what := "natural persons and nongovernmental or commercial entities", quote := "the term “person” means a natural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/B/i", some 11⟩, rules := [{ kind := .definition, who := "person", what := "government activities relating to missile equipment or technology", scope := "non-market economies", quote := "all activities of that government relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/8/B/ii", some 12⟩, rules := [{ kind := .definition, who := "person", what := "government activities affecting electronics, space, military aircraft", scope := "non-market economies", quote := "all activities of that government affecting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "a/9", some 13⟩, rules := [{ kind := .definition, who := "otherwise engaged in the trade of", what := "freight forwarder, exporting agent, consignee, end user", quote := "otherwise engaged in the trade of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "b/1", some 15⟩, rules := [{ kind := .definition, who := "international understanding", what := "specific agreement not to export MTCR items", refs := [⟨UsLaw.Usc.T22.«s2797c», "a/3", some 3⟩], quote := "any specific agreement by a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2797c», "b/2", some 16⟩, rules := [{ kind := .definition, who := "international understanding", what := "specific understanding that United States retains right", refs := [⟨UsLaw.Usc.T22.«s2797c», "a/3", some 3⟩], quote := "any specific understanding by a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2798 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2798»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose procurement and import sanctions", cond := ["foreign person contributed to chemical/biological weapons"], exc := ["delayed or certified under b/2"], when := "on or after October 28, 1991", refs := [⟨UsLaw.Usc.T22.«s2798», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2798», "b/2", some 19⟩, ⟨UsLaw.Usc.T22.«s2798», "c", some 21⟩], quote := "President shall impose both of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "foreign person contribution", what := "includes export from United States", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "through the export from the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "foreign person contribution", what := "includes foreign export of US-jurisdiction goods", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "through the export from any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "foreign person contribution", what := "includes other transaction not under 1979 Act", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "through any other transaction not subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A/i", some 7⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country using chemical/biological weapons unlawfully", when := "after January 1, 1980", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "used chemical or biological weapons in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country using lethal chemical/biological against nationals", when := "after January 1, 1980", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "used lethal chemical or biological weapons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/A/iii", some 9⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country making substantial preparations for illegal use", when := "after January 1, 1980", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "made substantial preparations to engage in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/B", some 10⟩, rules := [{ kind := .effect, who := "eligible country", what := "foreign country repeatedly supporting international terrorism", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "repeatedly provided support for acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/2/C", some 11⟩, rules := [{ kind := .effect, who := "eligible entity", what := "other foreign country, project, or entity designated", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "any other foreign country, project, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/A", some 13⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "determined foreign person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "foreign person with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/B", some 14⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "successor entity to foreign person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "any successor entity to that foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/C", some 15⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "parent or subsidiary knowingly assisting in activities", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "parent or subsidiary of that foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "a/3/D", some 16⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "controlled affiliate knowingly assisting in activities", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "affiliate of that foreign person if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to initiate consultations immediately", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "Congress urges the President to initiate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b/2", some 19⟩, rules := [{ kind := .power, who := "President", what := "delay imposition of sanctions", amt := "up to 90 days; up to additional 90 days", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "President may delay imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "b/3", some 20⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on consultations and corrective actions", when := "not later than 90 days", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2798», "b/2", some 19⟩], quote := "President shall report to the Congress," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/1/A", some 23⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "procure goods or services from sanctioned person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩], quote := "United States Government shall not procure," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/1/B", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import products produced by sanctioned person", refs := [⟨UsLaw.Usc.T22.«s2798», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩], quote := "importation into the United States of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A/i", some 27⟩, rules := [{ kind := .exemption, who := "President", what := "procurement under existing contracts or options", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "under existing contracts or subcontracts, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A/ii", some 28⟩, rules := [{ kind := .exemption, who := "President", what := "procurement from sole source defense supplier", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "sole source supplier of the defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/A/iii", some 29⟩, rules := [{ kind := .exemption, who := "President", what := "procurement essential under defense coproduction agreements", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "essential to the national security under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/B", some 30⟩, rules := [{ kind := .exemption, who := "President", what := "products or services under prior contracts", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "to products or services provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C/i", some 32⟩, rules := [{ kind := .exemption, who := "President", what := "spare parts", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C/ii", some 33⟩, rules := [{ kind := .exemption, who := "President", what := "essential component parts not finished products", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "component parts, but not finished products," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/C/iii", some 34⟩, rules := [{ kind := .exemption, who := "President", what := "routine servicing and maintenance without alternatives", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "routine servicing and maintenance of products," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/D", some 35⟩, rules := [{ kind := .exemption, who := "President", what := "information and technology essential to US production", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "to information and technology essential to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "c/2/E", some 36⟩, rules := [{ kind := .exemption, who := "President", what := "medical or other humanitarian items", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1", some 22⟩], quote := "to medical or other humanitarian items." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "d", some 37⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply for at least 12 months", amt := "at least 12 months", refs := [⟨UsLaw.Usc.T22.«s2798», "a/1", some 1⟩], quote := "apply for a period of at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "e/1", some 39⟩, rules := [{ kind := .power, who := "President", what := "waive application of any sanction", cond := ["waiver important to national security"], when := "after 12 months from imposition", refs := [⟨UsLaw.Usc.T22.«s2798», "d", some 37⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "e/2", some 40⟩, rules := [{ kind := .procedure, who := "President", what := "notify Congress and provide rationale report", when := "not less than 20 days before", refs := [⟨UsLaw.Usc.T22.«s2798», "e/1", some 39⟩], quote := "notify the Congress not less than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "f/1", some 42⟩, rules := [{ kind := .definition, who := "foreign person", what := "non-citizen not permanent resident", quote := "an individual who is not a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2798», "f/2", some 43⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity organized abroad or principal place abroad", quote := "created or organized under the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2799 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "authorize President to support NATO equipment transfer", quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "support NATO equipment transfer program enhancing NATO forces", quote := "enhance NATO’s forces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "support NATO equipment transfer program increasing standardization and interoperability", quote := "increase NATO standardization and interoperability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799», "3", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "support NATO equipment transfer program distributing defense burdens", quote := "better distribute defense burdens within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2799a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799a», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "exercise subchapter authorities consistent with CFE Treaty", quote := "authorities provided in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s2799aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for assistance to nuclear enrichment transferring country", exc := ["a/1", "a/2", "b"], when := "on or after August 4, 1977", quote := "no funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "assistance", what := "agreement to place items under multilateral auspices", refs := [⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩], quote := "supplying country and receiving country have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "assistance", what := "agreement placing items, fuel, facilities under IAEA", refs := [⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩], quote := "recipient country has entered into an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "furnish prohibited assistance upon written certification", refs := [⟨UsLaw.Usc.T22.«s2799aa», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2799aa», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s2799aa», "b/1/B", some 6⟩], quote := "President may furnish assistance which would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "certification condition", what := "termination would seriously adversely affect vital US interests", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩], quote := "termination of such assistance would have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "certification condition", what := "assurances country will not acquire or develop nuclear weapons", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩], quote := "received reliable assurances that the country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "takes effect upon receipt unless disapproved within 30 days", when := "within thirty calendar days", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/1", some 4⟩], quote := "certification under paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under specified procedures", refs := [⟨UsLaw.Usc.T22.«s2799aa», "b/2/A", some 8⟩], quote := "Any joint resolution under this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2799aa_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not use funds to provide assistance, credits, or guarantees to determined countries", exc := ["a/2"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "a/2", some 4⟩], quote := "no funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "country", what := "triggers prohibition if delivering or receiving nuclear reprocessing equipment, materials, or technology", exc := ["transfer under qualifying international evaluation programs"], when := "on or after August 4, 1977", quote := "delivers nuclear reprocessing equipment, materials, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers prohibition if exporting illegal nuclear explosive device material, equipment, technology", cond := ["President determines intended for nuclear explosive device"], when := "on or after August 8, 1985", quote := "exports illegally (or attempts to export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "furnish otherwise prohibited assistance upon written certification and justification to Congress", quote := "may furnish assistance which would otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "certification under paragraph (2)", what := "takes effect upon receipt by Congress unless disapproved by joint resolution", when := "within 30 calendar days", quote := "take effect on the date on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "a/3/B", some 7⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution pursuant to section 601(b) of 1976 Act", quote := "considered in the Senate in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "report determination to Congress and impose paragraph (2) sanctions", exc := ["b/4, b/5, b/6"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2", some 16⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4", some 32⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/5", some 37⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/6", some 38⟩], quote := "forthwith report in writing his determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "country", what := "triggers b/1 sanctions by transferring nuclear explosive device to non-nuclear-weapon state", quote := "transfers to a non-nuclear-weapon state" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B/i", some 12⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers b/1 sanctions by receiving a nuclear explosive device", quote := "receives a nuclear explosive device, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B/ii", some 13⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers b/1 sanctions by detonating a nuclear explosive device", quote := "detonates a nuclear explosive device" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, rules := [{ kind := .effect, who := "country", what := "triggers b/1 sanctions by transferring important design information or component", cond := ["President determines important and transferring country knows intent"], quote := "transfers to a non-nuclear-weapon state any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩, rules := [{ kind := .effect, who := "non-nuclear-weapon state", what := "triggers b/1 sanctions by seeking and receiving important design information or component", cond := ["President determines important and recipient state intends use"], quote := "seeks and receives any design information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate Foreign Assistance Act assistance to sanctioned country", exc := ["humanitarian assistance, food, or agricultural commodities"], quote := "terminate assistance to that country under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate sales of defense articles and services under this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate export licenses for United States Munitions List items", quote := "licenses for the export to that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "United States Government", what := "terminate all foreign military financing under this chapter", quote := "terminate all foreign military financing for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D", some 22⟩, rules := [{ kind := .duty, who := "United States Government", what := "deny credits, credit guarantees, or financial assistance to sanctioned country", exc := ["b/2/D/i", "b/2/D/ii", "b/2/D/iii"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/i", some 23⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/iii", some 25⟩], quote := "deny to that country any credit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/E", some 26⟩, rules := [{ kind := .duty, who := "United States Government", what := "oppose international financial institution loans or financial or technical assistance", quote := "oppose, in accordance with [ref], the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/F", some 27⟩, rules := [{ kind := .duty, who := "United States Government", what := "prohibit US bank loans or credits to government of sanctioned country", exc := ["loans or credits for food or agricultural commodities"], quote := "prohibit any United States bank from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/G", some 28⟩, rules := [{ kind := .duty, who := "United States Government", what := "use 50 U.S.C. 4605 authorities to prohibit exports of specific goods", exc := ["food, agricultural commodities, or Title V intelligence activities"], quote := "authorities of section 4605 of title" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/3/A", some 30⟩, rules := [{ kind := .definition, who := "design information", what := "specific non-public information relating to nuclear explosive device design", scope := "/us/usc/t22/s2799aa–1/b", quote := "“design information” means specific information that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/3/B", some 31⟩, rules := [{ kind := .definition, who := "component", what := "specific component of a nuclear explosive device", scope := "/us/usc/t22/s2799aa–1/b", quote := "“component” means a specific component of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/A", some 33⟩, rules := [{ kind := .power, who := "President", what := "delay sanctions under paragraph (1)(A) or (1)(B) up to 30 continuous session days", cond := ["President transmits national security certification"], quote := "delay the imposition of sanctions which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/B", some 34⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider joint resolution to permit waiver in Senate under subparagraph (C)", cond := ["introduced within 30 days of continuous session"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/C", some 35⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/5", some 37⟩], quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/C", some 35⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) of 1976 Act", quote := "considered in the Senate in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4/D", some 36⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution containing specified resolving clause text", scope := "/us/usc/t22/s2799aa–1/b/4", quote := "“joint resolution” means a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/5", some 37⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1)(A) or (1)(B) sanction upon written certification to Congress", cond := ["Congress enacts joint resolution under paragraph (4)"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/4", some 32⟩], quote := "may waive any sanction which would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/6/A", some 39⟩, rules := [{ kind := .duty, who := "President", what := "inform country and impose (1)(C) or (1)(D) sanctions after 30 days", exc := ["law enacted during 30-day period prohibits sanctions"], refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩], quote := "impose the required sanctions beginning 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/6/B", some 40⟩, rules := [{ kind := .power, who := "President", what := "exempt country from paragraph (1)(C) or (1)(D) sanctions upon written certification", refs := [⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s2799aa–1», "b/1/D", some 15⟩], quote := "shall not apply if the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/7", some 41⟩, rules := [{ kind := .definition, who := "continuity of session", what := "period broken only by sine die adjournment, excluding certain adjournments", scope := "/us/usc/t22/s2799aa–1/b", quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/8", some 42⟩, rules := [{ kind := .prohibition, who := "President", what := "not delegate or transfer power to make or modify determinations", scope := "/us/usc/t22/s2799aa–1/b", quote := "may not delegate or transfer his" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–1», "c", some 43⟩, rules := [{ kind := .definition, who := "non-­nuclear-weapon state", what := "country not a nuclear-weapon state under Article IX(3) of NPT", scope := "/us/usc/t22/s2799aa–1", quote := "“non-­nuclear-weapon state” means any country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2799aa_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799aa–2», "", none⟩, rules := [{ kind := .definition, who := "nuclear explosive device", what := "meaning given that term in linked reference", scope := "/us/usc/t22/ch39/schX", quote := "“nuclear explosive device” has the meaning" }] }],
    worded := [none] }

noncomputable def c_s2799b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer specified defense articles to NATO/CFE country", refs := [⟨UsLaw.Usc.T22.«s2799b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2799b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2799b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2799b», "g", some 9⟩], quote := "President may transfer to any NATO/CFE" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "defense articles", what := "tanks, combat vehicles, or artillery limited by CFE", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "battle tanks, armoured combat vehicles, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "defense articles", what := "articles in DoD stocks located in CFE area", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "in the stocks of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "defense articles", what := "articles determined not needed by US forces", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "b", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "utilize NATO or member services to eliminate costs", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "United States may utilize services provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "c", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "utilize NATO services or funds for destruction obligations", quote := "United States may utilize services or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "d", some 6⟩, rules := [{ kind := .permission, who := "President", what := "transfer defense articles without cost to recipient", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "transferred under subsection (a) without cost" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "e", some 7⟩, rules := [{ kind := .effect, who := "defense articles", what := "deemed sold under chapter for third-country transfer rules", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "deemed to have been sold under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "f", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure transfers maintain Eastern Mediterranean military balance", refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "President shall ensure that transfers by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "g/1", some 10⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "expires 40 months after CFE Treaty enters force", exc := ["g/2"], refs := [⟨UsLaw.Usc.T22.«s2799b», "a", some 0⟩], quote := "authority of subsection (a) expires at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799b», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "transfer of defense articles", what := "paragraph (1) expiration if notification submitted in period", refs := [⟨UsLaw.Usc.T22.«s2799b», "g/1", some 10⟩], quote := "Paragraph (1) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2799c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "a", some 0⟩, rules := [{ kind := .procedure, who := "President", what := "notify Foreign Affairs and Foreign Relations committees", when := "not less than 15 days before", quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "submit annual report listing calendar year transfers", when := "not later than February 1", refs := [⟨UsLaw.Usc.T22.«s2799c», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2799c», "b/3", some 4⟩], quote := "Not later than February 1 each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "describe how transfers further statutory purposes", refs := [⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩], quote := "describes how those transfers further the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "list country transfers by other NATO/CFE countries", refs := [⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩], quote := "by each NATO/CFE country (other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799c», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "list country transfers by Eastern Group states", refs := [⟨UsLaw.Usc.T22.«s2799c», "b", some 1⟩], quote := "by each country of the Eastern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2799d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2799d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "1", some 0⟩, rules := [{ kind := .definition, who := "CFE Treaty", what := "Treaty on Conventional Armed Forces in Europe", quote := "the term “CFE Treaty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "2", some 1⟩, rules := [{ kind := .definition, who := "conventional armaments and equipment limited by the CFE Treaty", what := "meaning under paragraph 1(J) of article II", quote := "conventional armaments and equipment limited by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "3", some 2⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", quote := "the term “NATO” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "4", some 3⟩, rules := [{ kind := .definition, who := "NATO/CFE country", what := "NATO member party to CFE Treaty under art II", quote := "the term “NATO/CFE country” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2799d», "5", some 4⟩, rules := [{ kind := .definition, who := "country of the Eastern Group of States Parties", what := "country listed under art II or successor", quote := "country of the Eastern Group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international expositions have significant economic and cultural impacts", quote := "international expositions, when properly organized, financed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest requires orderly consideration of Federal action", quote := "national interest requires that Federal action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds orderly consideration best achieved through uniform standards and procedures", quote := "orderly consideration is best achieved by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a", some 0⟩, rules := [{ kind := .effect, who := "international exposition", what := "eligible for Federal recognition upon Presidential finding of national interest", quote := "eligible on application from its sponsors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consider Secretary of Commerce report on purposes and guaranteed financial support", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "consider Secretary of State report on BIE registration qualification", quote := "report by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider other appropriate evidence", quote := "such other evidence as the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "present official request for registration of exposition by BIE", cond := ["President finds exposition eligible for Federal recognition"], quote := "presenting of an official request by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "provide for fulfillment of requirements of November 22, 1928 Convention", cond := ["President finds exposition eligible for Federal recognition"], quote := "providing for fulfillment of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "b/3", some 7⟩, rules := [{ kind := .power, who := "President", what := "extend invitations to States and foreign governments to participate", cond := ["President finds eligible", "officially notified of BIE registration"], quote := "extending invitations, by proclamation or by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2802», "c", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report actions under this section promptly to Congress", quote := "report his actions under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "participate in international exposition only upon authorization of Congress", quote := "participate in an international exposition proposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include evidence of meeting Federal recognition criteria in participation proposal", cond := ["President finds Federal participation in national interest"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include statement of BIE registration in participation proposal", cond := ["President finds Federal participation in national interest"], quote := "statement that the international exposition has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include Commerce participation plan with documentation, design rendering, and recommendation", cond := ["President finds Federal participation in national interest"], refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s2803», "b/1/C", some 10⟩], quote := "a plan prepared by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider pavilion construction and request Administrator need determination", quote := "consider whether the plan should include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "document permanent structure need determination and transmit to Secretary", cond := ["Administrator determines federally endorsed need exists"], quote := "document such determination, including the identification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design pavilion satisfying need for participation in exposition", cond := ["Administrator determines federally endorsed need exists"], quote := "design a pavilion which satisfies the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design pavilion satisfying need for permanent use after participation terminates", cond := ["Administrator determines federally endorsed need exists"], quote := "permanent use of such pavilion after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine whether site should be deeded in fee simple", cond := ["Administrator determines federally endorsed need exists"], quote := "determine whether the Federal Government should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design temporary Federal pavilion", cond := ["no design satisfies both needs described in (1)(B)"], refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩], quote := "design a temporary Federal pavilion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c/1", some 13⟩, rules := [{ kind := .other, who := "Federal Government", what := "enact specific authorization of appropriations to construct Federal pavilion", refs := [⟨UsLaw.Usc.T22.«s2803», "a/3", some 3⟩], quote := "specific authorization of appropriations shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c/2", some 14⟩, rules := [{ kind := .other, who := "Federal Government", what := "enact specific authorization of appropriations to modify non-temporary Federal pavilion", refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B/ii", some 9⟩], quote := "modify such Federal pavilion after termination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "c/3", some 15⟩, rules := [{ kind := .other, who := "Federal Government", what := "enact specific authorization of appropriations to dismantle temporary Federal pavilion", quote := "dismantle, demolish, or otherwise dispose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "d/1", some 17⟩, rules := [{ kind := .effect, who := "Federal pavilion", what := "considered to satisfy both needs if modifiable within cost limits", refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B", some 7⟩], quote := "considered to satisfy both needs described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2803», "d/2", some 18⟩, rules := [{ kind := .definition, who := "temporary", what := "designed for minimum participation needs and intended for disposal", scope := "/us/usc/t22/s2803", refs := [⟨UsLaw.Usc.T22.«s2803», "b/1/B/i", some 8⟩], quote := "temporary if the Federal pavilion is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2804», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and maintain standards, definitions, and criteria", refs := [⟨UsLaw.Usc.T22.«s2802», "a/1", some 1⟩], quote := "authorized and directed to establish and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2804», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish standards, definitions, criteria, and revisions in Federal Register", quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2805», "", none⟩, rules := [{ kind := .power, who := "President", what := "withdraw Federal recognition or participation", cond := ["continuing inconsistent with national interest and chapter purposes"], quote := "withdraw Federal recognition or participation whenever" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2714a, c_s2715, c_s2715a, c_s2715b, c_s2715c, c_s2716, c_s2717, c_s2718, c_s2719, c_s2719a, c_s2719b, c_s2719c, c_s2719d, c_s2720, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2727, c_s2728, c_s2729, c_s2730, c_s2731, c_s2732, c_s2732a, c_s2732b, c_s2732c, c_s2733, c_s2734, c_s2734a, c_s2734b, c_s2734c, c_s2734d, c_s2734e, c_s2734f, c_s2734g, c_s2734h, c_s2735, c_s2735a, c_s2735b, c_s2736, c_s2736a, c_s2736b, c_s2736c, c_s2736d, c_s2736d_1, c_s2736e, c_s2736f, c_s2737, c_s2738, c_s2739, c_s2740, c_s2741, c_s2751, c_s2752, c_s2753, c_s2754, c_s2755, c_s2756, c_s2761, c_s2762, c_s2763, c_s2764, c_s2765, c_s2766, c_s2767, c_s2769, c_s2770, c_s2770a, c_s2771, c_s2773, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2778a, c_s2779, c_s2779a, c_s2780, c_s2781, c_s2785, c_s2791, c_s2792, c_s2793, c_s2794, c_s2795, c_s2795a, c_s2796, c_s2796a, c_s2796b, c_s2796c, c_s2796d, c_s2797, c_s2797a, c_s2797b, c_s2797b_1, c_s2797b_2, c_s2797c, c_s2798, c_s2799, c_s2799a, c_s2799aa, c_s2799aa_1, c_s2799aa_2, c_s2799b, c_s2799c, c_s2799d, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2714a, c_s2715, c_s2715a, c_s2715b, c_s2715c, c_s2716, c_s2717, c_s2718, c_s2719, c_s2719a, c_s2719b, c_s2719c, c_s2719d, c_s2720, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2727, c_s2728].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2729, c_s2730, c_s2731, c_s2732, c_s2732a, c_s2732b, c_s2732c, c_s2733, c_s2734, c_s2734a, c_s2734b, c_s2734c, c_s2734d, c_s2734e, c_s2734f, c_s2734g, c_s2734h, c_s2735, c_s2735a, c_s2735b, c_s2736, c_s2736a, c_s2736b, c_s2736c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2736d, c_s2736d_1, c_s2736e, c_s2736f, c_s2737, c_s2738, c_s2739, c_s2740, c_s2741, c_s2751, c_s2752, c_s2753, c_s2754, c_s2755, c_s2756, c_s2761, c_s2762, c_s2763].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2764, c_s2765, c_s2766, c_s2767, c_s2769, c_s2770, c_s2770a, c_s2771, c_s2773, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2778a, c_s2779, c_s2779a, c_s2780, c_s2781, c_s2785, c_s2791, c_s2792, c_s2793, c_s2794, c_s2795, c_s2795a, c_s2796, c_s2796a, c_s2796b, c_s2796c, c_s2796d, c_s2797, c_s2797a, c_s2797b, c_s2797b_1, c_s2797b_2, c_s2797c, c_s2798].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2799, c_s2799a, c_s2799aa, c_s2799aa_1, c_s2799aa_2, c_s2799b, c_s2799c, c_s2799d, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N16
