import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T48.N20
open UsLaw

noncomputable def c_pNone_app_Appendix_I_to_Chapter_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement DoD Mentor-Protégé Program authorized under 10 USC 4902", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "This appendix implements the DoD Mentor-Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "enhance capabilities of eligible small business concerns under contracts", quote := "Enhance the capabilities of eligible small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "increase participation of small business concerns as subcontractors", quote := "Increase the participation of such business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "b", some 3⟩, rules := [{ kind := .duty, who := "mentor firm", what := "enter into mentor-protégé agreements with eligible protégé firms", quote := "eligible companies approved as mentor firms will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c", some 4⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure overall success of Program by enumerated outcomes", quote := "DoD will measure the overall success" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure contract award dollar value increases to protégé firms", quote := "An increase in the dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure subcontract award number and dollar value increases", quote := "An increase in the number and dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure increase in protégé participation in DoD S&T programs", quote := "An increase in protégé participation in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "measure increase in job creation of protégé firms", quote := "An increase in job creation of protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "companies", what := "seek reimbursement through separate contract line item or contract", quote := "Reimbursement through a separate contract line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "companies", what := "seek credit toward subcontracting goals for Program costs", quote := "Credit toward applicable subcontracting goals for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/3", some 12⟩, rules := [{ kind := .definition, who := "eligible entity employing the severely disabled", what := "business entity employing each severely disabled individual generally 40 hours", quote := "Employs each severely disabled individual in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4", some 13⟩, rules := [{ kind := .definition, who := "eligible entity employing the severely disabled", what := "business entity paying at least statutory minimum wage to severely disabled", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T41.«s8501», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "Pays not less than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "mentor", what := "be qualified to contribute to Program purpose", quote := "Is qualified to provide assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "mentor", what := "be of good financial health and character", quote := "Is of good financial health and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/iii", some 16⟩, rules := [{ kind := .duty, who := "mentor", what := "not be on Federal list of debarred or suspended contractors", quote := "Is not on a Federal list" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/iv", some 17⟩, rules := [{ kind := .duty, who := "mentor", what := "be other than small business concern unless approved by Director", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "Is an other than small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "i", some 18⟩, rules := [{ kind := .duty, who := "mentor", what := "demonstrate receipt of DoD contracts and subcontracts of at least $25M", amt := "$25,000,000", quote := "Received DoD contracts and subcontracts equal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii", some 19⟩, rules := [{ kind := .duty, who := "mentor", what := "be DoD prime contractor, 8(a) graduate, or otherwise capable", quote := "Is a prime contractor to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/1", some 20⟩, rules := [{ kind := .duty, who := "protégé", what := "be small business concern", quote := "A small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/2", some 21⟩, rules := [{ kind := .duty, who := "protégé", what := "be eligible for award of Federal contracts", quote := "Eligible for the award of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/3", some 22⟩, rules := [{ kind := .duty, who := "protégé", what := "not exceed SBA size standard for primary NAICS code", quote := "Not more than the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/4", some 23⟩, rules := [{ kind := .duty, who := "protégé", what := "not be owned or managed by holders of mentor securities", quote := "Not owned or managed by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/i", some 25⟩, rules := [{ kind := .duty, who := "protégé", what := "be qualified HUBZone small business concern", quote := "A qualified HUBZone small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/ii", some 26⟩, rules := [{ kind := .duty, who := "protégé", what := "be women-owned small business concern", quote := "A women-owned small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/iii", some 27⟩, rules := [{ kind := .duty, who := "protégé", what := "be service-disabled veteran-owned small business concern", quote := "A service-disabled veteran-owned small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/iv", some 28⟩, rules := [{ kind := .duty, who := "protégé", what := "be entity owned and controlled by Indian tribe", quote := "An entity owned and controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/v", some 29⟩, rules := [{ kind := .duty, who := "protégé", what := "be entity owned and controlled by Native Hawaiian organization", quote := "An entity owned and controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/vi", some 30⟩, rules := [{ kind := .duty, who := "protégé", what := "be entity owned by socially and economically disadvantaged individuals", quote := "An entity owned and controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/vii", some 31⟩, rules := [{ kind := .duty, who := "protégé", what := "be qualified organization employing severely disabled individuals", quote := "A qualified organization employing severely disabled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/viii", some 32⟩, rules := [{ kind := .duty, who := "protégé", what := "be nontraditional defense contractor", quote := "A nontraditional defense contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/ix", some 33⟩, rules := [{ kind := .duty, who := "protégé", what := "provide private sector goods or services critical to defense", quote := "An entity that currently provides goods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/c", some 34⟩, rules := [{ kind := .duty, who := "mentor firm", what := "confirm protégé status as HUBZone small business concern", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/1", some 20⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/3", some 22⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/4", some 23⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5", some 24⟩], quote := "mentor firm is required to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/d", some 35⟩, rules := [{ kind := .prohibition, who := "mentor firm", what := "not consider assistance furnished under Program after ineligible determination", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/D", some 51⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/E", some 52⟩], quote := "may not be considered assistance furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/6", some 36⟩, rules := [{ kind := .duty, who := "mentor", what := "submit total subcontracts awarded under other Federal contracts", quote := "The total dollar amount of subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/7", some 37⟩, rules := [{ kind := .duty, who := "mentor", what := "submit total subcontracts awarded to qualifying protégé categories", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5/viii", some 32⟩], quote := "The total dollar amount and percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8", some 38⟩, rules := [{ kind := .duty, who := "mentor", what := "submit info on ability to provide developmental assistance", quote := "Information on the company's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/i", some 39⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide assistance in general business management", quote := "Assistance by mentor firm personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/ii", some 40⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide assistance in engineering and technical matters", quote := "Engineering and technical matters such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/iii", some 41⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide other assistance designed to develop protégé capabilities", refs := [⟨UsLaw.Usc.T15.«s648», "", none⟩, ⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "Any other assistance designed to develop" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/iv", some 42⟩, rules := [{ kind := .permission, who := "mentor firm", what := "obtain assistance from minority institutions of higher education", quote := "Minority institutions of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/v", some 43⟩, rules := [{ kind := .permission, who := "mentor firm", what := "obtain assistance from women's business centers", refs := [⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "Women's business centers described in section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/vi", some 44⟩, rules := [{ kind := .permission, who := "mentor firm", what := "obtain assistance from manufacturing innovation institutes", quote := "Manufacturing innovation institutes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/c", some 45⟩, rules := [{ kind := .duty, who := "agreement", what := "contain statement that protégé firm is eligible", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/1", some 20⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/3", some 22⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/4", some 23⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5", some 24⟩], quote := "A statement that the protégé firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/d", some 46⟩, rules := [{ kind := .duty, who := "agreement", what := "contain statement that mentor is eligible", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/iii", some 16⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "d/4/iv", some 17⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "i", some 18⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii", some 19⟩], quote := "A statement that the mentor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m", some 47⟩, rules := [{ kind := .duty, who := "agreement", what := "contain specified procedures for mentor termination for cause", quote := "Procedures for the mentor firm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/A", some 48⟩, rules := [{ kind := .duty, who := "mentor", what := "describe success developmental assistance had in addressing protégé needs", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/i", some 39⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/ii", some 40⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/iii", some 41⟩], quote := "The success developmental assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/B", some 49⟩, rules := [{ kind := .duty, who := "mentor", what := "describe impact on DoD contracts including technology transition", quote := "The impact on DoD contracts, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/C", some 50⟩, rules := [{ kind := .duty, who := "mentor", what := "describe any problems encountered", quote := "Any problems encountered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/D", some 51⟩, rules := [{ kind := .duty, who := "mentor", what := "describe any milestones achieved in developmental program", quote := "Any milestones achieved in the protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/8/m/E", some 52⟩, rules := [{ kind := .duty, who := "mentor", what := "report impact of agreement and submit annual protégé data", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/1", some 20⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/3", some 22⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/4", some 23⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-2», "ii/5", some 24⟩], quote := "Impact of the agreement in terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s252_225_7058 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Postaward Disclosure of Employment of Individuals Who Work In the People's Republic of China clause", refs := [⟨UsLaw.Cfr.T48.«s225.7021-4», "b", some 1⟩], quote := "use the following clause: Postaward Disclosure" },
        { kind := .definition, who := "Covered contract", what := "DoD contract or subcontract exceeding $5 million, excluding commercial products and services", amt := "> $5,000,000", quote := "Covered contract means any DoD contract" },
        { kind := .definition, who := "Covered entity", what := "entity or subsidiary performing work on a covered contract in China", quote := "Covered entity means any corporation" },
        { kind := .prohibition, who := "DoD", what := "not award, extend, or exercise option on covered contract with covered entity", exc := ["covered entity submits required workforce disclosure"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "DoD may not award, extend" },
        { kind := .duty, who := "Contractor", what := "disclose employment of individuals performing work in China on covered contract", cond := ["Contractor is a covered entity"], when := "fiscal years 2023 and 2024", refs := [⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "the Contractor shall disclose for the" },
        { kind := .duty, who := "Contractor", what := "insert clause without alteration in all covered contract subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "Contractor shall insert this clause" }] }],
    worded := [none] }

noncomputable def c_s252_225_7059 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7059», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Prohibition on Certain Procurements from the Xinjiang Uyghur Autonomous Region-Representation provision", refs := [⟨UsLaw.Cfr.T48.«s225.7022-5», "a", some 0⟩], quote := "use the following provision: Prohibition on" },
        { kind := .definition, who := "Forced labor, and XUAR", what := "meaning given in clause 252.225-7060", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "Forced labor, and XUAR, as used" },
        { kind := .prohibition, who := "DoD", what := "not knowingly procure products mined, produced, or manufactured by forced labor from XUAR", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "DoD may not knowingly procure any" },
        { kind := .effect, who := "Offeror", what := "represents good faith effort that forced labor from XUAR not used", quote := "Offeror represents that it has made" }] }],
    worded := [none] }

noncomputable def c_s252_225_7060 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Prohibition on Certain Procurements From the Xinjiang Uyghur Autonomous Region clause", refs := [⟨UsLaw.Cfr.T48.«s225.7022-5», "b", some 1⟩], quote := "use the following clause: Prohibition on" },
        { kind := .definition, who := "Forced labor", what := "work or service exacted under menace of penalty and not offered voluntarily", refs := [⟨UsLaw.Usc.T10.«s2496», "", none⟩], quote := "Forced labor means any work or" },
        { kind := .definition, who := "XUAR", what := "Xinjiang Uyghur Autonomous Region of the People's Republic of China", refs := [⟨UsLaw.Usc.T10.«s2496», "", none⟩], quote := "XUAR means the Xinjiang Uyghur Autonomous" },
        { kind := .prohibition, who := "DoD", what := "not use appropriated funds to knowingly procure forced labor products from XUAR", refs := [⟨UsLaw.Usc.T10.«s4661», "", none⟩], quote := "none of the funds appropriated or" },
        { kind := .duty, who := "Contractor", what := "make good faith effort determining forced labor from XUAR not used", quote := "Contractor shall make a good faith" },
        { kind := .duty, who := "Contractor", what := "insert clause without alteration in all subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "Contractor shall insert this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_225_7061 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7061», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Restriction on Acquisition of Personal Protective Equipment clause", refs := [⟨UsLaw.Cfr.T48.«s225.7023-4», "", none⟩], quote := "use the following clause: Restriction on" },
        { kind := .definition, who := "Covered country", what := "North Korea, China, Russia, or Iran", quote := "Covered country means— (1) The Democratic" },
        { kind := .definition, who := "Covered item", what := "personal protective equipment for disease prevention, sanitizing wipes, swabs, gauze, or bandages", quote := "Covered item means an article or" },
        { kind := .prohibition, who := "Contractor", what := "not deliver covered item from a covered country", refs := [⟨UsLaw.Usc.T10.«s4875», "", none⟩], quote := "Contractor shall not deliver under this" },
        { kind := .duty, who := "Contractor", what := "insert clause in subcontracts over $150,000 for covered items", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7061», "", none⟩], quote := "Contractor shall insert this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_225_7062 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7062», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Restriction on Acquisition of Large Medium-Speed Diesel Engines clause", refs := [⟨UsLaw.Cfr.T48.«s225.7004-7», "b", some 1⟩], quote := "use the following clause: Restriction on" },
        { kind := .definition, who := "Large medium-speed diesel engines", what := "diesel engines between 300 and 1500 RPM with displacement over 1500 cubic inches", quote := "Large medium-speed diesel engines means diesel" },
        { kind := .duty, who := "Contractor", what := "deliver large medium-speed diesel engines manufactured in US, Australia, Canada, New Zealand, UK", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Contractor shall deliver under this contract" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts exceeding SAT for auxiliary ship engines", refs := [⟨UsLaw.Cfr.T48.«s252.225-7062», "", none⟩], quote := "Contractor shall include the substance of" }] }],
    worded := [none] }

noncomputable def c_s252_225_7063 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7063», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Restriction on Acquisition of Components of T-AO 205 and T-ARC Class Vessels clause", refs := [⟨UsLaw.Cfr.T48.«s225.7004-7», "c", some 4⟩], quote := "use the following clause: Restriction on" },
        { kind := .duty, who := "Contractor", what := "deliver specified vessel components manufactured in US, Australia, Canada, New Zealand, UK", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Contractor shall deliver under this contract" },
        { kind := .duty, who := "Contractor", what := "insert clause substance in subcontracts exceeding SAT for covered components", refs := [⟨UsLaw.Cfr.T48.«s252.225-7063», "", none⟩], quote := "Contractor shall insert the substance of" }] }],
    worded := [none] }

noncomputable def c_s252_225_7064 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7064», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Restriction On Acquisition of Certain Satellite Components clause", refs := [⟨UsLaw.Cfr.T48.«s225.7004-7», "d", some 5⟩], quote := "use the following clause: Restriction On" },
        { kind := .definition, who := "Star tracker", what := "navigational tool in satellite over 400 pounds supporting US defense or intelligence", quote := "Star tracker means a navigational tool" },
        { kind := .duty, who := "Contractor", what := "deliver star trackers manufactured in US, Australia, Canada, New Zealand, UK", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Contractor shall deliver under this contract" },
        { kind := .duty, who := "Contractor", what := "insert clause substance in subcontracts exceeding SAT for star trackers", refs := [⟨UsLaw.Cfr.T48.«s252.225-7064», "", none⟩], quote := "Contractor shall insert the substance of" }] }],
    worded := [none] }

noncomputable def c_s252_225_7065 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7065», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Restriction on Acquisition of Fuel for Overseas Contingency Operations provision", refs := [⟨UsLaw.Cfr.T48.«s225.7024-4», "", none⟩], quote := "use the following provision: Restriction on" },
        { kind := .prohibition, who := "DoD", what := "not procure fuel sourced from nations or regions prohibited from selling petroleum", scope := "overseas contingency operation", quote := "DoD may not procure fuel in" },
        { kind := .duty, who := "Offeror", what := "complete and submit petroleum sourcing certification with offer", refs := [⟨UsLaw.Cfr.T48.«s252.225-7065», "", none⟩], quote := "Offerors shall complete the certification in" },
        { kind := .effect, who := "Offeror", what := "ineligible for award", exc := ["Offeror certifies fuel is not from prohibited source"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7065», "", none⟩], quote := "Only Offerors who certify that the" },
        { kind := .duty, who := "prospective Contractor", what := "submit records demonstrating compliance with export control and anticorruption laws", cond := ["requested by Contracting Officer"], refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩], quote := "prospective Contractor shall submit records necessary" },
        { kind := .duty, who := "Offeror", what := "contact State regarding ITAR and Commerce regarding EAR compliance", quote := "Offeror shall contact the Department of" },
        { kind := .duty, who := "Offeror", what := "promptly report unsupported denial of access by host-nation government", when := "prior to contract award", quote := "Offeror shall, prior to contract award" }] }],
    worded := [none] }

noncomputable def c_s252_226_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.226-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Utilization of Indian Organizations clause", refs := [⟨UsLaw.Cfr.T48.«s226.104», "", none⟩], quote := "use the following clause: Utilization of" },
        { kind := .definition, who := "Indian", what := "member of eligible tribe or Native under Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian means— (1) Any person who" },
        { kind := .definition, who := "Indian organization", what := "governing body of Indian tribe or entity established or recognized thereby", quote := "Indian organization means the governing body" },
        { kind := .definition, who := "Indian-owned economic enterprise", what := "profit-seeking commercial activity with not less than 51 percent Indian ownership", quote := "Indian-owned economic enterprise means any Indian-owned" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, group, pueblo, or community recognized by Federal Government", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Interested party", what := "contractor or offeror whose direct economic interest is affected by subcontract award", quote := "Interested party means a contractor or" },
        { kind := .definition, who := "Native Hawaiian small business concern", what := "small business owned and controlled by a Native Hawaiian", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T25.«s4221», "9", some 18⟩], quote := "Native Hawaiian small business concern means" },
        { kind := .duty, who := "Contractor", what := "use best efforts giving maximum practicable subcontracting opportunity to eligible entities", quote := "Contractor shall use its best efforts" },
        { kind := .permission, who := "Contracting Officer and Contractor", what := "rely on representation of eligibility", exc := ["interested party challenges or CO has independent question"], quote := "Contracting Officer and the Contractor, acting" },
        { kind := .duty, who := "Contracting Officer", what := "refer representation challenge to Bureau of Indian Affairs or DHHL", refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩], quote := "Contracting Officer will refer the matter" },
        { kind := .duty, who := "BIA and DHHL", what := "determine eligibility and notify Contracting Officer", quote := "will determine the eligibility and will" },
        { kind := .prohibition, who := "Contracting Officer", what := "not make incentive payment", cond := ["challenge is pending or subcontractor determined ineligible"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩], quote := "No incentive payment will be made" },
        { kind := .permission, who := "Contractor", what := "request incentive payment of 5 percent of subcontract cost or price", amt := "5%", refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩], quote := "Contractor, on its own behalf or" },
        { kind := .duty, who := "Contractor", what := "assert request for incentive payment prior to completion of performance", when := "prior to completion of performance", quote := "shall assert its request for an" },
        { kind := .duty, who := "Contracting Officer", what := "authorize incentive payment of 5 percent", amt := "5%", quote := "Contracting Officer, subject to the terms" },
        { kind := .duty, who := "Contractor", what := "pay subcontractor the incentive amount received on its behalf", cond := ["requested and received on subcontractor's behalf"], quote := "Contractor is obligated to pay the" },
        { kind := .duty, who := "Contractor", what := "insert clause substance in all subcontracts exceeding $500,000", amt := "> $500,000", refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩], quote := "Contractor shall insert the substance of" }] }],
    worded := [none] }

noncomputable def c_s252_226_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.226-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Representation for Demonstration Project provision", refs := [⟨UsLaw.Cfr.T48.«s226.7203», "", none⟩], quote := "use the following provision: Representation for" },
        { kind := .definition, who := "Eligible contractor", what := "entity meeting disability employment, minimum wage, and benefit comparability requirements", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "Eligible contractor means a business entity" },
        { kind := .definition, who := "Severely disabled individual", what := "individual with disability having severe impairment seriously limiting functional capacities", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Severely disabled individual means an individual" },
        { kind := .effect, who := "offeror", what := "eligible for award under Demonstration Project", cond := ["offeror is an eligible contractor"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩], quote := "To be eligible for award, an" },
        { kind := .effect, who := "offeror", what := "represents whether it is an eligible contractor", refs := [⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩], quote := "offeror represents that it [] is" }] }],
    worded := [none] }

noncomputable def c_s252_226_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.226-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Drug-Free Work Force clause", refs := [⟨UsLaw.Cfr.T48.«s226.570-2», "", none⟩], quote := "use the following clause: Drug-Free Work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee in a sensitive position", what := "employee granted classified access or other sensitive trust position", quote := "Employee in a sensitive position means" },
        { kind := .definition, who := "Illegal drugs", what := "Schedule I and II controlled substances whose possession is unlawful", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Illegal drugs means controlled substances included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "institute and maintain program achieving drug-free work force", quote := "Contractor agrees to institute and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish program for testing illegal drug use by sensitive employees", refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "a", some 0⟩], quote := "Contractor shall establish a program that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/ii", some 8⟩, rules := [{ kind := .permission, who := "Contractor", what := "establish program for employee drug testing under specified circumstances", quote := "Contractor may establish a program for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/iii", some 13⟩, rules := [{ kind := .permission, who := "Contractor", what := "establish program to test employment applicants for illegal drug use", quote := "Contractor may establish a program to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "c/4/iv", some 14⟩, rules := [{ kind := .permission, who := "Contractor", what := "limit testing to substances prescribed by Mandatory Guidelines", quote := "testing for illegal drugs may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "d", some 15⟩, rules := [{ kind := .duty, who := "Contractors", what := "adopt appropriate personnel procedures to deal with illegal drug users", quote := "Contractors shall adopt appropriate personnel procedures" },
        { kind := .prohibition, who := "Contractors", what := "not allow illegal drug user to perform in sensitive position", exc := ["Contractor determines employee may perform"], quote := "Contractors shall not allow any employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.226-7003», "e", some 16⟩, rules := [{ kind := .exemption, who := "Contractor", what := "drug testing program provisions do not apply", cond := ["inconsistent with state/local law or collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T48.«s252.226-7003», "", none⟩], quote := "clause pertaining to drug testing program" },
        { kind := .duty, who := "Contractor", what := "negotiate conflicting drug testing issues at next collective bargaining session", cond := ["inconsistent with existing collective bargaining agreement"], quote := "Contractor agrees that those issues that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s252_227_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Non-Estoppel clause in patent releases, licenses, assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-1», "", none⟩], quote := "insert the following clause in patent" },
        { kind := .right, who := "Government", what := "contest enforceability, validity, scope, or title of licensed patent", when := "at any time", quote := "Government reserves the right at any" }] }],
    worded := [none] }

noncomputable def c_s252_227_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Release of Past Infringement clause in releases, licenses, assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-2», "a", some 0⟩], quote := "insert the following clause in patent" },
        { kind := .effect, who := "Contractor", what := "releases all past infringement claims against Government for covered inventions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7001», "", none⟩], quote := "Contractor hereby releases each and every" }] }],
    worded := [none] }

noncomputable def c_s252_227_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-2», "b", some 1⟩], quote := "insert the following clause in patent" },
        { kind := .right, who := "Government", what := "receive benefit of more favorable royalty terms", cond := ["more favorable license is granted within United States"], quote := "Government shall be entitled to the benefit" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing of more favorable terms", cond := ["more favorable license is granted within United States"], quote := "Contractor shall promptly notify the Contracting Officer" },
        { kind := .effect, who := "royalty requirement", what := "interpreted in conformity with court decision on patent validity", cond := ["licensed patent claim is construed or held invalid"], quote := "requirement to pay royalties under this contract" },
        { kind := .effect, who := "royalty requirement", what := "interpreted in conformity with final appeal decision", cond := ["court decision is modified or reversed on appeal"], quote := "requirement to pay royalties under this contract shall be interpreted" }] }],
    worded := [none] }

noncomputable def c_s252_227_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-2», "c", some 2⟩], quote := "insert the following clause in patent" },
        { kind := .right, who := "Government", what := "terminate license in whole or in part on written notice", when := "not less than 30 days notice", quote := "right to terminate the within license" },
        { kind := .duty, who := "Government", what := "pay royalties accrued prior to effective date of termination", quote := "obligation of the Government to pay royalties" }] }],
    worded := [none] }

noncomputable def c_s252_227_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-3», "a", some 0⟩], quote := "insert the following clause in patent" },
        { kind := .right, who := "Government", what := "irrevocable, nonexclusive, nontransferable, paid-up license to practice inventions", scope := "throughout the world", quote := "Contractor hereby grants to the Government an" },
        { kind := .effect, who := "contract", what := "grants no rights under other patents except as provided", quote := "No rights are granted or implied by" },
        { kind := .effect, who := "contract", what := "does not limit Government rights obtained under prior contracts", quote := "Nothing contained herein shall limit any rights" }] }],
    worded := [none] }

noncomputable def c_s252_227_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert one clause alternate in releases, licenses, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-3», "b", some 1⟩], quote := "insert one of the following clauses" },
        { kind := .effect, who := "license", what := "remains in effect for full term of licensed patents", scope := "Alternate I", quote := "remain in full force and effect for" },
        { kind := .effect, who := "license", what := "terminates on specified date without prejudice to prior contracts", scope := "Alternate II", quote := "license hereby granted shall terminate on the" }] }],
    worded := [none] }

noncomputable def c_s252_227_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7006», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-4», "a", some 0⟩], quote := "insert the following clause in patent" },
        { kind := .right, who := "Government", what := "irrevocable, nonexclusive, nontransferable license to practice inventions", scope := "throughout the world", quote := "Contractor hereby grants to the Government, as" },
        { kind := .effect, who := "contract", what := "grants no rights under other patents except as provided", quote := "No rights are granted or implied by" },
        { kind := .effect, who := "contract", what := "does not limit Government rights obtained under prior contracts", quote := "Nothing contained herein shall limit any rights" }] }],
    worded := [none] }

noncomputable def c_s252_227_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7007», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-4», "b", some 1⟩], quote := "insert the following clause in patent" },
        { kind := .effect, who := "license", what := "remains in force for full term of licensed patents", exc := ["sooner terminated as elsewhere provided"], quote := "remain in full force and effect for" }] }],
    worded := [none] }

noncomputable def c_s252_227_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-4», "c", some 2⟩], quote := "insert the following clause in patent" },
        { kind := .effect, who := "royalties", what := "accrue to Contractor at specified rates upon acceptance", quote := "royalties shall accrue to the Contractor under" },
        { kind := .definition, who := "net selling price", what := "actual cost of direct labor and materials without overhead", quote := "net selling price,” as used in this" }] }],
    worded := [none] }

noncomputable def c_s252_227_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7009», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-4», "d", some 3⟩], quote := "insert the following clause in patent" },
        { kind := .duty, who := "Contracting Officer", what := "deliver written report of accrued royalties to Contractor", when := "on or before 60th day following period", quote := "deliver to the Contractor, subject to military" },
        { kind := .duty, who := "Government", what := "pay accrued royalties within sixty days of voucher receipt", cond := ["appropriations are or become available"], when := "within 60 days following voucher receipt", quote := "Royalties which have accrued under this contract" },
        { kind := .exemption, who := "Government", what := "paying combined royalties exceeding specified maximum yearly obligation", quote := "Government shall not be obligated to pay" },
        { kind := .duty, who := "department or agency", what := "pay pro rata share of maximum yearly royalty obligation", cond := ["combined royalties exceed maximum yearly obligation"], quote := "each department or agency shall pay a" }] }],
    worded := [none] }

noncomputable def c_s252_227_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7010», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7009-4», "e", some 6⟩], quote := "insert the following clause in patent" },
        { kind := .duty, who := "Contractor", what := "grant separate license on same terms to other requesting agencies", when := "on receipt of written request", quote := "Contractor hereby agrees to grant a separate" },
        { kind := .duty, who := "department or agency", what := "report and pay royalties directly to Contractor", scope := "under separate license", quote := "reports and payments shall be made directly" },
        { kind := .duty, who := "Contractor", what := "promptly notify Licensee upon receipt of license request", quote := "Contractor shall notify the Licensee hereunder promptly" }] }],
    worded := [none] }

noncomputable def c_s252_227_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7011», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7010», "", none⟩], quote := "insert the following clause in assignments" },
        { kind := .effect, who := "Contractor", what := "conveys entire right, title, interest, and infringement claims to Government", quote := "Contractor hereby conveys to the Government, as" }] }],
    worded := [none] }

noncomputable def c_s252_227_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7012», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in patent releases, license agreements, and assignments", refs := [⟨UsLaw.Cfr.T48.«s227.7012», "", none⟩], quote := "insert the following clause in patent" },
        { kind := .duty, who := "Government", what := "pay Contractor specified sum in full compensation", quote := "Contractor shall be paid the sum of" },
        { kind := .effect, who := "contract", what := "binds Contractor, its successors, and assignees", quote := "Agreement shall be binding upon the Contractor" },
        { kind := .prohibition, who := "Contractor", what := "assign claim against Government otherwise than permitted by law", quote := "nothing contained in this Article shall authorize" }] }],
    worded := [none] }

noncomputable def c_s252_227_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_227_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7014 clause in prescribed solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s227.7203-6», "a/1", some 1⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_227_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, rules := [{ kind := .definition, who := "Commercial product and commercial service", what := "includes commercial components and processes, excludes commercial software", quote := "Commercial product and commercial service includes" },
        { kind := .definition, who := "Covered Government support contractor", what := "contractor providing independent advice under qualifying contract", refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "Covered Government support contractor means" },
        { kind := .definition, who := "Form, fit, and function data", what := "technical data describing overall physical, functional, performance characteristics", quote := "Form, fit, and function data means" },
        { kind := .definition, who := "Technical data", what := "recorded scientific or technical information, excluding software or financial data", quote := "Technical data means recorded information" },
        { kind := .effect, who := "/us/cfr/t48/s252.227-7015", what := "governs technical data of commercial product developed exclusively privately", quote := "This clause governs the technical data" },
        { kind := .effect, who := "/us/cfr/t48/s252.227-7018", what := "governs SBIR or STTR technical data developed at Government expense", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "governs technical data that are generated" },
        { kind := .effect, who := "/us/cfr/t48/s252.227-7013", what := "governs non-SBIR/STTR commercial data developed partly at Government expense", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "governs the technical data pertaining" },
        { kind := .right, who := "Government", what := "unrestricted right to use, modify, release, or disclose listed technical data", quote := "unrestricted right to use, modify" },
        { kind := .permission, who := "Government", what := "use, modify, reproduce, release, perform, display, or disclose within Government", exc := ["covered by paragraph (c)(1)"], quote := "may use, modify, reproduce, release" },
        { kind := .prohibition, who := "Government", what := "use technical data to manufacture additional commercial products", exc := ["covered by paragraph (c)(1)"], quote := "not— (i) Use the technical data" },
        { kind := .prohibition, who := "Government", what := "release or disclose technical data outside Government without written permission", exc := ["covered by paragraph (c)(1)", "for emergency repair or support contractors"], quote := "" },
        { kind := .right, who := "Contractor", what := "require covered Government support contractor to enter nondisclosure agreement", quote := "may require each such covered Government" },
        { kind := .permission, who := "Contractor", what := "waive in writing requirement for nondisclosure agreement", quote := "waive in writing the requirement" },
        { kind := .prohibition, who := "nondisclosure agreement", what := "include additional terms unless mutually agreed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "not include any additional terms" },
        { kind := .duty, who := "Contractor", what := "promptly enter negotiations if Government desires additional technical data rights", cond := ["Government desires additional rights"], quote := "promptly enter into negotiations with" },
        { kind := .effect, who := "technical data with additional rights", what := "listed or described in special license agreement in contract", quote := "listed or described in a special" },
        { kind := .exemption, who := "Government", what := "no liability for release of unmarked technical data", quote := "have no liability for any release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7015», "f/1", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "recognize and protect subcontractor and supplier rights", refs := [⟨UsLaw.Usc.T10.«s3771», "", none⟩, ⟨UsLaw.Usc.T10.«s3781», "", none⟩], quote := "recognize and protect the rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7015», "f/2", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "include clause in subcontracts for commercial data developed privately", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩], quote := "use this clause in the subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7015», "f/2/i", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "use clause 252.227-7013 for non-SBIR/STTR data developed at Government expense", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at DFARS 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7015», "f/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "use clause 252.227-7018 for SBIR/STTR data developed at Government expense", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Use the clause at 252.227-7018" },
        { kind := .definition, who := "Vessel design", what := "design of vessel, boat, or craft and its components", scope := "Alternate I", refs := [⟨UsLaw.Usc.T10.«s8687», "", none⟩, ⟨UsLaw.Usc.T17.«s1301», "", none⟩], quote := "Vessel design means the design" },
        { kind := .right, who := "Government", what := "right to make, import, sell, or distribute useful articles", scope := "Alternate I", quote := "right to make and have made" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_227_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7016», "", none⟩, rules := [{ kind := .definition, who := "Computer software", what := "defined in clause 252.227-7014 or clause 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Computer software is defined in" },
        { kind := .definition, who := "Technical data", what := "defined in clause 252.227-7013 or clause 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Technical data is defined in" },
        { kind := .permission, who := "Government", what := "reproduce bid or proposal to extent necessary to evaluate offer", quote := "May reproduce the bid or proposal" },
        { kind := .duty, who := "Government", what := "use bid or proposal information only for evaluational purposes", exc := ["covered by paragraph (d)"], quote := "use information contained in the bid" },
        { kind := .prohibition, who := "Government", what := "disclose bid or proposal information to unauthorized persons before award", exc := ["authorized by agency head or contracting officer"], quote := "not disclose, directly or indirectly" },
        { kind := .permission, who := "Government", what := "use, modify, reproduce, or disclose bid information within Government", exc := ["paragraphs (c)(2), (d), or (e) apply"], quote := "have the rights to use, modify" },
        { kind := .prohibition, who := "Government", what := "release bid or proposal information outside Government without permission", exc := ["paragraphs (c)(2), (d), or (e) apply"], quote := "not release, perform, display, or disclose" },
        { kind := .effect, who := "delivered data rights", what := "determined by clauses 252.227-7013, 252.227-7014, or 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "are determined by the Defense Federal" },
        { kind := .effect, who := "Government-furnished data", what := "subject only to restrictions imposed by developer or licensor", quote := "subject only to restrictions on use" },
        { kind := .effect, who := "unrestricted information", what := "Government rights to use or release are unrestricted", cond := ["released to Government or others without restrictions"], quote := "shall not be restricted in any" },
        { kind := .duty, who := "Contractor", what := "include clause in all subcontracts or similar contractual instruments", refs := [⟨UsLaw.Cfr.T48.«s252.227-7016», "", none⟩], quote := "include this clause in all subcontracts" }] }],
    worded := [none] }

noncomputable def c_s252_227_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩, rules := [{ kind := .definition, who := "Computer software", what := "defined in clause 252.227-7014 or clause 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Computer software is defined in" },
        { kind := .definition, who := "SBIR/STTR data", what := "defined in clause 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "SBIR/STTR data is defined in" },
        { kind := .definition, who := "Technical data", what := "defined in clause 252.227-7013 or clause 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Technical data is defined in" },
        { kind := .other, who := "/us/cfr/t48/s252.227-7017", what := "applies to data or software delivered with other than unlimited rights", exc := ["restrictions based solely on copyright"], quote := "apply only to technical data" },
        { kind := .duty, who := "Offeror", what := "identify data or software asserted to be furnished with restrictions", quote := "identify, to the extent known at" },
        { kind := .duty, who := "Offeror", what := "submit assertions as dated and signed attachment in specified format", quote := "submitted as an attachment to its" },
        { kind := .effect, who := "failure to submit assertions", what := "may render the offer ineligible for award", quote := "may render the offer ineligible for" },
        { kind := .duty, who := "Offeror", what := "list assertions in contract attachment and provide evaluation information", cond := ["awarded a contract", "requested by Contracting Officer"], quote := "shall provide sufficient information to enable" }] }],
    worded := [none] }

noncomputable def c_s252_227_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use this clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7104-4», "a/1", some 1⟩], quote := "use the following clause" },
        { kind := .definition, who := "commercial computer software", what := "software developed or regularly used for nongovernmental purposes meeting criteria", quote := "Commercial computer software means software developed" },
        { kind := .definition, who := "computer database", what := "collection of recorded data capable of computer processing", quote := "Computer database means a collection of" },
        { kind := .definition, who := "computer program", what := "set of instructions capable of causing computer operations", quote := "Computer program means a set of" },
        { kind := .definition, who := "computer software", what := "computer programs, source/object code, design details, algorithms, and related material", quote := "Computer software means computer programs, source" },
        { kind := .definition, who := "computer software documentation", what := "manuals, installation/operating instructions explaining software capabilities or usage", quote := "Computer software documentation means owner's manuals" },
        { kind := .definition, who := "covered Government support contractor", what := "contractor providing independent technical assistance or advice under specified conditions", refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "Covered Government support contractor means a" },
        { kind := .definition, who := "detailed manufacturing or process data", what := "technical data describing manufacturing, processing, or assembly steps", quote := "Detailed manufacturing or process data means" },
        { kind := .definition, who := "developed", what := "existing and workable item, operated program, tested software, or written documentation", quote := "Developed means— (1) (Applicable to" },
        { kind := .definition, who := "developed exclusively at private expense", what := "development accomplished entirely with indirect cost pool or unallocated costs", quote := "Developed exclusively at private expense means" },
        { kind := .definition, who := "developed exclusively with government funds", what := "development not accomplished exclusively or partially at private expense", quote := "Developed exclusively with government funds means" },
        { kind := .definition, who := "developed with mixed funding", what := "development accomplished partially with private and partially with direct government costs", quote := "Developed with mixed funding means development" },
        { kind := .definition, who := "form, fit, and function data", what := "technical data describing overall physical, functional, and performance characteristics", quote := "Form, fit, and function data means" },
        { kind := .definition, who := "generated", what := "technical data or computer software first created under contract", quote := "Generated means, with respect to technical" },
        { kind := .definition, who := "government purpose", what := "any activity in which the United States Government is party", quote := "Government purpose means any activity in" },
        { kind := .definition, who := "government purpose rights", what := "rights to use, modify, reproduce, release within or outside Government", quote := "Government purpose rights means the rights" },
        { kind := .definition, who := "limited rights", what := "rights to use or release technical data within Government", quote := "Limited rights means the rights to" },
        { kind := .definition, who := "minor modification", what := "modification not significantly altering nongovernmental function or customarily provided commercially", quote := "Minor modification means a modification that" },
        { kind := .definition, who := "other than commercial computer software", what := "software not qualifying as commercial computer software", quote := "Other than commercial computer software means" },
        { kind := .definition, who := "restricted rights", what := "specific government rights applicable to other than commercial computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "Restricted rights apply only to other" },
        { kind := .definition, who := "SBIR/STTR data", what := "technical data or software developed or generated under SBIR/STTR contract", quote := "Small Business Innovation Research/Small Business Technology" },
        { kind := .definition, who := "SBIR/STTR data protection period", what := "period during which Government must protect SBIR/STTR data", quote := "SBIR/STTR data protection period means" },
        { kind := .definition, who := "SBIR/STTR data rights", what := "limited rights in technical data and restricted rights in software", quote := "SBIR/STTR data rights means the" },
        { kind := .definition, who := "technical data", what := "recorded scientific or technical information excluding software and administrative information", quote := "Technical data means recorded information, regardless" },
        { kind := .definition, who := "unlimited rights", what := "rights to use, modify, reproduce, release for any purpose whatsoever", quote := "Unlimited rights means rights to use," },
        { kind := .effect, who := "SBIR/STTR data", what := "clause governs all SBIR/STTR data", quote := "This clause governs all SBIR/STTR" },
        { kind := .effect, who := "non-SBIR/STTR technical data", what := "governed by cited DFARS technical data clauses", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩], quote := "DFARS 252.227-7013, Rights in Technical" },
        { kind := .effect, who := "non-SBIR/STTR computer software", what := "governed by cited DFARS software clauses or commercial license", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7202», "", none⟩], quote := "DFARS 252.227-7014, Rights in Other" },
        { kind := .right, who := "Government", what := "unlimited rights in specified technical data and computer software", quote := "The Government shall have unlimited rights" },
        { kind := .right, who := "Government", what := "government purpose rights in specified mixed funding or expired data", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "The Government shall have government purpose" },
        { kind := .right, who := "Contractor", what := "exclusive commercial use right in data with government purpose rights", quote := "The Contractor has the exclusive right" },
        { kind := .right, who := "Government", what := "limited rights in marked privately developed technical data", quote := "The Government shall have limited rights" },
        { kind := .right, who := "Government", what := "restricted rights in privately developed other than commercial computer software", quote := "The Government shall have restricted rights" },
        { kind := .right, who := "Government", what := "SBIR/STTR data rights during protection period", exc := ["unlimited rights apply under (c)(1)"], quote := "the Government shall have SBIR/STTR data" },
        { kind := .permission, who := "parties", what := "modify standard license rights by mutual agreement post-award", exc := ["providing lesser than limited or restricted rights"], quote := "may be modified by mutual agreement" },
        { kind := .effect, who := "previously obtained data or software", what := "delivered with preexisting rights", exc := ["parties agree otherwise", "restrictions expired"], quote := "shall be delivered, furnished, or provided" },
        { kind := .duty, who := "Contractor", what := "release Government from liability for authorized disclosures and seek relief elsewhere", quote := "Contractor agrees to release the Government" },
        { kind := .right, who := "Government", what := "release limited or restricted data to covered support contractors", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "authorized to be released or disclosed" },
        { kind := .right, who := "Government", what := "retain rights in unchanged portions of derivative software or documentation", quote := "Government shall retain its rights in" },
        { kind := .prohibition, who := "Contractor", what := "incorporate copyrighted data or software without contracting officer approval", exc := ["Contractor owns copyright", "obtained necessary licenses"], quote := "Contractor shall not, without the written" },
        { kind := .duty, who := "Contractor", what := "identify deliverable technical data or computer software with restrictions on Attachment", quote := "Contractor shall not deliver any technical" },
        { kind := .procedure, who := "Contractor", what := "submit post-award restrictive assertions to Contracting Officer", cond := ["based on new information or inadvertent omissions"], quote := "assertions may be identified after award" },
        { kind := .duty, who := "Contractor", what := "provide information evaluating assertions upon Contracting Officer request", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "Contractor shall provide sufficient information to" },
        { kind := .duty, who := "Contractor", what := "mark restricted technical data and computer software using authorized legends", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "may only assert restrictions on the" },
        { kind := .duty, who := "Contractor", what := "conspicuously and legibly mark appropriate legend on deliverable data", quote := "Contractor, or its subcontractors or suppliers," },
        { kind := .prohibition, who := "Contractor", what := "insert delay or interference display instructions in combat-usable software", exc := ["Contracting Officer written permission obtained"], quote := "shall not be inserted in software" },
        { kind := .effect, who := "unmarked data or software", what := "presumed to have been delivered with unlimited rights", quote := "presumed to have been delivered with" },
        { kind := .permission, who := "Contractor", what := "request permission within 6 months to mark inadvertently unmarked data", quote := "Contractor may request permission to have" },
        { kind := .duty, who := "Contractor", what := "mark government purpose rights data using prescribed legend format", quote := "furnished to the Government with government" },
        { kind := .duty, who := "Contractor", what := "mark limited rights technical data using prescribed legend format", quote := "furnished with limited rights shall be" },
        { kind := .duty, who := "Contractor", what := "mark restricted rights computer software using prescribed legend format", quote := "" },
        { kind := .duty, who := "Contractor", what := "mark SBIR/STTR data using prescribed legend format", quote := "technical data or computer software generated" },
        { kind := .duty, who := "Contractor", what := "mark specifically negotiated license data using prescribed legend format", quote := "stem from a specifically negotiated license" },
        { kind := .permission, who := "Contractor", what := "mark preexisting data with qualifying legend from prior contract", quote := "Contractor may mark such data or" },
        { kind := .duty, who := "Contractor", what := "maintain procedures and records justifying restrictive markings", quote := "Contractor, and its subcontractors or suppliers" },
        { kind := .power, who := "Government", what := "ignore, correct, or strike unjustified markings under DFARS procedures", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "Government may ignore or, at the" },
        { kind := .power, who := "Government", what := "ignore, remove, or correct nonconforming markings if not corrected within 60 days", when := "60 days after notice", quote := "Contractor fails to remove or correct" },
        { kind := .effect, who := "patents", what := "clause implies no patent license or alteration of patent rights", quote := "Nothing contained in this clause shall" },
        { kind := .prohibition, who := "Contractor", what := "charge costs for rights already acquired by Government or publicly available", quote := "Contractor shall not charge to this" },
        { kind := .duty, who := "Contractor", what := "protect subcontractor and supplier data rights under federal law", refs := [⟨UsLaw.Usc.T10.«s3771», "", none⟩, ⟨UsLaw.Usc.T10.«s3781», "", none⟩], quote := "Contractor shall assure that the rights" },
        { kind := .duty, who := "Contractor", what := "include required intellectual property clauses in subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7202», "", none⟩], quote := "Contractor shall use the following clause(s)" },
        { kind := .permission, who := "subcontractor", what := "submit non-unlimited rights technical data directly to Government", quote := "may fulfill its requirement by submitting" },
        { kind := .prohibition, who := "Contractor", what := "use contract award power as economic leverage to obtain rights", quote := "shall not use their power to" },
        { kind := .duty, who := "Contractor", what := "satisfy Government contractual obligations notwithstanding subcontractor rights obligations", quote := "In no event shall the Contractor" }] }],
    worded := [none] }

noncomputable def c_s252_227_7019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 252.227-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7104-4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "c", some 6⟩], quote := "use the following clause: Validation of Asserted" }] }],
    worded := [none] }

noncomputable def c_s252_227_7020 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 252.227-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7105-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "a", some 0⟩], quote := "use the following clause: Rights in Special" }] }],
    worded := [none] }

noncomputable def c_s252_227_7021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 252.227-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7105-2», "a", some 0⟩], quote := "use the following clause: Rights in Data—Existing" }] }],
    worded := [none] }

noncomputable def c_s252_227_7022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7022», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 252.227-7022 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7107-1», "a", some 0⟩], quote := "use the following clause: Government Rights" },
        { kind := .right, who := "Government", what := "unlimited rights in works developed in contract performance", quote := "Government shall have unlimited rights, in" },
        { kind := .right, who := "Government", what := "paid-up license under design patent or copyright laws", quote := "Contractor hereby grants to the Government" },
        { kind := .duty, who := "Contractor", what := "furnish original or copies of works upon request", when := "within 3 years after completion", amt := "3 years", quote := "Contractor for a period of three" }] }],
    worded := [none] }

noncomputable def c_s252_227_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7023», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 252.227-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7107-1», "b", some 1⟩], quote := "use the following clause: Drawings and" },
        { kind := .effect, who := "designs, drawings, specifications, notes, and works", what := "become sole property of the Government", quote := "shall become the sole property of" },
        { kind := .effect, who := "Government", what := "considered person for whom work was prepared under copyright", refs := [⟨UsLaw.Usc.T17.«s201», "b", some 1⟩], quote := "Government shall be considered the “person" },
        { kind := .prohibition, who := "Contractor", what := "assert rights under design patent or copyright laws", quote := "Contractor agrees not to assert or" },
        { kind := .duty, who := "Contractor", what := "furnish retained works on request of Contracting Officer", when := "within 3 years after completion", amt := "3 years", quote := "Contractor for a period of three (3) years" },
        { kind := .right, who := "Contractor", what := "retain copies of all works beyond 3-year period", exc := ["otherwise provided in contract"], quote := "Contractor shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s252_227_7024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7024», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 252.227-7024 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s227.7107-3», "", none⟩], quote := "use the following clause: Notice and" },
        { kind := .duty, who := "Contractor", what := "maximize use of available commercial structures and proven techniques", scope := "to the extent practicable", quote := "Contractor shall, to the extent practicable," },
        { kind := .prohibition, who := "Contractor", what := "produce design or specification requiring sole source items", exc := ["approved by Contracting Officer"], quote := "Contractor shall not produce a design" },
        { kind := .duty, who := "Contractor", what := "report sole-source design promptly and give necessity reasons", quote := "Contractor shall promptly report any such" }] }],
    worded := [none] }

noncomputable def c_s252_227_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause regarding restrictive legends on government-furnished information", refs := [⟨UsLaw.Cfr.T48.«s227.7103-6», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "d", some 7⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_227_7026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7026», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use deferred delivery clause", refs := [⟨UsLaw.Cfr.T48.«s227.7103-8», "a", some 0⟩], quote := "use the following clause" },
        { kind := .right, who := "Government", what := "require delivery of deferred delivery technical data or computer software", when := "within 2 years after acceptance or termination", refs := [⟨UsLaw.Cfr.T48.«s252.227-7026», "", none⟩], quote := "right to require, at any time" },
        { kind := .effect, who := "Contractor", what := "obligation to furnish subcontractor technical data expires two years after last acceptance", when := "2 years after accepting last delivery", quote := "obligation to furnish such technical data" }] }],
    worded := [none] }

noncomputable def c_s252_227_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7027», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use deferred ordering clause", refs := [⟨UsLaw.Cfr.T48.«s227.7103-8», "b", some 1⟩], quote := "use the following clause" },
        { kind := .power, who := "Government", what := "order technical data or computer software generated in performance", when := "during performance or within 3 years", quote := "order any technical data or computer" },
        { kind := .right, who := "Contractor", what := "receive compensation for converting, reproducing, and delivering ordered data or software", when := "technical data or computer software is ordered", quote := "Contractor shall be compensated for converting" },
        { kind := .effect, who := "Contractor", what := "obligation to deliver subcontractor technical data expires three years after last delivery", when := "3 years after accepting last delivery", quote := "obligation to deliver the technical data" },
        { kind := .effect, who := "Government", what := "use rights in ordered data or software governed by technical data clause", refs := [⟨UsLaw.Cfr.T48.«s252.227-7027», "", none⟩], quote := "rights to use said data or" }] }],
    worded := [none] }

noncomputable def c_s252_227_7028 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7028», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use technical data previously delivered provision", refs := [⟨UsLaw.Cfr.T48.«s227.7103-6», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "e", some 8⟩], quote := "use the following provision" },
        { kind := .duty, who := "Offeror", what := "attach identification of identical or similar previously delivered data or software", quote := "attach to its offer an identification" }] }],
    worded := [none] }

noncomputable def c_s252_227_7030 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use technical data withholding of payment clause", refs := [⟨UsLaw.Cfr.T48.«s227.7103-6», "e/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/6", some 12⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_227_7032 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use foreign technical data and computer software rights clause", refs := [⟨UsLaw.Cfr.T48.«s227.7103-17», "", none⟩], quote := "use the following clause" },
        { kind := .right, who := "United States Government", what := "duplicate, use, and disclose delivered technical data and software for any purpose", quote := "duplicate, use, and disclose in any" }] }],
    worded := [none] }

noncomputable def c_s252_227_7033 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7033», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use rights in shop drawings clause", refs := [⟨UsLaw.Cfr.T48.«s227.7107-1», "c", some 2⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_227_7037 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use specified contract clause", refs := [⟨UsLaw.Cfr.T48.«s227.7102-4», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/7", some 13⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "f", some 9⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_227_7038 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Patent Rights—Ownership by Contractor clause", refs := [⟨UsLaw.Cfr.T48.«s227.303», "2", some 1⟩], quote := "As prescribed in 227.303(2), use the following clause" },
        { kind := .definition, who := "Invention", what := "patentable invention, discovery, or protected plant variety", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Invention means— (1) Any invention or discovery" },
        { kind := .definition, who := "Made", what := "conception, first actual reduction to practice, or reproduction determination", quote := "Made— (1) When used in relation" },
        { kind := .definition, who := "Nonprofit organization", what := "university, 501(c)(3) tax-exempt entity, or qualified state nonprofit", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Nonprofit organization means— (1) A university" },
        { kind := .definition, who := "Practical application", what := "manufacturing, practicing, or operating under conditions establishing public utilization", quote := "Practical application means— (1)(i) To manufacture" },
        { kind := .definition, who := "Subject invention", what := "contractor invention made performing work under contract", quote := "Subject invention means any invention of the Contractor" },
        { kind := .permission, who := "Contractor", what := "elect to retain ownership of each subject invention", quote := "The Contractor may elect to retain ownership" },
        { kind := .effect, who := "Contractor", what := "retains nonexclusive royalty-free worldwide license in subject invention", exc := ["Contractor fails timely disclosure"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "The Contractor shall retain a nonexclusive royalty-free" },
        { kind := .effect, who := "Contractor's license", what := "extends to domestic subsidiaries and affiliates", quote := "Extends to any domestic subsidiaries and affiliates" },
        { kind := .effect, who := "Contractor's license", what := "includes right to grant sublicenses legally obligated at award", quote := "Includes the right to grant sublicenses" },
        { kind := .effect, who := "Contractor's license", what := "transferable only with agency approval or to business successor", quote := "Is transferable only with the approval" },
        { kind := .power, who := "agency", what := "revoke or modify domestic license for expeditious practical application", quote := "May revoke or modify the Contractor's domestic" },
        { kind := .prohibition, who := "agency", what := "revoke license in field or area of achieved practical application", quote := "Will not revoke the license in that" },
        { kind := .power, who := "agency", what := "revoke or modify foreign license for failure of practical application", quote := "May revoke or modify the license in any" },
        { kind := .duty, who := "agency", what := "furnish written notice of intention to revoke or modify", quote := "Will furnish the Contractor a written notice" },
        { kind := .duty, who := "agency", what := "allow contractor 30 days to show cause against revocation", amt := "30 days", quote := "Will allow the Contractor 30 days" },
        { kind := .right, who := "Contractor", what := "appeal decision concerning revocation or modification of license", quote := "Contractor has the right to appeal" },
        { kind := .duty, who := "Contractor", what := "disclose subject invention in writing within specified time", when := "earlier of 2 months or 6 months", quote := "Disclose, in writing, each subject invention" },
        { kind := .duty, who := "Contractor", what := "include inventors, contract, technical detail, and publication status", quote := "Include in the disclosure— (A) The inventor(s)" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer of publication acceptance or public use", when := "after submission of disclosure", quote := "promptly notify the Contracting Officer of the acceptance" },
        { kind := .duty, who := "Contractor", what := "elect in writing whether to retain ownership within 8 months", when := "at disclosure or within 8 months", quote := "elect in writing whether or not to retain" },
        { kind := .power, who := "agency", what := "shorten period of election of title up to 60 days", cond := ["publication, on sale, or public use initiates statutory period"], amt := "60 days", quote := "shorten the period of election of title" },
        { kind := .duty, who := "Contractor", what := "file patent application within 1 year after election", when := "within 1 year after election", quote := "File either a provisional or a nonprovisional" },
        { kind := .duty, who := "Contractor", what := "file nonprovisional application within 10 months of provisional", when := "within 10 months of filing provisional", quote := "File a nonprovisional application within 10 months" },
        { kind := .duty, who := "Contractor", what := "file foreign or international patent applications within specified deadlines", when := "within 10 months or 6 months", quote := "File patent applications in additional countries" },
        { kind := .permission, who := "Contractor", what := "request extensions of time for disclosure, election, or filing", quote := "request extensions of time for disclosure" },
        { kind := .duty, who := "Contracting Officer", what := "normally grant extension unless prejudicial to Government interests", quote := "normally grant the extension unless there is reason" },
        { kind := .duty, who := "Contractor", what := "assign title to agency upon written request", cond := ["contractor elects not to retain title"], quote := "assign to the agency, upon written request" },
        { kind := .duty, who := "Contractor", what := "assign title if disclosure or election was untimely", cond := ["agency requests within 60 days of learning"], amt := "60 days", quote := "fails to disclose or elect the subject invention" },
        { kind := .duty, who := "Contractor", what := "assign foreign title if filing deadline was missed", exc := ["contractor filed prior to agency request"], quote := "fails to file patent applications within the times" },
        { kind := .duty, who := "Contractor", what := "assign title if contractor decides not to prosecute or maintain", quote := "decides not to continue the prosecution" },
        { kind := .right, who := "Government", what := "nonexclusive nontransferable irrevocable paid-up worldwide license", cond := ["contractor retains ownership of subject invention"], quote := "Government shall have a nonexclusive, nontransferable" },
        { kind := .duty, who := "Contractor", what := "execute and deliver instruments establishing Government rights or title", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "execute or have executed and promptly deliver" },
        { kind := .duty, who := "Contractor", what := "require nonclerical employees by written agreement to disclose inventions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Require, by written agreement, its employees" },
        { kind := .duty, who := "Contractor", what := "instruct employees on importance of timely reporting inventions", quote := "Instruct its employees, through employee agreements" },
        { kind := .duty, who := "Contractor", what := "execute papers necessary to file applications and establish rights", quote := "Execute all papers necessary to file patent" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer of decision not to prosecute or maintain", when := "not less than 30 days before deadline", amt := "30 days", quote := "notify the Contracting Officer of any decisions" },
        { kind := .duty, who := "Contractor", what := "include Government support statement in patent applications and patents", quote := "include, within the specification of any United States" },
        { kind := .duty, who := "Contractor", what := "establish and maintain procedures to identify and disclose inventions", quote := "Establish and maintain active and effective procedures" },
        { kind := .duty, who := "Contractor", what := "maintain laboratory notebooks and records demonstrating procedures followed", quote := "Include in these procedures the maintenance of" },
        { kind := .duty, who := "Contractor", what := "furnish description of procedures upon request", quote := "furnish the Contracting Officer a description of these" },
        { kind := .duty, who := "Contractor", what := "avoid royalty charges on Government-funded acquisitions", quote := "Avoid royalty charges on acquisitions involving Government" },
        { kind := .duty, who := "Contractor", what := "refund royalty charges received on Government acquisitions", quote := "Refund any amounts received as royalty charges" },
        { kind := .duty, who := "Contractor", what := "provide for royalty refund in instruments transferring rights", quote := "Provide for the refund in any instrument" },
        { kind := .duty, who := "Contractor", what := "furnish interim invention reports every 12 months", when := "every 12 months", amt := "12 months", quote := "Interim reports every 12 months" },
        { kind := .duty, who := "Contractor", what := "furnish final invention and subcontract report within 3 months", when := "within 3 months after completion", amt := "3 months", quote := "A final report, within 3 months" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing upon subcontract award", quote := "promptly notify the Contracting Officer in writing upon" },
        { kind := .duty, who := "Contractor", what := "furnish copy of subcontract upon request and annual listing", quote := "furnish, upon request, a copy of the" },
        { kind := .duty, who := "Contractor", what := "promptly submit written notice of prospective subcontractor's refusal", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "promptly submit a written notice to the Contracting" },
        { kind := .prohibition, who := "Contractor", what := "proceed with subcontract without written authorization after refusal", quote := "not proceed with that subcontract without the written" },
        { kind := .duty, who := "Contractor", what := "provide patent application data upon request", quote := "provide to the Contracting Officer, upon request" },
        { kind := .duty, who := "Contractor", what := "furnish irrevocable power to inspect and copy application file", quote := "furnish to the Government, upon request, an" },
        { kind := .duty, who := "Contractor", what := "submit periodic utilization reports upon request at most annually", quote := "Submit upon request periodic reports no more" },
        { kind := .duty, who := "Contractor", what := "include utilization status, dates, and royalties in reports", quote := "Include in the reports information regarding the status" },
        { kind := .duty, who := "Contractor", what := "provide additional reports requested in march-in proceedings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Provide additional reports that the agency may" },
        { kind := .prohibition, who := "agency", what := "disclose marked confidential utilization information outside Government", exc := ["permitted by law or contractor permits"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "agency shall not disclose the information provided" },
        { kind := .duty, who := "Contractor", what := "require exclusive licensees to manufacture products substantially in US", quote := "neither the Contractor nor any assignee shall" },
        { kind := .power, who := "agency", what := "waive domestic manufacturing requirement for exclusive license", cond := ["reasonable efforts failed or domestic manufacture infeasible"], quote := "agency may waive the requirement for an" },
        { kind := .effect, who := "agency", what := "retains statutory march-in licensing rights", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "c", some 23⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "agency has the right to require licensing" },
        { kind := .effect, who := "Government", what := "receives no rights in non-subject inventions under clause", quote := "Nothing contained in this clause shall be deemed" },
        { kind := .right, who := "Contracting Officer", what := "examine books and records regarding technological inventions", when := "until 3 years after final payment", amt := "3 years", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "have the right to examine any books" },
        { kind := .duty, who := "Contractor", what := "disclose suspected subject invention to agency upon learning", quote := "Contractor shall be required to disclose the" },
        { kind := .effect, who := "Contracting Officer", what := "record examination subject to confidentiality conditions", quote := "Any examination of records under this paragraph" },
        { kind := .power, who := "Contracting Officer", what := "withhold payment reserve up to $50,000 or 5 percent", when := "before final payment", amt := "lesser of $50,000 or 5%", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "withhold payment until a reserve not exceeding" },
        { kind := .effect, who := "Contracting Officer", what := "reserve withheld until contractor rectifies deficiencies and delivers reports", quote := "reserve or balance shall be withheld until" },
        { kind := .prohibition, who := "Government", what := "make final payment before contractor delivers disclosures, final report, instruments", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Government will not make final payment under" },
        { kind := .power, who := "Contracting Officer", what := "decrease or increase sums withheld within maximum", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "decrease or increase the sums withheld up to" },
        { kind := .prohibition, who := "Contracting Officer", what := "duplicate withholding under this paragraph and other provisions", quote := "No amount shall be withheld under this" },
        { kind := .effect, who := "Government", what := "withholding or subsequent payment does not waive Government rights", quote := "withholding of any amount or the subsequent" },
        { kind := .duty, who := "Contractor", what := "include FAR 52.227-11 in small business or nonprofit subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Shall include the substance of the Patent" },
        { kind := .duty, who := "Contractor", what := "include DFARS 252.227-7038 in other subcontracts for research work", exc := ["different clause required by FAR 27.303"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "Shall include the substance of this clause" },
        { kind := .effect, who := "subcontract clause", what := "retains references to Government and provides reciprocal rights", quote := "subcontract shall retain all references to the" },
        { kind := .prohibition, who := "Contractor", what := "obtain rights in subcontractor's subject inventions as award consideration", quote := "Contractor shall not, as consideration for awarding" },
        { kind := .effect, who := "Government and subcontractor", what := "subcontract clause obligations constitute direct contract", quote := "created by this clause constitute a contract" },
        { kind := .effect, who := "Government and subcontractor", what := "clause confers no Contract Disputes statute jurisdiction for march-in", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "nothing in this paragraph is intended to" },
        { kind := .effect, who := "Government", what := "license includes right to sublicense listed foreign entities", scope := "Alternate I", quote := "license shall include the right of the" },
        { kind := .power, who := "agency", what := "unilaterally amend contract to identify international agreements", scope := "Alternate II", quote := "agency reserves the right to— (A) Unilaterally" },
        { kind := .power, who := "agency", what := "exercise license rights necessary to meet international treaty obligations", scope := "Alternate II", quote := "Exercise those license or other rights that" }] }],
    worded := [none] }

noncomputable def c_s252_227_7039 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7039», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use clause Patents—Reporting of Subject Inventions", refs := [⟨UsLaw.Cfr.T48.«s227.303», "1", some 0⟩], quote := "As prescribed in 227.303(1), use the following clause" },
        { kind := .duty, who := "Contractor", what := "furnish interim subject invention reports every 12 months", when := "every 12 months from contract date", amt := "12 months", quote := "Interim reports every twelve (12) months" },
        { kind := .duty, who := "Contractor", what := "furnish final subject invention report within 3 months", when := "within 3 months after completion", amt := "3 months", quote := "A final report, within three (3)" },
        { kind := .duty, who := "Contractor", what := "furnish patent application filing data upon request", cond := ["Contractor retained title"], quote := "Upon request, the filing date, serial number" },
        { kind := .duty, who := "Contractor", what := "furnish power to inspect and copy patent application file", cond := ["requested by Government"], quote := "furnish the Government an irrevocable power to" }] }],
    worded := [none] }

noncomputable def c_s252_227_7040 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "a", some 0⟩, rules := [{ kind := .definition, who := "research institution and United States", what := "meaning given in DFARS 252.227-7041 clause", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Offeror", what := "agree on allocation of IP rights from STTR award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Offeror", what := "identify party who may obtain patents for STTR inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Offeror", what := "include agreement terms conflicting with 252.227-7018 or provision", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Offeror", what := "represent satisfaction with agreement with research institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Offeror", what := "represent agreement does not conflict with solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "c", some 9⟩, rules := [{ kind := .duty, who := "Offeror", what := "submit signed, dated representation as offer attachment", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "d", some 10⟩, rules := [{ kind := .effect, who := "offer", what := "may be ineligible if agreement or representation missing", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7040», "e", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include agreement and representation in contract attachment", cond := ["Offeror is awarded a contract"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s252_227_7041 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.227-7041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "a/1", some 1⟩, rules := [{ kind := .definition, who := "research institution", what := "entity with place of business in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "a/2", some 2⟩, rules := [{ kind := .definition, who := "research institution", what := "entity operating primarily or significantly contributing to US economy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "research institution", what := "nonprofit owned exclusively for scientific or educational purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "research institution", what := "FFRDC identified by NSF under FAR 35.017", refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "b/1", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "written agreement between Contractor and research institution attached", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "b/2", some 8⟩, rules := [{ kind := .effect, who := "contract", what := "Contractor representation regarding agreement attached to contract", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "modify agreement without specific allocation of contract IP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "modify agreement without identifying who may obtain patents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "modify agreement without signed representation of satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "modify agreement without representation of no DFARS conflict", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "modify agreement to include terms conflicting with DFARS", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.227-7041», "d", some 16⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit updated agreement and representation to Contracting Officer", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s252.227-7041», "b/2", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s252_228_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.228-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.228-7000», "", none⟩, rules := [{ kind := .effect, who := "employee war-hazard benefits costs", what := "allowable if claims supported, settled, and reported", refs := [⟨UsLaw.Cfr.T48.«s228.371», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "claim cost of insurance for reimbursable liabilities", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "require assignment of refunds, rebates, or recaptures", quote := "" },
        { kind := .duty, who := "Contractor", what := "investigate and promptly notify of potential claims", quote := "" },
        { kind := .duty, who := "Contractor", what := "give immediate written notice of suits filed", quote := "" },
        { kind := .duty, who := "Contractor", what := "provide assistance for third party suits or claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_228_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.228-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "any item intended for flight except rockets/missiles", quote := "" },
        { kind := .definition, who := "Contractor's managerial personnel", what := "Contractor representatives supervising business, plant, or major operation", quote := "" },
        { kind := .definition, who := "Contractor's premises", what := "premises designated in Schedule or for safeguarding", quote := "" },
        { kind := .definition, who := "Covered aircraft", what := "aircraft owned by or delivered to Government", quote := "" },
        { kind := .definition, who := "Crewmember", what := "personnel required in flight manual conducting flight", quote := "" },
        { kind := .definition, who := "Flight", what := "flight approved by GFR including taxi tests", quote := "" },
        { kind := .definition, who := "Workmanship error", what := "damage resulting from incorrectly performed planned task", quote := "" },
        { kind := .duty, who := "Contractor", what := "comply with combined flight and ground operations instruction", quote := "" },
        { kind := .effect, who := "Government", what := "self-insures and assumes covered aircraft risk of loss", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "Government", what := "assumption of risk excludes managerial misconduct, unapproved flights, errors", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "issue preliminary revocation notice upon managerial noncompliance", quote := "" },
        { kind := .duty, who := "Contractor", what := "promptly correct noncompliance upon preliminary revocation notice", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "issue revocation notice if conditions uncorrected within timeframe", quote := "" },
        { kind := .effect, who := "Contractor", what := "assumes entire risk of loss after revocation notice", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer when cited conditions corrected", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "notify Contractor whether Government resumes risk within 3 days", when := "within 3 days of receipt", quote := "" },
        { kind := .effect, who := "notice of revocation", what := "does not relieve obligation to comply with instructions", quote := "" },
        { kind := .effect, who := "notice of revocation dispute", what := "subject to FAR 52.233-1 Disputes clause", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "warrant contract price excludes unallowable insurance contingency", quote := "" },
        { kind := .duty, who := "Contractor", what := "take steps to protect damaged aircraft and furnish statement", quote := "" },
        { kind := .exemption, who := "Government", what := "bears no responsibility for new production aircraft before coverage", quote := "" },
        { kind := .duty, who := "Contractor", what := "replace, repair, or treat damaged aircraft per CO direction", quote := "" },
        { kind := .duty, who := "Contractor", what := "repair or treat furnished aircraft per CO direction", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment for expenditures under paragraph (g)", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "" },
        { kind := .effect, who := "Contractor share of loss", what := "least of $200k, 20% aircraft price, or 20% contract", amt := "min($200000, 0.20 * aircraft_price, 0.20 * contract_price)", quote := "" },
        { kind := .prohibition, who := "equitable adjustment", what := "include reimbursement of Contractor share of loss", quote := "" },
        { kind := .duty, who := "Contractor", what := "credit price or pay Government Contractor share of loss", cond := ["Government does not replace or repair"], amt := "min($200000, 0.20 * aircraft_price, 0.20 * contract_price)", quote := "" },
        { kind := .effect, who := "Contractor loss share costs", what := "unallowable costs including self-insurance, deductibles, and litigation", quote := "" },
        { kind := .duty, who := "Contractor", what := "equitably reimburse Government if compensated by third party", quote := "" },
        { kind := .prohibition, who := "Contractor", what := "prejudice Government recovery rights against third parties", quote := "" },
        { kind := .duty, who := "Contractor", what := "furnish assistance and cooperation in third party recovery", quote := "" },
        { kind := .prohibition, who := "Contractor", what := "receive third party liability reimbursement without GFR flight approval", exc := ["flight and crewmembers approved by GFR"], quote := "" },
        { kind := .duty, who := "Contractor", what := "flow down clause into subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "include paragraph (f) in commercial subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "" },
        { kind := .exemption, who := "FAA part 145 repair stations", what := "clause requirements not incorporated in subcontracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_228_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.228-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.228-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Capture and Detention", scope := "/us/cfr/t48/s228.371/c", refs := [⟨UsLaw.Cfr.T48.«s228.371», "c", some 12⟩], quote := "use the following clause: Capture and" }] }],
    worded := [none] }

noncomputable def c_s252_228_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.228-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.228-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Mishap Reporting and Investigation", scope := "/us/cfr/t48/s228.371/d", refs := [⟨UsLaw.Cfr.T48.«s228.371», "d", some 13⟩], quote := "use the following clause: Mishap Reporting" }] }],
    worded := [none] }

noncomputable def c_s252_228_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.228-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.228-7006», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Compliance with Spanish Laws", scope := "/us/cfr/t48/s228.371/e", refs := [⟨UsLaw.Cfr.T48.«s228.371», "e", some 14⟩], quote := "use the following clause: Compliance with" }] }],
    worded := [none] }

noncomputable def c_s252_228_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.228-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.228-7007», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Public/State Aircraft Liability", scope := "/us/cfr/t48/s228.371/f", refs := [⟨UsLaw.Cfr.T48.«s228.371», "f", some 15⟩], quote := "use the following clause: Public Aircraft" }] }],
    worded := [none] }

noncomputable def c_s252_229_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Tax Relief—Basic or Alternate I", scope := "/us/cfr/t48/s229.402-70/a", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "a", some 0⟩], quote := "As prescribed in 229.402-70(a) and" },
        { kind := .effect, who := "contract prices", what := "exclusive of exempt taxes and duties", quote := "Prices set forth in this contract" },
        { kind := .duty, who := "Contractor", what := "submit invoices exclusive of relief taxes", quote := "Invoices submitted in accordance with the" },
        { kind := .duty, who := "Contractor", what := "identify imported items and ensure US exemption", quote := "When items manufactured to United States" },
        { kind := .permission, who := "Contractor", what := "obtain duty refund or request duty-free import", quote := "The Contractor may obtain a refund" },
        { kind := .effect, who := "tax relief", what := "claimed in Germany pursuant to specified agreement", scope := "Germany", quote := "Tax relief will be claimed in" },
        { kind := .duty, who := "Contractor", what := "use Abwicklungsschein or acceptable documentary evidence", scope := "Germany", quote := "The Contractor shall use Abwicklungsschein fuer" },
        { kind := .permission, who := "Contractor", what := "accumulate and report 30-day tax-free purchases", scope := "Germany", quote := "All purchases made and paid for" }] }],
    worded := [none] }

noncomputable def c_s252_229_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Customs Exemptions (Germany)", scope := "/us/cfr/t48/s229.402-70/b", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "b", some 3⟩], quote := "As prescribed in 229.402-70(b), use" },
        { kind := .right, who := "Contractor", what := "acquire direct benefit imported products duty-free", scope := "Germany", quote := "Imported products required for the direct" }] }],
    worded := [none] }

noncomputable def c_s252_229_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Tax Exemptions (Italy)", scope := "/us/cfr/t48/s229.402-70/c/1", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "c/1", some 5⟩], quote := "As prescribed in 229.402-70(c)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_229_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Status of Direct Contractor (Spain)", scope := "/us/cfr/t48/s229.402-70/d", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "d", some 7⟩], quote := "As prescribed in 229.402-70(d), use" }] }],
    worded := [none] }

noncomputable def c_s252_229_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Tax Exemptions (Spain)", scope := "/us/cfr/t48/s229.402-70/e/1", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "e/1", some 9⟩], quote := "As prescribed in 229.402-70(e)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_229_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7006», "", none⟩, rules := [{ kind := .effect, who := "supplies or services", what := "delivered at price exclusive of VAT", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "f", some 11⟩], quote := "delivered at a price exclusive of value added tax" },
        { kind := .effect, who := "Contracting Officer", what := "certifies purchase for US Government official purposes", quote := "Contracting Officer certifies that these supplies" }] }],
    worded := [none] }

noncomputable def c_s252_229_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7007», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert specified receipt certification statement on reports", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "g", some 12⟩], quote := "Contractor shall insert the following statement" }] }],
    worded := [none] }

noncomputable def c_s252_229_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7008», "", none⟩, rules := [{ kind := .effect, who := "items supplied", what := "exclusive of UK import duties", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "h", some 13⟩], quote := "shall be exclusive of any United Kingdom import duties" },
        { kind := .effect, who := "imported items with duty paid", what := "supplied at price exclusive of duty", quote := "supplied at a price exclusive of the amount" }] }],
    worded := [none] }

noncomputable def c_s252_229_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7009», "", none⟩, rules := [{ kind := .exemption, who := "fuels and lubricants", what := "exempt from customs duty and VAT", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "i", some 14⟩], quote := "fuels and lubricants used by passenger vehicles" },
        { kind := .procedure, who := "Contractor", what := "use HM Customs Notice 431B procedures", quote := "procedures outlined in HM Customs and Excise Notice No. 431B" },
        { kind := .effect, who := "unit prices", what := "recoup customs duty under specified allowances", quote := "unit prices shall be based on the recoupment" },
        { kind := .effect, who := "customs duty", what := "reclaimed on actual mileage performed", cond := ["route mileage changes within 10 percent"], quote := "customs duty shall be reclaimed from HM Customs" }] }],
    worded := [none] }

noncomputable def c_s252_229_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7010», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "seek customs duty relief under Notice 431", cond := ["vehicle fuels used in support"], refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "j", some 15⟩], quote := "Contractor shall seek relief from customs duty" },
        { kind := .duty, who := "Contractor", what := "provide evidence relief attempt initiated", when := "within 30 days after contract award", quote := "Contractor shall provide the Contracting Officer with evidence" },
        { kind := .power, who := "Contracting Officer", what := "deduct amount of relief from contract price", cond := ["Contractor does not attempt relief timely"], quote := "Contracting Officer may deduct from the contract price" },
        { kind := .duty, who := "Contractor", what := "pay rebate amount in full to US", quote := "rebate granted by HM Customs and Excise shall be paid" }] }],
    worded := [none] }

noncomputable def c_s252_229_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7011», "", none⟩, rules := [{ kind := .definition, who := "Commodities", what := "materials, articles, supplies, goods, or equipment", refs := [⟨UsLaw.Cfr.T48.«s229.170-4», "", none⟩], quote := "Commodities, as used in this clause, means" },
        { kind := .exemption, who := "Commodities", what := "exempt from foreign VAT and customs duties", quote := "Commodities acquired under this contract shall be exempt" },
        { kind := .duty, who := "Contractor", what := "inform foreign government of tax exemption", quote := "Contractor shall inform the foreign government" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer and provide documentation", cond := ["foreign government imposes taxes"], quote := "Contractor shall promptly notify the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "insert clause substance in subcontracts", amt := "> $500", quote := "Contractor shall insert the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s252_229_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7012», "", none⟩, rules := [{ kind := .exemption, who := "United States Government", what := "exempt from IVA and other specified taxes", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s252.229-7003», "", none⟩], quote := "United States Government is exempt from payment" },
        { kind := .effect, who := "offeror", what := "represents offered price excludes exempt taxes", quote := "offeror represents that the offered price" }] }],
    worded := [none] }

noncomputable def c_s252_229_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7013», "", none⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from Spanish excise luxury transaction taxes", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "e/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.229-7005», "", none⟩], quote := "contract will be exempt from the excise" },
        { kind := .effect, who := "offeror", what := "represents offered price excludes exempt taxes", quote := "offeror represents that the offered price" }] }],
    worded := [none] }

noncomputable def c_s252_229_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.229-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩, rules := [{ kind := .exemption, who := "delivered items or services", what := "exempt from two-percent foreign procurement excise", refs := [⟨UsLaw.Cfr.T48.«s229.402-70», "k", some 16⟩, ⟨UsLaw.Usc.T26.«s5000C», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩], quote := "fully exempt from the 2-percent excise tax withholding" },
        { kind := .duty, who := "Contractor", what := "comply with FAR 52.229-12 requirements immediately", cond := ["full exemption no longer applies"], refs := [⟨UsLaw.Usc.T26.«s5000C», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩], quote := "Contractor shall immediately comply with the notification" }] }],
    worded := [none] }

noncomputable def c_s252_231_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.231-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.231-7000», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "determine cost allowability under DFARS part 231", cond := ["allowability determined under FAR part 31"], refs := [⟨UsLaw.Cfr.T48.«s231.100-70», "", none⟩], quote := "allowability shall also be determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s252_232_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7000», "", none⟩, rules := [{ kind := .effect, who := "advance payments", what := "made per Determinations Findings and Authorization", refs := [⟨UsLaw.Cfr.T48.«s232.412-70», "a", some 0⟩], quote := "advance payments will be made for contract performance" },
        { kind := .effect, who := "payments", what := "governed by Advance Payment Pool Agreement", quote := "Payments made in accordance with this clause shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7000», "c", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "made by dual payee Treasury check", cond := ["letter of credit not issued"], quote := "payment will be by a dual payee Treasury check" }] }],
    worded := [none, some 0] }

noncomputable def c_s252_232_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7002», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit separate FMS and US requests", cond := ["contract includes FMS requirements"], refs := [⟨UsLaw.Cfr.T48.«s232.502-4-70», "a", some 0⟩], quote := "Submit separate progress payment requests for the FMS" },
        { kind := .duty, who := "Contractor", what := "submit schedule showing distribution per country", cond := ["contract includes FMS requirements"], quote := "Submit a supporting schedule showing the amount" },
        { kind := .duty, who := "Contractor", what := "identify contract requirements applicable to request", cond := ["contract includes FMS requirements"], quote := "Identify in each progress payment request the contract" },
        { kind := .duty, who := "Contractor", what := "calculate request on basis of applicable requirements", cond := ["contract includes FMS requirements"], quote := "Calculate each request on the basis of the prices" },
        { kind := .duty, who := "Contractor", what := "distribute costs acceptably to Administrative Contracting Officer", cond := ["contract includes FMS requirements"], quote := "Distribute costs among the countries in a manner acceptable" }] }],
    worded := [none] }

noncomputable def c_s252_232_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7003», "", none⟩, rules := [{ kind := .definition, who := "Contract financing payment", what := "authorized disbursement prior to acceptance", refs := [⟨UsLaw.Cfr.T48.«s232.7004», "a", some 0⟩], quote := "Contract financing payment means an authorized Government" },
        { kind := .definition, who := "Electronic form", what := "automated system transmitting information electronically", quote := "Electronic form means any automated system that transmits" },
        { kind := .definition, who := "Invoice payment", what := "disbursement for supplies or services accepted", quote := "Invoice payment means a Government disbursement of monies" },
        { kind := .definition, who := "Payment request", what := "request for contract financing or invoice", quote := "Payment request means any request for contract financing" },
        { kind := .definition, who := "Receiving report", what := "data prepared under DFARS Appendix F", quote := "Receiving report means the data prepared in the manner" },
        { kind := .duty, who := "Contractor", what := "submit requests and reports via WAWF", exc := ["paragraph d applies"], quote := "Contractor shall submit payment requests and receiving reports" },
        { kind := .duty, who := "Contractor", what := "furnish receiving report at delivery", quote := "prepare and furnish to the Government a receiving report" },
        { kind := .duty, who := "Contractor", what := "submit requests using specified electronic formats", quote := "Submit payment requests and receiving reports to WAWF" },
        { kind := .permission, who := "Contractor", what := "submit requests and reports without WAWF", cond := ["specified exception condition met"], quote := "Contractor may submit a payment request and receiving report" },
        { kind := .duty, who := "Contractor", what := "meet applicable payment clause requirements", quote := "Contractor shall meet the requirements of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s252_232_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7004», "", none⟩, rules := [{ kind := .effect, who := "Progress Payments clause", what := "rate and liquidation rate changed to 90%", cond := ["Contractor is small business concern"], refs := [⟨UsLaw.Cfr.T48.«s232.502-4-70», "b", some 3⟩], quote := "Progress Payments clause of this contract is modified" }] }],
    worded := [none] }

noncomputable def c_s252_232_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7005», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "reimburse Contractor for protégé advance payments", cond := ["specified advance payment conditions met"], refs := [⟨UsLaw.Cfr.T48.«s232.412-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "Government will reimburse the Contractor for any advance" },
        { kind := .effect, who := "advance payments", what := "paid and administered as progress payments", amt := "100%", scope := "fixed price contract", quote := "paid and administered as if there were 100 percent" },
        { kind := .duty, who := "Contractor", what := "attach protégé advance reimbursement request to SF1443", scope := "fixed price contract", quote := "Contractor shall include as a separate attachment" },
        { kind := .effect, who := "advance payments", what := "reimbursed via public voucher", scope := "cost reimbursable contract", quote := "reimbursement of advance payments shall be made via public voucher" },
        { kind := .duty, who := "Contractor", what := "show protégé advance amounts on voucher", scope := "cost reimbursable contract", quote := "Contractor shall show the amounts of advance payments" }] }],
    worded := [none] }

noncomputable def c_s252_232_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7006», "", none⟩, rules := [{ kind := .definition, who := "Department of Defense Activity Address Code", what := "six position code uniquely identifying unit", refs := [⟨UsLaw.Cfr.T48.«s232.7004», "b", some 1⟩], quote := "Department of Defense Activity Address Code (DoDAAC) is a" },
        { kind := .definition, who := "Document type", what := "type of request or report in WAWF", quote := "Document type means the type of payment request" },
        { kind := .definition, who := "Local processing office", what := "office responsible for external payment certification", quote := "Local processing office (LPO) is the office responsible" },
        { kind := .duty, who := "Contractor", what := "have SAM electronic POC and register WAWF", quote := "To access WAWF, the Contractor shall" },
        { kind := .duty, who := "Contractor", what := "submit payment requests using specified document types", quote := "Contractor shall submit payment requests using the following" },
        { kind := .permission, who := "Contractor", what := "submit Fast Pay requests", cond := ["FAR 52.213-1 included in contract"], refs := [⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩], quote := "Fast Pay requests are only permitted when Federal" },
        { kind := .duty, who := "Contractor", what := "use Routing Data Table to fill WAWF fields", quote := "Contractor shall use the information in the Routing" },
        { kind := .duty, who := "Contractor", what := "ensure payment request includes required documentation", quote := "Contractor shall ensure a payment request includes documentation" },
        { kind := .duty, who := "Contractor", what := "ensure receiving report meets Appendix F requirements", quote := "Contractor shall ensure a receiving report meets the requirements" },
        { kind := .permission, who := "Contractor", what := "obtain invoicing clarification from contact", quote := "Contractor may obtain clarification regarding invoicing" },
        { kind := .permission, who := "Contractor", what := "contact WAWF helpdesk for assistance", quote := "Contact the WAWF helpdesk at 866-618-5988" }] }],
    worded := [none] }

noncomputable def c_s252_232_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.706-70», "", none⟩], quote := "As prescribed in 232.706-70, use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7008», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.806», "a/1", some 1⟩], quote := "As prescribed in 232.806(a)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7009», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.1110», "", none⟩], quote := "As prescribed in 232.1110, use" },
        { kind := .duty, who := "Contractor", what := "accept commercial purchase card under micro-purchase threshold", quote := "Contractor agrees to accept the Governmentwide" }] }],
    worded := [none] }

noncomputable def c_s252_232_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7010», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.7102», "", none⟩], quote := "As prescribed in 232.7102, use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7011», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.908», "", none⟩], quote := "As prescribed in section 232.908, use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7012», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "a/1", some 1⟩], quote := "As prescribed in 232.1005-70(a)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7013», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "a/2", some 2⟩], quote := "As prescribed in 232.1005-70(a)(2), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7015», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "b", some 3⟩], quote := "As prescribed in 232.1005-70(b), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7016», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "c", some 4⟩], quote := "As prescribed in 232.1005-70(c), insert" }] }],
    worded := [none] }

noncomputable def c_s252_232_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7018», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use progress payments multiple lots clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.502-4-70», "c", some 4⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_233_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.233-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.233-7001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use choice of law overseas clause", refs := [⟨UsLaw.Cfr.T48.«s233.215-70», "", none⟩], quote := "use the following clause" },
        { kind := .effect, who := "contract", what := "be construed and interpreted in accordance with US substantive laws", quote := "This contract shall be construed and" },
        { kind := .duty, who := "Contractor", what := "waive rights to local national courts and accept ASBCA/COFC jurisdiction", quote := "Contractor expressly agrees to waive any" }] }],
    worded := [none] }

noncomputable def c_s252_234_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use notice of earned value management system provision", refs := [⟨UsLaw.Cfr.T48.«s234.203», "1", some 0⟩], quote := "use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_234_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use earned value management system clause", refs := [⟨UsLaw.Cfr.T48.«s234.203», "2", some 1⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_234_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use notice of CSDR system basic or alternate I provision", refs := [⟨UsLaw.Cfr.T48.«s234.7101», "a", some 0⟩], quote := "use the following provision" },
        { kind := .duty, who := "Offeror", what := "describe process to satisfy DoD 5000.04-M-1 and CSDR plan", scope := "in basic or alternate I proposal", quote := "Describe the process to be used" },
        { kind := .duty, who := "Offeror", what := "demonstrate CCDR based to maximum extent upon actual transactions", scope := "in basic or alternate I proposal", quote := "Demonstrate how contractor cost and data" },
        { kind := .duty, who := "Offeror", what := "demonstrate how accounting data maps into standard CCDR categories", scope := "in basic or alternate I proposal", quote := "Demonstrate how the data from its" },
        { kind := .duty, who := "Offeror", what := "describe how recurring and nonrecurring costs will be segregated", scope := "in basic or alternate I proposal", quote := "Describe how recurring and nonrecurring costs" },
        { kind := .duty, who := "Offeror", what := "provide comments on CSDR contract plan and Resource Distribution Table", scope := "in basic or alternate I proposal", quote := "Provide comments on the adequacy of" },
        { kind := .duty, who := "Offeror", what := "submit DD Form 1921 and 1921-1 with pricing proposal", scope := "in basic or alternate I proposal", quote := "Submit the DD Form 1921, Cost" },
        { kind := .duty, who := "Offeror", what := "identify subcontractors or effort exceeding $50 million on Table", amt := "> $50000000", scope := "basic provision", quote := "offeror shall identify, by providing comments" },
        { kind := .duty, who := "Offeror", what := "identify subcontractors or effort for selected subcontracts on Table", scope := "alternate I provision", quote := "offeror shall identify, by providing comments on the Resource" }] }],
    worded := [none] }

noncomputable def c_s252_234_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use CSDR system basic or alternate I clause", refs := [⟨UsLaw.Cfr.T48.«s234.7101», "b", some 3⟩], quote := "use the following clause" },
        { kind := .duty, who := "Contractor", what := "use documented standard CSDR process satisfying DoD 5000.04-M-1", scope := "in contract performance", quote := "documented standard cost and software data" },
        { kind := .duty, who := "Contractor", what := "use management procedures generating timely CCDR and SRDR information", scope := "in contract performance", quote := "Management procedures that provide for generation" },
        { kind := .duty, who := "Contractor", what := "use approved CSDR plan and Resource Distribution Table for reporting", scope := "in contract performance", quote := "Government-approved CSDR plan for this contract" },
        { kind := .duty, who := "Contractor", what := "require CSDR reporting from subcontractors with subcontract exceeding $50M", amt := "> $50000000", scope := "basic clause", quote := "require CSDR reporting from subcontractors at" },
        { kind := .duty, who := "Contractor", what := "notify Government if changing or adding subcontractors exceeding $50M", amt := "> $50000000", scope := "basic clause", quote := "Contractor shall notify the Government" },
        { kind := .duty, who := "Contractor", what := "require CSDR reporting from selected subcontractors in CSDR plan", scope := "alternate I clause", quote := "require CSDR reporting from selected subcontractors" },
        { kind := .duty, who := "Contractor", what := "notify Government if changing subcontractors or making new selected awards", scope := "alternate I clause", quote := "Contractor shall notify the Government. (End" }] }],
    worded := [none] }

noncomputable def c_s252_235_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7000», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use indemnification under 10 USC 3861 clause", refs := [⟨UsLaw.Cfr.T48.«s235.070-3», "", none⟩, ⟨UsLaw.Usc.T10.«s3861», "", none⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_235_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause in cost-reimbursement research contracts", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩], quote := "use the following clause: Indemnification Under" }] }],
    worded := [none] }

noncomputable def c_s252_235_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include animal welfare clause in covered solicitations", quote := "use the following clause: Animal Welfare" }] }],
    worded := [none] }

noncomputable def c_s252_235_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include basic clause or alternate I as prescribed", quote := "use the following clause: Frequency Authorization—Basic" }] }],
    worded := [none] }

noncomputable def c_s252_235_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include protection of human subjects clause as prescribed", quote := "use the following clause: Protection of Human" }] }],
    worded := [none] }

noncomputable def c_s252_235_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7010», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include acknowledgment of support and disclaimer clause", quote := "use the following clause: Acknowledgment of" }] }],
    worded := [none] }

noncomputable def c_s252_235_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7011», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include final scientific or technical report clause", quote := "use the following clause: Final Scientific" }] }],
    worded := [none] }

noncomputable def c_s252_236_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include price breakdown clause in construction solicitations", quote := "use the following clause: Modification Proposals—Price" }] }],
    worded := [none] }

noncomputable def c_s252_236_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract drawings and specifications clause", quote := "use the following clause: Contract Drawings" }] }],
    worded := [none] }

noncomputable def c_s252_236_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include obstruction of navigable waterways clause", quote := "use the following clause: Obstruction of" }] }],
    worded := [none] }

noncomputable def c_s252_236_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Payment for Mobilization and Preparatory Work clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/2", some 5⟩], quote := "use the following clause: Payment for" }] }],
    worded := [none] }

noncomputable def c_s252_236_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Payment for Mobilization and Demobilization clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/2", some 5⟩], quote := "use the following clause: Payment for" }] }],
    worded := [none] }

noncomputable def c_s252_236_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7005», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Airfield Safety Precautions clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/3", some 12⟩], quote := "use the following clause. At some" }] }],
    worded := [none] }

noncomputable def c_s252_236_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Cost Limitation provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/4", some 13⟩], quote := "use the following provision: Cost Limitation" }] }],
    worded := [none] }

noncomputable def c_s252_236_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7007», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Additive or Deductive Items provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/5", some 14⟩], quote := "use the following provision: Additive or" }] }],
    worded := [none] }

noncomputable def c_s252_236_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7008», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Contract Prices-Bidding Schedules provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/6", some 15⟩], quote := "use the following provision: Contract Prices—Bidding" }] }],
    worded := [none] }

noncomputable def c_s252_236_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Overseas Military Construction-Preference provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "c/1", some 17⟩], quote := "use the following provision: Overseas Military" }] }],
    worded := [none] }

noncomputable def c_s252_236_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Overseas Architect-Engineer Services-Restriction provision", refs := [⟨UsLaw.Cfr.T48.«s236.609-70», "", none⟩], quote := "use the following provision: Overseas Architect-Engineer" }] }],
    worded := [none] }

noncomputable def c_s252_236_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Military Construction on Kwajalein Atoll provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "c/2", some 18⟩], quote := "use the following provision: Military Construction" }] }],
    worded := [none] }

noncomputable def c_s252_236_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7013», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Requirement for Competition Opportunity clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "d", some 19⟩], quote := "use the following clause: Requirement for" }] }],
    worded := [none] }

noncomputable def c_s252_237_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Notice of Special Standards of Responsibility provision", refs := [⟨UsLaw.Cfr.T48.«s237.270», "e/1", some 17⟩], quote := "use the following provision: Notice of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Compliance With Audit Standards clause", refs := [⟨UsLaw.Cfr.T48.«s237.270», "e/2", some 18⟩], quote := "use the following clause: Compliance With" },
        { kind := .duty, who := "Contractor", what := "comply with Government Auditing Standards in audit services", quote := "Contractor, in performance of all audit" }] }],
    worded := [none] }

noncomputable def c_s252_237_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s237.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/1", some 1⟩], quote := "use the following clause: Requirements (DEC" }] }],
    worded := [none] }

noncomputable def c_s252_237_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Area of Performance clause", refs := [⟨UsLaw.Cfr.T48.«s237.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/2", some 2⟩], quote := "use the following clause: Area of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7005», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish ordered material and perform specified services", when := "within 36 hours after removal notification", quote := "furnish the material ordered and perform" },
        { kind := .power, who := "Government", what := "require Contractor to hold remains up to 72 hours", amt := "up to 72 hours", quote := "require the Contractor to hold the remains" }] }],
    worded := [none] }

noncomputable def c_s252_237_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7006», "", none⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "subcontract any work under this contract", exc := ["Contracting Officer provides written approval"], quote := "shall not subcontract any work under this" },
        { kind := .exemption, who := "contracts of employment", what := "clause does not apply", quote := "does not apply to contracts of employment" }] }],
    worded := [none] }

noncomputable def c_s252_237_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7007», "", none⟩, rules := [{ kind := .effect, who := "Termination for Default clause", what := "supplements Default clause of contract", quote := "supplements and is in addition to the" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for default by written notice without 10-day notice", cond := ["discredited DoD care", "solicitation", "unauthorized subcontractor", "refusal", "advertising"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7007», "", none⟩], quote := "terminate this contract for default by written" },
        { kind := .permission, who := "Contractor", what := "furnish supplies or arrange services not under contract", cond := ["representatives voluntarily request, select, and pay"], quote := "furnish supplies or arrange for services not" }] }],
    worded := [none] }

noncomputable def c_s252_237_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7008», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "pay Contractor based on number of caskets furnished", quote := "pay the Contractor for supplies and services" }] }],
    worded := [none] }

noncomputable def c_s252_237_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7009», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "meet licensing requirements and obtain and furnish required permits", quote := "meet all State and local licensing requirements" },
        { kind := .duty, who := "Contractor", what := "ensure health department permits are in order", quote := "ensure that all necessary health department permits" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_pNone_app_Appendix_I_to_Chapter_2, c_s252_225_7058, c_s252_225_7059, c_s252_225_7060, c_s252_225_7061, c_s252_225_7062, c_s252_225_7063, c_s252_225_7064, c_s252_225_7065, c_s252_226_7001, c_s252_226_7002, c_s252_226_7003, c_s252_227_7000, c_s252_227_7001, c_s252_227_7002, c_s252_227_7003, c_s252_227_7004, c_s252_227_7005, c_s252_227_7006, c_s252_227_7007, c_s252_227_7008, c_s252_227_7009, c_s252_227_7010, c_s252_227_7011, c_s252_227_7012, c_s252_227_7013, c_s252_227_7014, c_s252_227_7015, c_s252_227_7016, c_s252_227_7017, c_s252_227_7018, c_s252_227_7019, c_s252_227_7020, c_s252_227_7021, c_s252_227_7022, c_s252_227_7023, c_s252_227_7024, c_s252_227_7025, c_s252_227_7026, c_s252_227_7027, c_s252_227_7028, c_s252_227_7030, c_s252_227_7032, c_s252_227_7033, c_s252_227_7037, c_s252_227_7038, c_s252_227_7039, c_s252_227_7040, c_s252_227_7041, c_s252_228_7000, c_s252_228_7001, c_s252_228_7003, c_s252_228_7005, c_s252_228_7006, c_s252_228_7007, c_s252_229_7001, c_s252_229_7002, c_s252_229_7003, c_s252_229_7004, c_s252_229_7005, c_s252_229_7006, c_s252_229_7007, c_s252_229_7008, c_s252_229_7009, c_s252_229_7010, c_s252_229_7011, c_s252_229_7012, c_s252_229_7013, c_s252_229_7014, c_s252_231_7000, c_s252_232_7000, c_s252_232_7002, c_s252_232_7003, c_s252_232_7004, c_s252_232_7005, c_s252_232_7006, c_s252_232_7007, c_s252_232_7008, c_s252_232_7009, c_s252_232_7010, c_s252_232_7011, c_s252_232_7012, c_s252_232_7013, c_s252_232_7015, c_s252_232_7016, c_s252_232_7018, c_s252_233_7001, c_s252_234_7001, c_s252_234_7002, c_s252_234_7003, c_s252_234_7004, c_s252_235_7000, c_s252_235_7001, c_s252_235_7002, c_s252_235_7003, c_s252_235_7004, c_s252_235_7010, c_s252_235_7011, c_s252_236_7000, c_s252_236_7001, c_s252_236_7002, c_s252_236_7003, c_s252_236_7004, c_s252_236_7005, c_s252_236_7006, c_s252_236_7007, c_s252_236_7008, c_s252_236_7010, c_s252_236_7011, c_s252_236_7012, c_s252_236_7013, c_s252_237_7000, c_s252_237_7001, c_s252_237_7003, c_s252_237_7004, c_s252_237_7005, c_s252_237_7006, c_s252_237_7007, c_s252_237_7008, c_s252_237_7009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_pNone_app_Appendix_I_to_Chapter_2, c_s252_225_7058, c_s252_225_7059, c_s252_225_7060, c_s252_225_7061, c_s252_225_7062, c_s252_225_7063, c_s252_225_7064, c_s252_225_7065, c_s252_226_7001, c_s252_226_7002, c_s252_226_7003, c_s252_227_7000, c_s252_227_7001, c_s252_227_7002, c_s252_227_7003, c_s252_227_7004, c_s252_227_7005, c_s252_227_7006, c_s252_227_7007, c_s252_227_7008, c_s252_227_7009, c_s252_227_7010, c_s252_227_7011, c_s252_227_7012, c_s252_227_7013, c_s252_227_7014, c_s252_227_7015, c_s252_227_7016, c_s252_227_7017, c_s252_227_7018, c_s252_227_7019, c_s252_227_7020, c_s252_227_7021, c_s252_227_7022, c_s252_227_7023, c_s252_227_7024, c_s252_227_7025, c_s252_227_7026, c_s252_227_7027, c_s252_227_7028, c_s252_227_7030, c_s252_227_7032, c_s252_227_7033, c_s252_227_7037, c_s252_227_7038, c_s252_227_7039, c_s252_227_7040, c_s252_227_7041, c_s252_228_7000, c_s252_228_7001, c_s252_228_7003, c_s252_228_7005, c_s252_228_7006, c_s252_228_7007, c_s252_229_7001, c_s252_229_7002, c_s252_229_7003, c_s252_229_7004, c_s252_229_7005, c_s252_229_7006, c_s252_229_7007, c_s252_229_7008, c_s252_229_7009, c_s252_229_7010, c_s252_229_7011, c_s252_229_7012, c_s252_229_7013, c_s252_229_7014, c_s252_231_7000, c_s252_232_7000, c_s252_232_7002, c_s252_232_7003, c_s252_232_7004, c_s252_232_7005, c_s252_232_7006, c_s252_232_7007, c_s252_232_7008, c_s252_232_7009, c_s252_232_7010, c_s252_232_7011, c_s252_232_7012, c_s252_232_7013, c_s252_232_7015, c_s252_232_7016, c_s252_232_7018, c_s252_233_7001, c_s252_234_7001, c_s252_234_7002, c_s252_234_7003, c_s252_234_7004, c_s252_235_7000, c_s252_235_7001, c_s252_235_7002, c_s252_235_7003, c_s252_235_7004, c_s252_235_7010, c_s252_235_7011, c_s252_236_7000, c_s252_236_7001, c_s252_236_7002, c_s252_236_7003, c_s252_236_7004, c_s252_236_7005, c_s252_236_7006, c_s252_236_7007, c_s252_236_7008, c_s252_236_7010, c_s252_236_7011, c_s252_236_7012, c_s252_236_7013, c_s252_237_7000, c_s252_237_7001, c_s252_237_7003, c_s252_237_7004, c_s252_237_7005, c_s252_237_7006, c_s252_237_7007, c_s252_237_7008, c_s252_237_7009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N20
