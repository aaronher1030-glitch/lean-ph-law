import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Usc.T7.N14
open UsLaw

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on transient storage and movement of bulk commodities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on transport and storage impediments", quote := "movement and storage of bulk agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on multimodal terminal and storage facilities", quote := "efficient movement and storage of bulk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on planning location of facilities", quote := "location of such facilities must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "1", some 0⟩, rules := [{ kind := .definition, who := "bulk agricultural commodity", what := "agricultural commodity transportable and storable in bulk without packaging", quote := "“bulk agricultural commodity” means any agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "2", some 1⟩, rules := [{ kind := .definition, who := "unprocessed agricultural products", what := "food, fiber, and other agricultural products not packaged for retail", quote := "“unprocessed agricultural products” means food, fiber" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "4/A", some 4⟩, rules := [{ kind := .definition, who := "subterminal facility", what := "facility in production/consumption area used for transient storage", quote := "“subterminal facility” means any facility that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "4/B", some 5⟩, rules := [{ kind := .definition, who := "subterminal facility", what := "rail siding, loading, or unloading facility for unit/multiple trains", quote := "any rail siding, loading, or unloading" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3702», "5", some 6⟩, rules := [{ kind := .definition, who := "region", what := "two or more States acting together on regional plan", quote := "“region” means two or more States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make planning grants available to qualifying States", when := "not more than 180 days after 1980-10-01", quote := "make financial assistance available to any State" },
        { kind := .effect, who := "financial assistance", what := "be made available in form of a grant", quote := "be made available in the form of" },
        { kind := .prohibition, who := "Secretary", what := "make planning grant to State", exc := ["State Governor or agency applies"], quote := "No grant may be made to any State" },
        { kind := .duty, who := "State", what := "utilize land-grant college personnel and resources", scope := "in developing State plan", quote := "shall be utilized in developing the subterminal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for coordinated regional plan", quote := "may also make grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "planning grant", what := "not exceed 80 percent of preparation cost", amt := "<= 80%", quote := "may not exceed 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or region", what := "prescribe in detail proposed actions for bulk agricultural movement", quote := "The State or regional plan shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "State or region", what := "include marketing, shipping, storage, and production analysis", quote := "an analysis of the marketing, shipping, storage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "State or region", what := "include determination of subterminal facility needs", refs := [⟨UsLaw.Usc.T7.«s3703», "a/5/A", some 6⟩], quote := "a determination, on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/C", some 8⟩, rules := [{ kind := .duty, who := "State or region", what := "include assessment of on-farm storage facilities use", quote := "an assessment of the use of existing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/D", some 9⟩, rules := [{ kind := .duty, who := "State or region", what := "include evaluation of effect on small shipping/storage facilities", quote := "an evaluation of the effect of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/E", some 10⟩, rules := [{ kind := .duty, who := "State or region", what := "include evaluation of ways to ensure adequate rail service", refs := [⟨UsLaw.Usc.T7.«s3703», "a/5/D", some 9⟩], quote := "an evaluation of ways to ensure adequate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/F", some 11⟩, rules := [{ kind := .duty, who := "State or region", what := "include assessment of enhancing small facility operations", quote := "an assessment of the ways that subterminal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/G", some 12⟩, rules := [{ kind := .duty, who := "State or region", what := "include assessment of other agricultural transportation improvements", quote := "an assessment of other actions being taken" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/H", some 13⟩, rules := [{ kind := .duty, who := "State or region", what := "include evaluation of rolling stock ownership/leasing arrangements", quote := "an evaluation of the potential benefits of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/I", some 14⟩, rules := [{ kind := .duty, who := "State or region", what := "include assessment of overall transportation system", quote := "an assessment of the overall transportation system" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "a/5/J", some 15⟩, rules := [{ kind := .duty, who := "State or region", what := "include consideration of rail branch lines cooperative ownership", quote := "consideration of the feasibility and advisability of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "b", some 16⟩, rules := [{ kind := .duty, who := "State or region", what := "establish plan review commission with required composition", quote := "State or region establish a plan review" },
        { kind := .duty, who := "plan review commission", what := "consider plan information and make recommendations", quote := "consider the information and analyses developed" },
        { kind := .duty, who := "plan review commission", what := "recommend most beneficial location of subterminal facilities", quote := "make recommendations, based on information developed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "c", some 17⟩, rules := [{ kind := .prohibition, who := "State or region", what := "submit application for planning assistance", exc := ["commission recommends need and majority concurs"], quote := "No application for planning assistance authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "State or region", what := "receive grant", exc := ["application complies with chapter"], quote := "No State or region may receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "State or region", what := "receive grant", exc := ["agricultural commodity production or shipments meet minimums"], quote := "meets minimum levels established by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "State or region", what := "receive grant", exc := ["Governor certifies serious storage/transportation problems"], quote := "Governor of such State or the Governors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "d/4", some 22⟩, rules := [{ kind := .prohibition, who := "State or region", what := "receive grant", exc := ["State has established or is developing rail plan"], quote := "established an adequate plan, as described in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "approve submitted State or regional plan", cond := ["majority of commission approves and other conditions met"], quote := "Secretary shall approve such plan only if" },
        { kind := .effect, who := "plan", what := "be known as approved State or regional plan", when := "approved by Secretary", quote := "shall be known as an “approved State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3703», "f", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for State and regional plans", when := "FY 1981, 1982, 1983", amt := "$3,300,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding communicable swine diseases and garbage feeding", quote := "Congress hereby finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3801», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3802», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3802», "2", some 1⟩, rules := [{ kind := .definition, who := "garbage", what := "animal waste or associated refuse from food handling", exc := ["household waste fed on premises"], quote := "“garbage” means all waste material derived" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3802», "3", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, or other legal entity", quote := "“person” means any individual, corporation, company" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3802», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, territories, and possessions", quote := "“State” means the fifty States, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "feed or permit feeding of garbage to swine", exc := ["fed in accordance with subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s3803», "b", some 1⟩], quote := "No person shall feed or permit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3803», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "feed garbage to swine", cond := ["properly treated at permitted facility"], quote := "Garbage may be fed to swine only" },
        { kind := .prohibition, who := "person", what := "operate garbage treatment facility for swine feed without permit", quote := "No person shall operate a facility for" },
        { kind := .power, who := "Secretary", what := "exempt facility or premises from requirements", cond := ["no risk to swine industry"], quote := "Secretary may exempt any facility or premises" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3804», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to Secretary or authorized State official", quote := "Any person desiring to obtain a permit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3804», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary or State official", what := "issue permit", exc := ["facility meets disease prevention requirements"], quote := "meets such requirements as the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3804», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary or State official", what := "issue permit", exc := ["facility prevents swine access to untreated garbage"], quote := "is so constructed that swine are unable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3804», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue cease and desist or suspension/revocation order", cond := ["permittee violates chapter or regulation after hearing"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "issue an order requiring such person to" },
        { kind := .right, who := "person aggrieved", what := "seek judicial review of Secretary's order", when := "within 60 days after entry", refs := [⟨UsLaw.Usc.T28.«s2341», "", none⟩, ⟨UsLaw.Usc.T28.«s2343», "", none⟩], quote := "seek review of such order in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3804», "c", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "be automatically revoked", when := "second conviction becomes final", quote := "shall be automatically revoked, without action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3805», "a", some 0⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $10,000 per violation", cond := ["person violated chapter after hearing on record"], exc := ["criminal penalty has been imposed"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "may be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3805», "b", some 1⟩, rules := [{ kind := .right, who := "person penalized", what := "file application for judicial review within 60 days", when := "within 60 days after order entry", refs := [⟨UsLaw.Usc.T28.«s2341», "", none⟩, ⟨UsLaw.Usc.T28.«s2343», "", none⟩], quote := "files application for judicial review within sixty" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3805», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute civil action to recover assessed penalty", when := "referral by Secretary upon nonpayment", quote := "Attorney General, who shall institute a civil" },
        { kind := .prohibition, who := "district court", what := "review validity or appropriateness of civil penalty order", scope := "in collection action", quote := "validity and appropriateness of the Secretary’s order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3805», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay collected penalties into United States Treasury", quote := "All penalties collected under authority of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3805», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", quote := "compromise, modify, or remit, with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3806 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3806»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3806», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor fine up to $10,000 or imprisonment up to 1 year", cond := ["willfully violates chapter or regulations"], amt := "<= $10,000", quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3806», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 or imprisonment up to 1 year", cond := ["fails to obey final order under s3804"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T7.«s3806», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s3806», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3806», "b/3", some 4⟩], quote := "fails to obey any order of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3806», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3807 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3807»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3807», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring action to enjoin violation or compel compliance", when := "upon request of Secretary", quote := "Attorney General, upon the request of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3807», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "afford representative access to premises, books, and garbage samples", when := "at all reasonable times upon notice", quote := "afford such representative access to his premises" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3807», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise powers under FTC Act provisions", refs := [⟨UsLaw.Usc.T15.«s46», "", none⟩, ⟨UsLaw.Usc.T15.«s48», "", none⟩], quote := "provisions (including penalties) of sections 46" },
        { kind := .power, who := "Secretary", what := "prosecute inquiry in any part of United States", quote := "prosecute any inquiry necessary to his duties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3808 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3808»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3808», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with State agencies", quote := "enter into cooperative agreements with State departments" },
        { kind := .power, who := "Secretary", what := "coordinate administration of chapter with State laws", quote := "coordinate the administration of this chapter and" }] }],
    worded := [none] }

noncomputable def c_s3809 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3809»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3809», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "have primary enforcement responsibility", cond := ["Secretary determines State meets statutory standards"], refs := [⟨UsLaw.Usc.T7.«s3809», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3809», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3809», "a/3", some 3⟩], quote := "State shall have the primary enforcement" },
        { kind := .prohibition, who := "Secretary", what := "enforce chapter in State having primary enforcement responsibility", exc := ["emergency conditions or termination under subsection (c)"], refs := [⟨UsLaw.Usc.T7.«s3809», "c", some 5⟩, ⟨UsLaw.Usc.T7.«s3809», "d", some 8⟩], quote := "Secretary shall not enforce this chapter or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State adopted adequate laws and regulations", quote := "has adopted adequate laws and regulations regulating" },
        { kind := .prohibition, who := "Secretary", what := "require State laws more stringent than chapter", quote := "Secretary may not require a State to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State adopted and implements adequate procedures", quote := "has adopted and is implementing adequate procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require State records and reports by regulation", quote := "will keep such records and make such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State specifying inadequate administration or enforcement aspects", when := "Secretary determines State program inadequate", quote := "Secretary shall notify the State" },
        { kind := .right, who := "State", what := "have 90 days after notice to correct deficiencies", when := "within 90 days after notice receipt", quote := "State shall have ninety days after receipt" },
        { kind := .power, who := "Secretary", what := "terminate State's primary enforcement responsibility", cond := ["program remains inadequate after 90 days"], quote := "may terminate, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate State primary enforcement responsibility on State request", refs := [⟨UsLaw.Usc.T7.«s3809», "a", some 0⟩], quote := "terminate, effective as soon as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "reassume primary enforcement responsibility", cond := ["Secretary determines State meets subsection (a) requirements"], refs := [⟨UsLaw.Usc.T7.«s3809», "a", some 0⟩], quote := "Nothing in this subsection shall prevent a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3809», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce chapter under emergency conditions", cond := ["immediate action required and State unwilling/unable to respond"], quote := "enforce this chapter whenever the Secretary determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3811 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3811»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3811», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations and require records maintenance", quote := "authorized to issue such regulations and to" }] }],
    worded := [none] }

noncomputable def c_s3812 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3812»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3812», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "be in addition to other statutory authority", quote := "authority conferred by this chapter shall be" },
        { kind := .permission, who := "State", what := "enforce more stringent garbage feeding or treatment laws", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s3813 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3813»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3813», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T7.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s384», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell copies of agricultural literature card index at price covering expenses", quote := "Secretary of Agriculture may furnish to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit money from card index sales as miscellaneous receipts", quote := "money received from such sales to" }] }],
    worded := [none] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T7.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s385», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000 for cooperation with South Carolina Experiment Station", amt := "$50,000", quote := "authorized to be appropriated the sum" }] }],
    worded := [none] }

noncomputable def c_s385a : Coverage :=
  { sec := UsLaw.Usc.T7.«s385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s385a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for cooperative experiments under section 385", refs := [⟨UsLaw.Usc.T7.«s385», "", none⟩], quote := "authorized to be appropriated each fiscal" }] }],
    worded := [none] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T7.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s387», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "propagate dry-land plants at Cheyenne station and distribute free", scope := "semi-arid or dry-land regions", quote := "Secretary of Agriculture is authorized and" }] }],
    worded := [none] }

noncomputable def c_s387a : Coverage :=
  { sec := UsLaw.Usc.T7.«s387a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s387a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for experiments under section 387", refs := [⟨UsLaw.Usc.T7.«s387», "", none⟩], quote := "authorized to be appropriated each fiscal" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T7.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s388», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "propagate southern Great Plains plants and distribute free", scope := "southern Great Plains area", quote := "Secretary of Agriculture is authorized and" }] }],
    worded := [none] }

noncomputable def c_s388a : Coverage :=
  { sec := UsLaw.Usc.T7.«s388a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s388a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for experiments under section 388", refs := [⟨UsLaw.Usc.T7.«s388», "", none⟩], quote := "authorized to be appropriated each fiscal" }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T7.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s389», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey dry land and irrigation stations to respective States without consideration", quote := "Secretary of Agriculture is authorized, at" },
        { kind := .power, who := "Secretary of the Interior", what := "convey public-domain station land and water rights by patent", quote := "only the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "grant station easements on public-domain lands to States", quote := "only the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s389a : Coverage :=
  { sec := UsLaw.Usc.T7.«s389a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s389a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "impose transfer conditions assuring cooperative agricultural experimental use", refs := [⟨UsLaw.Usc.T7.«s389», "", none⟩], quote := "Conveyances or patents under this section" },
        { kind := .effect, who := "land conveyances", what := "must reserve all minerals and mining rights to United States", refs := [⟨UsLaw.Usc.T7.«s389», "", none⟩], quote := "contain a reservation to the United" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe regulations for prospecting, mining, and removing reserved minerals", quote := "regulations as the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T7.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural research facility", what := "proposed food and agricultural science research facility requesting Federal funds", quote := "“agricultural research facility” means a proposed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "2", some 1⟩, rules := [{ kind := .definition, who := "congressional agriculture committees", what := "House and Senate Committees on Agriculture and Committees on Appropriations", quote := "“congressional agriculture committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "3", some 2⟩, rules := [{ kind := .definition, who := "food and agricultural sciences", what := "meaning given term in referenced section", quote := "“food and agricultural sciences” has the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "basic research on cancer is essential to protect animal health", quote := "basic research on malignant tumors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3901», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "carcinogenic agents have not been adequately identified in animals", quote := "carcinogenic agents have not been adequately" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3901», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "basic research in cancer in animals is not adequately coordinated", quote := "basic research in diagnosis, prevention" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3901», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "significant theories of a common factor have not been pursued", quote := "significant theories of a common factor" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3901», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "animal cancer research will help identify common factors with human cancer", quote := "research on diagnosis, prevention, and control" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3901», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "USDA and NIH must coordinate and consult on research", quote := "imperative for the Department of Agriculture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3902», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct program of basic research on cancer in animals and birds", quote := "Secretary of Agriculture shall conduct" }] }],
    worded := [none] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3903», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Director of NIH", what := "annually review research program to coordinate with National Cancer Institute", when := "annually", quote := "shall annually review the research" }] }],
    worded := [none] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3904», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 annually through fiscal year 1986", amt := "$25,000,000", quote := "authorized to be appropriated to administer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3904», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "obligate at most 30 percent of appropriated funds at USDA facilities", amt := "<= 30%", quote := "Not more than 30 per centum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390a : Coverage :=
  { sec := UsLaw.Usc.T7.«s390a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review agricultural research facility proposals in order received", quote := "The Secretary shall review the proposals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish application process for agricultural research facilities", refs := [⟨UsLaw.Usc.T7.«s390a», "b", some 1⟩], quote := "the Secretary shall establish an application process" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether proposal meets statutory criteria", refs := [⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s390a», "c/2", some 4⟩], quote := "the Secretary shall determine whether the proposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "proposal", what := "certify at least 50 percent non-Federal cash share", amt := ">= 50%", quote := "The proposal shall certify the availability" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate facility is complementary and not duplicative", quote := "The proposal shall demonstrate how the agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate facility serves national research policies and priorities", refs := [⟨UsLaw.Usc.T7.«s390a», "c/2/C/i", some 8⟩], quote := "1 or more of the national" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate facility serves national or multistate needs", quote := "national or multistate needs." }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/D/i", some 11⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate ability to support operating and maintenance costs", quote := "the agricultural research facility after the facility" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/D/ii", some 12⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate ability to support each program based there", quote := "each program to be based at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate merits of agricultural research facility proposal", when := "<= 90 days after receiving proposal", refs := [⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s390a», "c", some 2⟩], quote := "evaluate and assess the merits of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report evaluation results to congressional agriculture committees", when := "<= 90 days after receiving proposal", refs := [⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩], quote := "report to the congressional agriculture committees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Agricultural Research Service facility research serves needs", quote := "The Secretary shall ensure that each research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s390b : Coverage :=
  { sec := UsLaw.Usc.T7.«s390b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for agricultural research facilities", quote := "The Secretary shall establish a program to" }] }],
    worded := [none] }

noncomputable def c_s390c : Coverage :=
  { sec := UsLaw.Usc.T7.«s390c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390c», "", none⟩, rules := [{ kind := .exemption, who := "review panel or board", what := "exempt from chapter 10 and title XVIII requirements", quote := "Chapter 10 of title 5 and" }] }],
    worded := [none] }

noncomputable def c_s390d : Coverage :=
  { sec := UsLaw.Usc.T7.«s390d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for agricultural research facilities", when := "fiscal years 1996 through 2023", refs := [⟨UsLaw.Usc.T7.«s390d», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s390d», "d", some 3⟩], quote := "there are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "limit project administration costs to 3 percent of funds", amt := "<= 3%", quote := "Not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit funds for single project to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T7.«s390d», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s390d», "e", some 4⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "receive funds for more than one project at once", quote := "may receive funds for only one project" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make CCC funds available for competitive grant program", when := "fiscal year 2026 and thereafter", amt := "$125,000,000", refs := [⟨UsLaw.Usc.T7.«s390d», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s390d», "d", some 3⟩], quote := "the Secretary shall make available to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T7.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s391», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "Bureau of Animal Industry", quote := "There shall be in the Department of" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint chief of Bureau of Animal Industry", quote := "The Secretary of Agriculture is authorized to" },
        { kind := .duty, who := "Chief of Bureau of Animal Industry", what := "investigate and report on animal conditions, diseases, and cures", quote := "whose duty it shall be to investigate" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T7.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s393», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prepare and sell pathological and zoological specimens at cost", quote := "The Secretary of Agriculture is authorized to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit specimen sale moneys into Treasury miscellaneous receipts", quote := "all moneys received from the sale of" }] }],
    worded := [none] }

noncomputable def c_s394a : Coverage :=
  { sec := UsLaw.Usc.T7.«s394a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s394a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay overtime to employees working at regulated establishments", refs := [⟨UsLaw.Usc.T7.«s394a», "", none⟩], quote := "authorized to pay employees of the Bureau" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept reimbursement from establishments for overtime work sums paid", quote := "accept from such establishments wherein such overtime" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T7.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s395», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and charge fees for non-Federal rabies diagnoses", exc := ["performed for agencies of US Government"], quote := "Fees shall be charged for all diagnoses" },
        { kind := .duty, who := "Secretary", what := "deposit rabies diagnosis fees into Treasury miscellaneous receipts", quote := "such fees shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T7.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s396», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect livestock and products outside inspector headquarters upon application", quote := "may, in his discretion, cause to" },
        { kind := .permission, who := "Secretary of Agriculture", what := "charge applicants travel and subsistence expenses incurred for inspections", quote := "who may be charged for the expenses" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit travel charges into Treasury credit of paying appropriation", quote := "funds derived from such charges to be" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T7.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s398», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase, test, and disseminate results for animal disease serums", quote := "The Secretary of Agriculture may purchase in" }] }],
    worded := [none] }

noncomputable def c_s399 : Coverage :=
  { sec := UsLaw.Usc.T7.«s399»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s399», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s399», "a", some 0⟩, rules := [{ kind := .effect, who := "captive fur-bearing animals", what := "deemed domestic animals for classifications and regulations", quote := "shall be deemed domestic animals;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s399», "b", some 1⟩, rules := [{ kind := .effect, who := "captive fur-bearing animals and products", what := "deemed agricultural products", quote := "shall be deemed agricultural products; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s399», "c", some 2⟩, rules := [{ kind := .effect, who := "breeding and marketing captive fur-bearing animals", what := "deemed an agricultural pursuit", quote := "shall be deemed an agricultural pursuit." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish gasohol feedstock or food security reserve of agricultural commodity", cond := ["export suspended for national security", "surplus will adversely affect prices"], quote := "Secretary may establish a gasohol" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "announce whether reserve will be established and amount placed therein", when := "within 30 days after export suspension", refs := [⟨UsLaw.Usc.T7.«s4001», "a", some 0⟩], quote := "shall announce whether a gasohol" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire suitable commodities for gasohol feedstock reserve and pay storage costs", refs := [⟨UsLaw.Usc.T7.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4001», "c/2", some 4⟩], quote := "Secretary of Agriculture may acquire agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell reserve stocks for motor fuel alcohol production", cond := ["price >= fuel conversion price"], exc := ["wheat and feed grains under price floor"], quote := "for use in the production of alcohol" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell reserve stocks for other use", cond := ["sales for alcohol use are impracticable"], refs := [⟨UsLaw.Usc.T7.«s4001», "c/2/A", some 5⟩], quote := "for any other use, when sales" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire suitable commodities for food security reserve and pay storage costs", refs := [⟨UsLaw.Usc.T7.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4001», "c/2", some 4⟩], quote := "Secretary of Agriculture may acquire agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "d/2", some 9⟩, rules := [{ kind := .effect, who := "reserve commodities", what := "apply specified subsections with term substituted", refs := [⟨UsLaw.Usc.T7.«s4001», "d/1", some 8⟩], quote := "Subsections (c), (d), (e), and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "d/3", some 10⟩, rules := [{ kind := .effect, who := "President or Secretary of Agriculture", what := "determinations under this section are final", quote := "Any determination by the President or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use Commodity Credit Corporation funds, facilities, and authorities", quote := "funds, facilities, and authorities of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish safeguards against unduly depressing, manipulating, or curtailing free market", quote := "Secretary of Agriculture shall establish safeguards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "g", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "replenish reserves with replacement stocks after disposition or release", refs := [⟨UsLaw.Usc.T7.«s4001», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s4001», "d/2", some 9⟩], quote := "reserves may not be replenished with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4001», "h", some 14⟩, rules := [{ kind := .effect, who := "provisions of section", what := "effective for export suspensions or restrictions implemented after December 3, 1980", when := "after December 3, 1980", refs := [⟨UsLaw.Usc.T7.«s4001», "a", some 0⟩], quote := "effective with respect to any suspension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "processor", what := "person manufacturing grain into alcohol for fuel within United States", scope := "United States", quote := "“processor” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "a/3", some 3⟩, rules := [{ kind := .definition, who := "agricultural grain and grain", what := "agricultural commodity suitable for alcohol fuel subject to price support operation", quote := "“agricultural grain” and “grain” mean" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "a/4", some 4⟩, rules := [{ kind := .definition, who := "producer storage program", what := "producer storage program under section 1445e of this title", refs := [⟨UsLaw.Usc.T7.«s1445e», "", none⟩], quote := "“producer storage program” means the producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "a/5", some 5⟩, rules := [{ kind := .definition, who := "small scale biomass energy project", what := "meaning given in referenced section", quote := "“small scale biomass energy project” shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "formulate and administer stored grain loan program for eligible processors", refs := [⟨UsLaw.Usc.T7.«s4002», "a/5", some 5⟩], quote := "Secretary may formulate and administer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "c", some 7⟩, rules := [{ kind := .effect, who := "loans", what := "may be made on producer storage program terms and conditions", refs := [⟨UsLaw.Usc.T7.«s4002», "a/4", some 4⟩], quote := "may be made on the same terms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "d", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "calculate loan amount by multiplying loan rate by purchased grain quantity", quote := "amount of the loan that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "e", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "replace removed grain or repay loan portion", when := "within period prescribed by regulation", quote := "processor may be required to replace" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "f", some 10⟩, rules := [{ kind := .prohibition, who := "eligible processor", what := "use loan grain for purpose other than alcohol fuel manufacture", quote := "may not be used for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "g", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "make loans under this section as nonrecourse loans", quote := "may not be made as nonrecourse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "h/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay processors amounts to cover grain storage costs", refs := [⟨UsLaw.Usc.T7.«s4002», "a/4", some 4⟩], quote := "provide for the payment to processors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "h/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe conditions requiring loan repayment, storage refund, and extra charges", quote := "prescribe conditions under which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "announce program terms and conditions as far in advance as practicable", quote := "Secretary shall announce the terms and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "j", some 16⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use facilities of Commodity Credit Corporation", quote := "Secretary may use the facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4002», "k", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "perform study and submit report to President and Congress", when := "before June 30, 1981", quote := "shall perform a study of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine world food, feed, and fiber needs for five years", when := "for the next five years", quote := "world food, feed, and fiber needs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine estimated production capabilities for next five years", when := "for the next five years", quote := "estimated United States and world food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine potential new or expanded foreign markets for next five years", when := "for the next five years", quote := "potential new or expanded foreign markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4003», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine potential international exchange agreements for next five years", when := "for the next five years", quote := "potential for the development of international" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4003», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine steps United States must take for trade and resource exchange", when := "for the next five years", quote := "steps that the United States must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out special nutrition projects providing commodities to food banks", quote := "Secretary of Agriculture shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "food bank", what := "participate in projects without approved application submitted to Secretary", quote := "No food bank may participate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food bank", what := "establish recordkeeping system and internal monitoring procedures", quote := "Each food bank participating in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine quantities and types of commodities made available", quote := "Secretary shall determine the quantities and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit progress report and final report to Congress", when := "July 1, 1983 and January 1, 1984", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "e", some 6⟩, rules := [{ kind := .penalty, who := "person receiving remuneration for food", what := "fine <= $1,000, imprisonment <= 6 months, or both", amt := "<= $1,000", quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "minimize paperwork requirements and encourage food bank participation", quote := "Secretary shall minimize paperwork requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4004», "g", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4004a : Coverage :=
  { sec := UsLaw.Usc.T7.«s4004a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4004a», "", none⟩, rules := [{ kind := .exemption, who := "distribution of surplus commodities", what := "referenced supplemental nutrition assistance requirements do not apply", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4005», "", none⟩, rules := [{ kind := .definition, who := "fuel conversion price", what := "price for commodity permitting alcohol-gasoline mixture to compete with unleaded gasoline", quote := "“fuel conversion price” means the price" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s401», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "Bureau of Dairy Industry", quote := "There is established in the Department of" }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint Chief of the Bureau of Dairy Industry", quote := "A Chief of the Bureau of Dairy" },
        { kind := .duty, who := "Chief of the Bureau of Dairy Industry", what := "investigate and disseminate information promoting dairy industry", quote := "He shall devote his time to the" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s403», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer dairy-related activities to Bureau of Dairy Industry", quote := "authorized to transfer to the Bureau of" },
        { kind := .power, who := "Secretary of Agriculture", what := "employ additional persons as necessary for chapter purposes", quote := "employ such additional persons in the city" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s404», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for Dairy Industry Bureau activities", quote := "such sums of money as Congress may" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "farmland is unique natural resource providing food and fiber", quote := "Nation’s farmland is a unique natural resource" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "farmland is irrevocably converted to nonagricultural use each year", quote := "farmland is irrevocably converted from actual or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "decreasing farmland may threaten food and fiber production", quote := "continued decrease in the Nation’s farmland base" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "farmland use for nonagricultural purposes undermines rural economies", quote := "extensive use of farmland for non­agricultural purposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal actions often convert farmland where alternatives preferred", quote := "Federal actions, in many cases, result in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department of Agriculture is primarily responsible for farmland policy", quote := "Department of Agriculture is the agency primarily" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal agencies should prevent irreversible farmland conversion", quote := "Department of Agriculture and other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize Federal contribution to conversion and assure compatibility", quote := "purpose of this chapter is to minimize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "prime farmland", what := "land best suited for producing crops with minimal inputs", quote := "prime farmland is land that has the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "unique farmland", what := "nonprime land used for specific high-value crops", quote := "unique farmland is land other than prime" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "farmland", what := "land of statewide or local importance for crop production", quote := "farmland, other than prime or unique farmland" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/2", some 14⟩, rules := [{ kind := .definition, who := "State", what := "any of the fifty States, DC, Puerto Rico, or territories", refs := [⟨UsLaw.Usc.T7.«s4201», "c/2", some 14⟩], quote := "term “State” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/3", some 15⟩, rules := [{ kind := .definition, who := "unit of local government", what := "government below State level or combination through areawide agency", quote := "term “unit of local government” means the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Federal program", what := "activities involving construction, improvements, or Federal lands and facilities", quote := "term “Federal program” means those activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4201», "c/5", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4202», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "develop criteria for identifying Federal program effects on farmland", refs := [⟨UsLaw.Usc.T7.«s4202», "a", some 0⟩], quote := "Department of Agriculture, in cooperation with other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4202», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal units", what := "use criteria to identify effects, consider alternatives, and assure compatibility", refs := [⟨UsLaw.Usc.T7.«s4202», "a", some 0⟩], quote := "Departments, agencies, independent commissions, and other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4202», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "make available information useful in restoring and improving farmland", quote := "Department of Agriculture may make available to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4203 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4203»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4203», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal units", what := "review laws, regulations, and policies affecting chapter compliance", quote := "Each department, agency, independent commission, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4203», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal units", what := "develop proposals to bring programs into conformity with chapter", quote := "Each department, agency, independent commission, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4204 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4204»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4204», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance to States, local units, or nonprofits", quote := "Secretary is encouraged to provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s4205 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4205»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "design, implement, and distribute farmland educational programs and materials", quote := "Secretary, through existing agencies or interagency groups" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4205», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one or more farmland information centers", quote := "Secretary shall designate one or more farmland" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4206 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4206»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4206», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out chapter purposes through grants, contracts, or other means", quote := "Secretary may carry out the purposes of" }] }],
    worded := [none] }

noncomputable def c_s4207 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4207»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4207», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually to congressional committees on progress under chapter", when := "January 1, 1987, and beginning of each year", refs := [⟨UsLaw.Usc.T7.«s4207», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s4207», "2", some 1⟩], quote := "Secretary of Agriculture shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4207», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include effects of Federal activities on farmland protection", quote := "effects, if any, of Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4207», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include results of existing policy and procedure reviews", refs := [⟨UsLaw.Usc.T7.«s4203», "", none⟩], quote := "results of the reviews of existing policies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4208 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4208»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4208», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Government", what := "chapter does not authorize regulating private land or property rights", quote := "chapter does not authorize the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4208», "b", some 1⟩, rules := [{ kind := .exemption, who := "farmland acquisition or use", what := "chapter does not apply to defense purposes during emergency", when := "during a national emergency", quote := "None of the provisions or other requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4209 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4209»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4209», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring action challenging Federal project or program affecting farmland", exc := ["Governor sues to enforce specified requirements"], refs := [⟨UsLaw.Usc.T7.«s4202», "b", some 1⟩], quote := "chapter shall not be deemed to provide" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize research, promotion, and education for floral industry", quote := "declared to be the policy of Congress" }] }],
    worded := [none] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States Department of Agriculture", quote := "term “Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, or entity", quote := "term “person” means any individual, group of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "3", some 2⟩, rules := [{ kind := .definition, who := "cut flowers", what := "flowers and decorative foliage used fresh-cut, dried, preserved, or processed", quote := "term “cut flowers” means all flowers and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "4", some 3⟩, rules := [{ kind := .definition, who := "potted flowering plants", what := "plants normally producing flowers, primarily in pots for interior decoration", quote := "term “potted flowering plants” means those plants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "5", some 4⟩, rules := [{ kind := .definition, who := "foliage plants", what := "plants normally without flowers, primarily in pots for interior decorations", quote := "term “foliage plants” means those plants, normally" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "6", some 5⟩, rules := [{ kind := .definition, who := "propagational material", what := "plant material used in propagation of cut flowers and plants", quote := "term “propagational material” means any plant material" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "7", some 6⟩, rules := [{ kind := .definition, who := "flowers and plants", what := "cut flowers, potted flowering plants, foliage plants, and propagational material", refs := [⟨UsLaw.Usc.T7.«s4302», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s4302», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s4302», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s4302», "6", some 5⟩], quote := "term “flowers and plants” means cut flowers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "8", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States, territories, possessions, and District of Columbia", quote := "term “United States” means the fifty States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "9", some 8⟩, rules := [{ kind := .definition, who := "promotion", what := "action, including paid advertising, advancing cut flowers and plants", quote := "term “promotion” means any action, including paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "10", some 9⟩, rules := [{ kind := .definition, who := "research", what := "research advancing image, desirability, or marketability of flowers and plants", quote := "term “research” means any type of research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "11", some 10⟩, rules := [{ kind := .definition, who := "consumer education", what := "action providing information on care and handling of floral products", quote := "term “consumer education” means any action to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "12", some 11⟩, rules := [{ kind := .definition, who := "marketing", what := "sale or other disposition in commerce of flowers and plants", quote := "term “marketing” means the sale or other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "13", some 12⟩, rules := [{ kind := .definition, who := "producer", what := "person producing domestically, for sale in commerce, floral products", quote := "term “producer” means any person who produces" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "14", some 13⟩, rules := [{ kind := .definition, who := "Floraboard", what := "board provided for under section 4306", refs := [⟨UsLaw.Usc.T7.«s4306», "", none⟩], quote := "term “Floraboard” means the board provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "15", some 14⟩, rules := [{ kind := .definition, who := "importer", what := "person importing floral products or acting as agent or broker", quote := "term “importer” means any person who imports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "16", some 15⟩, rules := [{ kind := .definition, who := "commodity group", what := "industry portion devoted to production and importation of floral categories", quote := "term “commodity group” means that portion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "17", some 16⟩, rules := [{ kind := .definition, who := "cost of plant material", what := "actual price paid by producer for propagational or other plants", quote := "term “cost of plant material” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and amend floral research and promotion orders", scope := "United States", quote := "Secretary shall, subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4304», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and hearing opportunity upon proposed floral order", cond := ["issuance tends to effectuate declared policy"], refs := [⟨UsLaw.Usc.T7.«s4315», "", none⟩], quote := "Secretary shall give due notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4305», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order upon finding it effectuates declared chapter policy", refs := [⟨UsLaw.Usc.T7.«s4304», "", none⟩], quote := "Secretary shall issue an order if the" }] }],
    worded := [none] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4306», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required terms and conditions in orders issued pursuant to this chapter", refs := [⟨UsLaw.Usc.T7.«s4307», "", none⟩], quote := "Orders issued pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and appoint Floraboard and define its limited powers and duties", quote := "Providing for the establishment and appointment" },
        { kind := .effect, who := "Floraboard member", what := "term of appointment is three years with limit of two consecutive terms", quote := "The term of an appointment to" },
        { kind := .duty, who := "Floraboard", what := "appoint executive committee reflecting membership and proportional commodity group representation", quote := "The Floraboard shall appoint from its" },
        { kind := .power, who := "executive committee", what := "employ staff and conduct routine business within Floraboard policies", quote := "Such executive committee shall have the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Floraboard producers and importers from submitted nominations", quote := "Floraboard shall be composed of producers" },
        { kind := .duty, who := "certified organizations", what := "submit one nomination for each Floraboard position", quote := "Certified organizations shall submit one nomination" },
        { kind := .effect, who := "Floraboard", what := "initial composition is one-third cut flowers, potted plants, and foliage plants", quote := "Initially, the Floraboard shall be composed" },
        { kind := .duty, who := "Floraboard", what := "adjust commodity group representation based on net assessments collected", when := "two years after assessment commences, periodically thereafter", quote := "Floraboard shall adjust the commodity group" },
        { kind := .effect, who := "Floraboard", what := "producers representing commodity group must outnumber importers representing that group", quote := "There shall at all times be" },
        { kind := .duty, who := "Floraboard", what := "adjust membership to reflect geographic and country assessment shares", quote := "periodic adjustment of the membership of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "3", some 2⟩, rules := [{ kind := .duty, who := "Floraboard", what := "develop and submit plans or projects to Secretary for approval", refs := [⟨UsLaw.Usc.T7.«s4306», "8", some 10⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "4", some 3⟩, rules := [{ kind := .duty, who := "Floraboard", what := "submit anticipated expenses and disbursements budgets to Secretary for approval", refs := [⟨UsLaw.Usc.T7.«s4306», "8", some 10⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5/A", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment to Floraboard based on sales value minus plant material", scope := "United States", quote := "such producer shall pay an assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5/B", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Floraboard based on sales value", scope := "United States", quote := "such importer shall pay an assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5/C", some 7⟩, rules := [{ kind := .duty, who := "producer or importer", what := "remit assessments to Floraboard as prescribed in order and regulations", quote := "assessments provided for in this section" },
        { kind := .effect, who := "Floraboard", what := "use assessments for reasonable expenses and administrative costs specified by Secretary", quote := "shall be used for such expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "6", some 8⟩, rules := [{ kind := .effect, who := "Floraboard", what := "initial assessment rate shall not exceed one-half of 1 percent", when := "first two years after order approval", refs := [⟨UsLaw.Usc.T7.«s4306», "5", some 4⟩], quote := "initial rate of assessment, which rate" },
        { kind := .power, who := "Floraboard", what := "increase or decrease assessment rate by at most one-quarter percent yearly", amt := "max 1.5 percent", quote := "increase or decrease the rate of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "7", some 9⟩, rules := [{ kind := .duty, who := "Floraboard", what := "maintain books, submit reports, and account for funds", quote := "maintain such books and records and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "8", some 10⟩, rules := [{ kind := .power, who := "Floraboard", what := "enter into contracts or agreements with Secretary approval for authorized activities", refs := [⟨UsLaw.Usc.T7.«s4307», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s4307», "2", some 1⟩], quote := "enter into contracts or agreements for" },
        { kind := .duty, who := "contracting party", what := "submit plans, obtain Secretary approval, and keep accurate records and reports", quote := "Any such contract or agreement shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "9", some 11⟩, rules := [{ kind := .power, who := "Floraboard", what := "convene advisory panels from flower and plant industry segments", quote := "Floraboard may convene, from time to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "10", some 12⟩, rules := [{ kind := .prohibition, who := "Floraboard", what := "use collected funds to influence governmental policy or action", exc := ["permitted under paragraph (1)(D)"], refs := [⟨UsLaw.Usc.T7.«s4306», "1", some 0⟩], quote := "no funds collected or received by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "11", some 13⟩, rules := [{ kind := .duty, who := "Floraboard", what := "serve without compensation but receive reimbursement for reasonable expenses", quote := "Floraboard members and members of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4307», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "include one or more permissive terms and conditions in orders", quote := "Orders issued pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "1", some 0⟩, rules := [{ kind := .effect, who := "order", what := "provide plans or projects for advertising, promotion, urban beautification, and education", quote := "Providing for the establishment, issuance, effectuation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "2", some 1⟩, rules := [{ kind := .effect, who := "order", what := "provide for research, marketing, development projects, studies, and data dissemination", quote := "Providing for establishing and carrying on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "3", some 2⟩, rules := [{ kind := .duty, who := "producers, wholesalers, retailers, and importers", what := "maintain records, allow inspections, and file reports specified in order", quote := "maintain and make available for inspection" },
        { kind := .duty, who := "Department of Agriculture and Floraboard employees", what := "keep obtained information confidential subject to limited exceptions", quote := "all information so obtained shall be" },
        { kind := .prohibition, who := "Federal Government", what := "make obtained information available for unauthorized purposes", quote := "No information obtained pursuant to the" },
        { kind := .penalty, who := "any person", what := "fine up to $1,000, imprisonment up to one year, or removal", quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "4", some 3⟩, rules := [{ kind := .effect, who := "order", what := "include terms incidental and necessary to effectuate other provisions", quote := "Terms and conditions incidental to and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among non-exempt domestic producers and importers", refs := [⟨UsLaw.Usc.T7.«s4311», "", none⟩], quote := "Secretary shall conduct a referendum among" },
        { kind := .effect, who := "order", what := "ineffective unless approved by required two-thirds or specified value majority", quote := "No order issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4308», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "reimbursement from assessments for Government referendum costs excluding employee salaries", quote := "Secretary shall be reimbursed from assessments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order or provision obstructing chapter policy", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4309», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time regarding order termination or suspension", quote := "Secretary may conduct a referendum at" },
        { kind := .duty, who := "Secretary", what := "conduct referendum on request of 10 percent of approving voters", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate order six months after approval by voter majority", quote := "shall suspend or terminate such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4309», "c", some 2⟩, rules := [{ kind := .effect, who := "order termination or suspension", what := "not considered an order within meaning of this chapter", quote := "termination or suspension of any order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4310», "", none⟩, rules := [{ kind := .effect, who := "order amendment", what := "provisions of chapter applicable to orders apply to order amendments", quote := "The provisions of this chapter applicable" }] }],
    worded := [none] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4311», "", none⟩, rules := [{ kind := .exemption, who := "producer or importer", what := "exempt from assessments and voting in referendums", cond := ["sales do not exceed $100,000 in twelve-month period"], amt := "$100,000", quote := "shall be exempt from assessments under" },
        { kind := .power, who := "Floraboard", what := "make annual adjustments in exemption level to account for inflation", quote := "discretion to make annual adjustments in" },
        { kind := .effect, who := "producer or importer total sales", what := "aggregate sales from designated relatives, partners, and 50 percent controlled entities", quote := "producer’s or importer’s total sales shall" }] }],
    worded := [none] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4312», "", none⟩, rules := [{ kind := .right, who := "producer or importer", what := "demand and receive refund of assessment from Floraboard", when := "demand made within sixty days after end of payment month", quote := "right to demand and receive from" },
        { kind := .duty, who := "Floraboard", what := "make refund within sixty days after submission of satisfactory proof", quote := "refund shall be made not later" }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4313», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to order", what := "file written petition with Secretary challenging order or obligation", quote := "Any person subject to any order" },
        { kind := .duty, who := "Secretary", what := "provide hearing opportunity and make ruling upon petition", quote := "Secretary shall make a ruling upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4313», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction to review Secretary ruling upon complaint filed within twenty days", quote := "district courts of the United States" },
        { kind := .duty, who := "court", what := "remand proceedings with directions if Secretary ruling is not in law", quote := "remand such proceedings to the Secretary" },
        { kind := .effect, who := "petition proceedings", what := "pendency does not impede United States or Secretary from obtaining enforcement relief", refs := [⟨UsLaw.Usc.T7.«s4314», "", none⟩], quote := "pendency of proceedings instituted pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4314», "a", some 0⟩, rules := [{ kind := .effect, who := "district courts", what := "vested with jurisdiction to enforce and restrain violations of orders/regulations", quote := "vested with jurisdiction specifically to enforce" },
        { kind := .duty, who := "Secretary", what := "refer civil actions to Attorney General for appropriate action", exc := ["Secretary determines administrative action or notice is adequate"], quote := "Any civil action authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty between $500 and $5,000 or issue cease-and-desist order", cond := ["notice and hearing opportunity provided"], amt := "$500 to $5,000", quote := "may be assessed a civil penalty" },
        { kind := .effect, who := "Secretary order", what := "final and conclusive unless appealed to court of appeals", quote := "final and conclusive unless the affected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/2", some 3⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain review in court of appeals within thirty days of order", quote := "may obtain review in the court" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court of appeals", quote := "Secretary shall promptly file in such" },
        { kind := .effect, who := "court of appeals", what := "set aside findings only if unsupported by substantial evidence", quote := "findings of the Secretary shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey final cease-and-desist order", what := "civil penalty of up to $500 for each daily offense", amt := "max $500 per day", quote := "subject to a civil penalty assessed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid final penalty to Attorney General for district court recovery", quote := "Secretary shall refer the matter to" },
        { kind := .effect, who := "district court recovery action", what := "validity and appropriateness of final civil penalty order not subject to review", quote := "validity and appropriateness of the final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organizations to represent producers or importers", quote := "shall be certified by the Secretary" },
        { kind := .duty, who := "Secretary", what := "base certification on factual report and other available information", quote := "Certification shall be based, in addition" },
        { kind := .effect, who := "organization eligibility", what := "determined primarily by substantial members and volume", quote := "primary consideration in determining the eligibility" },
        { kind := .duty, who := "Secretary", what := "certify any organization found eligible under this section", quote := "Secretary shall certify any organization" },
        { kind := .effect, who := "Secretary determination", what := "final as to organization eligibility", quote := "determination as to eligibility shall be" },
        { kind := .permission, who := "certified organizations", what := "caucus to determine area nominations", cond := ["more than one certified in area"], quote := "may caucus to determine the area’s" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4316», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s4317 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4317»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4317», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations deemed necessary under this chapter", quote := "Secretary may make such investigations as" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, and require record production", quote := "empowered to administer oaths and affirmations" },
        { kind := .power, who := "Secretary", what := "require attendance and record production nationwide", scope := "United States", quote := "may be required from any place" },
        { kind := .power, who := "Secretary", what := "invoke court aid to enforce subpoena", cond := ["contumacy or refusal to obey"], quote := "may invoke the aid of any" },
        { kind := .power, who := "court of the United States", what := "order person to appear, produce records, or testify", cond := ["invoked by Secretary"], quote := "court may issue an order requiring" },
        { kind := .penalty, who := "court of the United States", what := "punish failure to obey court order as contempt", quote := "punished by such court as a" },
        { kind := .procedure, who := "process server", what := "serve processes where person inhabits or is found", quote := "processes in any such cases may" }] }],
    worded := [none] }

noncomputable def c_s4318 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4318»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4318», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "unaffected by invalidity of any provision or application", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s4319 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4319»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4319», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out chapter", quote := "authorized to be appropriated out of" },
        { kind := .prohibition, who := "Floraboard", what := "use appropriated funds for expenses administering order", quote := "shall not be available for payment" }] }],
    worded := [none] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "note US participation in developing agreement", quote := "United States, as a member of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize agreement requirement for inspecting equipment", quote := "agreement requires that equipment involved in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable equipment inspection, testing, and certification under agreement", quote := "chapter will make it possible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve international carriage conditions and equipment sales", quote := "chapter will improve the conditions for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "1", some 0⟩, rules := [{ kind := .definition, who := "agreement", what := "Agreement on International Carriage of Perishable Foodstuffs", quote := "term “agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "2", some 1⟩, rules := [{ kind := .definition, who := "contracting party", what := "country eligible and complying under article 9", quote := "term “contracting party” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "3", some 2⟩, rules := [{ kind := .definition, who := "equipment", what := "transport equipment complying with annex 1 standards", quote := "term “equipment” means the special" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "4", some 3⟩, rules := [{ kind := .definition, who := "perishable foodstuffs", what := "food products listed in annex 2 or 3", quote := "term “perishable foodstuffs” means quick" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5", some 4⟩, rules := [{ kind := .definition, who := "international carriage", what := "specified international transport between contracting parties", refs := [⟨UsLaw.Usc.T7.«s4402», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4402», "5/B", some 6⟩, ⟨UsLaw.Usc.T7.«s4402», "5/C", some 7⟩, ⟨UsLaw.Usc.T7.«s4402», "5/D", some 8⟩], quote := "term “international carriage” means transportation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/D", some 8⟩, rules := [{ kind := .effect, who := "land journeys", what := "considered separately if sea crossings not covered", quote := "each land journey shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "6", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, and territories", quote := "term “United States” means the fifty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4403», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "competent authority to implement agreement", quote := "shall be the competent authority to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate organizations to inspect or test equipment", quote := "designate appropriate organizations to inspect or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue certificates of compliance under agreement", quote := "issue certificates of compliance in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations implementing agreement and administering chapter", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make periodic onsite inspections of facilities and procedures", quote := "make periodic onsite inspections of facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require submission of reports from designated entities", quote := "require submission of reports by those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require maintenance and availability of records", quote := "require maintenance of records by those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inform contracting parties of measures through State Secretary", quote := "inform contracting parties, through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "8", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "take other appropriate action to implement agreement", quote := "take such other action as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4404», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "take appropriate action to protect United States rights", cond := ["Secretary of Agriculture concurs"], quote := "may take such action as may" }] }],
    worded := [none] }

noncomputable def c_s4405 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4405»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4405», "a", some 0⟩, rules := [{ kind := .permission, who := "designated organization", what := "establish reasonable fees for testing or inspection", quote := "may establish reasonable fees to cover" },
        { kind := .duty, who := "applicant", what := "pay testing or inspection fees directly to organization", quote := "fees shall be payable directly to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4405», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "fix and collect fees for compliance certificates", when := "effective October 1, 1982", quote := "fix and cause to be collected" },
        { kind := .effect, who := "collected fees", what := "credited to current account without fiscal year limitation", quote := "credited to the current appropriation account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4406 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4406»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4406», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "funds to carry out chapter", when := "beginning October 1, 1982", amt := "<= $100,000 per fiscal year", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize dairy products as basic foods", quote := "dairy products are basic foods that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize economic importance of dairy production", quote := "production of dairy products plays a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need for available and efficient dairy marketing", quote := "dairy products must be readily available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize vitality of maintaining dairy markets", quote := "maintenance and expansion of existing markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize dairy movement in interstate commerce", quote := "dairy products move in interstate and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy of financing promotion program", quote := "declared to be the policy of" },
        { kind := .effect, who := "subchapter", what := "does not limit right to produce or import", quote := "Nothing in this subchapter may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "National Dairy Promotion and Research Board", quote := "term “Board” means the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "term “Department” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "d", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "any class of cow’s milk", quote := "term “milk” means any class" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "e", some 4⟩, rules := [{ kind := .definition, who := "dairy products", what := "manufactured products derived from milk processing", quote := "term “dairy products” means products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "f", some 5⟩, rules := [{ kind := .definition, who := "fluid milk products", what := "milk products normally consumed in liquid form", quote := "term “fluid milk products” means those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "g", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, cooperative, or entity", quote := "term “person” means any individual," }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "h", some 7⟩, rules := [{ kind := .definition, who := "producer", what := "person engaged in producing milk for commercial use", quote := "term “producer” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "i", some 8⟩, rules := [{ kind := .definition, who := "promotion", what := "actions to advance image, sales, and demand", quote := "term “promotion” means actions such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "j", some 9⟩, rules := [{ kind := .definition, who := "research", what := "studies testing market development and nutritional value", quote := "term “research” means studies testing the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "k", some 10⟩, rules := [{ kind := .definition, who := "nutrition education", what := "activities intended to broaden nutritional principles", quote := "term “nutrition education” means those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "l", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "all States, DC, and Puerto Rico", quote := "term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m", some 12⟩, rules := [{ kind := .definition, who := "imported dairy product", what := "dairy product imported into the United States", refs := [⟨UsLaw.Usc.T7.«s4502», "m/1", some 13⟩, ⟨UsLaw.Usc.T7.«s4502», "m/2", some 14⟩, ⟨UsLaw.Usc.T7.«s4502», "m/3", some 15⟩, ⟨UsLaw.Usc.T7.«s4502», "m/4", some 16⟩], quote := "term “imported dairy product” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "n", some 17⟩, rules := [{ kind := .definition, who := "importer", what := "person that imports imported dairy product", quote := "term “importer” means a person that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "o", some 18⟩, rules := [{ kind := .definition, who := "Customs", what := "United States Customs Service", quote := "term “Customs” means the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order with notice and comment opportunity", when := "within 30 days after proposal receipt", quote := "Secretary shall publish such proposed order" },
        { kind := .right, who := "certified organization or interested person", what := "submit proposal for an order", quote := "proposal for an order may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue dairy products promotion and research order", when := "after notice and comment", quote := "Secretary shall issue a dairy products" },
        { kind := .effect, who := "dairy products order", what := "effective not later than 90 days after publication", quote := "effective not later than ninety days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4503», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "amend dairy products promotion and research order", quote := "Secretary may, from time to time," }] },
      { loc := ⟨UsLaw.Usc.T7.«s4503», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure order implementation complies with international trade obligations", quote := "Secretary, in consultation with the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4504», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required terms and conditions in any order", quote := "Any order issued under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for promotion, research, and nutrition education plans", quote := "The order shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Dairy Promotion and Research Board", amt := ">= 36 members", quote := "provide for the establishment and appointment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint milk producers to Board from nominations", exc := ["paragraph (6) applies"], refs := [⟨UsLaw.Usc.T7.«s4504», "b/6", some 7⟩], quote := "members of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographical distribution of milk production volume", quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/4", some 5⟩, rules := [{ kind := .effect, who := "whole States", what := "be considered as a unit for geographic representation", quote := "whole States shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/5", some 6⟩, rules := [{ kind := .permission, who := "region", what := "be represented by multiple directors or multiple States", quote := "A region may be represented by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 importer members to Board initially", amt := "2 members", quote := "Secretary shall appoint 2 members who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion importer representation on Board based on market share", when := "every 3 years", refs := [⟨UsLaw.Usc.T7.«s4504», "b/6/A", some 8⟩], quote := "shall reapportion importer representation on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/C/i", some 11⟩, rules := [{ kind := .effect, who := "importer members", what := "be in addition to members appointed under paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s4504», "b/2", some 3⟩], quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint importer members from importer nominations", quote := "shall be appointed from nominations submitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/7", some 13⟩, rules := [{ kind := .effect, who := "Board appointment", what := "be three years with maximum two consecutive terms", amt := "3 years", quote := "term of appointment to the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "appoint executive committee reflecting domestic regions and importers", quote := "Board shall appoint from its members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/9", some 15⟩, rules := [{ kind := .power, who := "executive committee", what := "exercise duties and powers conferred by Board", quote := "executive committee shall have such duties" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/10", some 16⟩, rules := [{ kind := .right, who := "Board members", what := "receive reimbursement for reasonable expenses and per diem", quote := "reimbursed for their reasonable expenses incurred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "define powers and duties of Board", quote := "order shall define the powers and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Board plans or projects be submitted and approved", quote := "order shall provide that the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Board to submit annual budgets for approval", quote := "order shall require the Board to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "e/2", some 21⟩, rules := [{ kind := .power, who := "Board", what := "expend funds to maintain and expand foreign markets", amt := "<= domestic producer collections", quote := "Board to expend in the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "f", some 22⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements for authorized activities with approval", quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/1", some 24⟩, rules := [{ kind := .duty, who := "milk purchaser", what := "collect assessment on milk handled and remit to Board", quote := "collect an assessment based upon the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "use assessment for administration, reserve, and Department costs", quote := "assessment shall be used for payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/3/A", some 27⟩, rules := [{ kind := .effect, who := "domestic assessment rate", what := "be 15 cents per hundredweight of milk", amt := "$0.15 per hundredweight", quote := "rate of assessment for milk produced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/3/B", some 28⟩, rules := [{ kind := .effect, who := "imported assessment rate", what := "be 7.5 cents per hundredweight of milk equivalent", amt := "$0.075 per hundredweight", quote := "rate of assessment for imported dairy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/4", some 29⟩, rules := [{ kind := .right, who := "milk producer", what := "receive credit up to 10 cents for qualified programs", amt := "<= $0.10 per hundredweight", quote := "shall receive credit in determining the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/5", some 30⟩, rules := [{ kind := .duty, who := "producer-marketer", what := "remit assessment directly to Board", cond := ["marketing own milk directly to consumers"], quote := "Any person marketing milk of that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/6/A", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Board as prescribed by order", quote := "each importer of imported dairy products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/6/B", some 33⟩, rules := [{ kind := .prohibition, who := "Board", what := "use assessments on imported dairy products for foreign promotion", quote := "Assessments collected on imported dairy products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/7/A", some 35⟩, rules := [{ kind := .right, who := "importer", what := "receive refund of assessment on pre-enactment contracts", quote := "importer shall be entitled to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/7/B", some 36⟩, rules := [{ kind := .effect, who := "refund entitlement", what := "expire 1 year after enactment of 2008 Act", refs := [⟨UsLaw.Usc.T7.«s4504», "g/7/A", some 35⟩], quote := "Refunds under subparagraph (A) shall expire" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Board to keep records, submit reports, account", quote := "order shall require the Board to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "i", some 38⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds in specified obligations with approval", quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "j", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow order funds to be used to influence government", exc := ["subsection (c)(5) applies"], refs := [⟨UsLaw.Usc.T7.«s4504», "c", some 17⟩], quote := "order shall prohibit any funds collected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "k", some 40⟩, rules := [{ kind := .duty, who := "person", what := "keep records and file reports as required by order", quote := "maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "l", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary terms not inconsistent with subchapter", quote := "order shall provide terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify eligibility of organizations to represent producers and nominate", quote := "eligibility of any organization to represent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base certification on factual report and statutory criteria", quote := "Certification shall be based, in addition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum prior to September 30, 1985", when := "within 60 days before September 30, 1985", quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4506», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for referendum expenses from assessments", quote := "Secretary shall be reimbursed from assessments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order obstructing statutory policy", when := "after September 30, 1985", quote := "Secretary shall, whenever the Secretary finds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4507», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum on termination or suspension of order", when := "after September 30, 1985", quote := "Secretary may conduct a referendum at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4507», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or suspension", what := "not be considered an order under subchapter", quote := "termination or suspension of any order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4508», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider cooperative vote as producer vote with adjustment", quote := "Secretary shall consider the approval or" }] }],
    worded := [none] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4509», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to order", what := "file petition requesting modification or exemption", quote := "Any person subject to any order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4509», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "review ruling of Secretary upon complaint", when := "within 20 days from ruling entry", quote := "district courts of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T7.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s451», "", none⟩, rules := [{ kind := .definition, who := "agricultural products", what := "products raised on farms, forestry, livestock transported in commerce", quote := "the term “agricultural products” means agricultural," }] }],
    worded := [none] }

noncomputable def c_s4510 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4510»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4510», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce and restrain violations of order or regulation", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4510», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "be assessed civil penalty of not more than $1,000", amt := "<= $1,000", quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4510», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory remedies", what := "be in addition to and not exclusive of others", refs := [⟨UsLaw.Usc.T7.«s4510», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4510», "b", some 1⟩], quote := "remedies provided in subsections (a) and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4511», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, administer oaths, subpoena witnesses, and require records", quote := "Secretary may make such investigations as" }] }],
    worded := [none] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4512», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "not preempt or supersede federal or State promotion programs", quote := "Nothing in this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4512», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments to orders", what := "be subject to provisions applicable to orders", quote := "provisions of this subchapter applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4513», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", quote := "authorized to be appropriated such funds as" }] }],
    worded := [none] }

noncomputable def c_s4514 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4514»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on applying national California fluid milk standards", when := "not later than July 1, 1984", quote := "submit to the House Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit parity formula and payment limitations report", when := "not later than December 31, 1984", quote := "submit to the House Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on effectiveness of paid diversion program", when := "not later than April 15, 1985", quote := "submit to the House Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report on dairy promotion and research order", when := "annually not later than July 1", quote := "Not later than July 1, 1985" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T7.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s452», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct and supervise division of cooperative marketing", quote := "The division of cooperative marketing shall be" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T7.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s453», "a", some 0⟩, rules := [{ kind := .duty, who := "division of cooperative marketing", what := "render service to agricultural producer cooperative associations", quote := "The division shall render service to associations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/1", some 2⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "acquire, analyze, and disseminate cooperative association information", quote := "acquire, analyze, and disseminate economic, statistical," }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/2", some 3⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "conduct and publish studies on phases of cooperation", quote := "conduct studies of the economic, legal," }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/3", some 4⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "survey cooperative accounts and publish summaries with consent", quote := "make surveys and analyses if deemed advisable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/4", some 5⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "advise producers forming cooperatives and survey surrounding facts", quote := "confer and advise with committees or groups" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/5", some 6⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "acquire crop and market information and employ marketing specialists", quote := "acquire from all available sources information concerning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/6", some 7⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "promote cooperative principles and cooperate with educational agencies", quote := "promote the knowledge of cooperative principles and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/7", some 8⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "make special studies and disseminate findings on cooperation", quote := "make such special studies, in the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4531 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4531»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "1", some 0⟩, rules := [{ kind := .definition, who := "board", what := "the board of trustees of the Institute", quote := "board of trustees of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Agriculture", quote := "Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "3", some 2⟩, rules := [{ kind := .definition, who := "dairy products", what := "manufactured products derived from milk processing, including fluid milk products", quote := "manufactured products that are derived" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "4", some 3⟩, rules := [{ kind := .definition, who := "fluid milk products", what := "milk products normally consumed in liquid form as beverage", quote := "milk products normally consumed in liquid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "5", some 4⟩, rules := [{ kind := .definition, who := "Fund", what := "the Dairy Research Trust Fund established by law", quote := "Dairy Research Trust Fund established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "6", some 5⟩, rules := [{ kind := .definition, who := "Institute", what := "National Dairy Research Endowment Institute established by law", quote := "National Dairy Research Endowment Institute" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "7", some 6⟩, rules := [{ kind := .definition, who := "milk", what := "any class of cow’s milk marketed in United States", scope := "United States", quote := "any class of cow’s milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "8", some 7⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, or entity", quote := "any individual, group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "9", some 8⟩, rules := [{ kind := .definition, who := "producer", what := "any person engaged in production of milk for commercial use", quote := "person engaged in the production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "10", some 9⟩, rules := [{ kind := .definition, who := "research", what := "studies testing market development, nutritional value, and demand expansion", quote := "studies testing the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "11", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture unless context specifies otherwise", quote := "Secretary of Agriculture unless the context" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "12", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "all States, District of Columbia, and Commonwealth of Puerto Rico", scope := "United States", quote := "all of the States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4532 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4532»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4532», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish in Department of Agriculture National Dairy Research Endowment Institute", quote := "Secretary of Agriculture may establish" },
        { kind := .purpose, who := "National Dairy Research Endowment Institute", what := "aid dairy industry through dairy products research order and Fund monies", quote := "function shall be to aid" },
        { kind := .duty, who := "National Dairy Research Endowment Institute", what := "provide permanent system for funding scientific research activities", scope := "United States", quote := "Institute shall provide a permanent system" },
        { kind := .establishment, who := "board of trustees", what := "head Institute, composed of members of National Dairy Promotion Board", quote := "Institute shall be headed by" },
        { kind := .power, who := "board of trustees", what := "appoint executive committee reflecting milk producing regions equally", scope := "United States", quote := "board may appoint from among" },
        { kind := .effect, who := "executive committee", what := "have duties and powers delegated by board of trustees", quote := "executive committee shall have such duties" },
        { kind := .duty, who := "members of board of trustees", what := "serve without compensation", quote := "members of the board shall serve" },
        { kind := .right, who := "members of board of trustees", what := "receive reasonable travel expenses and per diem approved by Secretary", exc := ["duplication of payment"], quote := "allowed reasonable travel expenses, including" }] }],
    worded := [none] }

noncomputable def c_s4533 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4533»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4533», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "publish proposed order in Federal Register and give notice for comment", quote := "Secretary may publish such proposed order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4533», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue dairy products research order", when := "after publication and reasonable opportunity for hearing", quote := "Secretary may issue the dairy products" },
        { kind := .effect, who := "dairy products research order", what := "become effective not later than 90 days after publication", when := "not later than 90 days after publication", quote := "order so issued shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4533», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "amend dairy products research order issued under subsection (b)", refs := [⟨UsLaw.Usc.T7.«s4533», "b", some 1⟩], quote := "Secretary may amend, from time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4534 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4534»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dairy products research order", what := "provide for establishment and administration of scientific research activities", scope := "United States", quote := "provide for the establishment and administration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "board", what := "receive, evaluate, develop, and budget for specified dairy research", quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "board", what := "make recommendations to Secretary regarding research plans and projects", quote := "make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "board", what := "administer order in accordance with its terms and provisions", quote := "administer the order in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/D", some 10⟩, rules := [{ kind := .power, who := "board", what := "make rules and regulations to effectuate order", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/E", some 11⟩, rules := [{ kind := .power, who := "board", what := "receive, investigate, and report complaints of violations of order", quote := "receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/F", some 12⟩, rules := [{ kind := .power, who := "board", what := "recommend to Secretary amendments to order", quote := "recommend to the Secretary amendments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩, rules := [{ kind := .power, who := "board", what := "enter into agreements for authorized activities and cost payments", refs := [⟨UsLaw.Usc.T7.«s4531», "5", some 4⟩], quote := "enter into agreements, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/H", some 14⟩, rules := [{ kind := .power, who := "board", what := "establish advisory committees and pay expenses and fees of members", quote := "establish advisory committees composed of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/I", some 15⟩, rules := [{ kind := .power, who := "board", what := "appoint or employ persons, define duties, and determine compensation", quote := "appoint or employ such persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/A", some 17⟩, rules := [{ kind := .duty, who := "board", what := "develop and submit research plans or projects to Secretary", quote := "develop, and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "board", what := "submit annual fiscal year budgets to Secretary for approval", quote := "submit to the Secretary for approval," }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "board", what := "prepare and make public annual activity report and accounting", when := "at least annually", quote := "prepare and make public, at least" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/D", some 20⟩, rules := [{ kind := .duty, who := "board", what := "maintain prescribed books and records for Secretary's inspection and audit", quote := "maintain such books and records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/E", some 21⟩, rules := [{ kind := .duty, who := "board", what := "prepare and submit prescribed reports to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/F", some 22⟩, rules := [{ kind := .duty, who := "board", what := "account for receipt and disbursement of all entrusted funds", quote := "account for the receipt and disbursement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/4", some 23⟩, rules := [{ kind := .prohibition, who := "board", what := "use received monies to influence governmental policy or actions", exc := ["recommending order amendments"], refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/F", some 12⟩], quote := "prohibit any monies received under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/5", some 24⟩, rules := [{ kind := .duty, who := "milk handlers and direct marketers", what := "maintain and make available books and records and file reports", quote := "require that each person receiving milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b/1", some 26⟩, rules := [{ kind := .duty, who := "contracting person", what := "develop and submit research plan or project with cost budget", refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩], quote := "person with whom such agreement is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b/2", some 27⟩, rules := [{ kind := .effect, who := "research plan or project", what := "become effective on approval of Secretary", refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩], quote := "plan or project shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b/3", some 28⟩, rules := [{ kind := .duty, who := "contracting person", what := "keep accurate records, account for funds, and submit reports", refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩], quote := "person shall keep accurate records of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩, rules := [{ kind := .duty, who := "officers and employees of Department", what := "keep confidential information, books, records, and reports", exc := ["disclosed in relevant legal proceeding involving order"], refs := [⟨UsLaw.Usc.T7.«s4534», "a/5", some 24⟩], quote := "Information, books, and records made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/2/A", some 32⟩, rules := [{ kind := .permission, who := "officers and employees of Department", what := "issue general statements and statistical data not identifying individual data", refs := [⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩], quote := "issuance of general statements, based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/2/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "direct publication of name and violation of order violator", refs := [⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩], quote := "publication, at the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/3", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide section information to US agency, officer, or employee", exc := ["implementation or enforcement of this subchapter"], quote := "No information obtained under the authority" },
        { kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 1 year, and termination", amt := "max $1,000 fine, max 1 year prison", quote := "subject to a fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4535 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4535»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4535», "", none⟩, rules := [{ kind := .effect, who := "sections 4509, 4510, and 4511 of this title", what := "apply to Institute, board, persons subject to order, and Secretary", exc := ["inconsistent with this subchapter"], refs := [⟨UsLaw.Usc.T7.«s4509», "", none⟩, ⟨UsLaw.Usc.T7.«s4510», "", none⟩, ⟨UsLaw.Usc.T7.«s4511», "", none⟩], quote := "provisions of sections 4509, 4510, and" }] }],
    worded := [none] }

noncomputable def c_s4536 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4536»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4536», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dairy Research Trust Fund", what := "established in Treasury if Institute and research order are effective", quote := "There may be established in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Dairy Research Trust Fund", what := "authorization of appropriations or transfer from Commodity Credit Corporation", amt := "$100,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund moneys in specified obligations, accounts, or certificates", refs := [⟨UsLaw.Usc.T7.«s4536», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4536», "c", some 4⟩], quote := "Moneys deposited in the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "c", some 4⟩, rules := [{ kind := .effect, who := "Fund moneys", what := "available to board for authorized activities with Secretary's approval", exc := ["moneys appropriated or transferred under paragraph (b)(1)"], refs := [⟨UsLaw.Usc.T7.«s4536», "b/1", some 2⟩], quote := "Moneys in the Fund, other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4537 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4537»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4537», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend research order or provision obstructing market expansion", quote := "Secretary, whenever the Secretary finds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4537», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute", what := "dissolved 180 days after termination of order", cond := ["Secretary terminates the order"], when := "180 days after termination", quote := "Institute shall be dissolved 180 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4537», "c", some 2⟩, rules := [{ kind := .procedure, who := "board and Secretary", what := "agree on disposal of remaining Fund moneys upon Institute dissolution", cond := ["Institute is dissolved for any reason"], quote := "moneys remaining in the Fund shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4538 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4538»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4538», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not preempt or supersede other milk or dairy research programs", scope := "United States", quote := "No provision of this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4538», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply to any amendment to dairy products research order", quote := "applicable to any amendment to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T7.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s454», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "call advisers on cooperative marketing problems", quote := "authorized, in his discretion, to call" },
        { kind := .permission, who := "Secretary of Agriculture", what := "pay advisers travel expenses and per diem subsistence", exc := ["person is officer, agent, or employee of US"], amt := "<= $10 per diem", quote := "may be paid actual transportation expenses" }] }],
    worded := [none] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T7.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s455», "", none⟩, rules := [{ kind := .permission, who := "agricultural producers", what := "acquire, exchange, and disseminate crop and market information", quote := "may acquire, exchange, interpret, and disseminate" }] }],
    worded := [none] }

noncomputable def c_s4551 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4551»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4551», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make indemnity payments at fair market value to directed dairy farmers", cond := ["milk directed removed due to registered chemical residues"], when := "since January 1, 1964", quote := "authorized to make indemnity payments for" },
        { kind := .power, who := "Secretary of Agriculture", what := "make indemnity payments at fair market value to dairy product manufacturers", cond := ["products directed removed due to registered chemical residues"], when := "since November 30, 1970", quote := "make indemnity payments for dairy products" },
        { kind := .power, who := "Secretary of Agriculture", what := "make indemnity payments to dairy farmers for nuclear or chemical contamination", exc := ["Secretary determines within 30 days other legal recourse is available"], quote := "authorized to make indemnity payments for milk," },
        { kind := .effect, who := "farmer indemnity payment", what := "continue until farmer is reinstated and allowed to market milk", quote := "Any indemnity payment to any farmer" }] }],
    worded := [none] }

noncomputable def c_s4552 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4552»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4552», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out dairy farmer indemnities", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s4553 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4553»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4553», "", none⟩, rules := [{ kind := .effect, who := "authority under this subchapter", what := "expire on September 30, 2023", when := "September 30, 2023", quote := "authority granted under this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T7.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s456», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations to carry out chapter", quote := "may make such rules and regulations as" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with government departments, agencies, and persons", quote := "may cooperate with any department or agency" },
        { kind := .power, who := "Secretary of Agriculture", what := "call upon Federal departments for assistance", quote := "may call upon any other Federal department," },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, and fix compensation of officers and employees", quote := "shall have the power to appoint, remove," },
        { kind := .power, who := "Secretary of Agriculture", what := "make expenditures for supplies and administration expenses", quote := "make such expenditure for rent, outside the" },
        { kind := .appropriation, who := "Congress", what := "authorizes necessary sums after fiscal year 1927", when := "after fiscal year 1927", quote := "authorized to be appropriated, such sums as" }] }],
    worded := [none] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T7.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s457», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "invalidity does not affect remaining provisions or applications", quote := "the validity of the remainder of the" },
        { kind := .effect, who := "chapter", what := "does not modify or repeal sections 291 and 292", refs := [⟨UsLaw.Usc.T7.«s291», "", none⟩, ⟨UsLaw.Usc.T7.«s292», "", none⟩], quote := "modify or repeal any of the provisions" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honey is produced in every State in United States", scope := "United States", quote := "Honey is produced by many individual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honey moves in interstate commerce or directly burdens it", quote := "Honey and honey products move in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low-cost imported honey has replaced domestic honey in channels", scope := "United States", quote := "large quantities of low-cost, imported honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds maintaining and expanding honey markets is vital to industry", quote := "maintenance and expansion of existing honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honey production industry consists mainly of small- and medium-sized businesses", scope := "United States", quote := "honey production industry within the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coordinated honey research, promotion, and education programs were inadequate", quote := "development and implementation of coordinated programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds industry needs cooperative action to finance research and promotion", quote := "Without cooperative action in providing for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds maintaining honey purity standards is critical for consumer confidence", quote := "ability to develop and maintain purity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds research on beekeeping efficiency and pest control is essential", quote := "Research directed at improving the cost" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds research on honey quality and safety is highly important", quote := "Research involving the quality, safety, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes orderly procedure for financing research, promotion, and education", refs := [⟨UsLaw.Usc.T7.«s4601», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T7.«s4601», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T7.«s4601», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T7.«s4601», "b/1/D", some 16⟩], quote := "authorize the establishment of an orderly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/2", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintains and expands honey markets without favoring individual brands", refs := [⟨UsLaw.Usc.T7.«s4601», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T7.«s4601», "b/2/B", some 19⟩], quote := "maintain and expand the markets for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes and funds programs resulting in government speech", quote := "authorize and fund programs that result" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/1", some 22⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prohibit sale of various grades of honey", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/2", some 23⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not provide for control of honey production", quote := "provides for control of honey production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/3", some 24⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not limit right of honey producer to produce honey", quote := "limits the right of the individual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/4", some 25⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not create trade barrier to foreign honey products", quote := "creates a trade barrier to honey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "1", some 0⟩, rules := [{ kind := .definition, who := "“Committee”", what := "National Honey Nominations Committee provided for under referenced law", quote := "means the National Honey Nominations Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "2", some 1⟩, rules := [{ kind := .definition, who := "“consumer education”", what := "any action providing information on usage and care of honey", quote := "means any action to provide information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "3", some 2⟩, rules := [{ kind := .definition, who := "“Department”", what := "the Department of Agriculture", quote := "means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "4", some 3⟩, rules := [{ kind := .definition, who := "“exporter”", what := "any person exporting honey or honey products from the United States", quote := "means any person who exports honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/A", some 5⟩, rules := [{ kind := .definition, who := "“handle”", what := "to process, package, sell, transport, purchase, or place in commerce", quote := "means to process, package, sell, transport" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/B", some 6⟩, rules := [{ kind := .definition, who := "“handle”", what := "includes selling unprocessed honey consumed or used without further processing", quote := "includes selling unprocessed honey that will be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C/i", some 8⟩, rules := [{ kind := .exemption, who := "handler", what := "transporting unprocessed honey by a producer to a handler", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C/ii", some 9⟩, rules := [{ kind := .exemption, who := "handler", what := "transportation by commercial carrier of honey for a handler or producer", quote := "transportation by a commercial carrier of honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C/iii", some 10⟩, rules := [{ kind := .exemption, who := "handler", what := "purchase of honey or honey product by consumer or end-user", quote := "purchase of honey or a honey product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "6", some 11⟩, rules := [{ kind := .definition, who := "“handler”", what := "any person who handles honey", quote := "means any person who handles honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "7", some 12⟩, rules := [{ kind := .definition, who := "“honey”", what := "nectar and saccharine exudations gathered, modified, and stored by honeybees", quote := "means the nectar and saccharine exudations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "8", some 13⟩, rules := [{ kind := .definition, who := "“Honey Board”", what := "the board provided for under referenced law", quote := "means the board provided for under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/A", some 15⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations managing honey bee colonies to produce honey", quote := "managing honey bee colonies to produce honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/B", some 16⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations harvesting honey from the colonies", quote := "harvesting honey from the colonies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/C", some 17⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations extracting honey from the honeycombs", quote := "extracting honey from the honeycombs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/D", some 18⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations preparing honey for sale for further processing", quote := "preparing honey for sale for further processing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "10", some 19⟩, rules := [{ kind := .definition, who := "“honey products”", what := "products produced in whole or part from honey", quote := "means products produced, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "11", some 20⟩, rules := [{ kind := .definition, who := "“importer”", what := "person importing honey, acting as agent, and listed as importer of record", quote := "means any person who imports honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "12", some 21⟩, rules := [{ kind := .definition, who := "“industry information”", what := "information or program developing markets, efficiency, or enhancing image", quote := "means information or a program that will" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "13", some 22⟩, rules := [{ kind := .definition, who := "“marketing”", what := "sale or other disposition in commerce of honey or honey products", quote := "means the sale or other disposition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14", some 23⟩, rules := [{ kind := .definition, who := "“national honey marketing cooperative”", what := "cooperative marketing products in at least 2 specified US regions", quote := "means a cooperative that markets its products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "15", some 28⟩, rules := [{ kind := .definition, who := "“person”", what := "any individual, group, partnership, corporation, association, cooperative, or other entity", quote := "means any individual, group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "16", some 29⟩, rules := [{ kind := .definition, who := "“producer”", what := "any person producing honey in the United States for commercial sale", quote := "means any person who produces honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "17", some 30⟩, rules := [{ kind := .definition, who := "“producer-packer”", what := "any person who is both a producer and handler of honey", quote := "means any person who is both" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "18", some 31⟩, rules := [{ kind := .definition, who := "“promotion”", what := "action presenting favorable image to improve competitive position and stimulate sales", quote := "means any action, including paid advertising" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "19", some 32⟩, rules := [{ kind := .definition, who := "“qualified national organization representing handler interests”", what := "organization certified to recommend nominations for specified Honey Board members", quote := "means an organization that the Secretary certifies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "20", some 33⟩, rules := [{ kind := .definition, who := "“qualified national organization representing importer interests”", what := "organization certified to recommend nominations for specified Honey Board members", quote := "means an organization that the Secretary certifies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "21", some 34⟩, rules := [{ kind := .definition, who := "“research”", what := "research designed to advance image, desirability, usage, marketability, production, or quality", quote := "means any type of research designed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "22", some 35⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of Agriculture", quote := "means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "23", some 36⟩, rules := [{ kind := .definition, who := "“State”", what := "any several State, District of Columbia, and Commonwealth of Puerto Rico", quote := "means any of the several States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "24", some 37⟩, rules := [{ kind := .definition, who := "“State association”", what := "organization of beekeepers recognized as representing beekeepers of that State", quote := "means that organization of beekeepers in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4603», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and amend orders and regulations regarding honey and honey products", quote := "Secretary shall, subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with referenced notice and comment requirements when issuing orders or regulations", quote := "Secretary shall comply with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4604», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "sections 556 and 557 of Title 5 do not apply", quote := "Sections 556 and 557 of that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4604», "c", some 2⟩, rules := [{ kind := .permission, who := "any organization or interested person", what := "submit to Secretary a proposal for an order", quote := "proposal for an order may be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s3701, c_s3702, c_s3703, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3807, c_s3808, c_s3809, c_s3811, c_s3812, c_s3813, c_s384, c_s385, c_s385a, c_s387, c_s387a, c_s388, c_s388a, c_s389, c_s389a, c_s390, c_s3901, c_s3902, c_s3903, c_s3904, c_s390a, c_s390b, c_s390c, c_s390d, c_s391, c_s393, c_s394a, c_s395, c_s396, c_s398, c_s399, c_s4001, c_s4002, c_s4003, c_s4004, c_s4004a, c_s4005, c_s401, c_s402, c_s403, c_s404, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s451, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s452, c_s453, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s4536, c_s4537, c_s4538, c_s454, c_s455, c_s4551, c_s4552, c_s4553, c_s456, c_s457, c_s4601, c_s4602, c_s4603, c_s4604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3701, c_s3702, c_s3703, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3807, c_s3808, c_s3809, c_s3811, c_s3812, c_s3813, c_s384, c_s385, c_s385a, c_s387, c_s387a, c_s388, c_s388a, c_s389, c_s389a, c_s390, c_s3901, c_s3902, c_s3903, c_s3904, c_s390a, c_s390b, c_s390c, c_s390d, c_s391, c_s393, c_s394a, c_s395, c_s396, c_s398, c_s399, c_s4001, c_s4002, c_s4003, c_s4004, c_s4004a, c_s4005, c_s401, c_s402, c_s403, c_s404, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4317, c_s4318, c_s4319, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s451, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s452, c_s453, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s4536, c_s4537, c_s4538, c_s454, c_s455, c_s4551, c_s4552, c_s4553, c_s456, c_s457, c_s4601, c_s4602, c_s4603, c_s4604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N14
