import UsLaw.Kernel.Norm
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Usc.T7.N13
open UsLaw

noncomputable def c_s3179 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3179»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3179», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish research, demonstration, and technical assistance healthy food program", quote := "Secretary, in consultation with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and assess impacts of food presentation strategies", quote := "identify and assess the impacts of specific" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate and evaluate behavioral economics-related dietary interventions", quote := "demonstrate and rigorously evaluate behavioral economics-related" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage adoption of effective strategies through technical assistance", quote := "encourage adoption of the most effective strategies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award contracts, cooperative agreements, or grants", refs := [⟨UsLaw.Usc.T7.«s3179», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3179», "c/1", some 6⟩, ⟨UsLaw.Usc.T7.«s3179», "c/2", some 7⟩], quote := "In carrying out the program under subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary to be eligible for funding", quote := "submit to the Secretary an application at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate funding solicitations and evaluations with Food and Nutrition Service", quote := "solicitation and evaluation of contracts, cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on program operations and evaluations", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T7.«s3179», "f/1", some 11⟩, ⟨UsLaw.Usc.T7.«s3179», "f/2", some 12⟩, ⟨UsLaw.Usc.T7.«s3179», "f/3", some 13⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "g/1", some 15⟩, rules := [{ kind := .appropriation, who := "program", what := "authorized necessary sums for fiscal years 2011 through 2015", when := "fiscal years 2011 through 2015", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3179», "g/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 5 percent of funds for administrative expenses", amt := "5%", refs := [⟨UsLaw.Usc.T7.«s3179», "g/1", some 15⟩], quote := "may use up to 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a", some 0⟩, rules := [{ kind := .purpose, who := "subchapter", what := "purposes to improve animal health, productivity, and disease control", refs := [⟨UsLaw.Usc.T7.«s3191», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3191», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3191», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3191», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s3191», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s3191», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s3191», "a/7", some 7⟩, ⟨UsLaw.Usc.T7.«s3191», "a/8", some 8⟩, ⟨UsLaw.Usc.T7.«s3191», "a/9", some 9⟩], quote := "purposes of this subchapter are to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on animal health research coordination and veterinary institutions", refs := [⟨UsLaw.Usc.T7.«s3191», "b/1", some 11⟩, ⟨UsLaw.Usc.T7.«s3191», "b/2", some 12⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3191», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3192», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible institution", what := "accredited veterinary school or college, or State agricultural experiment station", quote := "“eligible institution” means an accredited school" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3192», "2", some 1⟩, rules := [{ kind := .definition, who := "dean", what := "dean of an accredited school or college of veterinary medicine", quote := "“dean” means the dean of an accredited" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3192», "3", some 2⟩, rules := [{ kind := .definition, who := "director", what := "director of a State agricultural experiment station eligible institution", quote := "“director” means the director of a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3192», "4", some 3⟩, rules := [{ kind := .definition, who := "animal health research capacity", what := "capacity of eligible institution to conduct research, determined by Secretary", quote := "“animal health research capacity” means the capacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3193 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3193»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3193», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with, encourage, and assist States in research programs", quote := "Secretary is authorized to cooperate with, encourage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "commission National Academy of Sciences to study animal care delivery", refs := [⟨UsLaw.Usc.T7.«s3193», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3193», "b/3", some 7⟩], quote := "Secretary shall commission the National Academy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3193», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3195 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3195»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "deans of accredited colleges and State agricultural experiment station director", what := "develop comprehensive animal health and disease research program for State", quote := "deans of the accredited college or colleges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "eligible institution", what := "use allocated funds for research expenses, publishing, and retirement contributions", quote := "to meet the expenses of conducting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "eligible institution", what := "use allocated funds for administrative planning and direction", quote := "for administrative planning and direction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "eligible institution", what := "use allocated funds to purchase equipment and supplies", quote := "to purchase equipment and supplies necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage eligible institutions to cooperate in setting research priorities", quote := "shall encourage eligible institutions to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants to eligible entities for animal agriculture needs", refs := [⟨UsLaw.Usc.T7.«s3195», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T7.«s3195», "b/1/B", some 21⟩], quote := "shall award competitive grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/i/I", some 11⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "conduct research to improve feed efficiency", quote := "improving feed efficiency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/i/II", some 12⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "conduct research to improve energetic efficiency", quote := "improving energetic efficiency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/i/III", some 13⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "connect genomics, proteomics, metabolomics to animal production", quote := "connecting genomics, proteomics, metabolomics and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/i/IV", some 14⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "conduct research to improve reproductive efficiency", quote := "improving reproductive efficiency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/i/V", some 15⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "conduct research enhancing food safety systems", quote := "enhancing pre- and post-harvest food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/ii/I", some 17⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "explore new approaches for vaccine development", quote := "exploring new approaches for vaccine development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/ii/II", some 18⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "understand and control zoonosis including food safety impact", quote := "understanding and controlling zoonosis, including its" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/ii/III", some 19⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "improve animal health through feed", quote := "improving animal health through feed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/A/ii/IV", some 20⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "enhance product quality and nutritive value", quote := "enhancing product quality and nutritive value" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/1/B", some 21⟩, rules := [{ kind := .duty, who := "eligible entity", what := "develop and disseminate tools and information to public", refs := [⟨UsLaw.Usc.T7.«s3195», "b/1/A", some 9⟩], quote := "develop and disseminate to the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/2/A", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes a State cooperative institution", quote := "A State cooperative institution." }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/2/B", some 24⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes an NLGCA Institution", quote := "An NLGCA Institution." }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to seek and accept grant proposals", quote := "to seek and accept proposals for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to review relevance and merit of proposals", quote := "to review and determine the relevance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/3/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures providing scientific peer review of each proposal", quote := "to provide a scientific peer review" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "b/3/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to award competitive grants", quote := "to award competitive grants on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/1", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $25,000,000 for each of fiscal years 2014 through 2023", when := "FY 2014 through 2023", amt := "$25,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve not less than $5,000,000 to carry out subsection (a)", amt := ">= $5,000,000", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c/1", some 31⟩], quote := "shall reserve not less than $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/3/A", some 34⟩, rules := [{ kind := .effect, who := "Secretary", what := "15 percent of remaining amounts used for capacity and infrastructure program", amt := "15%", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c/1", some 31⟩, ⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩], quote := "15 percent of such amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/3/B", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "85 percent of remaining funds used for competitive grant program", amt := "85%", refs := [⟨UsLaw.Usc.T7.«s3195», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s3195», "c/1", some 31⟩, ⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩], quote := "85 percent of such funds shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/4/A", some 37⟩, rules := [{ kind := .effect, who := "Department of Agriculture", what := "four percent retained for administration, program assistance, and coordination", amt := "4%", refs := [⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩, ⟨UsLaw.Usc.T7.«s3195», "c/3/A", some 34⟩], quote := "Four percent shall be retained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/4/B", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "48 percent distributed among States based on livestock, poultry, aquaculture value", amt := "48%", refs := [⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩, ⟨UsLaw.Usc.T7.«s3195», "c/3/A", some 34⟩], quote := "48 percent shall be distributed among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/4/C", some 39⟩, rules := [{ kind := .effect, who := "Secretary", what := "48 percent distributed among States based on animal health research capacity", amt := "48%", refs := [⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩, ⟨UsLaw.Usc.T7.«s3195», "c/3/A", some 34⟩], quote := "48 percent shall be distributed among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/5/A", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "permit excess allotment to be used for facilities or staffing", refs := [⟨UsLaw.Usc.T7.«s3195», "c/2", some 32⟩, ⟨UsLaw.Usc.T7.«s3195», "c/3/A", some 34⟩], quote := "excess may be used, at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/5/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate available funds between new accredited college and other institutions", cond := ["new accredited college established in State"], refs := [⟨UsLaw.Usc.T7.«s3195», "c/4", some 36⟩], quote := "shall provide for the reallocation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3195», "c/5/C", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "make available funds for joint accredited regional college of veterinary medicine", cond := ["States jointly establish or support accredited college"], refs := [⟨UsLaw.Usc.T7.«s3195», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3195», "c/4", some 36⟩, ⟨UsLaw.Usc.T7.«s3195», "c/5/B", some 42⟩], quote := "is authorized to make funds which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3196 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3196»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3196», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for national or regional animal health or disease research", when := "FY 1991 through 2012 and subsequent", amt := "<= $35,000,000 per year", quote := "authorized to be appropriated such funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award funds as grants for periods not to exceed five years", amt := "<= 5 years", quote := "shall be awarded in the form" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annually priority lists of animal health, food safety, well-being problems", refs := [⟨UsLaw.Usc.T7.«s3196», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s3196», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s3196», "c/3", some 5⟩, ⟨UsLaw.Usc.T7.«s3196», "c/4", some 6⟩, ⟨UsLaw.Usc.T7.«s3196», "c/5", some 7⟩], quote := "shall establish annually priority lists of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider livestock production economic loss health or disease problems", refs := [⟨UsLaw.Usc.T7.«s3196», "c", some 2⟩], quote := "any health or disease problem which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider food safety problems posing significant public health hazard", refs := [⟨UsLaw.Usc.T7.«s3196», "c", some 2⟩], quote := "any food safety problem that has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider animal well-being production method issues", refs := [⟨UsLaw.Usc.T7.«s3196», "c", some 2⟩], quote := "issues of animal well-being related to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider adequacy of current scientific knowledge", refs := [⟨UsLaw.Usc.T7.«s3196», "c", some 2⟩], quote := "whether current scientific knowledge necessary to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider status of scientific research and potential accomplishments", refs := [⟨UsLaw.Usc.T7.«s3196», "c", some 2⟩], quote := "whether the status of scientific research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants on basis of priorities assigned through peer review", quote := "shall, to the extent feasible, award" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute multiyear grant funds according to project timetable", quote := "shall distribute funds to grant recipients" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3196», "f", some 10⟩, rules := [{ kind := .exemption, who := "review panel or board", what := "exempt from chapter 10 of title 5 and title XVIII", quote := "Chapter 10 of title 5 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3197 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3197»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3197», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay available funds to each State or eligible institution", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3196», "", none⟩], quote := "shall be paid to each State" },
        { kind := .effect, who := "State or eligible institution", what := "unliquidated obligations remain available for one fiscal year following appropriation", when := "one year after appropriation year", quote := "remain available for payment of unliquidated" }] }],
    worded := [none] }

noncomputable def c_s3198 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3198»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3198», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold State allocation of annual appropriation upon failure to satisfy requirements", cond := ["State fails to satisfy subchapter requirements"], refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "shall withhold such amount." },
        { kind := .duty, who := "Secretary", what := "report facts and reasons for determination and withholding to President", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "shall be reported to the President;" },
        { kind := .duty, who := "Secretary of the Treasury", what := "keep withheld amount separate until close of next Congress", quote := "shall be kept separate in the" },
        { kind := .effect, who := "withheld funds", what := "carried to surplus unless next Congress directs payment", exc := ["next Congress directs sum paid"], quote := "shall be carried to surplus." }] }],
    worded := [none] }

noncomputable def c_s3199 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3199»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3199», "", none⟩, rules := [{ kind := .duty, who := "dean or director of eligible institution", what := "prepare and review research project proposals", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "shall cause to be prepared and" },
        { kind := .duty, who := "dean or director of eligible institution", what := "submit approved research proposals to Secretary prior to assigning funds", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "shall be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3200 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3200»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3200», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "pay over $100,000 exceeding State non-Federal budgeted funds", amt := "<= $100,000 excess", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩, ⟨UsLaw.Usc.T7.«s3196», "", none⟩], quote := "No funds in excess of $100,000," },
        { kind := .power, who := "Secretary", what := "pay matching amounts over $100,000 upon institutional certificate", amt := "> $100,000", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "is authorized to make such payments" },
        { kind := .duty, who := "Secretary", what := "reapportion difference among other eligible institutions or other States", cond := ["certified institution fails to match certified sums"], refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "shall be reapportioned by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3201», "", none⟩, rules := [{ kind := .effect, who := "States and eligible institutions", what := "sums appropriated are additional to other law appropriations", refs := [⟨UsLaw.Usc.T7.«s3195», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3195», "c", some 30⟩], quote := "shall be in addition to, and" }] }],
    worded := [none] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive research and education grants on antibiotic-resistant bacteria", refs := [⟨UsLaw.Usc.T7.«s3202», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3202», "a/2", some 4⟩], quote := "shall provide research and education grants," }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant to study movement of antibiotic-resistant bacteria into water", refs := [⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩], quote := "movement of antibiotic-resistant bacteria into groundwater" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant to study effect of drug regimens on antibiotic resistance", refs := [⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩], quote := "the effect on antibiotic resistance from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant to study animal husbandry methods and practices", refs := [⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩], quote := "methods and practices of animal husbandry;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant to study safe and effective alternatives to antibiotics", refs := [⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩], quote := "safe and effective alternatives to antibiotics;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/2/C", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant to study development of veterinary diagnostics for decisionmaking", refs := [⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩], quote := "the development of better veterinary diagnostics" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "a/2/D", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grant to identify conditions or factors affecting farm antibiotic use", refs := [⟨UsLaw.Usc.T7.«s3202», "a", some 0⟩], quote := "the identification of conditions or factors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "b", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply specified statutory provisions to grants under this section", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3202», "c", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for each of fiscal years 2008 through 2012", when := "FY 2008 through 2012", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T7.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s321», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "properly administer this subchapter", quote := "Secretary of Agriculture is charged with" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T7.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s322», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annually appropriate $50,000 to each State and Territory", amt := "$50,000", quote := "annually appropriated, out of any money" }] }],
    worded := [none] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to support 1890 extension", quote := "authorized to be appropriated annually" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "appropriate minimum 20 percent of certain 1914 Act appropriations", when := "beginning with fiscal year 2003", amt := ">= 20%", quote := "there shall be appropriated under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "eligible institutions", what := "use funds for extension programs and employee retirement", refs := [⟨UsLaw.Usc.T7.«s3221», "", none⟩], quote := "Funds appropriated under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "distribute funds under this subsection", refs := [⟨UsLaw.Usc.T7.«s3221», "b", some 4⟩], quote := "Funds made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/2", some 6⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "allocate base amount proportionally to fiscal year 1978 allocations", amt := "<= FY1978 amount", refs := [⟨UsLaw.Usc.T7.«s3221», "b/2", some 6⟩], quote := "allocated among the eligible institutions in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "National Institute of Food and Agriculture", what := "receive 4 percent of total appropriation for administration", amt := "4%", refs := [⟨UsLaw.Usc.T7.«s3221», "b/3/A", some 8⟩], quote := "A sum equal to 4 per" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "allot remainder: 20% equal, 40% rural, balance farm population", exc := ["b/4"], refs := [⟨UsLaw.Usc.T7.«s3221», "b/4", some 11⟩], quote := "of the remainder, 20 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/3/C", some 10⟩, rules := [{ kind := .effect, who := "Tuskegee University and Alabama A&M", what := "treat each as in a separate State for calculations", refs := [⟨UsLaw.Usc.T7.«s3221», "b/3", some 7⟩], quote := "determined as if each institution were" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/A/i", some 13⟩, rules := [{ kind := .definition, who := "covered fiscal year", what := "fiscal year qualified eligible institution first received $3,000,000", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/B/i", some 17⟩], quote := "The term “covered fiscal year” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/A/ii", some 14⟩, rules := [{ kind := .definition, who := "other eligible institution", what := "eligible institution other than qualified eligible institution", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/B/i", some 17⟩], quote := "The term “other eligible institution” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/A/iii", some 15⟩, rules := [{ kind := .definition, who := "qualified eligible institution", what := "eligible institution described in subparagraph (B)(i)", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/B/i", some 17⟩], quote := "The term “qualified eligible institution” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/B/i", some 17⟩, rules := [{ kind := .right, who := "qualified eligible institution", what := "receive $3,000,000 allocation for one of specified fiscal years", cond := ["b/4/B/ii"], amt := "$3,000,000", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/B/ii", some 18⟩], quote := "that institution shall receive an allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/B/ii", some 18⟩, rules := [{ kind := .effect, who := "other eligible institution", what := "must receive not less than prior fiscal year funds", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/B/i", some 17⟩], quote := "Clause (i) shall apply only if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/i/I", some 21⟩, rules := [{ kind := .right, who := "qualified eligible institution", what := "receive at least $3,000,000 allocation each subsequent year", exc := ["b/4/C/ii", "b/4/C/iii"], when := "following covered fiscal year", amt := ">= $3,000,000", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii", some 23⟩, ⟨UsLaw.Usc.T7.«s3221», "b/4/C/iii", some 26⟩], quote := "the qualified eligible institution shall receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/i/II", some 22⟩, rules := [{ kind := .right, who := "other eligible institution", what := "receive at least covered fiscal year allocation", exc := ["b/4/C/ii", "b/4/C/iii"], when := "following covered fiscal year", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii", some 23⟩, ⟨UsLaw.Usc.T7.«s3221», "b/4/C/iii", some 26⟩], quote := "each other eligible institution shall receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii/I", some 24⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "apply shortfall reduction rule when appropriation insufficient", when := "following covered fiscal year", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/C/i", some 20⟩], quote := "This clause shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii/II", some 25⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "reduce allocations proportionally based on covered year increases", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii/I", some 24⟩], quote := "reductions in allocations shall be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "b/4/C/iii", some 26⟩, rules := [{ kind := .exemption, who := "eligible institutions", what := "disapply minimums and shortfall rules if attributable to census", refs := [⟨UsLaw.Usc.T7.«s3221», "b/4/C/i", some 20⟩, ⟨UsLaw.Usc.T7.«s3221», "b/4/C/ii", some 23⟩], quote := "Clauses (i) and (ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "c", some 27⟩, rules := [{ kind := .duty, who := "State director and extension administrator", what := "jointly develop comprehensive extension program every five years", refs := [⟨UsLaw.Usc.T7.«s3221», "c", some 27⟩], quote := "shall jointly develop, by mutual agreement," }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "ascertain entitlement and approve plans of work", when := "on or about October 1 annually", refs := [⟨UsLaw.Usc.T7.«s3221», "d/1", some 29⟩], quote := "the Secretary shall ascertain whether each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay quarterly amounts to authorized institution officer", when := "on or about Oct 1, Jan 1, Apr 1, Jul 1", refs := [⟨UsLaw.Usc.T7.«s3221», "d/2", some 30⟩], quote := "shall be paid in equal quarterly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/3/A", some 32⟩, rules := [{ kind := .procedure, who := "eligible institutions", what := "describe summary of planned formula fund projects", refs := [⟨UsLaw.Usc.T7.«s3221», "d/1", some 29⟩], quote := "A summary of planned projects or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/3/B", some 33⟩, rules := [{ kind := .procedure, who := "eligible institutions", what := "describe matching funds provided by State for previous year", refs := [⟨UsLaw.Usc.T7.«s3221», "d/1", some 29⟩], quote := "A description of matching funds provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/4/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop protocols to evaluate extension activities", refs := [⟨UsLaw.Usc.T7.«s3221», "d/1", some 29⟩], quote := "The Secretary shall develop protocols to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/4/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Advisory Board and land-grant institutions on protocols", refs := [⟨UsLaw.Usc.T7.«s3221», "d/4/A", some 35⟩], quote := "develop the protocols in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "d/5", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider plan of work to satisfy other Federal reporting", refs := [⟨UsLaw.Usc.T7.«s3221», "d/1", some 29⟩], quote := "the Secretary shall consider a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "e", some 38⟩, rules := [{ kind := .duty, who := "eligible institution", what := "replace lost or misapplied funds and report annually", refs := [⟨UsLaw.Usc.T7.«s3221», "e", some 38⟩], quote := "it shall be replaced by such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3221», "f", some 39⟩, rules := [{ kind := .permission, who := "eligible institutions", what := "transmit official extension mail in United States mails", refs := [⟨UsLaw.Usc.T7.«s3221», "f", some 39⟩], quote := "it shall be transmitted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to support 1890 agricultural research", quote := "authorized to be appropriated annually such sums" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "appropriate minimum 30 percent of Hatch Act appropriations", when := "beginning with fiscal year 2003", amt := ">= 30%", quote := "there shall be appropriated under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "eligible institutions", what := "use funds for agricultural research and related expenses", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "Funds appropriated under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/4", some 4⟩, rules := [{ kind := .power, who := "eligible institutions", what := "conduct cooperative agricultural research using appropriated funds", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "eligible institutions are authorized to plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/5/A", some 6⟩, rules := [{ kind := .permission, who := "eligible institutions", what := "carry over unexpended funds to following fiscal year", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "may be carried over for use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/5/B/i", some 8⟩, rules := [{ kind := .effect, who := "eligible institution", what := "deduct unexpended balance from next annual allotment", when := "end of second fiscal year", refs := [⟨UsLaw.Usc.T7.«s3222», "a/5/A", some 6⟩], quote := "an amount equal to the unexpended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "a/5/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "redistribute deducted funds to institutions without deductions", refs := [⟨UsLaw.Usc.T7.«s3222», "a/5/B/i", some 8⟩, ⟨UsLaw.Usc.T7.«s3222», "b/3/C", some 16⟩], quote := "Federal funds that are deducted under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "distribute funds under this subsection", refs := [⟨UsLaw.Usc.T7.«s3222», "b", some 10⟩], quote := "Funds made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "reserve 3 percent for administrative and travel expenses", amt := "3%", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "3 percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "allot remainder in accordance with paragraph (3)", refs := [⟨UsLaw.Usc.T7.«s3222», "b/2", some 12⟩, ⟨UsLaw.Usc.T7.«s3222», "b/3", some 13⟩], quote := "remainder shall be allotted among the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "allocate base amount proportionally to fiscal year 1978 allocations", amt := "<= FY1978 amount", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/B", some 15⟩], quote := "allocated among the eligible institutions in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/C", some 16⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "allot remainder: 20% equal, 40% rural, balance farm population", exc := ["b/3/D"], refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D", some 17⟩], quote := "of funds in excess of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/i/I", some 19⟩, rules := [{ kind := .definition, who := "covered fiscal year", what := "fiscal year qualified eligible institution first received $3,000,000", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/I", some 23⟩], quote := "The term “covered fiscal year” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/i/II", some 20⟩, rules := [{ kind := .definition, who := "other eligible institution", what := "eligible institution other than qualified eligible institution", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/I", some 23⟩], quote := "The term “other eligible institution” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/i/III", some 21⟩, rules := [{ kind := .definition, who := "qualified eligible institution", what := "eligible institution described in clause (ii)(I)", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/I", some 23⟩], quote := "The term “qualified eligible institution” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/I", some 23⟩, rules := [{ kind := .right, who := "qualified eligible institution", what := "receive $3,000,000 allocation for one of specified fiscal years", cond := ["b/3/D/ii/II"], amt := "$3,000,000", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/II", some 24⟩], quote := "that institution shall receive an allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/II", some 24⟩, rules := [{ kind := .effect, who := "other eligible institution", what := "must receive not less than prior fiscal year funds", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/ii/I", some 23⟩], quote := "Subclause (I) shall apply only if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/I/aa", some 27⟩, rules := [{ kind := .right, who := "qualified eligible institution", what := "receive at least $3,000,000 allocation each subsequent year", exc := ["b/3/D/iii/II", "b/3/D/iii/III"], when := "following covered fiscal year", amt := ">= $3,000,000", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II", some 29⟩, ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/III", some 32⟩], quote := "the qualified eligible institution shall receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/I/bb", some 28⟩, rules := [{ kind := .right, who := "other eligible institution", what := "receive at least covered fiscal year allocation", exc := ["b/3/D/iii/II", "b/3/D/iii/III"], when := "following covered fiscal year", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II", some 29⟩, ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/III", some 32⟩], quote := "each other eligible institution shall receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II/aa", some 30⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "apply shortfall reduction rule when appropriation insufficient", when := "following covered fiscal year", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/I", some 26⟩], quote := "This subclause shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II/bb", some 31⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "reduce allocations proportionally based on covered year increases", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II/aa", some 30⟩], quote := "reductions in allocations shall be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/III", some 32⟩, rules := [{ kind := .exemption, who := "eligible institutions", what := "disapply minimums and shortfall rules if attributable to census", refs := [⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/I", some 26⟩, ⟨UsLaw.Usc.T7.«s3222», "b/3/D/iii/II", some 29⟩], quote := "Subclauses (I) and (II) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/1", some 34⟩, rules := [{ kind := .duty, who := "State experiment station and research directors", what := "develop comprehensive research program within one year of enactment", refs := [⟨UsLaw.Usc.T7.«s3222», "d", some 43⟩], quote := "shall jointly develop, by mutual agreement," }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/2", some 35⟩, rules := [{ kind := .duty, who := "research director", what := "submit plan of work for approval before funds provided", refs := [⟨UsLaw.Usc.T7.«s3222», "d", some 43⟩], quote := "a plan of work to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/3/A", some 37⟩, rules := [{ kind := .procedure, who := "eligible institutions", what := "describe summary of planned formula fund projects", refs := [⟨UsLaw.Usc.T7.«s3222», "c/2", some 35⟩], quote := "A summary of planned projects or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/3/B", some 38⟩, rules := [{ kind := .procedure, who := "eligible institutions", what := "describe matching funds provided by State for previous year", refs := [⟨UsLaw.Usc.T7.«s3222», "c/2", some 35⟩], quote := "A description of matching funds provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop protocols to evaluate research activities", refs := [⟨UsLaw.Usc.T7.«s3222», "c/2", some 35⟩], quote := "The Secretary shall develop protocols to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Advisory Board and land-grant institutions on protocols", refs := [⟨UsLaw.Usc.T7.«s3222», "c/4/A", some 40⟩], quote := "develop the protocols in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "c/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider plan of work to satisfy other Federal reporting", refs := [⟨UsLaw.Usc.T7.«s3222», "c/2", some 35⟩], quote := "the Secretary shall consider a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "d", some 43⟩, rules := [{ kind := .duty, who := "Secretary and eligible institutions", what := "pay quarterly research allotments; appoint director; replace lost funds", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "Sums available for allotment to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "e", some 44⟩, rules := [{ kind := .permission, who := "eligible institutions", what := "transmit research publications in United States mails", refs := [⟨UsLaw.Usc.T7.«s3222», "e", some 44⟩], quote := "shall be transmitted in the mails" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "f", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "administer section, prescribe regulations, and furnish advice", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "The Secretary shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "g", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "ascertain institution entitlement to annual appropriations", when := "on or before October 1 annually", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "the Secretary shall ascertain whether each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222», "h", some 47⟩, rules := [{ kind := .effect, who := "eligible institutions", what := "existing State legal relationships are not impaired or modified", refs := [⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3222a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make scholarship grants to eligible institutions", refs := [⟨UsLaw.Usc.T7.«s3222a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s3222a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s3222a», "a/1/C", some 4⟩], quote := "Secretary shall make grants to each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to institution", cond := ["Secretary determines competitive awards process established"], refs := [⟨UsLaw.Usc.T7.«s3222a», "a/1", some 1⟩], quote := "Secretary may only award a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/3", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "use not more than $10,000,000 per academic year", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T7.«s3222a», "b/1", some 12⟩], quote := "use not more than $10,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "a/4", some 10⟩, rules := [{ kind := .effect, who := "each grant", what := "be not less than $500,000", amt := "$500,000", quote := "shall be in an amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available $40,000,000 from CCC funds", when := "not later than October 1, 2019", amt := "$40,000,000", quote := "Secretary shall make available to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available $10,000,000 from CCC funds", when := "not later than 30 days after November 17, 2023", amt := "$10,000,000", quote := "Secretary shall make available to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available $60,000,000 from CCC funds for fiscal year 2026", when := "fiscal year 2026", amt := "$60,000,000", quote := "Secretary shall make available to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b/2", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 for each of fiscal years 2020 through 2023", when := "fiscal years 2020 through 2023", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "b/3", some 17⟩, rules := [{ kind := .effect, who := "program funds", what := "use at most 4 percent for administrative expenses", amt := "4%", refs := [⟨UsLaw.Usc.T7.«s3222a», "b/1", some 12⟩, ⟨UsLaw.Usc.T7.«s3222a», "b/2", some 16⟩], quote := "not more than 4 percent may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to congressional agriculture committees", when := "two years after first grant and every two years thereafter", refs := [⟨UsLaw.Usc.T7.«s3222a», "c/1", some 19⟩, ⟨UsLaw.Usc.T7.«s3222a», "c/2", some 20⟩, ⟨UsLaw.Usc.T7.«s3222a», "c/3", some 21⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222a», "c/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3222b : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist eligible institutions in acquiring facilities and equipment", quote := "declared to be the intent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 for each of fiscal years 2002 through 2023", when := "fiscal years 2002 through 2023", amt := "$25,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "receive 4 percent for administration and remainder for eligible institution grants", amt := "4%", quote := "Four percent of the sums appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants in amounts and under terms determined necessary", quote := "Grants awarded pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b», "e", some 4⟩, rules := [{ kind := .prohibition, who := "eligible institutions", what := "use federal funds under section for overhead costs", quote := "may not be utilized for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations to carry out section", quote := "Secretary may promulgate such rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3222b_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222b–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist District of Columbia land-grant university to acquire, alter, or repair facilities", quote := "intent of Congress to assist the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b–1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $750,000 for each of fiscal years 2008 through 2012", when := "fiscal years 2008 through 2012", amt := "$750,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3222b_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222b–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b–2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist insular area land-grant colleges to acquire, alter, or repair facilities", quote := "intent of Congress to assist the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist insular area land-grant colleges to support tropical agricultural research", quote := "support tropical and subtropical agricultural research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b–2», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants in amounts and terms determined necessary", quote := "Grants awarded pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b–2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations necessary to carry out section", quote := "Secretary may promulgate such rules and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222b–2», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $8,000,000 for each of fiscal years 2008 through 2023", when := "fiscal years 2008 through 2023", amt := "$8,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3222d : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible institution", what := "college eligible to receive funds under Second Morrill Act, including Tuskegee University", quote := "“eligible institution” means a college eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "formula funds", what := "formula allocation funds distributed under sections 3221 and 3222", refs := [⟨UsLaw.Usc.T7.«s3221», "", none⟩, ⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "“formula funds” means the formula allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible institution", what := "submit report describing non-Federal sources and amounts for fiscal year 1999", when := "not later than September 30, 1999", refs := [⟨UsLaw.Usc.T7.«s3222d», "b/1", some 4⟩, ⟨UsLaw.Usc.T7.«s3222d», "b/2", some 5⟩], quote := "each eligible institution shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide equal matching funds from non-Federal sources", quote := "State shall provide equal matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement above 50 percent level", cond := ["Secretary determines State unlikely to satisfy requirement"], refs := [⟨UsLaw.Usc.T7.«s3222d», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s3222d», "f", some 9⟩], quote := "Secretary may waive the matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "e", some 8⟩, rules := [{ kind := .permission, who := "eligible institution", what := "use matching funds for agricultural research, extension, and education activities", refs := [⟨UsLaw.Usc.T7.«s3222d», "c", some 6⟩], quote := "matching funds provided as required by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "redistribute unmatched federal funds to satisfying eligible institutions", refs := [⟨UsLaw.Usc.T7.«s3222d», "c", some 6⟩], quote := "Federal funds that are not matched" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222d», "f/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer redistribution consistent with matching requirement and distribution sections", refs := [⟨UsLaw.Usc.T7.«s3222d», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩, ⟨UsLaw.Usc.T7.«s3222», "", none⟩], quote := "Any redistribution of funds under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3222e : Coverage :=
  { sec := UsLaw.Usc.T7.«s3222e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in linked citation", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "land-grant college or university", what := "term includes a 1994 Institution", quote := "“land-grant college or university” includes a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tribal student", what := "student at land-grant college or university who is Indian tribe member", quote := "“Tribal student” means a student at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants to land-grant colleges and universities for Tribal students", quote := "Secretary may make competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "land-grant college or university", what := "submit grant application to Secretary", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient land-grant college or university", what := "use grant funds to support Tribal students", refs := [⟨UsLaw.Usc.T7.«s3222e», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s3222e», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T7.«s3222e», "b/3/C", some 10⟩, ⟨UsLaw.Usc.T7.«s3222e», "b/3/D", some 11⟩], quote := "shall use the grant funds to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/3/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/4", some 16⟩, rules := [{ kind := .duty, who := "recipient land-grant college or university", what := "provide matching funds equal to not less than 100 percent of award", amt := "100%", quote := "shall provide matching funds toward the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "receive more than $500,000 per year through grants", amt := "$500,000", quote := "No State shall receive, through grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees", when := "not later than 3 years after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s3222e», "b/3", some 7⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3222e», "d", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for each of fiscal years 2019 through 2023", when := "fiscal years 2019 through 2023", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3223 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3223»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3223», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist eligible institutions in acquisition and improvement of research facilities", quote := "declared to be the intent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3223», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 for each of fiscal years 1982 through 1987", when := "fiscal years ending September 30, 1982 through 1987", amt := "$10,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3223», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "receive 4 percent for administration and remainder for eligible institution grants", amt := "4%", quote := "Four per centum of the sums" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3223», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants in amounts and under terms determined necessary", quote := "Grants awarded pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3223», "e", some 4⟩, rules := [{ kind := .prohibition, who := "eligible institutions", what := "use federal funds under section for overhead costs", quote := "may not be utilized for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3223», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations necessary to carry out section", quote := "Secretary may promulgate such rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T7.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s323», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "pay money to college making racial distinctions", exc := ["separate colleges established and equitably funded"], quote := "No money shall be paid out" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T7.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s324», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually pay appropriated sums by October 31", when := "on or before October 31 annually", quote := "annually paid on or before the" }] }],
    worded := [none] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3241», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants to Hispanic-serving institutions", quote := "Secretary may make competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3241», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants to enhance equity, strengthen capacity, support students, facilitate cooperation", refs := [⟨UsLaw.Usc.T7.«s3241», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s3241», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3241», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s3241», "b/4", some 5⟩], quote := "Grants made under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3241», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3241», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3241», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3241», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $40,000,000 for each of fiscal years 1997 through 2023", when := "fiscal years 1997 through 2023", amt := "$40,000,000", quote := "authorized to be appropriated to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3243», "a", some 0⟩, rules := [{ kind := .definition, who := "endowment fund", what := "Hispanic-Serving Agricultural Colleges and Universities Fund established under subsection (b)", refs := [⟨UsLaw.Usc.T7.«s3243», "b", some 1⟩], quote := "“endowment fund” means the Hispanic-Serving" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Hispanic-Serving Agricultural Colleges and Universities Fund", quote := "Secretary of the Treasury shall establish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "enter into agreements necessary to carry out subsection", quote := "Secretary of the Treasury may enter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriations and earned interest into endowment fund", refs := [⟨UsLaw.Usc.T7.«s3243», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T7.«s3243», "b/3/B", some 6⟩], quote := "Secretary of the Treasury shall deposit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest endowment fund corpus and income in US interest-bearing obligations", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/5/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make withdrawal or expenditure from endowment fund corpus", quote := "may not make a withdrawal or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/5/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "withdraw annual income and warrant to Secretary of Agriculture", when := "each September 30", refs := [⟨UsLaw.Usc.T7.«s3243», "b/5/B/i", some 11⟩, ⟨UsLaw.Usc.T7.«s3243», "b/5/B/ii", some 12⟩], quote := "Secretary of the Treasury shall withdraw" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/5/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "distribute 60 percent of adjusted income pro rata by Hispanic enrollment", amt := "60%", quote := "60 percent shall be distributed among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/5/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "distribute 40 percent of adjusted income in equal shares", amt := "40%", quote := "40 percent shall be distributed in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/6", some 13⟩, rules := [{ kind := .effect, who := "amounts under subsection", what := "held and considered granted to establish an endowment", quote := "Amounts made available under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "b/7", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for fiscal year 2008 and each fiscal year thereafter", when := "fiscal year 2008 and each fiscal year thereafter", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/1", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $80,000 multiplied by number of institutions annually", when := "fiscal year 2008 and each fiscal year thereafter", amt := "$80,000", refs := [⟨UsLaw.Usc.T7.«s3243», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T7.«s3243», "c/1/B", some 18⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay each institution annual amount equal to appropriated amount divided by institution count", when := "fiscal year 2008 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T7.«s3243», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T7.«s3243», "c/2/B", some 21⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "institutions", what := "use funds under subsection in manner prescribed under Second Morrill Act", quote := "Amounts authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "c/3/B", some 24⟩, rules := [{ kind := .effect, who := "institutions", what := "apply Second Morrill Act requirements under section", exc := ["otherwise provided in subsection"], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make institutional capacity building grants", when := "fiscal year 2008 and each fiscal year thereafter", quote := "Secretary shall make grants to assist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/2/A", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "award capacity-building grants on competitive application basis", quote := "Secretary shall make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate need for grant", quote := "require the applicant to demonstrate need" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/2/B/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to applicant", cond := ["applicant demonstrates failure to obtain other funding after reasonable effort"], quote := "Secretary may award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/2/C", some 32⟩, rules := [{ kind := .duty, who := "grant recipient", what := "pay non-Federal share specified by Secretary", quote := "recipient of the grant pays a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "d/3", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for capacity building grants", when := "fiscal year 2008 and each fiscal year thereafter", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "e/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grants program for research and extension", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "e/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants for training Hispanic agricultural workers and youth", quote := "award competitive grants to Hispanic-serving agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3243», "e/2", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for competitive grants", when := "fiscal year 2008 and each fiscal year thereafter", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T7.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s325», "", none⟩, rules := [{ kind := .duty, who := "State or Territory", what := "replace diminished, lost, or misapplied funds", cond := ["funds diminished, lost, or misapplied"], quote := "replaced by the State or Territory" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T7.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s326», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "certify State entitlement to Treasury by October 1", when := "on or before October 1 annually", quote := "ascertain and certify to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s326a : Coverage :=
  { sec := UsLaw.Usc.T7.«s326a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s326a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annually appropriate funds for specified territories", quote := "There is appropriated annually, out of" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T7.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s328», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend, suspend, or repeal provisions of this subchapter", quote := "Congress may at any time amend" }] }],
    worded := [none] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T7.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s329», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $8,250,000 annually for agricultural colleges", amt := "$8,250,000", quote := "thereafter, $8,250,000; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s329», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,380,000 annually distributed by population", amt := "$4,380,000", quote := "thereafter, $4,380,000.The sums appropriated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3291 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3291»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "expand coordination by exchanging research materials and results", quote := "exchanging research materials and results with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "expand coordination by conducting joint agricultural research and teaching", quote := "conducting with the institutions or persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "expand coordination giving priority to institutions with formal ties", quote := "giving priority to those institutions with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative arrangements with foreign Departments and Ministries", quote := "enter into cooperative arrangements with Departments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with colleges, USAID, and international organizations", refs := [⟨UsLaw.Usc.T7.«s3291», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T7.«s3291», "a/3/B", some 8⟩, ⟨UsLaw.Usc.T7.«s3291», "a/3/C", some 9⟩], quote := "enter into agreements with land-grant colleges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "further develop highly qualified science and education international experts", quote := "further develop within the Department highly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/5", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "work with transitional and advanced countries in agricultural research", quote := "work with transitional and more advanced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/6", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "expand collaboration with USAID regarding agricultural programs in developing countries", quote := "expand collaboration and coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/7/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "assist colleges and universities through support for collaborative research", quote := "the provision of support to State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/7/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "assist colleges and universities through support for cooperative extension", quote := "the provision of support for cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/7/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "assist colleges and universities through support for internationalizing instruction", refs := [⟨UsLaw.Usc.T7.«s3291», "a/7/A", some 14⟩], quote := "the provision of support for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/8", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "continue arid lands program through International Arid Land Consortium", quote := "continue, in cooperation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants for collaborative agricultural projects", refs := [⟨UsLaw.Usc.T7.«s3291», "a/9/A", some 19⟩, ⟨UsLaw.Usc.T7.«s3291», "a/9/B", some 20⟩, ⟨UsLaw.Usc.T7.«s3291», "a/9/C", some 23⟩, ⟨UsLaw.Usc.T7.«s3291», "a/9/D", some 24⟩], quote := "make competitive grants for collaborative projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/9/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/10", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program placing college interns at overseas FAS field offices", quote := "establish a program, to be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "a/11", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "establish fellowship program for study at foreign agricultural colleges", refs := [⟨UsLaw.Usc.T7.«s3291», "a/3", some 6⟩], quote := "establish a program for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "b", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "draw upon and enhance college and university resources", quote := "Secretary shall draw upon and enhance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "c", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide specialized or technical services on advance or reimbursable basis", quote := "Secretary may provide specialized or technical" },
        { kind := .effect, who := "Secretary", what := "deposit payments received to credit of providing appropriation", quote := "All funds received in payment for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "d", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide biennial reports on international agricultural research coordination", refs := [⟨UsLaw.Usc.T7.«s3291», "d/1", some 30⟩, ⟨UsLaw.Usc.T7.«s3291», "d/2", some 31⟩], quote := "Secretary shall provide biennial reports to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay full appropriated amount directly to the BARD Fund", quote := "full amount of any funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "e/2", some 34⟩, rules := [{ kind := .duty, who := "BARD Fund activities", what := "accelerate solutions and encourage collaborative governmental and private research", refs := [⟨UsLaw.Usc.T7.«s3291», "e/2/A", some 35⟩, ⟨UsLaw.Usc.T7.«s3291», "e/2/B", some 36⟩], quote := "Activities under the BARD Fund to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "e/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3291», "e/2/B", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3292 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3292»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/1", some 1⟩, rules := [{ kind := .definition, who := "1862 Institution, 1890 Institution, and 1994 Institution", what := "meanings given the terms in referenced section", refs := [⟨UsLaw.Usc.T7.«s3103», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered Institution", what := "1862, 1890, 1994, NLGCA, Hispanic-serving, or forestry institution", refs := [⟨UsLaw.Usc.T7.«s3292», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s3292», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T7.«s3292», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T7.«s3292», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T7.«s3292», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T7.«s3292», "a/2/F", some 8⟩], quote := "covered Institution” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/3", some 9⟩, rules := [{ kind := .definition, who := "developing country", what := "country determined by Secretary using gross national income per capita", quote := "developing country” means a country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "a/4", some 10⟩, rules := [{ kind := .definition, who := "international partner institution", what := "agricultural higher education institution in developing country performing agricultural activities", quote := "international partner institution” means an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "promote cooperation by improving extension", refs := [⟨UsLaw.Usc.T7.«s3292», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T7.«s3292», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T7.«s3292», "b/1/C", some 15⟩], quote := "improving extension by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "promote cooperation by improving agricultural research", refs := [⟨UsLaw.Usc.T7.«s3292», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T7.«s3292», "b/2/B", some 18⟩], quote := "improving agricultural research by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "promote cooperation by supporting covered Institutions in international organizations", quote := "supporting the participation of covered Institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/4", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "promote cooperation by improving agricultural teaching and education", refs := [⟨UsLaw.Usc.T7.«s3292», "b/4/A", some 21⟩, ⟨UsLaw.Usc.T7.«s3292», "b/4/B", some 22⟩], quote := "improving agricultural teaching and education by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/5", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "assist covered Institutions in strengthening capacity for international programs", quote := "assisting covered Institutions in strengthening their" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/6", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "provide support for internationalization of covered Institution resident instruction", quote := "providing support for the internationalization of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/7", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program placing interns in or benefiting developing countries", quote := "establishing a program, to be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "b/8", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program providing fellowships to study at foreign agricultural colleges", quote := "establishing a program to provide fellowships" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "c", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance linkages among covered Institutions and international counterparts", refs := [⟨UsLaw.Usc.T7.«s3292», "b", some 11⟩, ⟨UsLaw.Usc.T7.«s3292», "c/1", some 28⟩, ⟨UsLaw.Usc.T7.«s3292», "c/2", some 29⟩], quote := "Secretary shall enhance the linkages among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292», "d", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 2019 through 2023", amt := "$10,000,000 per year", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3292a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3292a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3292a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide for agricultural research program with US-Mexico Foundation for Science", quote := "Secretary may provide for an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292a», "b", some 1⟩, rules := [{ kind := .procedure, who := "Foundation", what := "award grants under the program competitively", quote := "Grants under the research and development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292a», "c", some 2⟩, rules := [{ kind := .other, who := "United States Government", what := "provide funds only if Mexico matches funds at least dollar-for-dollar", quote := "subject to the condition that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds for planning, repair, acquisition, or construction", quote := "Funds provided under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3292b : Coverage :=
  { sec := UsLaw.Usc.T7.«s3292b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make competitive grants to colleges and universities", quote := "Secretary may make competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct grants to international agricultural research, extension, and teaching activities", refs := [⟨UsLaw.Usc.T7.«s3292b», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s3292b», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3292b», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s3292b», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s3292b», "b/5", some 6⟩], quote := "Grants under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 1999 through 2013", amt := "such sums as necessary", quote := "such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3292b», "c/2", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 2014 through 2023", amt := "$5,000,000 per year", quote := "$5,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3293 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3293»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3293», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "establish Cochran Fellowship Program for agricultural study", refs := [⟨UsLaw.Usc.T7.«s3293», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3293», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3293», "b", some 6⟩], quote := "Secretary of Agriculture shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "b", some 6⟩, rules := [{ kind := .definition, who := "eligible countries", what := "countries meeting requirements of subsection (b)", refs := [⟨UsLaw.Usc.T7.«s3293», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s3293», "b/2", some 8⟩, ⟨UsLaw.Usc.T7.«s3293», "b/3", some 9⟩, ⟨UsLaw.Usc.T7.«s3293», "b/4", some 10⟩, ⟨UsLaw.Usc.T7.«s3293», "b/5", some 11⟩], quote := "Countries described in any of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide fellowships to permit recipients to gain agricultural and trade skills", refs := [⟨UsLaw.Usc.T7.«s3293», "c/1", some 13⟩, ⟨UsLaw.Usc.T7.«s3293», "c/2", some 14⟩], quote := "Fellowships under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize agricultural counselors, trade officers, and groups to identify candidates", quote := "Secretary shall utilize the expertise of" },
        { kind := .permission, who := "Secretary", what := "provide fellowships to private agricultural producers from eligible countries", quote := "Secretary may provide fellowships under the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult agencies, universities, and agribusiness to design training programs", quote := "Secretary shall consult with other United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "f", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out program without fiscal year limitation", refs := [⟨UsLaw.Usc.T7.«s3293», "f/1", some 22⟩, ⟨UsLaw.Usc.T7.«s3293», "f/2", some 23⟩, ⟨UsLaw.Usc.T7.«s3293», "f/3", some 24⟩], quote := "authorized to be appropriated without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3293», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept and dispose of gifts, property, and services for program", quote := "Secretary may accept money, funds, property" },
        { kind := .effect, who := "Congress", what := "designated funds remain available until expended", quote := "All funds so designated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3294 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3294»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3294», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "establish Center For North American Studies", quote := "Secretary of Agriculture shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3294», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "locate Institute at higher education institution or consortium", quote := "Institute shall be located at an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3294», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 1994", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" },
        { kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 1995 and 1996", amt := "such sums as necessary", quote := "such sums as may necessary for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3295 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3295»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3295», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish International Agricultural Education Fellowship Program", quote := "Secretary shall establish a fellowship program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible country", what := "developing country determined by Secretary using gross national income per capita", quote := "eligible country is a developing country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "goals of providing fellowship", refs := [⟨UsLaw.Usc.T7.«s3295», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s3295», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s3295», "c/3", some 5⟩], quote := "goals of providing a fellowship under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide fellowships to eligible citizens holding bachelors in agricultural field", refs := [⟨UsLaw.Usc.T7.«s3295», "d/1", some 7⟩, ⟨UsLaw.Usc.T7.«s3295», "d/2", some 8⟩], quote := "Secretary may provide fellowships to citizens" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult National FFA Organization, 4-H Council, and others for candidates", quote := "Secretary shall consult with the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage, coordinate, evaluate, and monitor Fellowship Program", quote := "Secretary shall provide for the management" },
        { kind := .permission, who := "Secretary", what := "contract out fellowship program management to experienced outside organization", quote := "Secretary may contract out the management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "g/1", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal years 2019 through 2023", amt := "$5,000,000 per year", quote := "authorized to be appropriated $5,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3295», "g/2", some 13⟩, rules := [{ kind := .effect, who := "Congress", what := "funds made available remain available until expended", quote := "remain available until expended." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T7.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s331», "", none⟩, rules := [{ kind := .permission, who := "States, Puerto Rico, Virgin Islands, and Guam", what := "withhold Federal funds for retirement contributions", exc := ["employee subject to civil service retirement"], quote := "authorized, notwithstanding any contrary provisions" }] }],
    worded := [none] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exceed 30 percent indirect costs", exc := ["otherwise provided in law"], amt := "30 percent", quote := "shall not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310», "b", some 1⟩, rules := [{ kind := .exemption, who := "grant awarded competitively", what := "subsections a and c not apply", refs := [⟨UsLaw.Usc.T7.«s3310», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3310», "c", some 2⟩], quote := "Subsections (a) and (c) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310», "c", some 2⟩, rules := [{ kind := .effect, who := "indirect cost limitation", what := "apply to initial grant and subgrant", refs := [⟨UsLaw.Usc.T7.«s3310», "a", some 0⟩], quote := "shall be applied to both the initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3310a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3310a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants for scientific research equipment", quote := "may make competitive grants for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant not exceed $500,000", amt := "$500,000", quote := "may not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not charge equipment cost against other grant", quote := "charged as an indirect cost against another" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not include equipment cost in cost pool", quote := "included as part of the indirect cost" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "d/1", some 6⟩, rules := [{ kind := .definition, who := "eligible institution", what := "a college or university", quote := "a college or university" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "d/2", some 7⟩, rules := [{ kind := .definition, who := "eligible institution", what := "a State cooperative institution", quote := "a State cooperative institution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3310a», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for research equipment grants", when := "fiscal years 2019 through 2023", amt := "$5,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3311», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 1991 through 2023", refs := [⟨UsLaw.Usc.T7.«s3311», "b", some 1⟩], quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3311», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for State experiment stations", when := "fiscal years 1991 through 2023", quote := "authorized to be appropriated for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3311», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "dedicate 25 percent appropriated to experiment stations", when := "beginning October 1, 1983", amt := "25 per centum", quote := "not less than 25 per centum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3312», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for extension programs", when := "fiscal years 1991 through 2023", quote := "authorized to be appropriated for the purposes" }] }],
    worded := [none] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3313», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay allotment funds to institution or State", exc := ["provided elsewhere in Act"], quote := "funds available for allotment under this chapter" }] }],
    worded := [none] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance", what := "subject to provisions of section 3157", refs := [⟨UsLaw.Usc.T7.«s3157», "e", some 144⟩, ⟨UsLaw.Usc.T7.«s3157», "f", some 167⟩, ⟨UsLaw.Usc.T7.«s3157», "h", some 169⟩], quote := "assistance provided under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report and reimburse lost funds", exc := ["provided elsewhere in Act"], quote := "each recipient of assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "retain up to 4 percent for administration", amt := "4 percent", quote := "may retain up to 4 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant approval criteria and regulations", quote := "shall establish appropriate criteria for grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter instruments with former USDA research facilities", quote := "shall enter into grants, contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "retain 4 percent for community food projects", amt := "4 percent", refs := [⟨UsLaw.Usc.T7.«s3315», "c", some 6⟩], quote := "may retain, for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "d", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "use grant funds for peer review costs", quote := "may use grant program funds, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3315», "e", some 8⟩, rules := [{ kind := .definition, who := "in-kind support", what := "contributions such as space, equipment, and staff", quote := "the term “in-kind support”, with regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3315a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3315a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3315a», "", none⟩, rules := [{ kind := .effect, who := "grant funds", what := "available for obligation for 2-year period", exc := ["otherwise provided by law"], quote := "available for obligation for a 2-year" }] }],
    worded := [none] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3316», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations for chapter", quote := "authorized to issue such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3317», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly conduct program evaluations", quote := "shall regularly conduct program evaluations to meet" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3317», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "foster evaluation within institutions", quote := "authorized to encourage and foster the regular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3318», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "general authority to enter contracts and agreements", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use cooperative agreement serving mutual interest", quote := "may use a cooperative agreement as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "use cooperative agreement where parties contribute", quote := "all parties will contribute resources to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "participate in cooperative agreement", quote := "any Federal agency may participate in any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts, grants, or agreements up to 5 years", quote := "may enter into contracts, grants, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "vest title to equipment and property in recipient", quote := "may vest title to expendable and nonexpendable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3318», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements without competition or advance payment restrictions", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "may enter into contracts, grants, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3318a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3318a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3318a», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Agricultural Research Service", what := "enter agreements and receive funds for research", when := "On and after December 30, 1963", quote := "may enter into agreements with and receive" }] }],
    worded := [none] }

noncomputable def c_s3319 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not reduce funds for indirect costs or tuition", exc := ["international programs or fund transfer"], quote := "shall not be subject to reduction for" }] }],
    worded := [none] }

noncomputable def c_s3319a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter cost-reimbursable agreements without competition", amt := "10 percent", quote := "may enter into cost-reimbursable agreements with" }] }],
    worded := [none] }

noncomputable def c_s3319b : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with Federal agencies in grant programs", quote := "may cooperate with 1 or more other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate grant authority to cooperating Federal agency", quote := "may delegate authority to issue requests for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "b/2", some 3⟩, rules := [{ kind := .power, who := "cooperating Federal agency", what := "delegate grant authority to Secretary", quote := "may delegate to the Secretary authority to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary and cooperating Federal agency", what := "agree to apply USDA grant regulations", quote := "post-award grant administration regulations applicable to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary and cooperating Federal agency", what := "agree to apply cooperating agency regulations", quote := "post-award grant administration regulations applicable to recipients" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319b», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary and cooperating Federal agency", what := "establish joint peer review panels", quote := "may establish joint peer review panels for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3319d : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement research program for alternative crops", when := "October 1, 1986 to September 30, 2023", quote := "shall develop and implement a research project" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "alternative crops are critically important", quote := "of critical importance to producers of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants for program", quote := "shall make competitive grants to further the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include examination of crop adaptation in program", quote := "an examination of the adaptation of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include planting, harvesting, and processing methods", quote := "the establishment and extension of various methods" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include transfer of applied research to practice", quote := "the transfer of such applied research to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include establishment of facilities through grants", quote := "the establishment through grants, cooperative agreements, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include application of other resources and expertise", quote := "the application of such other resources and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "include resource and infrastructure assessments", quote := "to conduct comprehensive resource and infrastructure assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "include developing and introducing alternative crops", quote := "to develop and introduce supplemental and alternative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "include developing and expanding crop markets", quote := "to develop and expand domestic and export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3/D", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "include technical assistance to producers and cooperatives", quote := "to provide technical assistance to farm owners" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3/E", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "include research on products from plant material", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "to conduct fundamental and applied research related" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "c/3/F", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "include participating with colleges and agencies", refs := [⟨UsLaw.Usc.T7.«s3319d», "c/3/E", some 15⟩], quote := "to participate with colleges and universities, other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "use expertise of ARS, NIFA, and universities", quote := "shall use the expertise and resources of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "e/1", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for alternative crops", when := "fiscal year 2013", quote := "such sums as are necessary for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "e/2", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for alternative crops", when := "fiscal years 2014 through 2018", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319d», "e/3", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for alternative crops", when := "fiscal years 2019 through 2023", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3319e : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "community college", what := "admits individuals beyond compulsory school attendance age", quote := "are beyond the age of compulsory school" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "community college", what := "admits individuals able to benefit from training", quote := "have the ability to benefit from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/2", some 4⟩, rules := [{ kind := .definition, who := "community college", what := "does not award bachelor's degree or equivalent", quote := "does not provide an educational program for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "community college", what := "provides 2-year program creditable toward degree", quote := "provides an educational program of not less" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "community college", what := "offers 2-year technician preparation program", quote := "offers a 2-year program in engineering" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1/A", some 10⟩, rules := [{ kind := .establishment, who := "Secretary", what := "New Era Rural Technology Program", quote := "shall establish a program to be known" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1/B/i", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support bioenergy field", quote := "bioenergy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1/B/ii", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support pulp and paper manufacturing field", quote := "pulp and paper manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1/B/iii", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support renewable energy resources field", quote := "agriculture-based renewable energy resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/1/B/iv", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support precision agriculture field", quote := "precision agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "funding applicant", what := "be rural community college or tech center", quote := "be a community college or advanced technological" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "funding applicant", what := "have proven program development record", quote := "have a proven record of development and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "b/2/C", some 19⟩, rules := [{ kind := .duty, who := "funding applicant", what := "have ability to leverage existing partnerships", quote := "have the ability to leverage existing partnerships" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer entities partnering to share information", quote := "to improve information-sharing capacity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer entities partnering to meet requirements", quote := "to maximize the ability to meet the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319e», "d", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rural technology program", when := "fiscal years 2019 through 2023", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3319g : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319g», "", none⟩, rules := [{ kind := .power, who := "agency", what := "charge fair market value special use fees", when := "In fiscal year 2003 and thereafter", quote := "authorized to charge fees, commensurate with" }] }],
    worded := [none] }

noncomputable def c_s3319h : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319h», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Research Service", what := "receive funds to establish research facility", when := "In fiscal year 2003 and thereafter", quote := "funds may be received from any State" }] }],
    worded := [none] }

noncomputable def c_s3319i : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants for agriculture capacity", quote := "conduct education, research, and outreach activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants for renewable resources capacity", quote := "renewable resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants for similar disciplines capacity", quote := "other similar disciplines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/A", some 6⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds to compete for federal grants", quote := "to successfully compete for funds from Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/B/i", some 8⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds to disseminate priority information", quote := "to disseminate information relating to priority concerns" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/B/ii", some 9⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds to disseminate information to public", quote := "the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/B/iii", some 10⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds to disseminate to other entities", quote := "any other interested entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/C", some 11⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds for matching leverage funding", quote := "to encourage members of the agriculture, renewable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/D/i", some 13⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds for equipment and infrastructure", quote := "the purchase or other acquisition of equipment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/D/ii", some 14⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds for faculty development", quote := "the professional growth and development of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "a/2/D/iii", some 15⟩, rules := [{ kind := .permission, who := "NLGCA Institution", what := "use grant funds for graduate assistantships", quote := "the development of graduate assistantships" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319i», "b", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for NLGCA capacity grants", when := "fiscal years 2008 through 2023", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3319j : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Borlaug International Agricultural Science and Technology Fellowship Program", quote := "Secretary shall establish a fellowship program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement graduate studies program in agriculture", refs := [⟨UsLaw.Usc.T7.«s3319j», "a/2", some 2⟩], quote := "a graduate studies program in agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement individual career improvement program for developing country scientists", refs := [⟨UsLaw.Usc.T7.«s3319j», "a/2", some 2⟩], quote := "individual career improvement program to assist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement Borlaug agricultural policy executive leadership course", refs := [⟨UsLaw.Usc.T7.«s3319j», "a/2", some 2⟩], quote := "Borlaug agricultural policy executive leadership course" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "b", some 6⟩, rules := [{ kind := .definition, who := "eligible country", what := "developing country determined by Secretary using gross national income test", quote := "eligible country is a developing country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate a new generation of agricultural scientists through fellowship", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/1", some 8⟩], quote := "educating a new generation of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase scientific knowledge and collaborative research through fellowship", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/1", some 8⟩], quote := "increasing scientific knowledge and collaborative research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend knowledge to marketplace users and intermediaries through fellowship", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/1", some 8⟩], quote := "extending that knowledge to users and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "support training and collaborative research opportunities through exchanges", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/2", some 12⟩], quote := "training and collaborative research opportunities through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "support collaborative research to improve agricultural productivity", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/2", some 12⟩], quote := "collaborative research to improve agricultural productivity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "support transfer of new science and agricultural technologies", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/2", some 12⟩], quote := "transfer of new science and agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "support reduction of barriers to technology adoption", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/2", some 12⟩], quote := "reduction of barriers to technology adoption" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "c/2/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "support development of agricultural extension services in eligible countries", refs := [⟨UsLaw.Usc.T7.«s3319j», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s3319j», "c/2", some 12⟩], quote := "development of agricultural extension services in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "d/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide fellowships to individuals specializing or experienced in agriculture", quote := "Secretary may provide fellowships under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "use expertise of specified entities to identify fellowship candidates", quote := "Secretary shall use the expertise of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "use fellowship to promote collaborative agricultural professional programs", refs := [⟨UsLaw.Usc.T7.«s3319j», "e", some 23⟩], quote := "promote collaborative programs among agricultural professionals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "use fellowship to support recipients through subsection (a)(2) programs", refs := [⟨UsLaw.Usc.T7.«s3319j», "e", some 23⟩, ⟨UsLaw.Usc.T7.«s3319j», "a/2", some 2⟩], quote := "support fellowship recipients through programs described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide management, coordination, evaluation, and monitoring of fellowship program", exc := ["contracted out to collaborating universities"], refs := [⟨UsLaw.Usc.T7.«s3319j», "a/2", some 2⟩], quote := "Secretary shall provide for the management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage ongoing engagement with completed fellowship recipients", quote := "Secretary shall encourage ongoing engagement with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319j», "g", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3319k : Coverage :=
  { sec := UsLaw.Usc.T7.«s3319k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advanced research and development", what := "research and development addressing agricultural challenges through specified activities", refs := [⟨UsLaw.Usc.T7.«s3319k», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/1/B", some 3⟩], quote := "advanced research and development” means research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/2", some 7⟩, rules := [{ kind := .definition, who := "agricultural technology", what := "machinery and equipment engineered for novel agricultural use", quote := "agricultural technology” means machinery and other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Agriculture Advanced Research and Development Authority", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/1", some 30⟩], quote := "Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/4", some 9⟩, rules := [{ kind := .definition, who := "other transaction", what := "transaction other than procurement contract, grant, or cooperative agreement", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/6/A", some 61⟩], quote := "other transaction” means a transaction other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, entity, government agency, or higher education", refs := [⟨UsLaw.Usc.T7.«s3319k», "a/5/A", some 11⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/B", some 12⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/C", some 13⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/D", some 14⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/E", some 15⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/F", some 16⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/G", some 17⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/5/H", some 18⟩], quote := "person” means—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/5/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6", some 19⟩, rules := [{ kind := .definition, who := "qualified product or project", what := "engineering improvements, or biological threat plant or animal countermeasures", refs := [⟨UsLaw.Usc.T7.«s3319k», "a/6/A", some 20⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/6/B", some 21⟩, ⟨UsLaw.Usc.T7.«s3319k», "a/6/C", some 25⟩], quote := "qualified product or project” means—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/6/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "a/7", some 28⟩, rules := [{ kind := .definition, who := "research tool", what := "device, technology, material, software, or technique assisting qualified products", quote := "research tool” means a device, technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/1", some 30⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "Agriculture Advanced Research and Development Authority pilot program", quote := "established within the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/2/A", some 32⟩, rules := [{ kind := .purpose, who := "AGARDA", what := "develop and deploy solutions protecting against threats to agriculture", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩], quote := "develop and deploy advanced solutions to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/2/B", some 33⟩, rules := [{ kind := .purpose, who := "AGARDA", what := "overcome barriers in developing technologies, tools, and qualified products", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩], quote := "overcome barriers in the development of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/2/C", some 34⟩, rules := [{ kind := .purpose, who := "AGARDA", what := "ensure United States maintains leadership in agricultural technologies and tools", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩], quote := "ensure that the United States maintains" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/2/D", some 35⟩, rules := [{ kind := .purpose, who := "AGARDA", what := "undertake advanced research where industry is unlikely due to uncertainty", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩], quote := "undertake advanced research and development in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/A", some 37⟩, rules := [{ kind := .effect, who := "AGARDA", what := "is a component of Office of Chief Scientist", quote := "AGARDA shall be a component of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/i", some 39⟩, rules := [{ kind := .power, who := "Chief Scientist", what := "appoint Director of AGARDA", quote := "Director, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii", some 40⟩, rules := [{ kind := .duty, who := "Chief Scientist", what := "appoint exceptionally qualified individual as Director", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/I", some 41⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/II", some 42⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/III", some 43⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/IV", some 44⟩], quote := "Director shall be an individual who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/ii/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/3/B/iii", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "report to Chief Scientist", quote := "Director shall report to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and promote advances in basic sciences through Director", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩], quote := "identifying and promoting advances in basic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "translate scientific discoveries and inventions into technological innovations through Director", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩], quote := "translating scientific discoveries and inventions into" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/C", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with agencies, industry, academia, and persons through Director", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩], quote := "collaborating with other agencies, relevant industries" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/D", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct ongoing searches and support calls for potential research", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩], quote := "conducting ongoing searches for, and support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/E", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants and enter into contracts or other transactions", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/6", some 60⟩], quote := "awarding grants and entering into contracts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/F", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish issue-based multidisciplinary teams to solve specific problems", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4/F/i", some 53⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4/F/ii", some 54⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4/F/iii", some 55⟩], quote := "establishing issue-based multidisciplinary teams to reduce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/F/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/F/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/F/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/4/G", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve as resource for interested persons regarding relevant law requirements", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/4", some 46⟩], quote := "serving as a resource for interested" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/5", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize specialty crops or threat protection projects in awards", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/4/E", some 51⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/5/A", some 58⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/5/B", some 59⟩], quote := "Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/5/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/5/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/6/A", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into other transactions under same terms as Defense Secretary", quote := "authority to enter into other transactions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/6/B", some 62⟩, rules := [{ kind := .effect, who := "Secretary", what := "other transaction authority is additional to other statutory contract authorities", quote := "authority of the Secretary to enter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/6/C", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines regarding use of other transaction authority", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/6/A", some 61⟩], quote := "Secretary shall establish guidelines regarding the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/6/D", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate terms for technology transfer as a Federal laboratory", quote := "Secretary may negotiate terms for technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "require persons to provide all project data as award condition", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/4/E", some 51⟩], quote := "Secretary shall require that, as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/B/i", some 68⟩, rules := [{ kind := .effect, who := "b/7/B", what := "is a statute described in section 552(b)(3)(B) of title 5", quote := "subparagraph shall be considered a statute" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/B/ii", some 69⟩, rules := [{ kind := .exemption, who := "public", what := "specific technical data revealing defense vulnerabilities or privileged commercial info", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/7/B/ii/I", some 70⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/7/B/ii/II", some 71⟩], quote := "following information shall be exempt from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/B/ii/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/B/ii/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/7/B/iii", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold confidential research information from disclosure for 5 years", quote := "shall be withheld from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/8", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/8/A", some 74⟩, rules := [{ kind := .permission, who := "Secretary", what := "use milestone-based awards and payments", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/4/E", some 51⟩], quote := "use milestone-based awards and payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/8/B", some 75⟩, rules := [{ kind := .permission, who := "Secretary", what := "terminate project for not meeting technical milestones", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/4/E", some 51⟩], quote := "terminate a project for not meeting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/9", some 76⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint highly qualified individuals to scientific or professional positions", quote := "Secretary may appoint highly qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/10", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/10/A", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on AGARDA to congressional committees", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/10/B", some 79⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct evaluation of AGARDA after 3 years in operation", when := "after AGARDA operates 3 years", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/10/B/i", some 80⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/10/B/ii", some 81⟩, ⟨UsLaw.Usc.T7.«s3319k», "b/10/B/iii", some 82⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/10/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/10/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "b/10/B/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/1", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish strategic plan for AGARDA", when := "by December 15, 2019", refs := [⟨UsLaw.Usc.T7.«s3319k», "b/2", some 31⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/1/A", some 85⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/1/B", some 86⟩], quote := "Secretary shall develop and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/1/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/1/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/2", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate strategic plan information to potential substantial contributors", refs := [⟨UsLaw.Usc.T7.«s3319k», "c/1", some 84⟩], quote := "Secretary shall disseminate the information contained" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/A", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "update and coordinate defense countermeasure strategic coordination plan", refs := [⟨UsLaw.Usc.T7.«s3319k», "c/1", some 84⟩], quote := "update and coordinate the strategic coordination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified advisory bodies and parties on strategic plan", refs := [⟨UsLaw.Usc.T7.«s3319k», "c/1", some 84⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/i", some 91⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/ii", some 92⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/iii", some 93⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/iv", some 94⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/v", some 95⟩, ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/vi", some 96⟩], quote := "consult with—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/v", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "c/3/B/vi", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/1", some 98⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Agriculture Advanced Research and Development Fund", refs := [⟨UsLaw.Usc.T7.«s3319k», "d/1/A", some 99⟩, ⟨UsLaw.Usc.T7.«s3319k», "d/1/B", some 100⟩], quote := "established in the Treasury the Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/1/A", some 99⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Agriculture Advanced Research and Development Fund", quote := "established in the Treasury the Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/1/B", some 100⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer Fund like Secretary of Defense", quote := "in the same manner and subject" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/2", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/2/A", some 102⟩, rules := [{ kind := .permission, who := "Secretary", what := "deposit cost recovery, contribution, or royalty payments into Fund", quote := "Secretary, acting through the Director, may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/2/B", some 103⟩, rules := [{ kind := .effect, who := "Fund", what := "deposited amounts remain available until expended without further appropriation", quote := "Amounts deposited into the fund shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/2/C", some 104⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "funds not authorized to carry out this section", quote := "Nothing in this paragraph authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "d/3", some 105⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$50,000,000 for each of fiscal years 2019 through 2023", amt := "$50,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "e", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "e/1", some 107⟩, rules := [{ kind := .effect, who := "§", what := "authority provided by section terminates 5 years after December 20, 2018", exc := ["e/2"], when := "December 20, 2023", quote := "authority provided by this section terminates" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "e/2", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "e/2/A", some 109⟩, rules := [{ kind := .exemption, who := "b/7/B", what := "termination under paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T7.«s3319k», "e/1", some 107⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3319k», "e/2/B", some 110⟩, rules := [{ kind := .exemption, who := "§", what := "termination does not apply to prior awards, contracts, or transactions", refs := [⟨UsLaw.Usc.T7.«s3319k», "e/1", some 107⟩], quote := "grants awarded or contracts, cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3321», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote aquaculture research, extension, and implementation of National Aquaculture Act", quote := "purpose of this subchapter to promote" }] }],
    worded := [none] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3322», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement cooperative research and extension program", quote := "Secretary may develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants to eligible entities", refs := [⟨UsLaw.Usc.T7.«s3322», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3322», "b/3", some 8⟩], quote := "Secretary may make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible entities", what := "land-grant or seagrant college or university", refs := [⟨UsLaw.Usc.T7.«s3322», "b/1", some 2⟩], quote := "land-grant or seagrant college or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "eligible entities", what := "State agricultural experiment station", refs := [⟨UsLaw.Usc.T7.«s3322», "b/1", some 2⟩], quote := "State agricultural experiment station" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "eligible entities", what := "college, university, or Federal laboratory with research capacity", refs := [⟨UsLaw.Usc.T7.«s3322», "b/1", some 2⟩], quote := "college, university, or Federal laboratory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "eligible entities", what := "nonprofit private research institution", refs := [⟨UsLaw.Usc.T7.«s3322», "b/1", some 2⟩], quote := "nonprofit private research institution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/3/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without equal matching State grant", exc := ["b/3/B"], refs := [⟨UsLaw.Usc.T7.«s3322», "b/1", some 2⟩], quote := "Secretary shall not make a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "b/3/B", some 10⟩, rules := [{ kind := .exemption, who := "Federal laboratory", what := "exempt from matching State grant requirement", refs := [⟨UsLaw.Usc.T7.«s3322», "b/3/A", some 9⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "assist States and make matching grants for aquaculture plans", amt := "<= $50,000", quote := "Secretary may assist States to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish up to five regional aquacultural centers", amt := "<= 5", quote := "Secretary may establish in existing" },
        { kind := .prohibition, who := "recipient of funds", what := "use funds to construct or acquire buildings", quote := "may not be used for" },
        { kind := .duty, who := "Secretary", what := "ensure equitable efforts at centers for regional industry", quote := "Secretary shall ensure that equitable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "e", some 13⟩, rules := [{ kind := .duty, who := "interagency aquaculture coordinating group", what := "compile listing of laws materially affecting aquaculture", quote := "interagency aquaculture coordinating group established" },
        { kind := .procedure, who := "interagency aquaculture coordinating group", what := "make listing available and update listing", when := "by 1996-01-01", quote := "shall make such listing available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3322», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement fish disease program with Joint Subcommittee", quote := "Secretary shall implement, in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3324», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this subchapter", when := "FY 1991 through 2013", amt := "$7,500,000 annually", quote := "$7,500,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3324», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this subchapter", when := "FY 2014 through 2023", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3324», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "use funds to acquire or construct a building", quote := "Funds made available under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3331», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote general welfare through improved rangeland productivity", quote := "purpose of this subchapter to" }] }],
    worded := [none] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3332», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement cooperative rangeland research program", quote := "Secretary may develop and implement" }] }],
    worded := [none] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3333», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make rangeland research grants to eligible entities", quote := "Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3333», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to Joe Skeen Institute", quote := "Joe Skeen Institute for Rangeland" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3333», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3333», "b/1", some 4⟩, rules := [{ kind := .effect, who := "grant program", what := "based on 50 percent non-Federal matching formula", exc := ["b/2"], quote := "grant program shall be based" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3333», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Federal laboratory or Joe Skeen Institute", what := "exempt from matching formula requirement", refs := [⟨UsLaw.Usc.T7.«s3333», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3333», "b/1", some 4⟩], quote := "Paragraph (1) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3336», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to implement this subchapter", when := "FY 1991 through 2013", amt := "$10,000,000 annually", quote := "$10,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3336», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to implement this subchapter", when := "FY 2014 through 2023", amt := "$2,000,000 annually", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3336», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate appropriated funds to eligible institutions by agreement", quote := "Funds appropriated under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3351 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3351»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for biosecurity planning and response activities", when := "FY 2002 through 2013", quote := "such sums as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for biosecurity planning and response activities", when := "FY 2014 through 2018", amt := "$20,000,000 annually", quote := "$20,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for biosecurity planning and response activities", when := "FY 2019 through 2023", amt := "$30,000,000 annually", quote := "$30,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds to reduce food and agriculture vulnerability", quote := "Secretary shall use funds made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds to continue biosecurity partnerships with institutions", quote := "continue partnerships with institutions of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for competitive grants for counterbioterrorism research", quote := "award competitive grants and cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds to counter chemical or biological attack", quote := "counter or otherwise respond to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3351», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds to coordinate Department tactical science activities", quote := "coordinate the tactical science activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3352 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3352»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3352», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive expansion or security upgrade grants", quote := "Secretary shall make expansion or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "b", some 1⟩, rules := [{ kind := .effect, who := "grant recipient", what := "grants capped in any fiscal year", amt := "<= $10,000,000", quote := "not exceed $10,000,000 in any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require satisfactory assurances of non-Federal share availability", quote := "Secretary shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require proposed expansion or upgrades meet qualifications", quote := "proposed expansion or security upgrades" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require assurance facility used 20 years for research", when := ">= 20 years", quote := "not less than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require assurance sufficient funds available upon expansion completion", quote := "Sufficient funds will be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require assurance expansion increases applicant research capability", quote := "will increase the capability of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require assurance expansion improves applicant research quality", quote := "is necessary to improve the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "determine amount of grant awarded", quote := "determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "f", some 12⟩, rules := [{ kind := .effect, who := "grant recipient", what := "Federal share limited to 50 percent", amt := "<= 50%", quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3352», "g", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", quote := "such sums as are necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3353 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3353»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to covered entities for security reviews", quote := "Secretary of Agriculture (referred to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered entities", what := "colleges or universities defined in 7 U.S.C. 3103", quote := "colleges or universities as defined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered entities", what := "colleges or universities having food and agricultural programs", quote := "have programs in food and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a/3", some 5⟩, rules := [{ kind := .right, who := "covered entity", what := "may receive at most one grant", amt := "<= 1 grant; <= $50,000", quote := "awarded one grant under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "a/4", some 6⟩, rules := [{ kind := .power, who := "covered entity", what := "contract with private organizations for security reviews", quote := "may use such grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to associations for on-farm biosecurity education", quote := "Secretary may award grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "b/2", some 9⟩, rules := [{ kind := .right, who := "eligible association or consortium", what := "receive at most one biosecurity education grant", amt := "<= 1 grant; <= $100,000", quote := "Each individual association eligible under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "b/3", some 10⟩, rules := [{ kind := .power, who := "association of food producers", what := "contract with private organizations for biosecurity education", quote := "enter into contracts with independent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3353», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", quote := "such sums as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3354 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3354»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize research authorities to protect food supply", refs := [⟨UsLaw.Usc.T7.«s3354», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3354», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3354», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3354», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s3354», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s3354», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s3354», "a/7", some 7⟩], quote := "Secretary of Agriculture (referred to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "enhance capability to respond to bioterrorist threats", quote := "enhance the capability of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop and continue biosecurity partnerships with institutions", quote := "develop new and continue partnerships" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "strengthen coordination with intelligence community on agricultural threats", quote := "strengthen coordination with the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expand involvement with international disease control organizations", quote := "expand the involvement of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop rapid detection kits for State and local agencies", quote := "continue research to develop rapid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop agricultural bioterrorism early warning surveillance system", quote := "develop an agricultural bioterrorism early" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improve capacity to protect against bioterrorism threat", quote := "otherwise improve the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3354», "b", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "FY 2002", amt := "$190,000,000", quote := "$190,000,000 for fiscal year 2002" },
        { kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "subsequent fiscal years", quote := "such sums as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3361 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3361»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3361», "", none⟩, rules := [{ kind := .definition, who := "eligible institution", what := "insular area higher education institution with agricultural programs", quote := "eligible institution” means an institution" }] }],
    worded := [none] }

noncomputable def c_s3362 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3362»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3362», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive distance education grants to eligible institutions", quote := "Secretary may make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to acquire educational technology infrastructure", quote := "acquire the equipment, instrumentation, networking" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to provide educational services", quote := "develop and provide educational services" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to provide teacher education and training", quote := "provide teacher education, library and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to implement joint classroom technology projects", quote := "implement a joint project to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "b/5", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds for technology education leadership development", quote := "provide leadership development to administrators" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "c", some 7⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for planning, acquisition, construction, or repair", quote := "Funds provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize differing needs in Atlantic and Pacific Oceans", quote := "Secretary may carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require 50 percent non-Federal matching funds", amt := ">= 50%", quote := "Secretary may establish a requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching requirement if institution unlikely to meet", cond := ["e/1"], quote := "retain an option to waive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "f/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "FY 2002 through 2013", quote := "such sums as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3362», "f/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "FY 2014 through 2023", amt := "$2,000,000 annually", quote := "$2,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3363 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3363»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants to eligible institutions", refs := [⟨UsLaw.Usc.T7.«s3363», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3363», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3363», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3363», "a/4", some 4⟩], quote := "Secretary of Agriculture shall make" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "grant recipient", what := "strengthen institutional educational capacities in agricultural sciences", quote := "strengthen institutional educational capacities, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "grant recipient", what := "attract and support students in agricultural sciences", quote := "attract and support undergraduate and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "grant recipient", what := "facilitate cooperative initiatives between insular area institutions", quote := "facilitate cooperative initiatives between two" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "grant recipient", what := "conduct undergraduate agricultural scholarship programs", quote := "conduct undergraduate scholarship programs to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible institution has demonstrable commitment before grant", quote := "Secretary of Agriculture shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require grant funds targeted to identified needs", quote := "Secretary of Agriculture may require" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "FY 2002 through 2013", quote := "such sums as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3363», "c/2", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "FY 2014 through 2023", amt := "$2,000,000 annually", quote := "$2,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize wheat importance to American diet and economy", quote := "Wheat is basic to the American diet" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare research and nutrition education enhance national welfare", quote := "Wheat has a strong impact on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3401», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare research and nutrition education effort in national interest", quote := "in the national interest to have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3401», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize research and nutrition education program without production control", quote := "purpose of this chapter and in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "a", some 0⟩, rules := [{ kind := .definition, who := "wheat", what := "all classes of wheat grains grown in United States", scope := "/us/usc/t7/ch65", quote := "all classes of wheat grains grown in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "b", some 1⟩, rules := [{ kind := .definition, who := "processed wheat", what := "wheat-derived content of substance produced for end product ingredient", scope := "/us/usc/t7/ch65", quote := "wheat-derived content of any substance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "c", some 2⟩, rules := [{ kind := .definition, who := "end product", what := "product containing processed wheat intended for human food consumption", scope := "/us/usc/t7/ch65", quote := "any product which contains processed wheat" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "d", some 3⟩, rules := [{ kind := .definition, who := "wheat producer", what := "person who grows wheat in United States for market", scope := "/us/usc/t7/ch65", quote := "person who grows wheat within the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "e", some 4⟩, rules := [{ kind := .definition, who := "processor", what := "person commercially producing processed wheat within United States", scope := "/us/usc/t7/ch65", quote := "commercially produces processed wheat within the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "f", some 5⟩, rules := [{ kind := .definition, who := "end product manufacturer", what := "person commercially producing end product within United States", exc := ["produced on premises for ultimate consumer", "produced for personal household use"], scope := "/us/usc/t7/ch65", quote := "commercially produces an end product within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "g", some 6⟩, rules := [{ kind := .definition, who := "research", what := "research advancing nutritional quality, marketability, production, or qualities", scope := "/us/usc/t7/ch65", quote := "any type of research to advance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "h", some 7⟩, rules := [{ kind := .definition, who := "nutrition education", what := "action disseminating research concerning economic value or nutritional benefits", scope := "/us/usc/t7/ch65", quote := "action to disseminate to the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "i", some 8⟩, rules := [{ kind := .definition, who := "Council", what := "Wheat Industry Council established pursuant to /us/usc/t7/s3405", scope := "/us/usc/t7/ch65", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "Wheat Industry Council established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "j", some 9⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", scope := "/us/usc/t7/ch65", quote := "United States Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", scope := "/us/usc/t7/ch65", quote := "Secretary of Agriculture of the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "l", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or other entity", scope := "/us/usc/t7/ch65", quote := "any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3402», "m", some 12⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and territories or possessions", scope := "/us/usc/t7/ch65", quote := "several States and the District of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and hearing opportunity upon proposed order", cond := ["issuance tends to effectuate chapter policy"], quote := "Secretary shall give due notice and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3403», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order if found to effectuate declared chapter policy", cond := ["hearing held", "evidence supports finding"], refs := [⟨UsLaw.Usc.T7.«s3403», "a", some 0⟩], quote := "Secretary shall issue an order if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3404», "", none⟩, rules := [{ kind := .effect, who := "order", what := "contain one or more specified terms and conditions only", exc := ["provided in /us/usc/t7/s3405"], refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "shall contain one or more of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3404», "a", some 0⟩, rules := [{ kind := .permission, who := "order", what := "provide for nutrition education plans and projects and disbursements", exc := ["private brand discriminates", "deceptive acts used"], refs := [⟨UsLaw.Usc.T7.«s3404», "", none⟩], quote := "providing for the establishment, issuance, effectuation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3404», "b", some 1⟩, rules := [{ kind := .permission, who := "order", what := "provide for research and studies and necessary fund disbursements", refs := [⟨UsLaw.Usc.T7.«s3404», "", none⟩], quote := "providing for the establishment and conduct" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3404», "c", some 2⟩, rules := [{ kind := .permission, who := "order", what := "require books, records, and reports by processors and manufacturers", refs := [⟨UsLaw.Usc.T7.«s3404», "", none⟩], quote := "providing that processors, distributors of processed" },
        { kind := .prohibition, who := "officer or employee", what := "disclose confidential information obtained under order", exc := ["Secretary deems relevant in specified proceeding"], refs := [⟨UsLaw.Usc.T7.«s3404», "c", some 2⟩], quote := "all information so obtained shall be" },
        { kind := .penalty, who := "officer or employee", what := "fine, imprisonment up to one year, or removal", cond := ["violating confidentiality provisions"], amt := "up to $1,000; up to 1 year", refs := [⟨UsLaw.Usc.T7.«s3404», "c", some 2⟩], quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3404», "d", some 3⟩, rules := [{ kind := .permission, who := "order", what := "exempt specified end products from assessment under /us/usc/t7/s3405/e", refs := [⟨UsLaw.Usc.T7.«s3404», "", none⟩, ⟨UsLaw.Usc.T7.«s3405», "e", some 4⟩], quote := "providing for exemption of specified end" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3404», "e", some 4⟩, rules := [{ kind := .permission, who := "order", what := "include incidental terms necessary to effectuate other order provisions", refs := [⟨UsLaw.Usc.T7.«s3404», "", none⟩], quote := "terms and conditions incidental to and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "a", some 0⟩, rules := [{ kind := .effect, who := "order", what := "provide for Wheat Industry Council of up to twenty members", amt := "up to 20 members; 2-year term; up to 3 consecutive terms", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "establishment and appointment by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "provide equal Council representation among producers, processors, manufacturers, consumers", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "Council and alternates therefor shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "require Council research and nutrition education plans subject to approval", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩, ⟨UsLaw.Usc.T7.«s3405», "g", some 6⟩], quote := "Council shall, subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "d", some 3⟩, rules := [{ kind := .effect, who := "order", what := "require Council to submit budgets to Secretary for approval", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩, ⟨UsLaw.Usc.T7.«s3405», "g", some 6⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "e", some 4⟩, rules := [{ kind := .effect, who := "order", what := "require end product manufacturers pay assessment to Council", exc := ["exempt under /us/usc/t7/s3404/d", "exempt under /us/usc/t7/s3406"], amt := "up to 5 cents per hundredweight", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩, ⟨UsLaw.Usc.T7.«s3404», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s3406», "", none⟩], quote := "each end product manufacturer shall pay" },
        { kind := .power, who := "Secretary", what := "sue person in district court to collect unpaid assessment", refs := [⟨UsLaw.Usc.T7.«s3405», "e", some 4⟩], quote := "Secretary may maintain a suit against" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "f", some 5⟩, rules := [{ kind := .effect, who := "order", what := "require Council maintain books, records, and reports for audit", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "Council shall maintain such books and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "g", some 6⟩, rules := [{ kind := .effect, who := "order", what := "authorize Council to enter into contracts with Secretary's approval", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩, ⟨UsLaw.Usc.T7.«s3404», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3404», "b", some 1⟩], quote := "Council, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "h", some 7⟩, rules := [{ kind := .effect, who := "order", what := "authorize Council to invest assessment funds in specified obligations", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "Council, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "i", some 8⟩, rules := [{ kind := .effect, who := "order", what := "prohibit Council funds from being used to influence governmental policy", exc := ["recommending amendments pursuant to subsection (a)(4)"], refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩, ⟨UsLaw.Usc.T7.«s3405», "a", some 0⟩], quote := "no funds collected by the Council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3405», "j", some 9⟩, rules := [{ kind := .effect, who := "order", what := "provide Council members serve without compensation but receive reasonable reimbursement", refs := [⟨UsLaw.Usc.T7.«s3405», "", none⟩], quote := "members, and alternates therefor, shall serve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3406», "", none⟩, rules := [{ kind := .exemption, who := "end product manufacturer", what := "exempt from chapter provisions", cond := ["manufacturer is retail baker"], quote := "retail baker shall be exempt from" },
        { kind := .definition, who := "retail baker", what := "end product manufacturer selling end products directly to ultimate consumers", exc := ["derives under 10 percent direct sales", "derives 10 percent or more from others' products"], refs := [⟨UsLaw.Usc.T7.«s3406», "", none⟩], quote := "retail baker” shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s3407 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3407»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3407», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among non-exempt end product manufacturers on order", quote := "Secretary shall conduct a referendum as" },
        { kind := .procedure, who := "end product manufacturer", what := "register by mail to vote in referendum", when := "ending not less than 30 days prior", refs := [⟨UsLaw.Usc.T7.«s3407», "", none⟩], quote := "may register with the Secretary by" },
        { kind := .duty, who := "Secretary", what := "determine eligible voters, publish list, and issue ballots", when := "within ten days after registration ends", refs := [⟨UsLaw.Usc.T7.«s3407», "", none⟩], quote := "Within ten days thereafter, the Secretary" },
        { kind := .effect, who := "order", what := "effective only if referendum voting thresholds met", cond := ["50% registered vote", "2/3 approve or majority producing 2/3 approve"], refs := [⟨UsLaw.Usc.T7.«s3407», "", none⟩], quote := "No order issued pursuant to this" },
        { kind := .duty, who := "end product manufacturer", what := "certify amount of processed wheat contained in manufactured end products", when := "at time of registration", refs := [⟨UsLaw.Usc.T7.«s3407», "", none⟩], quote := "registering shall certify to the Secretary" },
        { kind := .right, who := "Secretary", what := "reimbursement of referendum expenses from assessments collected by Council", refs := [⟨UsLaw.Usc.T7.«s3407», "", none⟩], quote := "Secretary shall be reimbursed from assessments" },
        { kind := .duty, who := "Secretary", what := "retain voter lists and ballots cast for audit or recount", when := "period of not less than 12 months", refs := [⟨UsLaw.Usc.T7.«s3407», "", none⟩], quote := "ballots cast in the referendum shall" }] }],
    worded := [none] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Council annual budget summary in Federal Register", when := "subsequent to approval of budget", refs := [⟨UsLaw.Usc.T7.«s3405», "d", some 3⟩], quote := "summary of such budget or amendments" },
        { kind := .procedure, who := "end product manufacturer", what := "elect in writing to reserve right to seek refunds", when := "within sixty days from publication date", refs := [⟨UsLaw.Usc.T7.«s3408», "b", some 1⟩], quote := "sixty days from the date of" },
        { kind := .effect, who := "end product manufacturer", what := "eligible for refunds of assessments paid during one-year period", cond := ["valid election made under procedure"], when := "one-year period following sixty-day period", refs := [⟨UsLaw.Usc.T7.«s3408», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3408», "b", some 1⟩], quote := "Only those end product manufacturers who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3408», "b", some 1⟩, rules := [{ kind := .right, who := "end product manufacturer", what := "demand and receive refund of paid assessment from Council", cond := ["reserved right under subsection (a)", "not favoring programs"], refs := [⟨UsLaw.Usc.T7.«s3408», "a", some 0⟩], quote := "right to demand and receive from" },
        { kind := .duty, who := "Council", what := "make refund of assessment", when := "within sixty days after demand received", refs := [⟨UsLaw.Usc.T7.«s3408», "b", some 1⟩], quote := "refund shall be made within sixty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3409 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3409»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3409», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file petition challenging order and receive hearing", cond := ["subject to order"], refs := [⟨UsLaw.Usc.T7.«s3403», "", none⟩], quote := "file a written petition with the" },
        { kind := .duty, who := "Secretary", what := "make ruling upon prayer of petition after hearing", refs := [⟨UsLaw.Usc.T7.«s3409», "a", some 0⟩], quote := "Secretary shall make a ruling upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3409», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "review Secretary ruling upon complaint filed within twenty days", when := "within twenty days from ruling entry", refs := [⟨UsLaw.Usc.T7.«s3409», "a", some 0⟩], quote := "vested with jurisdiction to review such" },
        { kind := .power, who := "district court", what := "remand proceedings to Secretary with directions", cond := ["ruling determined not in accordance with law"], refs := [⟨UsLaw.Usc.T7.«s3409», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3409», "b", some 1⟩], quote := "court determines that such ruling is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T7.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s341», "", none⟩, rules := [{ kind := .definition, who := "solar energy", what := "energy derived from non-fossil sources under designated Act", quote := "“solar energy” means energy derived" }] }],
    worded := [none] }

noncomputable def c_s3410 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3410»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3410», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce, prevent, and restrain violations of orders or regulations", quote := "district courts of the United States are vested" },
        { kind := .duty, who := "United States", what := "refer authorized civil actions to Attorney General", exc := ["Secretary believes notice or warning adequately serves enforcement"], quote := "shall be referred to the Attorney General" },
        { kind := .permission, who := "Secretary", what := "issue suitable written notice or warning for minor violations", quote := "suitable written notice or warning to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3410», "b", some 1⟩, rules := [{ kind := .penalty, who := "end product manufacturer or other person", what := "pay civil penalty", cond := ["willfully violates order or fails to remit assessment"], amt := "<= $1000", quote := "liable to a penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3410», "c", some 2⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies under (a) and (b) are nonexclusive", refs := [⟨UsLaw.Usc.T7.«s3410», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3410», "b", some 1⟩], quote := "in addition to, and not exclusive of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3411», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order or provision", cond := ["order or provision obstructs or does not effectuate policy"], quote := "shall, whenever he finds that any order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3411», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct referendum on termination or suspension at any time", quote := "may conduct a referendum at any time" },
        { kind := .duty, who := "Secretary", what := "hold referendum on request of 10 percent of manufacturers", cond := ["requested by >= 10 percent of manufacturers"], quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate order within six months after referendum approval", when := "within six months after approval", quote := "shall suspend or terminate such order within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3411», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or suspension", what := "termination or suspension is not considered an order", quote := "shall not be considered an order within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3412», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make investigations deemed necessary", quote := "may make such investigations as the Secretary" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, and require production of records", scope := "anywhere in the United States", quote := "empowered to administer oaths and affirmations" },
        { kind := .permission, who := "Secretary", what := "invoke aid of court of the United States upon contumacy", cond := ["contumacy or refusal to obey subpoena"], quote := "may invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "issue order requiring person to appear, produce records, or testify", quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person failing to obey court order", what := "punishment by court as contempt", quote := "punished by such court as a contempt" }] }],
    worded := [none] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3413», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organization to represent industry or consumers", quote := "shall be certified by the Secretary" },
        { kind := .duty, who := "Secretary", what := "certify any eligible organization, determination being final", quote := "Secretary shall certify any organization which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3413», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3413», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3413», "f", some 5⟩, rules := [{ kind := .effect, who := "eligibility criteria", what := "consideration based on member volume and interest, or consumer representation", quote := "primary consideration in determining the eligibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3414 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3414»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3414», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt or interfere with other wheat programs", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s3415 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3415»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3415», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "authorized to issue such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3416», "", none⟩, rules := [{ kind := .effect, who := "provisions applicable to orders", what := "apply to amendments to orders", quote := "applicable to orders shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3417», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "authorized to be appropriated out of any" },
        { kind := .prohibition, who := "Council", what := "use appropriated funds for expenses administering order provisions", quote := "shall not be available for payment" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T7.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s342», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agricultural extension work", what := "development of practical applications and imparting agricultural information", quote := "Cooperative agricultural extension work shall consist" }] }],
    worded := [none] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T7.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s343», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for cooperative extension work", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/1", some 2⟩, rules := [{ kind := .right, who := "State and Secretary of Agriculture", what := "receive annual sum equal to 1962 funds", quote := "shall be entitled to receive annually" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 annually for Virgin Islands, Guam, and Northern Mariana Islands", amt := "$100,000", quote := "authorized to be appropriated for the" },
        { kind := .prohibition, who := "Federal Government", what := "pay Virgin Islands and Guam exceeding budgeted amount", exc := ["fiscal years ending June 30, 1971, and June 30, 1972"], quote := "shall not exceed during any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for 1994 Institutions", quote := "authorized to be appropriated for the fiscal" },
        { kind := .power, who := "Secretary of Agriculture", what := "develop competitive application process and pay 1994 Institutions", quote := "distributed on the basis of a" },
        { kind := .permission, who := "1994 Institutions", what := "administer funds through cooperative agreements with eligible colleges", quote := "may be administered by the 1994" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for Hispanic-serving agricultural colleges and universities", when := "fiscal year 2008 and thereafter", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "amounts", what := "remain in addition to other amounts under section", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "distribute funds through competitive application process", quote := "distributed on the basis of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay funds to First Morrill Act State institutions", quote := "paid by the Secretary to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C/iii", some 11⟩, rules := [{ kind := .procedure, who := "State institutions", what := "administer funds through cooperative agreements with Hispanic-serving colleges", quote := "administered by State institutions through cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "receive 4 percent allotment for administrative and coordination services", amt := "4%", quote := "Four per centum of the sum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "c/2", some 14⟩, rules := [{ kind := .effect, who := "several States", what := "receive remaining appropriation based on equal, rural, and farm proportions", quote := "Of the remainder so appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "d", some 15⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "receive additional amounts determined by Congress", quote := "shall receive such additional amounts as" },
        { kind := .permission, who := "eligible college or university", what := "compete for and receive funds directly from Secretary", quote := "may compete for and receive funds" },
        { kind := .permission, who := "1994 Institution", what := "compete for and receive funds directly for CYFAR and FRTEP", quote := "may compete for and receive funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allot or pay State funds exceeding non-Federal matching amount", exc := ["/us/usc/t7/s343/e/4", "/us/usc/t7/s343/f"], quote := "no allotment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withhold shortfall if State fails matching requirement", refs := [⟨UsLaw.Usc.T7.«s343», "e/1", some 17⟩, ⟨UsLaw.Usc.T7.«s343», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T7.«s343», "e/2/B", some 20⟩], quote := "shall withhold from payment to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reapportion withheld amounts among qualifying States", refs := [⟨UsLaw.Usc.T7.«s343», "e/2", some 18⟩], quote := "shall reapportion amounts withheld under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/3/B", some 23⟩, rules := [{ kind := .effect, who := "reapportioned funds", what := "subject to matching requirement", refs := [⟨UsLaw.Usc.T7.«s343», "e/1", some 17⟩], quote := "subject to the matching requirement specified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/4/A", some 25⟩, rules := [{ kind := .duty, who := "Puerto Rico, Guam, and Virgin Islands", what := "provide non-Federal matching funds of at least 50 percent", when := "beginning fiscal year 2003", amt := ">= 50%", quote := "shall provide matching funds from non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/4/B", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive matching requirement for insular area", cond := ["government unlikely to meet requirement"], refs := [⟨UsLaw.Usc.T7.«s343», "e/4/A", some 25⟩], quote := "may waive the matching fund requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "f", some 27⟩, rules := [{ kind := .exemption, who := "1994 Institution and Hispanic-serving agricultural colleges and universities", what := "exempt from matching requirement", refs := [⟨UsLaw.Usc.T7.«s343», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s343», "b/4", some 5⟩], quote := "There shall be no matching requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "g/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct programs and enter cost-sharing cooperative agreements", quote := "may conduct educational, instructional, demonstration, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "g/2", some 30⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "receive private contributions and provide matching funds up to 50 percent", amt := "<= 50%", quote := "may receive contributions under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/1", some 32⟩, rules := [{ kind := .duty, who := "States", what := "expend applicable percentage of formula funds on multistate activities", refs := [⟨UsLaw.Usc.T7.«s343», "h/2", some 33⟩], quote := "shall be expended by States for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine State percentage of 1997 formula funds expended on multistate activities", quote := "shall determine the percentage that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/B", some 35⟩, rules := [{ kind := .duty, who := "State", what := "expend required percentage on multistate activities", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T7.«s343», "h/2/B/i", some 36⟩, ⟨UsLaw.Usc.T7.«s343», "h/2/B/ii", some 37⟩], quote := "State shall expend for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/C", some 38⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce minimum required multistate activity percentage", cond := ["hardship, infeasibility, or circumstances beyond control"], refs := [⟨UsLaw.Usc.T7.«s343», "h/2/B", some 35⟩], quote := "may reduce the minimum percentage required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3/A", some 40⟩, rules := [{ kind := .exemption, who := "matching funds", what := "exempt from multistate activity expenditure requirements", scope := "/us/usc/t7/s343/h", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3/B", some 41⟩, rules := [{ kind := .exemption, who := "1994 Institution funds", what := "exempt from multistate activity expenditure requirements", scope := "/us/usc/t7/s343/h", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3/C", some 42⟩, rules := [{ kind := .exemption, who := "Puerto Rico, Virgin Islands, or Guam funds", what := "exempt from multistate activity expenditure requirements", scope := "/us/usc/t7/s343/h", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "i/1", some 44⟩, rules := [{ kind := .duty, who := "extension activity under subsection (h)", what := "undergo merit review", when := "effective October 1, 1999", refs := [⟨UsLaw.Usc.T7.«s343», "h", some 31⟩], quote := "shall be subject to merit review" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "i/2", some 45⟩, rules := [{ kind := .effect, who := "extension activity with merit review", what := "deemed to satisfy separate review requirements", refs := [⟨UsLaw.Usc.T7.«s343», "i/1", some 44⟩], quote := "shall be considered to have satisfied" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "j", some 46⟩, rules := [{ kind := .effect, who := "amounts made available", what := "subject to research and extension integration requirements", quote := "shall apply to amounts made available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T7.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s344», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ascertain annually each State's entitlement and amount", when := "on or about October 1", quote := "shall ascertain as to each State" },
        { kind := .duty, who := "proper officials of each college", what := "submit work plans for approval by Secretary", quote := "plans for the work to be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "ensure colleges have conflict of interest guidelines", quote := "Secretary shall ensure that each college" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay State entitlement in equal quarterly payments", when := "in or about July, October, January, April", quote := "shall be paid in equal quarterly" },
        { kind := .duty, who := "authorized State officer", what := "report previous fiscal year receipts and disbursements", when := "on or about April 1", quote := "shall be required to report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/1", some 3⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "contain summary of planned projects using formula funds", quote := "A summary of planned projects or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/2", some 4⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "describe manner of meeting statutory requirements", quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/3", some 5⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "describe manner of meeting statutory requirements", quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/4", some 6⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "describe matching funds provided for previous fiscal year", quote := "A description of matching funds provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop protocols to evaluate multistate, multi-institutional, and joint activities", quote := "shall develop protocols to be used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop protocols in consultation with Advisory Board and land-grant colleges", refs := [⟨UsLaw.Usc.T7.«s344», "d/1", some 8⟩], quote := "shall develop the protocols in consultation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "consider plan of work as satisfying other Federal reporting requirements", refs := [⟨UsLaw.Usc.T7.«s344», "a", some 0⟩], quote := "shall consider a plan of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T7.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s345», "", none⟩, rules := [{ kind := .duty, who := "State", what := "replace diminished, lost, or misapplied extension moneys", quote := "it shall be replaced by said" },
        { kind := .prohibition, who := "Federal Government", what := "apportion or pay subsequent appropriations to State until replaced", quote := "until so replaced no subsequent appropriation" },
        { kind := .prohibition, who := "any person", what := "apply extension moneys to land, buildings, or unauthorized college teaching", quote := "No portion of said moneys shall" }] }],
    worded := [none] }

noncomputable def c_s347a : Coverage :=
  { sec := UsLaw.Usc.T7.«s347a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s347a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding disadvantaged agricultural areas", quote := "The Congress finds that there exists" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for special needs payments to States", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "find substantial disadvantaged farms and provide specified assistance", quote := "Secretary shall find that it has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allot more than 10 percent of available sums to one State", amt := "<= 10%", quote := "No more than 10 per centum" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use project proposals and work plans to allocate funds", quote := "The Secretary shall use project proposals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "be in addition to other subchapter appropriations", quote := "shall be in addition to, and" },
        { kind := .prohibition, who := "Congress", what := "authorize annual appropriation exceeding 10 percent of other subchapter sums", amt := "<= 10%", quote := "shall not exceed a sum in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T7.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s348», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations for subchapter", quote := "authorized to make such rules and" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T7.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s349», "", none⟩, rules := [{ kind := .definition, who := "State", what := "States of the Union, Puerto Rico, Virgin Islands, Guam, Northern Mariana Islands", quote := "The term “State” means the" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit acquisition or transfer report to Secretary", exc := ["interest is a security interest"], when := "<= 90 days after acquisition or transfer", refs := [⟨UsLaw.Usc.T7.«s3501», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3501», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3501», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3501», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s3501», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s3501», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s3501», "a/7", some 7⟩, ⟨UsLaw.Usc.T7.«s3501», "a/8", some 10⟩, ⟨UsLaw.Usc.T7.«s3501», "a/9", some 11⟩], quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b", some 12⟩, rules := [{ kind := .duty, who := "foreign person holding interest before effective date", what := "submit report to Secretary", exc := ["interest is a security interest"], when := "<= 180 days after effective date", refs := [⟨UsLaw.Usc.T7.«s3501», "b/1", some 13⟩, ⟨UsLaw.Usc.T7.«s3501», "b/2", some 14⟩, ⟨UsLaw.Usc.T7.«s3501», "b/3", some 15⟩, ⟨UsLaw.Usc.T7.«s3501», "b/4", some 16⟩, ⟨UsLaw.Usc.T7.«s3501», "b/5", some 17⟩, ⟨UsLaw.Usc.T7.«s3501», "b/6", some 18⟩, ⟨UsLaw.Usc.T7.«s3501», "b/7", some 19⟩, ⟨UsLaw.Usc.T7.«s3501», "b/8", some 22⟩], quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "b/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "c", some 23⟩, rules := [{ kind := .duty, who := "person becoming foreign person holding land interest", what := "submit report to Secretary containing subsection (b) information", exc := ["interest is security interest", "required under subsection (b)"], when := "<= 90 days after becoming foreign person", refs := [⟨UsLaw.Usc.T7.«s3501», "b", some 12⟩], quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "d", some 24⟩, rules := [{ kind := .duty, who := "foreign person holding nonagricultural land converted to agricultural", what := "submit report to Secretary containing subsection (b) information", exc := ["interest is security interest", "required under subsection (b)"], when := "<= 90 days after land becomes agricultural", refs := [⟨UsLaw.Usc.T7.«s3501», "b", some 12⟩], quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "require reporting entity to submit report on interest holders", cond := ["entity is not individual or government"], refs := [⟨UsLaw.Usc.T7.«s3501», "e/A", some 26⟩, ⟨UsLaw.Usc.T7.«s3501», "e/B", some 27⟩, ⟨UsLaw.Usc.T7.«s3501», "e/C", some 28⟩], quote := "may, in addition, require such foreign" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "e/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "e/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "e/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "f", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "require entity named in subsection (e) report to report interest holders", cond := ["entity is not individual or government"], refs := [⟨UsLaw.Usc.T7.«s3501», "f/A", some 30⟩, ⟨UsLaw.Usc.T7.«s3501», "f/B", some 31⟩, ⟨UsLaw.Usc.T7.«s3501», "f/C", some 32⟩], quote := "Secretary may require such person to submit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "f/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "f/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3501», "f/C", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3502», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to report or knowingly submitting incomplete/false report", what := "civil penalty imposed by Secretary", refs := [⟨UsLaw.Usc.T7.«s3502», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3502», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3502», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s3502», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T7.«s3502», "b", some 5⟩], quote := "shall be subject to a civil penalty" },
        { kind := .procedure, who := "Attorney General", what := "recover civil penalty in civil action in district court", quote := "recoverable in a civil action brought by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3502», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3502», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3502», "b", some 5⟩, rules := [{ kind := .effect, who := "civil penalty amount", what := "amount determined by Secretary", amt := "<= 25% of fair market value of land interest", quote := "shall not exceed 25 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3503», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary to monitor compliance and determine ownership", quote := "may take such actions as the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3505», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit copies of reports to State departments of agriculture", when := "<= 30 days after end of each 6-month period", quote := "Secretary shall transmit to each State department" }] }],
    worded := [none] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3506», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect reports at Department of Agriculture in District of Columbia", when := "<= 10 days after receipt by Secretary", quote := "available for public inspection at the Department" }] }],
    worded := [none] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3507», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out chapter", when := "<= 90 days after October 14, 1978", quote := "Secretary shall prescribe regulations for purposes" }] }],
    worded := [none] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural land", what := "land in States used for agricultural, forestry, or timber purposes", quote := "“agricultural land” means any land located" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign government", what := "government other than Federal Government, State, or political subdivision", quote := "“foreign government” means any government other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual not a US citizen or national", quote := "not a citizen or national of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual not a Northern Mariana or TTPI citizen", quote := "not a citizen of the Northern Mariana" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/A/iii", some 6⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual not lawfully admitted for permanent residence or paroled", quote := "not lawfully admitted to the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/B", some 7⟩, rules := [{ kind := .definition, who := "foreign person", what := "non-individual/non-government created foreignly or principal business outside States", quote := "created or organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C/i", some 9⟩, rules := [{ kind := .definition, who := "foreign person", what := "State-organized entity with significant foreign interest or control", refs := [⟨UsLaw.Usc.T7.«s3508», "3/C/ii/I", some 11⟩, ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/II", some 12⟩, ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/III", some 13⟩, ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/IV", some 14⟩], quote := "created or organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/I", some 11⟩, rules := [{ kind := .definition, who := "foreign person", what := "State entity with significant interest/control held by foreign individual", refs := [⟨UsLaw.Usc.T7.«s3508», "3/A", some 3⟩], quote := "by any individual referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/II", some 12⟩, rules := [{ kind := .definition, who := "foreign person", what := "State entity with significant interest/control held by foreign entity", refs := [⟨UsLaw.Usc.T7.«s3508», "3/B", some 7⟩], quote := "by any person referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/III", some 13⟩, rules := [{ kind := .definition, who := "foreign person", what := "State entity with significant interest/control held by foreign government", quote := "by any foreign government; or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/C/ii/IV", some 14⟩, rules := [{ kind := .definition, who := "foreign person", what := "State entity with significant interest/control held by foreign combination", refs := [⟨UsLaw.Usc.T7.«s3508», "3/A", some 3⟩, ⟨UsLaw.Usc.T7.«s3508», "3/B", some 7⟩], quote := "by any combination of such individuals, persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "3/D", some 15⟩, rules := [{ kind := .definition, who := "foreign person", what := "any foreign government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "4", some 16⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, trust, estate, or any legal entity", quote := "“person” includes any individual, corporation, company" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "5", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3508», "6", some 18⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Marianas, territories, possessions", quote := "“State” means any of the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3601», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "International Sugar Agreement, 1977", quote := "“Agreement” means the International Sugar Agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3601», "2", some 1⟩, rules := [{ kind := .definition, who := "sugar", what := "meaning in paragraph (12) of Article 2 of Agreement", quote := "“sugar” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3601», "3", some 2⟩, rules := [{ kind := .definition, who := "entry", what := "entry or withdrawal from warehouse for consumption in customs territory", quote := "“entry” means entry, or withdrawal from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3602», "1/A", some 1⟩, rules := [{ kind := .power, who := "President", what := "impose limitations on entry of sugar from nonmembers", cond := ["Agreement is in force before January 1, 1985"], quote := "imposition of limitations on the entry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3602», "1/B", some 2⟩, rules := [{ kind := .power, who := "President", what := "prohibit entry of sugar lacking certificate of contribution", cond := ["Agreement is in force before January 1, 1985"], quote := "prohibition of the entry of any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3602», "2", some 3⟩, rules := [{ kind := .power, who := "President", what := "require keeping of records and submission of reports regarding sweeteners", cond := ["Agreement is in force before January 1, 1985"], quote := "require of appropriate persons the keeping" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3602», "3", some 4⟩, rules := [{ kind := .power, who := "President", what := "take actions and issue regulations to implement Agreement", cond := ["Agreement is in force before January 1, 1985"], quote := "take such other action, and issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3603», "", none⟩, rules := [{ kind := .permission, who := "President", what := "exercise chapter powers through designated agencies or offices", quote := "President may exercise any power or duty" },
        { kind := .duty, who := "designated agencies or offices", what := "issue regulations necessary to implement chapter", quote := "Such agencies or offices shall issue" }] }],
    worded := [none] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3604», "1", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly failing to keep info or submit report", what := "fine", amt := "<= $1,000", quote := "knowingly fails to keep any information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3604», "2", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly submitting false report", what := "fine", amt := "<= $1,000", quote := "submits any report under section 3602 of this title knowing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3604», "3", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly violating rule or regulation", what := "fine", amt := "<= $1,000", quote := "knowingly violates any rule or regulation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s361a : Coverage :=
  { sec := UsLaw.Usc.T7.«s361a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to continue agricultural experiment station research", quote := "It is the policy of Congress" },
        { kind := .definition, who := "State", what := "several States, District of Columbia, Puerto Rico, Guam, and Virgin Islands", quote := "terms “State” or “States” are" },
        { kind := .definition, who := "State agricultural experiment station", what := "department established under First Morrill Act direction or equivalent", quote := "term “State agricultural experiment station” means" }] }],
    worded := [none] }

noncomputable def c_s361b : Coverage :=
  { sec := UsLaw.Usc.T7.«s361b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy promoting agricultural production and parity in research", quote := "It is further the policy of" },
        { kind := .duty, who := "State agricultural experiment stations", what := "conduct original and other researches, investigations, and experiments", quote := "It shall be the object and" }] }],
    worded := [none] }

noncomputable def c_s361c : Coverage :=
  { sec := UsLaw.Usc.T7.«s361c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361c», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for sections 361a to 361i", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "b/1", some 2⟩, rules := [{ kind := .right, who := "each State", what := "receive annual sum equal to 1955 appropriations", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩], quote := "each State shall be entitled to" },
        { kind := .effect, who := "fund", what := "designated Regional research fund, State agricultural experiment stations", quote := "said fund shall be designated “Regional" },
        { kind := .right, who := "Secretary of Agriculture", what := "receive annual sum for administration not less than 1955", quote := "Secretary of Agriculture shall be entitled" },
        { kind := .effect, who := "State allotment and Federal administration", what := "reduced proportionally if appropriations less than fiscal year 1955", cond := ["appropriations less than fiscal year 1955"], quote := "allotment to each State and the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 each for Virgin Islands and Guam", when := "fiscal year ending June 30, 1973, and thereafter", amt := "$100,000 each", quote := "authorized to be appropriated for the" },
        { kind := .prohibition, who := "Federal Government", what := "pay amount exceeding budgeted expenditure by Virgin Islands and Guam", exc := ["fiscal years ending June 30, 1971, and 1972"], quote := "shall not exceed during any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/1", some 5⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot 20 percent equally to each State", amt := "20%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Twenty per centum shall be allotted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/2", some 6⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot not less than 52 percent by rural and farm population", amt := ">= 52%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Not less than 52 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot not less than 25 percent to States for cooperative research", amt := ">= 25%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Not less than 25 percent shall" },
        { kind := .effect, who := "cooperative research funds", what := "designated Multistate Research Fund, State Agricultural Experiment Stations", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "designated as the “Multistate Research Fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/4", some 8⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot 3 percent to Secretary for administration", amt := "3%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Three per centum shall be available" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use administrative funds for non-Federal scientist transportation to research meetings", quote := "These administrative funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "allot or pay funds exceeding non-Federal funds provided by State", exc := ["d/4"], refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s361c», "c", some 4⟩, ⟨UsLaw.Usc.T7.«s361c», "d/4", some 17⟩], quote := "no allotment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withhold from State amount of unmatched funds", refs := [⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩, ⟨UsLaw.Usc.T7.«s361c», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T7.«s361c», "d/2/B", some 13⟩], quote := "Secretary of Agriculture shall withhold from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reapportion withheld amounts among States satisfying matching requirement", refs := [⟨UsLaw.Usc.T7.«s361c», "d/2", some 11⟩], quote := "Secretary of Agriculture shall reapportion amounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/3/B", some 16⟩, rules := [{ kind := .effect, who := "reapportioned funds", what := "subject to matching requirement of paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩], quote := "Any reapportionment of funds under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/4/A", some 18⟩, rules := [{ kind := .duty, who := "Puerto Rico, Guam, Virgin Islands, and DC", what := "provide non-Federal matching funds of not less than 50 percent", when := "beginning fiscal year 2003", amt := ">= 50%", refs := [⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩], quote := "provide matching funds from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/4/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive insular area or DC matching requirement", refs := [⟨UsLaw.Usc.T7.«s361c», "d/4/A", some 18⟩], quote := "Secretary may waive the matching fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "e", some 20⟩, rules := [{ kind := .definition, who := "Administration", what := "includes participating in planning and coordinating cooperative regional research", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩], quote := "“Administration” as used in this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "f", some 21⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "adjust any payment to nearest dollar", quote := "authorized to adjust any such payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "g", some 22⟩, rules := [{ kind := .effect, who := "State allotment", what := "reduced by amount State non-Federal funds were reduced", when := "next succeeding fiscal year", quote := "allotment to the State agricultural experiment" },
        { kind := .duty, who := "Secretary of Agriculture", what := "reapportion reduction amount to other States for experiment stations", refs := [⟨UsLaw.Usc.T7.«s361c», "g", some 22⟩], quote := "Secretary shall reapportion the amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "h", some 23⟩, rules := [{ kind := .duty, who := "States", what := "submit research under subsection (c)(3) to scientific peer review", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩], quote := "Research carried out under subsection (c)(3)" },
        { kind := .effect, who := "peer review under this subsection", what := "satisfies merit review requirements of referenced section", quote := "considered to satisfy the merit review" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/1", some 25⟩, rules := [{ kind := .duty, who := "colleges and universities", what := "expend required percentage of Federal formula funds for integrated activities", refs := [⟨UsLaw.Usc.T7.«s361c», "i/2", some 26⟩], quote := "shall be expended for activities that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine percentage of FY 1997 formula funds expended on integrated activities", quote := "Secretary of Agriculture shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/B", some 28⟩, rules := [{ kind := .duty, who := "each State", what := "expend required percentage for integrated activities", when := "fiscal year 2000 and thereafter", amt := "min(25%, 2 * FY 1997 percentage)", refs := [⟨UsLaw.Usc.T7.«s361c», "i/2/A", some 27⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2/B/i", some 29⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2/B/ii", some 30⟩], quote := "State shall expend for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/C", some 31⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce minimum percentage required for integrated activities for hardship", refs := [⟨UsLaw.Usc.T7.«s361c», "i/2/B", some 28⟩], quote := "Secretary of Agriculture may reduce the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3", some 32⟩, rules := [{ kind := .exemption, who := "matching funds, 1994 Institutions, Puerto Rico, Virgin Islands, Guam", what := "exempt from integrated activities requirement", refs := [⟨UsLaw.Usc.T7.«s361c», "i/1", some 25⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2", some 26⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/4", some 36⟩, rules := [{ kind := .permission, who := "each State", what := "use integrated activities funds to satisfy multistate activities requirements", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩, ⟨UsLaw.Usc.T7.«s361c», "i/1", some 25⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2/B", some 28⟩], quote := "may also be used to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s361d : Coverage :=
  { sec := UsLaw.Usc.T7.«s361d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361d», "", none⟩, rules := [{ kind := .permission, who := "State agricultural experiment stations", what := "use appropriated moneys for research expenses, printing, retirement, facilities", quote := "Moneys appropriated pursuant to sections 361a" },
        { kind := .power, who := "State agricultural experiment stations", what := "plan and conduct cooperative research with other stations, agencies, individuals", quote := "State agricultural experiment stations are authorized" }] }],
    worded := [none] }

noncomputable def c_s361e : Coverage :=
  { sec := UsLaw.Usc.T7.«s361e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361e», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay allotments in equal quarterly payments beginning October 1", when := "quarterly beginning October 1", quote := "shall be paid to each State" },
        { kind := .duty, who := "governing board of station", what := "appoint director and treasurer or other officer", quote := "Each such station authorized to receive" },
        { kind := .duty, who := "treasurer or other officer", what := "receive and account for funds and report annually by December 1", when := "on or before December 1", quote := "Such treasurer or other officer shall" },
        { kind := .duty, who := "State", what := "replace diminished, lost, or misapplied allotted moneys", quote := "it shall be replaced by the" },
        { kind := .prohibition, who := "United States", what := "allot or pay subsequent appropriation until misapplied funds are replaced", quote := "until so replaced no subsequent appropriation" }] }],
    worded := [none] }

noncomputable def c_s361f : Coverage :=
  { sec := UsLaw.Usc.T7.«s361f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361f», "", none⟩, rules := [{ kind := .permission, who := "experiment stations", what := "transmit publications through United States mails", quote := "shall be transmitted in the mails" },
        { kind := .permission, who := "experiment stations", what := "mail publications from principal place of business or established subunit", quote := "Such publications may be mailed from" }] }],
    worded := [none] }

noncomputable def c_s361g : Coverage :=
  { sec := UsLaw.Usc.T7.«s361g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer sections 361a to 361i and prescribe rules", quote := "Secretary of Agriculture is charged with" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish advice, participate in coordination, and encourage station cooperation", quote := "duty of the Secretary to furnish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ascertain State entitlement and amount on or before October 1", when := "on or before October 1 annually", quote := "Secretary of Agriculture shall ascertain as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State agricultural experiment station", what := "carry over unexpended annual funds for following fiscal year", quote := "unexpended at the end of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deduct unexpended balance not spent by second year from next allotment", when := "end of second fiscal year", quote := "shall be deducted from the next" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "redistribute deducted funds to States without deductions", refs := [⟨UsLaw.Usc.T7.«s361g», "c/2/A", some 5⟩], quote := "Federal funds that are deducted under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩, rules := [{ kind := .duty, who := "State officials", what := "submit plan of work for approval before receiving funds", quote := "plan of work to be carried" },
        { kind := .prohibition, who := "United States", what := "provide funds to State without approved plan of work", quote := "Before funds may be provided to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include summary of planned formula fund projects in plan of work", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "summary of planned projects or programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include description of meeting multistate and integrated requirements", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include description of prior year matching funds in plan of work", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "description of matching funds provided by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop protocols to evaluate multistate and joint research and extension", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "Secretary of Agriculture shall develop protocols" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with Advisory Board and land-grant institutions when developing protocols", refs := [⟨UsLaw.Usc.T7.«s361g», "f/1", some 13⟩], quote := "develop the protocols in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider submitted plan of work to satisfy other Federal reporting requirements", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "consider a plan of work submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361h : Coverage :=
  { sec := UsLaw.Usc.T7.«s361h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361h», "", none⟩, rules := [{ kind := .effect, who := "sections 361a to 361i", what := "do not impair legal relations between colleges and State governments", quote := "Nothing in sections 361a to 361i" },
        { kind := .power, who := "States", what := "apply research benefits to separate State-established experiment stations", quote := "States having agricultural experiment stations separate" },
        { kind := .duty, who := "State legislature", what := "divide appropriations among multiple colleges, universities, or stations in State", quote := "appropriations made pursuant to sections 361a" }] }],
    worded := [none] }

noncomputable def c_s361i : Coverage :=
  { sec := UsLaw.Usc.T7.«s361i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361i», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend, suspend, or repeal sections 361a to 361i at any time", quote := "Congress may at any time, amend" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3179, c_s3191, c_s3192, c_s3193, c_s3195, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3201, c_s3202, c_s321, c_s322, c_s3221, c_s3222, c_s3222a, c_s3222b, c_s3222b_1, c_s3222b_2, c_s3222d, c_s3222e, c_s3223, c_s323, c_s324, c_s3241, c_s3243, c_s325, c_s326, c_s326a, c_s328, c_s329, c_s3291, c_s3292, c_s3292a, c_s3292b, c_s3293, c_s3294, c_s3295, c_s331, c_s3310, c_s3310a, c_s3311, c_s3312, c_s3313, c_s3315, c_s3315a, c_s3316, c_s3317, c_s3318, c_s3318a, c_s3319, c_s3319a, c_s3319b, c_s3319d, c_s3319e, c_s3319g, c_s3319h, c_s3319i, c_s3319j, c_s3319k, c_s3321, c_s3322, c_s3324, c_s3331, c_s3332, c_s3333, c_s3336, c_s3351, c_s3352, c_s3353, c_s3354, c_s3361, c_s3362, c_s3363, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s341, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s342, c_s343, c_s344, c_s345, c_s347a, c_s348, c_s349, c_s3501, c_s3502, c_s3503, c_s3505, c_s3506, c_s3507, c_s3508, c_s3601, c_s3602, c_s3603, c_s3604, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s361h, c_s361i]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3179, c_s3191, c_s3192, c_s3193, c_s3195, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3201, c_s3202, c_s321, c_s322, c_s3221, c_s3222, c_s3222a, c_s3222b, c_s3222b_1, c_s3222b_2, c_s3222d, c_s3222e, c_s3223, c_s323, c_s324, c_s3241, c_s3243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s325, c_s326, c_s326a, c_s328, c_s329, c_s3291, c_s3292, c_s3292a, c_s3292b, c_s3293, c_s3294, c_s3295, c_s331, c_s3310, c_s3310a, c_s3311, c_s3312, c_s3313, c_s3315, c_s3315a, c_s3316, c_s3317, c_s3318, c_s3318a, c_s3319, c_s3319a, c_s3319b, c_s3319d, c_s3319e, c_s3319g, c_s3319h, c_s3319i, c_s3319j, c_s3319k].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3321, c_s3322, c_s3324, c_s3331, c_s3332, c_s3333, c_s3336, c_s3351, c_s3352, c_s3353, c_s3354, c_s3361, c_s3362, c_s3363, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s341, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s342, c_s343, c_s344, c_s345, c_s347a, c_s348, c_s349, c_s3501, c_s3502, c_s3503, c_s3505, c_s3506, c_s3507, c_s3508, c_s3601, c_s3602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3603, c_s3604, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s361h, c_s361i].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N13
