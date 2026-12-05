import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S16
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T43.N0
open UsLaw

noncomputable def c_p11_app_Appendix_I_to_Part_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "estimate ground water and surface water exposure areas using appendix methods", refs := [⟨UsLaw.Cfr.T43.«s11.25», "", none⟩], quote := "This appendix provides methods for estimating" },
        { kind := .duty, who := "user", what := "use largest LPL and LPW values consistent with data", cond := ["absence of data to contrary"], quote := "the largest values of LPL and" },
        { kind := .procedure, who := "user", what := "estimate surface water resources potentially exposed applying example principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p17_app_Appendix_A_to_Subpart_A_of_Part_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes assistance authorized by listed statutes", scope := "/us/cfr/t43/p17", quote := "Federal financial assistance subject to part 17" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p17_app_Appendix_B_to_Subpart_A_of_Part_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, rules := [{ kind := .effect, who := "statutes", what := "authorize assistance limited to individuals of particular race, color, origin", scope := "/us/cfr/t43/p17", quote := "authorize Federal financial assistance limited to" }] }],
    worded := [none] }

noncomputable def c_p18_app_Appendix_A_to_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit SF-LLL if non-appropriated funds paid for lobbying", quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "require that the language of this certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p2_app_Appendix_A_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "physical reproduction fee $.15/page or $.30 double-sided up to 8.5x14", amt := "$0.15", quote := "Pages no larger than 8.5 ×" },
        { kind := .effect, who := "requester", what := "color copy fee $.90/page up to 8.5x11", amt := "$0.90", quote := "Color copies of pages no larger" },
        { kind := .effect, who := "requester", what := "reproduction fee for pages larger than 8.5x14 is direct cost", quote := "Pages larger than 8.5 × 14" },
        { kind := .effect, who := "requester", what := "color copy fee $1.50/page up to 11x17", amt := "$1.50", quote := "Color copies of pages no larger than 11 × 17" },
        { kind := .effect, who := "requester", what := "reproduction fee for photographs/special handling is direct cost", quote := "Photographs and records requiring special handling" },
        { kind := .effect, who := "requester", what := "processing charges for electronic records is direct cost", quote := "Charges for services related to processing" },
        { kind := .effect, who := "requester", what := "certification fee $.25 each certificate of verification", amt := "$0.25", quote := "Each certificate of verification attached to" },
        { kind := .effect, who := "requester", what := "postage exceeding first class is postage or delivery charge", quote := "Charges that exceed the cost of" },
        { kind := .effect, who := "requester", what := "other special services or materials fee is direct cost", cond := ["requester notified in advance and agrees"], quote := "Cost of special services or materials" }] }],
    worded := [none] }

noncomputable def c_p2_app_Appendix_B_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exploration license", what := "license to conduct coal exploration operations on designated land", refs := [⟨UsLaw.Usc.T30.«s201», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fair-market value of coal to be leased", what := "minimum bid Secretary will accept in leasing specified coal tracts", refs := [⟨UsLaw.Usc.T30.«s201», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Information", what := "data, statistics, samples and other facts pertaining to Federal coal resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Category A", what := "information provided or obtained under cited provisions from exploration license holder", refs := [⟨UsLaw.Usc.T30.«s201», "b/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Category B", what := "information acquired or developed by USGS under 30 U.S.C. 208-1", refs := [⟨UsLaw.Usc.T30.«s208–1», "", none⟩, ⟨UsLaw.Usc.T30.«s208–1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Category C", what := "information acquired commercially while not under federal contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Category D", what := "information provided to Secretary by Federal entity under cited provisions", refs := [⟨UsLaw.Usc.T30.«s208–1», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/5", some 9⟩, rules := [{ kind := .effect, who := "Category E", what := "fair-market value of coal to be leased and received comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "not disclose Category A information", exc := ["areas have been leased", "Secretary determines competitive position undamaged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "USGS", what := "make Category B information available by open filing or publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make proprietary Category C information available to public", exc := ["areas to which information pertains have been leased"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "withhold proprietary Category D information for agreed length of time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make Category E information public", exc := ["lands leased", "Secretary determines release is in public interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p3170_app_Appendix_A_to_Subpart_3172 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3172», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p3170_app_Appendix_A_to_Subpart_3173_of_Part_3170 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3173-of-Part-3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3173-of-Part-3170», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide examples aiding facility diagrams and sealing of appropriate valves", quote := "Appendix A is provided not as a" }] }],
    worded := [none] }

noncomputable def c_p3170_app_Appendix_A_to_Subpart_3177 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3177», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "provides examples of acceptable designs and construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_p3180_app_Appendix_A_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "", none⟩, rules := [{ kind := .duty, who := "Unit Operator", what := "revise Exhibits A and B and file copies", amt := "not less than 4 copies", quote := "Exhibits A and B shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "a", some 0⟩, rules := [{ kind := .procedure, who := "Unit Operator", what := "prepare notice of proposed expansion or contraction", quote := "Unit Operator, on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "b", some 1⟩, rules := [{ kind := .procedure, who := "Unit Operator", what := "deliver notice to BLM and mail to interests", quote := "Said notice shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "c", some 2⟩, rules := [{ kind := .procedure, who := "Unit Operator", what := "file mailing evidence, objections, and triplicate application", when := "upon expiration of 30-day period", quote := "Upon expiration of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "d", some 3⟩, rules := [{ kind := .effect, who := "BLM", what := "expansion or contraction becomes effective upon approval", quote := "After due consideration of all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "e", some 4⟩, rules := [{ kind := .effect, who := "nonparticipating legal subdivisions", what := "eliminated automatically from agreement", exc := ["diligent drilling operations in progress"], when := "fifth anniversary of initial participating area", quote := "shall be eliminated automatically from this agreement" },
        { kind := .duty, who := "Unit Operator", what := "describe eliminated area to AO and promptly notify parties", when := "within 90 days after elimination", quote := "describe the area so eliminated to the satisfaction" },
        { kind := .effect, who := "nonparticipating legal subdivisions", what := "eliminated automatically from agreement", when := "10 years after initial participating area", quote := "automatically eliminated from this agreement as of said" },
        { kind := .power, who := "owners and AO", what := "extend 10-year period up to 2 years", cond := ["90% working and 60% basic royalty consent"], quote := "a single extension of not to exceed 2" },
        { kind := .definition, who := "unitized land", what := "land committed to this agreement", quote := "constitute land referred to herein as “unitized" },
        { kind := .definition, who := "unitized substances", what := "oil and gas in unitized land formations", quote := "and herein are called “unitized substances.”" },
        { kind := .duty, who := "Unit Operator", what := "accept duties for discovery, development, and production", quote := "agrees and consents to accept the duties" },
        { kind := .right, who := "Unit Operator", what := "resign upon notice and placing wells in condition", quote := "shall have the right to resign" },
        { kind := .duty, who := "working interest owners", what := "jointly perform Unit Operator duties and appoint agent", when := "upon resignation or removal of Unit Operator", quote := "shall be jointly responsible for performance" },
        { kind := .effect, who := "Unit Operator", what := "removal by percentage vote upon default", quote := "subject to removal by the same percentage vote" },
        { kind := .duty, who := "working interest owners", what := "select successor Unit Operator pursuant to unit operating agreement", when := "Unit Operator resigns, removed, or changed", quote := "select a successor Unit Operator." },
        { kind := .power, who := "AO", what := "declare unit agreement terminated", cond := ["no successor Unit Operator selected and qualified"], quote := "may declare this unit agreement terminated." },
        { kind := .duty, who := "working interest owners", what := "bear costs and expenses of unit operations", cond := ["Unit Operator not sole owner"], quote := "paid and apportioned among and borne by" },
        { kind := .duty, who := "parties", what := "file two copies of unit operating agreement in BLM", when := "prior to approval of unit agreement", quote := "Two copies of any unit operating agreement" },
        { kind := .effect, who := "Unit Operator", what := "exclusive delegated right and duty for operations", quote := "exclusive right, privilege, and duty of exercising" },
        { kind := .duty, who := "Unit Operator", what := "commence test well and continue drilling diligently", when := "within 6 months after effective date", quote := "shall commence to drill an adequate test well" },
        { kind := .duty, who := "Unit Operator", what := "continue drilling one well at a time until paying", when := "allowing not more than 6 months between", quote := "shall continue drilling one well at a time" },
        { kind := .effect, who := "unit agreement", what := "terminate automatically upon failure to commence subsequent well", when := "until participating area established", quote := "cause this agreement to terminate automatically." },
        { kind := .duty, who := "Unit Operator", what := "submit plan of development and operation for AO approval", when := "within 6 months after paying well completion", quote := "submit for the approval of the AO" },
        { kind := .duty, who := "Unit Operator", what := "submit schedule of land proved productive for participating area", when := "upon completion of paying well", quote := "submit for approval by the AO, a" },
        { kind := .effect, who := "unitized substances", what := "deemed produced equally on acreage basis from participating tracts", quote := "deemed to be produced equally on an acreage" },
        { kind := .permission, who := "any operator", what := "drill well on unitized land outside participating area", cond := ["AO approves", "Unit Operator does not elect to drill"], quote := "drill a well on the unitized land to" },
        { kind := .right, who := "United States, State, or royalty owner", what := "take in kind share of unitized substances", quote := "entitled to the right to take in kind" },
        { kind := .duty, who := "responsible parties", what := "pay rental or minimum royalties due on leases", quote := "Rental or minimum royalties due on leases committed" },
        { kind := .duty, who := "parties", what := "conduct operations and production without waste", quote := "conducted to provide for the most economical" },
        { kind := .duty, who := "Unit Operator", what := "take measures AO deems appropriate to prevent drainage", quote := "shall take such measures as the AO deems" },
        { kind := .duty, who := "working interest owners", what := "pay compensatory royalties for unleased Federal lands", when := "due monthly by last day of following month", quote := "shall be responsible for such compensatory royalty payment" },
        { kind := .effect, who := "committed leases and contracts", what := "modified and amended to conform to agreement provisions", quote := "expressly modified and amended to the extent necessary" },
        { kind := .effect, who := "non-Federal leases, subleases, contracts", what := "extended for and during term of agreement", quote := "extended beyond any such term so provided therein" },
        { kind := .effect, who := "Federal lease", what := "continue in force beyond term so long as committed", cond := ["paying production established or drilling diligently prosecuted"], quote := "shall continue in force beyond the term so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "f", some 5⟩, rules := [{ kind := .effect, who := "sublease or contract on US lands", what := "extended for and during term of underlying lease", quote := "extended beyond any such term so provided therein" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "g", some 6⟩, rules := [{ kind := .other, who := "model onshore unit agreement", what := "provide model provisions for agreement termination, appearances, notices, nonjoinder, and taxes", quote := "The segregation of any Federal lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p3180_app_Appendix_C_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-C-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-C-to-Part-3180», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "provide model Exhibit B tract schedule for onshore unit agreement", quote := "Swan Unit Area, Campbell County, Wyoming" }] }],
    worded := [none] }

noncomputable def c_p3180_app_Appendix_D_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-D-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-D-to-Part-3180», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "use model form for designation of successor unit operator", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Designation of successor Unit Operator" }] }],
    worded := [none] }

noncomputable def c_p3180_app_Appendix_E_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-E-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-E-to-Part-3180», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "use model form for change in unit operator by assignment", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Change in Unit Operator" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "govern participation of individuals in Department proceedings", quote := "governs the participation of individuals in" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "any bureau, office, unit, officer, or employee of Department", quote := "includes any bureau, office, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of the Department of the Interior or authorized representative", quote := "means the Solicitor of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Practice", what := "action supporting or opposing assertion of right or privilege grant", quote := "includes any action taken to support" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "practice before Department", exc := ["eligible under this section"], quote := "Only those individuals who are eligible" },
        { kind := .exemption, who := "Indian tribes or members thereof", what := "not restricted in dealings with the Department by this provision", quote := "shall not be deemed to restrict" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "admitted individual in good standing on December 31, 1963", what := "practice before the Department", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "shall be permitted to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "attorney at law admitted before specified courts", what := "practice without filing application for such privilege", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "will be permitted to practice without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice in particular matter on own behalf", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "may practice in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of family member", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "A member of his family" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of partnership of which individual is member", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "A partnership of which he is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "officer or full-time employee", what := "practice on behalf of corporation, business trust, or association", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "if such individual is an officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "receiver, administrator, or similar fiduciary", what := "practice on behalf of receivership, decedent's estate, trust, estate", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "of which he is the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "attorney-in-fact of mineral lessee", what := "practice on behalf of approved mineral lessee", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "grants to such individual a power" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/vi", some 10⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of specified government, agency, or statutory board", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "A Federal, State, county, district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/vii", some 11⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of association or class without directly affected interest", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "An association or class of individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "practice before Department", cond := ["practice would violate 18 U.S.C. 203, 205, or 207"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No individual may practice before the" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "a", some 0⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify representative is authorized and qualified to represent party", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "authorized and qualified to represent the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "b", some 1⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify partner has no disqualifying personal and substantial participation", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "matter in respect of which he" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "c", some 2⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify former employee representative lacks disqualifying prior official involvement", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "matter in which he participated personally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "d", some 3⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify paper read, supported, not scandalous, and not for delay", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "read the paper; that to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "institute disciplinary proceedings against practicing individual", quote := "Disciplinary proceedings may be instituted against" },
        { kind := .procedure, who := "individual practicing before Department", what := "observe ABA and FBA Canons of Professional Ethics", quote := "should observe the Canons of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "appoint hearing officer to consider and dispose of case", cond := ["circumstances warrant disciplinary consideration"], quote := "Solicitor shall appoint a hearing officer" },
        { kind := .duty, who := "hearing officer", what := "give individual adequate notice and opportunity for hearing", quote := "hearing officer shall give the individual" },
        { kind := .right, who := "individual in disciplinary proceeding", what := "present evidence and cross-examine witnesses", quote := "afford the individual an opportunity to" },
        { kind := .duty, who := "hearing officer", what := "render decision dismissing charges or imposing discipline", quote := "hearing officer shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.6», "c", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "file appeal with Solicitor within 30 days after decision", when := "within 30 days after receipt", quote := "appeal may be filed with the" },
        { kind := .effect, who := "Solicitor's appellate decision", what := "final decision", quote := "whose decision shall be final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize rights of lineal descendants, Indian Tribes, and NHOs", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "recognizes the rights of lineal descendants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Native American human remains and cultural items", quote := "Protect Native American human remains, funerary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore Native American human remains and cultural items", quote := "Restore Native American human remains, funerary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "consult with lineal descendants, Indian Tribes, and NHOs", quote := "require consultation with lineal descendants, Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "defer to Native American traditional knowledge", quote := "require deference to the Native American" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b", some 6⟩, rules := [{ kind := .effect, who := "Part 10 regulations", what := "pertain to Native American human remains and cultural items", quote := "pertain to Native American human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "institution or agency receiving Federal funds", what := "comply with actions required by these regulations", cond := ["has possession or control of holding"], quote := "Any institution or State or local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with actions required by these regulations", cond := ["has holding/collection or Tribal/Federal land responsibilities"], quote := "Any Federal agency that has possession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with actions required by these regulations", scope := "Tribal lands in Alaska and US", quote := "Indian Tribes on Tribal lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "DHHL", what := "comply with actions required by these regulations", scope := "Tribal lands in Hawai`i", quote := "The State of Hawai`i Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/2", some 12⟩, rules := [{ kind := .permission, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "consult, submit claims for disposition, or request repatriation", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "c", some 13⟩, rules := [{ kind := .effect, who := "Part 10 regulations", what := "binding on all museums, Federal agencies, and DHHL", quote := "applicable to and binding on all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "care for, safeguard, and preserve human remains or items", quote := "require a museum, Federal agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d/1", some 15⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "consult on storage, treatment, or handling", quote := "Consult with lineal descendants, Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "accommodate Native American traditional knowledge in storage and handling", quote := "Make a reasonable and good-faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "obtain free, prior, and informed consent before exhibition, access, research", quote := "Obtain free, prior, and informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1", some 19⟩, rules := [{ kind := .duty, who := "sender", what := "send written documents by email, personal delivery, private service, or certified mail", refs := [⟨UsLaw.Cfr.T43.«s10.1», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.1», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iv", some 23⟩], quote := "must be sent by one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/2", some 24⟩, rules := [{ kind := .duty, who := "sender", what := "send communication to Manager, National NAGPRA Program, electronically", quote := "must be sent electronically to nagpra_info@nps.gov" },
        { kind := .permission, who := "sender", what := "send physical delivery to 1849 C Street NW", cond := ["electronic submission is not possible"], quote := "physical delivery may be sent to" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "publish Federal Register notice of address change within 7 days", when := "address changes", amt := "7 days", quote := "notice with the new address must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f/1", some 26⟩, rules := [{ kind := .definition, who := "days", what := "calendar days under this part", quote := "Days mean calendar days" },
        { kind := .effect, who := "deadline falling on weekend or Federal holiday", what := "deemed timely if taken next non-holiday calendar day", quote := "deemed timely if taken no later" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f/2", some 27⟩, rules := [{ kind := .effect, who := "written document", what := "deemed timely based on date sent", quote := "deemed timely based on the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f/3", some 28⟩, rules := [{ kind := .duty, who := "party sending or receiving written documents", what := "document date sent or date received", quote := "must document the date sent or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "g", some 29⟩, rules := [{ kind := .effect, who := "failure to claim or request", what := "deemed irrevocable waiver of right to claim or request", when := "after disposition, repatriation, transfer, or reinterment", quote := "deemed an irrevocable waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "h", some 30⟩, rules := [{ kind := .effect, who := "United States district court", what := "has jurisdiction over action alleging violation of Act or part", quote := "district courts have jurisdiction over any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "i/1", some 32⟩, rules := [{ kind := .effect, who := "final determination making Act or part inapplicable", what := "constitutes final agency action for Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitutes a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "i/2", some 33⟩, rules := [{ kind := .effect, who := "final denial of claim or request", what := "constitutes final agency action for Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitutes a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "i/3", some 34⟩, rules := [{ kind := .effect, who := "final disposition or repatriation determination", what := "constitutes final agency action for Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitutes a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "j", some 35⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor collection of information without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "may not conduct or sponsor, and" },
        { kind := .exemption, who := "person", what := "not required to respond to information collection without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "k", some 36⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "does not affect remainder of regulations", quote := "remainder of the regulations and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "", none⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "follow steps in this section", quote := "must follow the steps in this" },
        { kind := .purpose, who := "this section", what := "provide notice of determinations to facilitate repatriation", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "compile simple itemized list of human remains and associated funerary objects", quote := "must compile a simple itemized list" },
        { kind := .permission, who := "museum or Federal agency", what := "organize itemized list into sections based on defining attributes", quote := "may organize its itemized list into" },
        { kind := .duty, who := "museum or Federal agency", what := "ensure itemized list is comprehensive and covers all relevant holdings", quote := "must ensure the itemized list is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "number of individuals", what := "is at least one", cond := ["human remains are in holding or collection"], quote := "the number of individuals is at" },
        { kind := .procedure, who := "itemized list", what := "include number of individuals identified reasonably", quote := "The number of individuals identified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include number of associated funerary objects and types", quote := "The number of associated funerary objects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include geographical provenience by county or State", quote := "The geographical location (provenience) by county" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include acquisition history of remains or objects", quote := "The acquisition history (provenance) of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include other information available for identifying affiliation", quote := "Other information available for identifying a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include known potentially hazardous substances used for treatment", quote := "The presence of any potentially hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify consulting parties and invite them to consult", when := "as soon as possible after compilation", quote := "must identify consulting parties based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/1", some 8⟩, rules := [{ kind := .definition, who := "consulting parties", what := "any lineal descendant, Indian Tribe, or Native Hawaiian organization", quote := "Consulting parties are any lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written invitation to consult including specified items", refs := [⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩], quote := "An invitation to consult must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "invitation to consult", what := "include itemized list described in paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩], quote := "The itemized list described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "invitation to consult", what := "include names of all consulting parties", quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "invitation to consult", what := "include proposed timeline and method for consultation", quote := "A proposed timeline and method for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "invite newly identified party to consult", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.10», "b/2", some 9⟩], quote := "must invite the party to consult" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "send invitation within 30 days of identification", when := "no later than 30 days after", quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "send invitation within two years after Tribal entity addition", when := "no later than two years after", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "No later than two years after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c", some 16⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond to any consulting party", quote := "must respond to any consulting party" },
        { kind := .permission, who := "museum or Federal agency", what := "continue consultation until repatriation statement is sent", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "Consultation on human remains or associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/1", some 17⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "ask for timeline preferences and contact info in response", quote := "must ask for the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/1/i", some 18⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "ask for preferences on proposed timeline and method", quote := "Preferences on the proposed timeline and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/1/ii", some 19⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "ask for contact info for representatives, leaders, descendants", quote := "The name, phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of descendants, affiliations, objects, care duty", refs := [⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩], quote := "Consultation must address identification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/i", some 21⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of lineal descendants", quote := "Lineal descendants;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of affiliated Tribes or Native Hawaiian organizations", quote := "Indian Tribes or Native Hawaiian organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of types of associated funerary objects", quote := "The types of objects that might" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/iv", some 24⟩, rules := [{ kind := .procedure, who := "consultation", what := "address duty of care under § 10.1(d)", refs := [⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩], quote := "The duty of care under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/3", some 25⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "prepare record of consultation describing party positions", refs := [⟨UsLaw.Cfr.T43.«s10.10», "c/2", some 20⟩], quote := "must prepare a record of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/4", some 26⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "receive request from consulting party for access to records", when := "before sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "may receive a request from a" },
        { kind := .duty, who := "museum or Federal agency", what := "provide access to information for determining cultural affiliation", quote := "must provide access to the additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d", some 27⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit inventory to consulting parties and Manager, National NAGPRA Program", quote := "must submit to all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/i", some 29⟩, rules := [{ kind := .procedure, who := "inventory", what := "include names of consulting parties and consultation dates", quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/ii", some 30⟩, rules := [{ kind := .procedure, who := "inventory", what := "include updated information from itemized list", refs := [⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩], quote := "The information, updated as appropriate, from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/A", some 32⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify known lineal descendant whose name may be withheld", quote := "A known lineal descendant (whose name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/B", some 33⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify clearly affiliated Indian Tribe or Native Hawaiian organization", quote := "The Indian Tribe or Native Hawaiian organization with cultural affiliation that is clearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/C", some 34⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify reasonably affiliated Indian Tribe or Native Hawaiian organization", quote := "The Indian Tribe or Native Hawaiian organization with cultural affiliation that is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/D", some 35⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify that no descendant or affiliation can be identified", refs := [⟨UsLaw.Cfr.T43.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "No lineal descendant or any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/2", some 36⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit inventory to consulting parties and Manager by deadline", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/2", some 36⟩], quote := "must submit an inventory to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3", some 37⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "initiate consultation, update inventory, and submit by January 10, 2029", when := "no later than January 10, 2029", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩, ⟨UsLaw.Cfr.T43.«s10.10», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩], quote := "No later than January 10, 2029" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/i", some 38⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "initiate consultation as described under paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "Initiate consultation as described under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/ii", some 39⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "consult with consulting parties under paragraph (c)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "c", some 16⟩], quote := "Consult with consulting parties as described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/iii", some 40⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "update inventory and ensure it is comprehensive", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩], quote := "Update its inventory under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/iv", some 41⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit updated inventory to consulting parties and Manager", quote := "Submit an updated inventory to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/4", some 42⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "rely on previously completed or updated inventory upon transfer", refs := [⟨UsLaw.Usc.T18.«s1170», "a", some 0⟩], quote := "may rely on the previously completed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/4/i", some 43⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send previous inventory to initiate consultation and notify Manager", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "must send the previously completed or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/4/ii", some 44⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "complete inventory based on prior inventory, info, and consultation", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/2", some 36⟩], quote := "must complete an inventory under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5", some 45⟩, rules := [{ kind := .permission, who := "museum", what := "request extension to complete or update inventory", quote := "Any museum may request an extension" },
        { kind := .duty, who := "museum", what := "submit extension request to Manager before appropriate deadline", quote := "A request for an extension must" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "publish in Federal Register extension-requesting museums and Assistant Secretary determination", quote := "The Manager, National NAGPRA Program must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/i", some 46⟩, rules := [{ kind := .procedure, who := "extension request", what := "include information showing initiation of consultation", quote := "Information showing the initiation of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/ii", some 47⟩, rules := [{ kind := .procedure, who := "extension request", what := "include names of consulting parties and majority consent", quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iii", some 48⟩, rules := [{ kind := .procedure, who := "extension request", what := "include estimated number of remains and objects", quote := "The estimated number of human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv", some 49⟩, rules := [{ kind := .procedure, who := "extension request", what := "include written plan with steps, schedule, roles, funding", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/A", some 50⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/B", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/C", some 52⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/D", some 53⟩], quote := "A written plan for completing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/A", some 50⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include specific steps required to complete or update", quote := "The specific steps required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/B", some 51⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include schedule for completing steps and estimated completion date", quote := "A schedule for completing each step" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/C", some 52⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include position titles of responsible persons", quote := "Position titles of the persons responsible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/D", some 53⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include proposal to obtain requisite funding", quote := "A proposal to obtain any requisite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6", some 54⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory to consulting parties and Manager under prior rules", quote := "Prior to January 12, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/i", some 55⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory by November 16, 1995 for remains subject to Act", when := "by November 16, 1995", quote := "By November 16, 1995, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/ii", some 56⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory by April 20, 2009 for acquired remains", when := "by April 20, 2009", quote := "By April 20, 2009, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/iii", some 57⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory by April 20, 2012 for funded museums", when := "by April 20, 2012", quote := "By April 20, 2012, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/iv", some 58⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory within two years after acquiring or locating", quote := "After April 20, 2009, two" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/v", some 59⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory within five years after first receiving Federal funds", quote := "After April 20, 2012, five" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of inventory completion within six months of inventory", when := "no later than six months after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩], quote := "must submit a notice of inventory" },
        { kind := .permission, who := "museum or Federal agency", what := "include in single notice remains having same determination", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩], quote := "may include in a single notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/1", some 61⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send notice of inventory completion to consulting parties and Manager", quote := "A notice of inventory completion must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2", some 62⟩, rules := [{ kind := .duty, who := "notice of inventory completion", what := "conform to Federal Register format and include specified items", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e/2/i", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/ii", some 64⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iii", some 65⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iv", some 66⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/v", some 67⟩], quote := "A notice of inventory completion must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/i", some 63⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include abstract of compiled information", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/ii", some 30⟩], quote := "An abstract of the information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/ii", some 64⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include determination under paragraph (d)(1)(iii)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩], quote := "The determination under paragraph (d)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iii", some 65⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include total number of individuals and associated funerary objects", quote := "The total number of individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iv", some 66⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include contact info for authorized representative receiving repatriation requests", quote := "The name, phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/v", some 67⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include date after which museum may send repatriation statement", quote := "The date (to be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/3/i", some 69⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming notice submission for Federal Register publication", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e/2", some 62⟩], quote := "Approve for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/3/ii", some 70⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return non-conforming notice submission within 21 days", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e/2", some 62⟩], quote := "Return to the museum or Federal" },
        { kind := .duty, who := "museum or Federal agency", what := "resubmit notice of inventory completion within 14 days of return", when := "no later than 14 days after", quote := "must resubmit the notice of inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, rules := [{ kind := .right, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "submit written request for repatriation after publication", quote := "may submit to the museum or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/1", some 72⟩, rules := [{ kind := .duty, who := "requestor", what := "ensure request received before repatriation statement is sent", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must be received by the museum" },
        { kind := .effect, who := "early request for repatriation", what := "is dated same date notice was published", quote := "is dated the same date the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/2", some 73⟩, rules := [{ kind := .effect, who := "joint repatriation requests", what := "are considered a single request and not competing requests", quote := "are considered a single request and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/3/i", some 75⟩, rules := [{ kind := .effect, who := "request for repatriation", what := "satisfies criteria if requestor is identified in notice", quote := "The requestor is identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/3/ii", some 76⟩, rules := [{ kind := .effect, who := "request for repatriation", what := "satisfies criteria if preponderance shows descendant or cultural affiliation", quote := "the request shows, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g", some 77⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written response to requestor within specified timeframe", when := "no earlier than 30 days after; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must send a written response to" },
        { kind := .duty, who := "museum or Federal agency", what := "determine whether repatriation request satisfies criteria", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must determine if the request satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1/i", some 79⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "state criteria met and send repatriation statement", exc := ["receives additional competing requests"], refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "The museum or Federal agency must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1/ii", some 80⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "state criteria not met, explain why, and give opportunity to supplement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must provide a detailed explanation why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1/iii", some 81⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "state competing requests received and determine most appropriate requestor", refs := [⟨UsLaw.Cfr.T43.«s10.10», "i", some 89⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/2", some 82⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "receive additional competing repatriation requests before sending statement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "may receive additional, competing requests for" },
        { kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor using specified procedures", refs := [⟨UsLaw.Cfr.T43.«s10.10», "i", some 89⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written repatriation statement to requestor and Manager", when := "no later than 90 days after", quote := "must send a written repatriation statement" },
        { kind := .duty, who := "museum or Federal agency", what := "relinquish possession or control of remains or objects in statement", quote := "must relinquish possession or control of" },
        { kind := .duty, who := "museum or Federal agency", what := "identify and send repatriation statement to all joint requestors", quote := "a repatriation statement must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1/i", some 85⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "consult with requestor on custody and physical transfer", quote := "Consult with the requestor on custody" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1/ii", some 86⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "document any physical transfer", quote := "Document any physical transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1/iii", some 87⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "protect sensitive information from general public disclosure", quote := "Protect sensitive information, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/2", some 88⟩, rules := [{ kind := .power, who := "museum or Federal agency", what := "enter into agreements with requestor concerning remains or objects", quote := "nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i", some 89⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "receive competing repatriation requests before sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "may receive additional, competing requests for" },
        { kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor", quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i/1/i", some 91⟩, rules := [{ kind := .effect, who := "known lineal descendant", what := "has first priority as most appropriate requestor", quote := "The known lineal descendant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i/1/ii", some 92⟩, rules := [{ kind := .effect, who := "Indian Tribe or Native Hawaiian organization with closest affiliation", what := "has second priority as most appropriate requestor", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩], quote := "The Indian Tribe or Native Hawaiian" },
        { kind := .duty, who := "museum or Federal agency", what := "send letter identifying requestors within 14 days of competing request", when := "no later than 14 days after", quote := "must send a written letter to" },
        { kind := .right, who := "requestor", what := "provide additional information showing stronger shared group identity relationship", quote := "requestors may provide additional information to" },
        { kind := .duty, who := "museum or Federal agency", what := "send written determination within 180 days after informing requestors", when := "no later than 180 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "i/3/i", some 95⟩, ⟨UsLaw.Cfr.T43.«s10.10», "i/3/ii", some 98⟩], quote := "must send a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i/3/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i/3/i/A", some 96⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify most appropriate requestor and explain determination", quote := "Identify the most appropriate requestor and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i/3/i/B", some 97⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to determined requestor", when := "no earlier than 30 days; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i/3/ii", some 98⟩, rules := [{ kind := .effect, who := "repatriation", what := "is stayed under paragraph (j)(2) if requestor cannot be determined", refs := [⟨UsLaw.Cfr.T43.«s10.10», "j/2", some 103⟩], quote := "repatriation is stayed under paragraph (j)(2)" },
        { kind := .duty, who := "museum or Federal agency", what := "describe info considered and explain why requestor cannot be determined", quote := "must briefly describe the information considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/1", some 100⟩, rules := [{ kind := .effect, who := "repatriation", what := "is stayed if enjoined by court of competent jurisdiction", quote := "Repatriation under paragraph (h) of this" },
        { kind := .duty, who := "museum or Federal agency", what := "send statement of resolution within 14 days of final resolution", when := "no later than 14 days after", quote := "send a written statement of the" },
        { kind := .duty, who := "museum or Federal agency", what := "send repatriation statement unless court directs otherwise", exc := ["court of competent jurisdiction directs otherwise"], when := "no earlier than 30 days; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/2", some 103⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send determination within 14 days after non-court resolution", when := "no later than 14 days after", quote := "send a written determination to each" },
        { kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor after non-court resolution", when := "no earlier than 30 days; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3", some 106⟩, rules := [{ kind := .effect, who := "repatriation", what := "is stayed if Assistant Secretary concurs remains indispensable for study", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩], quote := "Before the publication of a notice" },
        { kind := .duty, who := "museum or Federal agency", what := "send written study concurrence request of up to 10 pages", quote := "must send to the Manager, National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/A", some 108⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "be on letterhead and signed by authorized representative", quote := "Be on the letterhead of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/B", some 109⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "describe study, start date, and major public benefit", quote := "Describe the specific scientific study, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/C", some 110⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "explain why retention is indispensable for completion", quote := "Explain why retention of the human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/D", some 111⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "describe completion steps, destructive analysis, and schedule", quote := "Describe the steps required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/E", some 112⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "provide position titles of persons responsible for steps", quote := "Provide the position titles of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/F", some 113⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "affirm study has requisite funding in place", quote := "Affirm that the study has in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/i/G", some 114⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "provide written consent from descendants, Tribes, or Native Hawaiian organizations", quote := "Provide written documentation showing free, prior" },
        { kind := .duty, who := "Assistant Secretary", what := "consult, decide concurrence or denial, and set completion date", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩], quote := "the Assistant Secretary must: (A) Consult" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/iii", some 119⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of inventory completion within 30 days of study completion", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩], quote := "must submit a notice of inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "j/3/iv", some 120⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor within specified period", when := "no earlier than 30 days after; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" },
        { kind := .power, who := "museum or Federal agency", what := "transfer or reinter remains or objects without cultural affiliation", cond := ["consultation initiated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "at its discretion, may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/1", some 122⟩, rules := [{ kind := .power, who := "museum or Federal agency", what := "agree in writing to transfer remains or objects", quote := "Agree in writing to transfer the" },
        { kind := .power, who := "museum or Federal agency", what := "decide in writing to reinter remains or objects", quote := "Decide in writing to reinter the" },
        { kind := .duty, who := "museum or Federal agency", what := "receive and evaluate repatriation request received before transfer or reinterment", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must evaluate whether the request meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/1/iii/A", some 126⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond and proceed with repatriation if request meets criteria", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "g", some 77⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must respond in writing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/1/iii/B", some 127⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond in writing if request does not meet criteria", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "g", some 77⟩], quote := "must respond in writing under paragraph" },
        { kind := .permission, who := "museum or Federal agency", what := "proceed with transfer or reinterment after notice publication", quote := "may proceed with transfer or reinterment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2", some 128⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of proposed transfer or reinterment within 30 days", when := "no later than 30 days after", quote := "must submit a notice of proposed" },
        { kind := .duty, who := "museum or Federal agency", what := "send proposed transfer or reinterment notice to consulting parties and Manager", quote := "A notice of proposed transfer or" },
        { kind := .duty, who := "notice of proposed transfer or reinterment", what := "conform to Federal Register format and include required items", refs := [⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/A", some 131⟩, ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/B", some 132⟩, ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/C", some 133⟩, ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/D", some 134⟩, ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/E", some 135⟩, ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/F", some 136⟩, ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/G", some 137⟩], quote := "A notice of proposed transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/A", some 131⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include abstract of compiled information", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/ii", some 30⟩], quote := "An abstract of the information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/B", some 132⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include total number of individuals and associated funerary objects", quote := "The total number of individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/C", some 133⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include determination of no identified affiliation and describe explanation", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/D", some 35⟩], quote := "The determination under paragraph (d)(1)(iii)(D) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/D", some 134⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include names of consulting parties identified under paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/E", some 135⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include requesting entity or agreement to reinter statement", quote := "The Indian Tribe or Native Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/F", some 136⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include contact info for authorized representative receiving repatriation requests", quote := "The name, phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/2/ii/G", some 137⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include date after which museum may transfer or reinter", quote := "The date (to be calculated by" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming transfer or reinterment notice within 21 days", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "k/2", some 128⟩], quote := "Approve for publication in the Federal" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "return non-conforming transfer or reinterment notice within 21 days", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "k/2", some 128⟩], quote := "Return to the museum or Federal" },
        { kind := .duty, who := "museum or Federal agency", what := "resubmit notice of proposed transfer or reinterment within 14 days of return", when := "no later than 14 days after", quote := "must resubmit the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/3", some 141⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "transfer or reinter remains or objects and notify Manager", when := "no earlier than 30 days; no later than 90 days after", quote := "must transfer or reinter the human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/3/i/A", some 143⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "document transfer or reinterment", quote := "Document the transfer or reinterment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "k/3/i/B", some 144⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "protect sensitive information from disclosure to general public", quote := "Protect sensitive information from disclosure to" },
        { kind := .power, who := "museum or Federal agency", what := "enter into agreement with requestor concerning remains or objects", quote := "nothing in the Act or this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 95, some 96, some 97, some 98, some 100, some 103, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 119, some 120, some 122, some 126, some 127, some 128, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 141, some 143, some 144] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "", none⟩, rules := [{ kind := .penalty, who := "Assistant Secretary", what := "assess civil penalty against noncompliant museum", exc := ["Federal agencies"], quote := "may be assessed a civil penalty" },
        { kind := .exemption, who := "Federal agencies", what := "civil penalties under this section do not apply", quote := "does not apply to Federal agencies" },
        { kind := .effect, who := "each instance of failure", what := "constitutes a separate violation", quote := "constitutes a separate violation" },
        { kind := .duty, who := "Assistant Secretary", what := "serve written notice of failure or notice of assessment", refs := [⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩], quote := "must serve the museum with a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file allegation of failure to comply with Program Manager", quote := "Any person may file an allegation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person alleging noncompliance", what := "include name and contact information in allegation", quote := "Must include the name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person alleging noncompliance", what := "identify specific provisions of Act or subpart violated", quote := "Must identify the specific provision or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person alleging noncompliance", what := "enumerate separate violations alleged with supporting facts", refs := [⟨UsLaw.Cfr.T43.«s10.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.11», "a/3/ii", some 5⟩], quote := "May enumerate the separate violations alleged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/4", some 6⟩, rules := [{ kind := .permission, who := "person alleging noncompliance", what := "include information showing museum possession or control", quote := "May include information showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/5", some 7⟩, rules := [{ kind := .permission, who := "person alleging noncompliance", what := "include information showing museum receives Federal funds", quote := "May include information showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine compliance with paragraph (a) and respond", when := "no later than 90 days after receiving allegation", refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩], quote := "must determine if the allegation meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/1", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request additional information and conduct necessary investigation", quote := "may request any additional relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "calculate proposed penalty and notify museum", cond := ["allegation meets paragraph (a)", "noncompliance substantiated and civil penalty appropriate"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩], quote := "must calculate the proposed penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify museum under paragraph (d)", cond := ["allegation meets paragraph (a)", "noncompliance substantiated but penalty inappropriate"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩], quote := "must notify the museum under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written determination to alleging person and museum", cond := ["allegation meets paragraph (a)", "alleged failure unsubstantiated"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩], quote := "must send a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "calculate penalty amount for each separate violation", cond := ["penalty is appropriate under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "b/2/i", some 11⟩], quote := "must calculate the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/1", some 15⟩, rules := [{ kind := .effect, who := "base penalty amount", what := "$8,531, subject to annual inflation adjustments", amt := "$8,531", quote := "The base penalty amount is $8,531" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "increase base penalty amount considering enumerated factors", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/v", some 21⟩], quote := "base penalty amount may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "reduce base penalty amount if specified conditions met", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/v", some 27⟩], quote := "base penalty amount may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "museum", what := "prove inability to pay by providing verifiable financial information", cond := ["seeking reduction under paragraph (c)(3)(iv)"], exc := ["previously found noncompliant"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/3", some 22⟩], quote := "museum has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve notice of failure to comply and send copies", cond := ["noncompliance substantiated under (b)(2)(i) or (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s10.11», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/1", some 29⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/2", some 30⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/3", some 31⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/4", some 32⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/5", some 33⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/6", some 34⟩], quote := "must serve the museum with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide concise statement of facts in failure notice", quote := "Provide a concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specifically reference provisions violated in failure notice", quote := "Specifically reference the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include proposed penalty amount in failure notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩], quote := "Include the proposed penalty amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include proposals to adjust penalty or explanation", quote := "Include, where appropriate, any initial proposal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/5", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify response options under paragraph (e)", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e", some 35⟩], quote := "Identify the options for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/6", some 34⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "inform museum of potential daily penalties", refs := [⟨UsLaw.Cfr.T43.«s10.11», "m/1", some 82⟩], quote := "Inform the museum that the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e", some 35⟩, rules := [{ kind := .permission, who := "museum", what := "file written response or await notice of assessment", when := "no later than 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩], quote := "may file a written response to" },
        { kind := .prohibition, who := "Assistant Secretary", what := "consider response not timely filed", quote := "response which is not timely filed" },
        { kind := .duty, who := "museum", what := "sign written response by authorized representative and send", quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/1", some 36⟩, rules := [{ kind := .permission, who := "museum", what := "seek informal discussion of failure to comply", quote := "Seek an informal discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/2", some 37⟩, rules := [{ kind := .permission, who := "museum", what := "request reconsideration or reduction of proposed penalty", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/2/ii", some 39⟩], quote := "Request either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3", some 40⟩, rules := [{ kind := .right, who := "museum", what := "accept determination and enter binding agreement", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/3/iii", some 43⟩], quote := "Accept the determination of a failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f", some 44⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "assess civil penalty considering all available relevant information", when := "after serving notice of failure to comply", refs := [⟨UsLaw.Cfr.T43.«s10.11», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T43.«s10.11», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iii", some 48⟩, ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iv", some 49⟩], quote := "may assess a civil penalty and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/2", some 50⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written notification revoking notice of failure", cond := ["no failure to comply occurred"], quote := "must send written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve museum with notice of assessment", cond := ["Assistant Secretary determines to assess penalty"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "g/1", some 52⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/3", some 54⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/4", some 55⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/5", some 56⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/6", some 57⟩], quote := "must serve the museum with a" },
        { kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision of Assistant Secretary", exc := ["museum seeks further administrative remedies"], quote := "notice of assessment is the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/1", some 52⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reference violated provisions in notice of assessment", quote := "Specifically reference the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/2", some 53⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include final penalty amount and basis in notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩], quote := "Include the final amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/3", some 54⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include penalty adjustments or non-penalty explanation", quote := "Include, where appropriate, any increase or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/4", some 55⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include daily penalty amount not exceeding $1,707/day", amt := "$1,707 per day", refs := [⟨UsLaw.Cfr.T43.«s10.11», "m/1", some 82⟩], quote := "Include the daily penalty amount that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/5", some 56⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify response options under paragraph (h)", refs := [⟨UsLaw.Cfr.T43.«s10.11», "h", some 58⟩], quote := "Identify the options for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/6", some 57⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify museum of judicial review exhaustion requirement", refs := [⟨UsLaw.Cfr.T43.«s10.11», "l", some 80⟩], quote := "Notify the museum that it has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h", some 58⟩, rules := [{ kind := .duty, who := "museum", what := "accept assessment and pay, or request hearing", when := "no later than 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "h/1", some 59⟩, ⟨UsLaw.Cfr.T43.«s10.11», "h/2", some 60⟩], quote := "must do one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h/1", some 59⟩, rules := [{ kind := .procedure, who := "museum", what := "pay penalty amount by certified check to U.S. Treasurer", refs := [⟨UsLaw.Cfr.T43.«s10.11», "i", some 61⟩], quote := "Accept the assessment and pay the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h/2", some 60⟩, rules := [{ kind := .procedure, who := "museum", what := "file written request for hearing with DCHD", when := "within 45 days", refs := [⟨UsLaw.Cfr.T43.«s10.11», "i", some 61⟩], quote := "File a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "i", some 61⟩, rules := [{ kind := .permission, who := "museum", what := "file written hearing request with DCHD and Solicitor", refs := [⟨UsLaw.Cfr.T43.«s10.11», "i", some 61⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j", some 65⟩], quote := "museum may file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "i/3", some 64⟩, rules := [{ kind := .duty, who := "museum", what := "include basis challenging facts or penalty in hearing request", quote := "Include the basis for challenging the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j", some 65⟩, rules := [{ kind := .duty, who := "DCHD", what := "assign ALJ and promptly give notice of assignment", when := "upon receiving request for hearing", quote := "DCHD must assign an administrative law" },
        { kind := .duty, who := "parties", what := "address filings to ALJ and serve opposing party", when := "after notice of assignment", quote := "each filing must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/1", some 66⟩, rules := [{ kind := .effect, who := "hearing process", what := "governed by 43 CFR part 4 DCHD subparts", quote := "apply to the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/2", some 67⟩, rules := [{ kind := .permission, who := "museum", what := "appear by authorized representative or counsel and participate", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "museum may appear by authorized representative" },
        { kind := .power, who := "administrative law judge", what := "deem hearing waived if museum absent without good cause", quote := "administrative law judge may, at his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3", some 68⟩, rules := [{ kind := .duty, who := "Departmental counsel", what := "file entry of appearance and record documents with DCHD", when := "no later than 20 days after receiving request", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/2", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/3/i", some 69⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/3/ii", some 70⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/3/iii", some 71⟩], quote := "Departmental counsel must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/4", some 72⟩, rules := [{ kind := .duty, who := "museum", what := "serve each document filed with ALJ on Departmental counsel", when := "after counsel files entry of appearance", quote := "museum must serve each document filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/5", some 73⟩, rules := [{ kind := .effect, who := "penalty assessment amount", what := "determined under (c)(2) and not limited by original assessment", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/2", some 16⟩], quote := "amount of the penalty assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/6", some 74⟩, rules := [{ kind := .power, who := "administrative law judge", what := "conduct hearing process and render decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T25.«s3007», "", none⟩], quote := "administrative law judge has all powers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/7", some 75⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written decision setting forth findings and conclusions", quote := "administrative law judge must render a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/8", some 76⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "takes effect as final administrative decision in 31 days", exc := ["museum files notice of appeal under paragraph (k)"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "k", some 77⟩], quote := "takes effect as the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "k", some 77⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal ALJ decision by filing notice of appeal", when := "no later than 30 days after decision", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩], quote := "may appeal the decision by filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "k/1", some 78⟩, rules := [{ kind := .effect, who := "appeal process and decision", what := "governed by 43 CFR 4 subpart D; effective on issuance", quote := "appeal board's decision must be in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "k/2", some 79⟩, rules := [{ kind := .procedure, who := "OHA", what := "post decisions in section proceedings on website", quote := "decisions in proceedings instituted under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "l", some 80⟩, rules := [{ kind := .right, who := "museum", what := "seek judicial review of final administrative decision", cond := ["museum has exhausted all administrative remedies"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "right to seek judicial review, under" },
        { kind := .effect, who := "decision subject to appeal", what := "not final agency action and stayed during appeal", quote := "No decision, which at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "m/1", some 82⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "assess additional daily penalty up to $1,707/day", cond := ["failure to comply continues past effective decision date"], amt := "$1,707 per day", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/6", some 74⟩, ⟨UsLaw.Cfr.T43.«s10.11», "k/1", some 78⟩], quote := "assess an additional daily penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "m/2", some 83⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action in District Court to collect penalty", cond := ["museum fails to pay penalty"], quote := "Attorney General of the United States" },
        { kind := .effect, who := "penalty validity and amount", what := "not subject to court review in collection action", quote := "validity and amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "n", some 84⟩, rules := [{ kind := .effect, who := "civil penalty assessment", what := "not deemed DOI waiver to pursue other remedies", quote := "assessment of a penalty under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "", none⟩, rules := [{ kind := .purpose, who := "Review Committee", what := "advise Secretary and Congress on Act provisions", refs := [⟨UsLaw.Usc.T25.«s3003», "", none⟩, ⟨UsLaw.Usc.T25.«s3004», "", none⟩, ⟨UsLaw.Usc.T25.«s3005», "", none⟩, ⟨UsLaw.Usc.T25.«s3006», "", none⟩], quote := "Review Committee advises the Secretary of" },
        { kind := .effect, who := "Review Committee", what := "subject to Federal Advisory Committee Act", quote := "Review Committee is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Review Committee actions", what := "advisory only, not binding, admissible as evidence", quote := "advisory only and not binding on" },
        { kind := .duty, who := "Review Committee", what := "publish findings and recommendations in Federal Register", when := "no later than 90 days after making", quote := "must be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b", some 1⟩, rules := [{ kind := .establishment, who := "Review Committee", what := "consists of seven members appointed by Secretary", quote := "Review Committee consists of seven members" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint three members from Tribal and Hawaiian nominations", quote := "Three members are appointed from nominations" },
        { kind := .definition, who := "traditional Indian religious leader", what := "person identified by Tribe as serving traditional Native religion", quote := "traditional Indian religious leader is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint three members from museum/scientific organizations", refs := [⟨UsLaw.Cfr.T43.«s10.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/iii", some 6⟩], quote := "Three members are appointed from nominations" },
        { kind := .duty, who := "subsidiary museum/scientific organization", what := "submit nomination through parent national organization", quote := "must submit a nomination through the" },
        { kind := .definition, who := "national museum organizations and national scientific organizations", what := "organizations focusing nationally, offering national membership, organized under US laws", refs := [⟨UsLaw.Cfr.T43.«s10.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/iii", some 6⟩], quote := "National museum organizations and national scientific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint one member consented to by other members", refs := [⟨UsLaw.Cfr.T43.«s10.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2", some 3⟩], quote := "One member is appointed from a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c", some 8⟩, rules := [{ kind := .power, who := "Review Committee", what := "consider findings of fact or disputes on repatriation", when := "before repatriation has occurred", quote := "Review Committee may assist any affected" },
        { kind := .right, who := "affected parties", what := "request Review Committee assistance", when := "before repatriation has occurred", quote := "affected parties may request the assistance" },
        { kind := .power, who := "Secretary of the Interior", what := "direct Review Committee to consider finding or dispute", when := "before repatriation has occurred", quote := "Secretary of the Interior may direct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/1", some 9⟩, rules := [{ kind := .definition, who := "affected party", what := "possessing museum/agency, or affiliated descendant/Tribe/Native Hawaiian organization", refs := [⟨UsLaw.Cfr.T43.«s10.12», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/1/ii", some 11⟩], quote := "affected party is either a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2", some 12⟩, rules := [{ kind := .power, who := "Review Committee", what := "make advisory findings of fact on repatriation questions", refs := [⟨UsLaw.Cfr.T43.«s10.12», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/2/iii", some 15⟩], quote := "Review Committee may make an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3", some 16⟩, rules := [{ kind := .power, who := "Review Committee", what := "make advisory recommendations on disputes between affected parties", refs := [⟨UsLaw.Cfr.T43.«s10.12», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/3/iv", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/3/v", some 21⟩], quote := "make an advisory recommendation on disputes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Review Committee", what := "consider disputes among descendants, Tribes, and Hawaiian organizations", quote := "Not consider disputes among lineal descendants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Review Committee", what := "consider disputes among museums and Federal agencies", quote := "Not consider disputes among museums and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Native American Graves Protection and Repatriation Act", quote := "" },
        { kind := .definition, who := "Ahupua'a", what := "traditional land division in Hawai'i extending uplands to sea", quote := "" },
        { kind := .definition, who := "Appropriate official", what := "authorized representative having responsibility for remains or cultural items", quote := "" },
        { kind := .definition, who := "ARPA", what := "Archaeological Resources Protection Act of 1979 and implementing regulations", quote := "" },
        { kind := .definition, who := "ARPA Indian lands", what := "trust or restricted lands of Indian Tribes or individual Indians", exc := ["subsurface interests not owned or controlled"], quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Department of the Interior official designated by Secretary of Interior", quote := "" },
        { kind := .definition, who := "Consultation or consult", what := "good-faith information exchange, open discussion, and joint deliberations", quote := "" },
        { kind := .definition, who := "Cultural affiliation", what := "reasonable connection based on shared group identity relationship", quote := "" },
        { kind := .definition, who := "Cultural items", what := "funerary object, sacred object, or object of cultural patrimony", quote := "" },
        { kind := .definition, who := "Custody", what := "having obligation to care but lacking possession or control interest", quote := "" },
        { kind := .definition, who := "Discovery", what := "exposing, finding, or removing without written authorization under § 10.6", refs := [⟨UsLaw.Cfr.T43.«s10.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Disposition", what := "appropriate official recognizes ownership or control of removed items", quote := "" },
        { kind := .definition, who := "Excavation", what := "intentionally exposing, finding, or removing with written authorization", refs := [⟨UsLaw.Cfr.T43.«s10.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States Government", exc := ["Smithsonian Institution"], quote := "" },
        { kind := .definition, who := "Federal lands", what := "lands other than Tribal lands controlled or owned by US", quote := "" },
        { kind := .definition, who := "Funerary object", what := "object reasonably believed intentionally placed with or near human remains", exc := ["returned or distributed after death rite or ceremony"], quote := "" },
        { kind := .definition, who := "Associated funerary object", what := "related funerary object where remains removed and location is known", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "1", some 0⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "lands owned and administered as national park system", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "2", some 1⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "lands owned and administered as national wildlife refuge system", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "3", some 2⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "lands owned and administered as national forest system", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4", some 3⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "all other lands fee title held by United States Government", exc := ["Outer Continental Shelf", "Smithsonian Institution jurisdiction"], refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object related to remains not removed or location unknown", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object related to specific individuals or families", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object removed from specific culturally affiliated burial site", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object removed from non-extant known culturally affiliated burial site", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "5", some 8⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including conservation", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "6", some 9⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including education", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "7", some 10⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including examination", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "8", some 11⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including exhibition", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "9", some 12⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including forensic purposes", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "10", some 13⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including interpretation", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "11", some 14⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including preservation", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "12", some 15⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including public benefit", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "13", some 16⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including research", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "14", some 17⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including scientific interest", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including study", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Human remains", what := "any physical part of the body of a Native American", exc := ["museum or Federal agency proves right of possession"], refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or community on published list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Inventory", what := "simple itemized list of human remains and associated funerary objects", quote := "" },
        { kind := .definition, who := "Lineal descendant", what := "living person tracing ancestry to subject known individual or individuals", quote := "" },
        { kind := .definition, who := "Manager, National NAGPRA Program", what := "Department of the Interior official designated by Secretary of Interior", quote := "" },
        { kind := .definition, who := "Museum", what := "institution or State or local agency possessing items and receiving funds", exc := ["Smithsonian Institution"], quote := "" },
        { kind := .definition, who := "Native American", what := "of, or relating to, indigenous Tribe, people, or culture", quote := "" },
        { kind := .definition, who := "Native American traditional knowledge", what := "knowledge, philosophies, beliefs, traditions, skills, and practices of Native Americans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15/i", some 19⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes Office of Hawaiian Affairs under constitution of Hawai`i", refs := [⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15/ii", some 20⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes Native Hawaiian organizations registered with Office of Native Hawaiian Relations", refs := [⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15/iii", some 21⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes HHCA Beneficiary Associations and Homestead Associations under 43 CFR 47.10", refs := [⟨UsLaw.Cfr.T43.«s47.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩], quote := "" },
        { kind := .definition, who := "Object of cultural patrimony", what := "object of ongoing central importance inalienable at time of separation", quote := "" },
        { kind := .definition, who := "'Ohana", what := "group comprising Native Hawaiian organization with familial or kinship relationship", quote := "" },
        { kind := .definition, who := "Person", what := "individual or private entity, or representative of government, tribe, NHO", quote := "" },
        { kind := .definition, who := "Possession or control", what := "having sufficient interest to independently direct, manage, oversee, or restrict", quote := "" },
        { kind := .definition, who := "Receives Federal funds", what := "directly or indirectly receives Federal financial assistance after November 16, 1990", exc := ["procurement for direct US use", "compensatory payments"], when := "after November 16, 1990", quote := "" },
        { kind := .definition, who := "Repatriation", what := "relinquishing possession or control to lineal descendant, Tribe, or NHO", quote := "" },
        { kind := .definition, who := "Review Committee", what := "the advisory committee established under the Act", quote := "" },
        { kind := .definition, who := "Right of possession", what := "possession or control obtained with voluntary consent of authority", quote := "" },
        { kind := .definition, who := "Sacred object", what := "specific ceremonial object needed by traditional religious leader", quote := "" },
        { kind := .definition, who := "Summary", what := "written description of holding or collection containing specified objects", quote := "" },
        { kind := .definition, who := "Traditional religious leader", what := "person needed to practice traditional Native American religion", quote := "" },
        { kind := .definition, who := "Tribal lands", what := "Indian reservation lands, dependent Indian communities, and DHHL lands", quote := "" },
        { kind := .definition, who := "Tribal lands of an NHO", what := "Tribal lands in Hawai'i under NHO stewardship via lease/license", quote := "" },
        { kind := .definition, who := "Unclaimed human remains or cultural items", what := "remains or items removed whose disposition has not occurred", quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States and the District of Columbia", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "", none⟩, rules := [{ kind := .procedure, who := "a museum, Federal agency, or DHHL", what := "determine cultural affiliation based on information available", quote := "Cultural affiliation must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a", some 0⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "collect information it holds about human remains or cultural items", quote := "must collect information it holds" },
        { kind := .permission, who := "an Indian Tribe or Native Hawaiian organization", what := "provide additional information", quote := "Additional information may be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/2", some 12⟩, rules := [{ kind := .effect, who := "determination of cultural affiliation", what := "not precluded by lack of any type of information", quote := "does not preclude a determination" },
        { kind := .permission, who := "a museum, Federal agency, or DHHL", what := "use one type of information if no other relevant information", when := "no other relevant information is available", quote := "One type of information may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify three criteria for cultural affiliation using available information", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b/1", some 14⟩], quote := "must identify the three criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify earlier groups connected to remains or items", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "One or more earlier groups connected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify Indian Tribes or Native Hawaiian organizations", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "One or more Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify reasonably traceable relationship of shared group identity", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "relationship of shared group identity between" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2", some 18⟩, rules := [{ kind := .effect, who := "one type of information", what := "may suffice to reasonably identify required criteria", when := "no other relevant information is available", quote := "One type of information may be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c", some 22⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "make written record determining cultural affiliation describing information and criteria", refs := [⟨UsLaw.Cfr.T43.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "must make a written record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1", some 23⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "state determination under specified category", refs := [⟨UsLaw.Cfr.T43.«s10.3», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T43.«s10.3», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T43.«s10.3», "c/1/iii", some 26⟩], quote := "The determination must be one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1/i", some 24⟩, rules := [{ kind := .other, who := "determination of cultural affiliation", what := "cultural affiliation identified clearly by information available", quote := "Cultural affiliation is identified clearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1/ii", some 25⟩, rules := [{ kind := .other, who := "determination of cultural affiliation", what := "cultural affiliation identified reasonably by geography or acquisition history", quote := "identified reasonably by the geographical location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1/iii", some 26⟩, rules := [{ kind := .other, who := "determination of cultural affiliation", what := "cultural affiliation cannot be clearly or reasonably identified", quote := "Cultural affiliation cannot be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/2", some 27⟩, rules := [{ kind := .effect, who := "cultural affiliation", what := "may be with more than one Indian Tribe or organization", quote := "may be with more than one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "d", some 28⟩, rules := [{ kind := .right, who := "any culturally affiliated Indian Tribe or Native Hawaiian organization", what := "submit claim for disposition or request for repatriation", when := "cultural affiliation determined with two or more", quote := "may submit a claim for disposition" },
        { kind := .permission, who := "any culturally affiliated Indian Tribe or Native Hawaiian organization", what := "agree to joint disposition or joint repatriation", quote := "may agree to joint disposition" },
        { kind := .effect, who := "joint disposition or repatriation claim or request", what := "considered single non-competing claim or request", quote := "considered a single claim or request" },
        { kind := .permission, who := "a claimant or requestor", what := "make single claim or request on behalf of multiple entities", quote := "may be on behalf of multiple" },
        { kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify all joint claimants or requestors in disposition statements", quote := "must identify all joint claimants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "determine entity with closest cultural affiliation upon competing claims", when := "competing claims or requests exist", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/1", some 30⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2", some 35⟩], quote := "must determine the Indian Tribe" },
        { kind := .permission, who := "each claimant or requestor", what := "provide information showing stronger relationship by preponderance of evidence", quote := "may provide information to show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1", some 30⟩, rules := [{ kind := .effect, who := "closest cultural affiliation", what := "determined in specified priority order for Indian Tribes", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iv", some 34⟩], quote := "in the following order, is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/i", some 31⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "first: cultural affiliation clearly identified by information available", quote := "clearly identified by the information available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/ii", some 32⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "second: reasonably identified by geographical location and acquisition history", quote := "reasonably identified by the geographical location and acquisition history" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iii", some 33⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "third: reasonably identified by only geographical location", quote := "reasonably identified by only the geographical location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iv", some 34⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "fourth: reasonably identified by only acquisition history", quote := "reasonably identified by only the acquisition history" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2", some 35⟩, rules := [{ kind := .effect, who := "closest cultural affiliation", what := "determined in specified priority order for Native Hawaiian organizations", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/2/i", some 36⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iii", some 38⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv", some 39⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/v", some 42⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vi", some 43⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vii", some 44⟩], quote := "in the following order, is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/i", some 36⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "first: 'ohana tracing unbroken connection of named individuals", quote := "unbroken connection of named individuals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/ii", some 37⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "second: 'ohana tracing relationship to ahupua`a and direct kinship", quote := "direct kinship to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iii", some 38⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "third: organization with affiliation only to earlier occupants of ahupua`a", quote := "affiliation only to the earlier occupants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv", some 39⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "fourth: organization with affiliation under clause A or B", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/A", some 40⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/B", some 41⟩], quote := "organization with cultural affiliation to either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/A", some 40⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "affiliation to earlier occupants of ahupua`a and other island ahupua`a", quote := "occupants of other ahupua`a on the same island" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/B", some 41⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "affiliation to occupants of another island accessing ahupua`a buried there", quote := "accessed the ahupua`a where the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/v", some 42⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "fifth: affiliation to earlier occupants of all island ahupua`a", quote := "earlier occupants of all ahupua`a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vi", some 43⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "sixth: affiliation across multiple islands in existence prior to 1893", quote := "continuous existence from a date prior to 1893" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vii", some 44⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "seventh: any other Native Hawaiian organization with cultural affiliation", quote := "Any other Native Hawaiian organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "", none⟩, rules := [{ kind := .duty, who := "entity responsible for Federal or Tribal lands", what := "comply with requirements of this subpart", quote := "must comply with the requirements" },
        { kind := .duty, who := "issuer of authorization on Federal or Tribal lands", what := "include requirement to report discovery of remains or items", refs := [⟨UsLaw.Cfr.T43.«s10.5», "", none⟩], quote := "must include a requirement to report" },
        { kind := .duty, who := "person excavating remains or cultural items", what := "obtain written authorization prior to excavation", refs := [⟨UsLaw.Cfr.T43.«s10.6», "", none⟩], quote := "written authorization is required" },
        { kind := .duty, who := "person removing remains or items", what := "obtain or issue disposition statement", when := "removed from Federal or Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.7», "", none⟩], quote := "disposition statement is required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "entity responsible for Federal or Tribal lands", what := "designate one or more appropriate officials", quote := "must designate one or more appropriate officials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "prepare, approve, and sign plan of action after consultation", exc := ["Indian Tribe or NHO has responsibility on Tribal lands"], refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "must prepare a plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "identify consulting parties and invite them to consult", when := "before planned activity or after discovery", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii", some 4⟩], quote := "must identify consulting parties and invite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "consulting parties", what := "any lineal descendant and any Tribe or organization with potential affiliation", quote := "Consulting parties are any lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written invitation to consult containing specified details", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/C", some 7⟩], quote := "An invitation to consult must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "respond to any consulting party", quote := "must respond to any consulting party" },
        { kind := .permission, who := "Federal agency or DHHL and consulting party", what := "continue consultation until sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "may continue until the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "request preferences and contact information from consulting party", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/B", some 11⟩], quote := "must ask for the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL and consulting party", what := "address content of plan of action during consultation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "Consultation must address the content" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "prepare record of consultation describing party positions", quote := "must prepare a record of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "approve, sign, and provide plan of action containing required items", when := "before planned activity or after discovery", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi", some 22⟩], quote := "must approve and sign a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c", some 26⟩, rules := [{ kind := .permission, who := "Federal agency or DHHL", what := "develop written comprehensive agreement for land managing activities", refs := [⟨UsLaw.Cfr.T43.«s10.4», "c/1", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c/2", some 28⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c/3", some 29⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c/4", some 30⟩], quote := "may develop a written comprehensive agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "develop comprehensive agreement in consultation with specified parties", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1", some 2⟩], quote := "Be developed in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include at minimum plan of action in comprehensive agreement", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "Include, at minimum, a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "obtain consent from majority of consulting parties", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/2", some 8⟩], quote := "Be consented to by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/4", some 30⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "sign comprehensive agreement", quote := "Be signed by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "d", some 31⟩, rules := [{ kind := .permission, who := "Federal agency", what := "coordinate subpart responsibilities with other relevant Federal laws", quote := "may coordinate its responsibility under this subpart" },
        { kind := .effect, who := "Federal agency", what := "compliance does not relieve responsibility under NHPA or AHPA", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "does not relieve a Federal agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "", none⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "inform appropriate official and additional point of contact", when := "discovery on Federal or Tribal lands occurs", quote := "must inform the appropriate official" },
        { kind := .duty, who := "appropriate official", what := "respond to discovery and certify when activity may resume", quote := "must respond to a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "immediately report discovery in person or telephone to appropriate contacts", quote := "Immediately report the discovery in person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "make reasonable effort to secure and protect remains or items", quote := "Make a reasonable effort to secure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "send written documentation of discovery to appropriate contacts", when := "no later than 24 hours after discovery", refs := [⟨UsLaw.Cfr.T43.«s10.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.5», "a/3/iii", some 6⟩], quote := "send written documentation of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b", some 7⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "stop activity, report discovery, and include confirmation in documentation", when := "discovery is related to an activity", refs := [⟨UsLaw.Cfr.T43.«s10.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/3", some 10⟩], quote := "person responsible for the activity must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "immediately stop any activity that could threaten discovery", quote := "Immediately stop any activity that could" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "report discovery according to paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s10.5», "a", some 0⟩], quote := "Report the discovery according to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "include threats and confirmation in written documentation under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T43.«s10.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/3/ii", some 12⟩], quote := "in the written documentation of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩, rules := [{ kind := .duty, who := "appropriate official", what := "respond to discovery no later than 3 days after written documentation", when := "no later than three days after receiving written documentation", quote := "must respond to a discovery" },
        { kind := .duty, who := "appropriate official", what := "comply immediately upon learning of discovery regardless of report properness", quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "appropriate official", what := "make reasonable effort to secure and protect remains or items", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "Secure and protect the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "appropriate official", what := "make reasonable effort to verify activity around discovery has stopped", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "Verify that any activity around" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "appropriate official", what := "make reasonable effort to notify additional point of contact", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "Notify the additional point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "delegate responsibility for discovery to BIA or Federal agency", scope := "Tribal lands in Alaska and continental US", refs := [⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩], quote := "may delegate its responsibility for the discovery" },
        { kind := .duty, who := "Bureau of Indian Affairs or Federal agency", what := "complete requirements in paragraphs (d) and (e)", cond := ["both Federal agency and Indian Tribe consent in writing"], refs := [⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩], quote := "is responsible for completing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/3", some 19⟩, rules := [{ kind := .permission, who := "Native Hawaiian organization", what := "agree in writing to be responsible for discoveries on its lands", scope := "Tribal lands of an NHO", quote := "may agree in writing to be responsible" },
        { kind := .duty, who := "Native Hawaiian organization", what := "respond to discovery under paragraph (c)", when := "agreed in writing to be responsible", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "then must respond to any discovery" },
        { kind := .duty, who := "DHHL", what := "complete requirements in paragraphs (d) and (e)", exc := ["Native Hawaiian organization agreed in writing"], scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩], quote := "DHHL is responsible for completing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "carry out plan of action for removed remains or items", when := "Federal agency or DHHL has responsibility", quote := "must carry out the plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "approve and sign plan of action under § 10.4(b)", exc := ["d/2 applies"], when := "no later than 30 days after receiving written documentation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩], quote := "must approve and sign a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "plan of action requirement under paragraph (d)(1) does not apply", cond := ["signed plan of action or comprehensive agreement before written documentation"], refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c", some 26⟩, ⟨UsLaw.Cfr.T43.«s10.5», "d/1", some 21⟩], quote := "This requirement does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩, rules := [{ kind := .duty, who := "appropriate official", what := "send written certification if discovery related to activity", when := "no later than 30 days after receiving written documentation", refs := [⟨UsLaw.Cfr.T43.«s10.5», "e/1", some 26⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e/3", some 28⟩], quote := "must send a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e/3", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "comply with this section", when := "authorizing excavation", quote := "appropriate official must comply with this" },
        { kind := .effect, who := "excavation", what := "require permit under ARPA section 4", cond := ["on ARPA Indian or Public lands", "no applicable permit exception or exemption"], refs := [⟨UsLaw.Usc.T16.«s470cc», "", none⟩], quote := "permit under Section 4 of ARPA" },
        { kind := .effect, who := "excavation", what := "require equivalent permit from relevant jurisdiction", cond := ["not ARPA Indian or Public lands", "applicable"], quote := "equivalent permit from the relevant jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "consent in writing by providing written authorization", when := "before excavation may occur", scope := "Tribal lands", quote := "must consent in writing by providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "written authorization", what := "document reasonable steps to evaluate excavation need", scope := "Tribal lands", quote := "written authorization must document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "written authorization", what := "document any permit legally required", scope := "Tribal lands", quote := "Any permit that the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "delegate responsibility for authorizing excavation", scope := "Tribal lands in AK and CONUS", refs := [⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩], quote := "Indian Tribe may delegate its responsibility" },
        { kind := .duty, who := "BIA or Federal agency with primary management authority", what := "complete requirements in paragraph (b)", cond := ["both Federal agency and Tribe consent"], scope := "Tribal lands in AK and CONUS", refs := [⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩], quote := "responsible for completing the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Native Hawaiian organization", what := "agree in writing to be responsible for excavations", scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "Native Hawaiian organization may agree in" },
        { kind := .duty, who := "Native Hawaiian organization", what := "provide written authorizations under paragraph (a)", cond := ["agreed in writing under paragraph (a)(3)"], scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "then must provide written authorizations under" },
        { kind := .duty, who := "DHHL", what := "complete requirements in paragraph (b)", exc := ["Native Hawaiian organization agreed in writing"], scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩], quote := "DHHL is responsible for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩, rules := [{ kind := .effect, who := "excavation on Federal or Tribal lands", what := "require plan of action and written authorization", cond := ["Federal agency or DHHL has responsibility"], scope := "Federal or Tribal lands", quote := "plan of action and a written" },
        { kind := .exemption, who := "Indian Tribe or Native Hawaiian organization", what := "exempt from plan of action requirement", cond := ["Tribe or NHO has responsibility"], scope := "Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "no plan of action is required" },
        { kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "comply with paragraph (a) of this section", cond := ["Tribe or NHO has responsibility"], scope := "Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "must comply with paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "approve and sign plan of action", when := "prior to authorizing excavation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩], quote := "must approve and sign a plan" },
        { kind := .duty, who := "Federal agency or DHHL", what := "carry out plan of action for excavated items", quote := "must carry out the plan of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/i/A", some 9⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "exempt from plan of action approval requirement", cond := ["previously signed plan of action"], when := "prior to authorizing excavation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩], quote := "This requirement does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/i/B", some 10⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "exempt from plan of action approval requirement", cond := ["previously signed comprehensive agreement"], when := "prior to authorizing excavation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "c", some 26⟩], quote := "comprehensive agreement under § 10.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "plan of action", what := "include written consent to excavation", scope := "Tribal lands", quote := "plan of action must include written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "written authorization", what := "include copy of signed plan or agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "written authorization", what := "include reasonable steps to evaluate excavation need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "written authorization", what := "include any permit legally required", quote := "Any permit that the Federal agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "identify entity with priority for disposition", when := "no later than one year", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "appropriate official must identify the lineal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "human remains or associated funerary objects", what := "order 1 is known lineal descendant", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "known lineal descendant, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 2 is Tribe or NHO from Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "Indian Tribe or Native Hawaiian organization from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 3 is closest cultural affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩], quote := "closest cultural affiliation according to the priority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 4 is recognized aboriginally occupying Tribe", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a/4", some 4⟩], quote := "recognized as aboriginally occupying the geographical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 4 is Tribe showing stronger relationship", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a/4", some 4⟩], quote := "shows by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/5", some 7⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 5 is Tribe or NHO requesting transfer", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩], quote := "requests transfer of the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "identify entity with priority for disposition", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "must identify the lineal descendant, Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "complete and retain written disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b/1", some 9⟩], quote := "complete and retain a written disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "complete and retain written disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b/1", some 9⟩], quote := "complete and retain a written disposition statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "delegate disposition responsibility to BIA or agency", scope := "Alaska and continental United States", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "may delegate its responsibility for disposition" },
        { kind := .duty, who := "Bureau of Indian Affairs or Federal agency", what := "complete paragraph c requirements", cond := ["both Federal agency and Tribe consent"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "responsible for completing the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/3", some 13⟩, rules := [{ kind := .permission, who := "Native Hawaiian organization", what := "agree in writing to be responsible for disposition", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "may agree in writing to be responsible" },
        { kind := .duty, who := "Native Hawaiian organization", what := "provide written disposition statements", cond := ["agrees in writing to be responsible"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "must provide written disposition statements under this" },
        { kind := .duty, who := "DHHL", what := "complete requirements in paragraph c", exc := ["Native Hawaiian organization agreed in writing"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "DHHL is responsible for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4/i", some 15⟩, rules := [{ kind := .exemption, who := "Indian Tribe or Native Hawaiian organization", what := "unaffected authority to enter agreements concerning items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "Limits the authority of an Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "lineal descendant, Indian Tribe, or NHO", what := "unaffected procedural or substantive rights", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "Limits any procedural or substantive right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4/iii", some 17⟩, rules := [{ kind := .exemption, who := "governing body of Tribe or NHO", what := "unaffected right to relinquish ownership or control", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "Prevents the governing body of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "inform and notify priority entity", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "must inform and notify the lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written document informing consulting parties", when := "within six months after removal", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "must send a written document informing all" },
        { kind := .permission, who := "Federal agency or DHHL", what := "continue consultation until disposition statement sent", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Consultation on disposition of human remains or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/i/A", some 21⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include description date and location in document", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/i/B", some 22⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include identified priority entity in document", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩], quote := "Indian Tribe, or Native Hawaiian organization identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "identify priority entity for incomplete dispositions", cond := ["disposition not complete prior to January 12, 2024"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "Identify the lineal descendant, Indian Tribe, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written document under paragraph c 1 i", when := "no later than July 12, 2024", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1/i", some 20⟩], quote := "No later than July 12, 2024," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "report human remains or items as unclaimed", cond := ["cannot identify priority entity"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩], quote := "must report the human remains or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit notice of intended disposition", exc := ["items are evidence in ARPA or NAGPRA action"], when := "30 days to six months after informing", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩], quote := "must submit a notice of intended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send notice to consulting parties and Manager", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "notice of intended disposition must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "conform notice to Federal Register mandatory format", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/C", some 32⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/D", some 33⟩], quote := "must conform to the mandatory format of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/iii/A", some 35⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming submission for Federal Register publication", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩], quote := "Approve for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/iii/B", some 36⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return nonconforming submission", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩], quote := "Return to the Federal agency or DHHL" },
        { kind := .duty, who := "Federal agency or DHHL", what := "resubmit notice of intended disposition", when := "no later than 14 days after return", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩], quote := "must resubmit the notice of intended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, rules := [{ kind := .permission, who := "lineal descendant, Indian Tribe, or NHO", what := "submit written claim for disposition", when := "after Federal Register notice publication", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "may submit to the appropriate official for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/i", some 38⟩, rules := [{ kind := .procedure, who := "claimant", what := "receive claim before statement sent or reinterment", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "must be received by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/ii", some 39⟩, rules := [{ kind := .effect, who := "joint claims", what := "treated as single claim and not competing", quote := "considered a single claim and not competing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iii/A", some 41⟩, rules := [{ kind := .right, who := "claimant", what := "claim valid if claimant identified in notice", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "claimant is identified in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iii/B", some 42⟩, rules := [{ kind := .right, who := "claimant", what := "claim valid if showing priority under paragraph a", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "claim for disposition shows that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iv", some 43⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "report items as unclaimed under paragraph d", when := "one year after notice without claims", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩], quote := "must report the human remains or cultural items as unclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written response to claimant and parties", when := "30 days post-notice and 90 post-claim", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "must send a written response to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i/A", some 46⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send disposition statement to qualifying claimant", exc := ["additional competing claims received"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must send a disposition statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i/B", some 47⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "provide detailed explanation and opportunity to respond", cond := ["claim does not meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩], quote := "must provide a detailed explanation why the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i/C", some 48⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "determine most appropriate claimant among competing claims", cond := ["competing claims meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩], quote := "must determine the most appropriate claimant using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "receive additional competing claims before disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "may receive additional, competing claims for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/A", some 50⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send letter identifying all competing claimants", when := "within 14 days after receiving claim", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩], quote := "must send a written letter to each" },
        { kind := .permission, who := "claimant", what := "provide additional information showing stronger relationship", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩], quote := "claimants may provide additional information to show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/B", some 51⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written determination identifying most appropriate claimant", when := "within 180 days after informing claimants", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/A", some 50⟩], quote := "must send a written determination to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/C", some 52⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send disposition statement to most appropriate claimant", when := "30 to 90 days after determination", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must send a disposition statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written disposition statement", when := "within 90 days after qualifying response", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩], quote := "must send a written disposition statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i/A", some 55⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "consult with claimant on custody and transfer", when := "after sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Consult with the claimant(s) on custody" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i/B", some 56⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "document physical transfer", when := "after sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Document any physical transfer; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i/C", some 57⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "protect sensitive information from public disclosure", when := "after sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Protect sensitive information, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii/A", some 59⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "unaffected authority to enter agreements concerning items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Limits the authority of the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii/B", some 60⟩, rules := [{ kind := .exemption, who := "lineal descendant, Indian Tribe, or NHO", what := "unaffected procedural or substantive rights", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Limits any procedural or substantive right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii/C", some 61⟩, rules := [{ kind := .exemption, who := "governing body of Tribe or NHO", what := "unaffected right to relinquish ownership or control", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Prevents the governing body of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "report unclaimed human remains or cultural items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1", some 63⟩], quote := "must report the human remains or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1", some 63⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit list of unclaimed items to Manager", when := "no later than January 13, 2025", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii", some 67⟩], quote := "must submit to the Manager, National NAGPRA" },
        { kind := .duty, who := "Federal agency or DHHL", what := "submit updates to unclaimed items list", when := "by December 31 each year", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii", some 67⟩], quote := "submit updates to its list of unclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/i/A", some 65⟩, rules := [{ kind := .definition, who := "unclaimed", what := "no claim submitted one year after notice", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "One year after publishing a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/i/B", some 66⟩, rules := [{ kind := .definition, who := "unclaimed", what := "priority entity not identified one year after excavation", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "One year after discovery or excavation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii", some 67⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include required items in unclaimed list", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/A", some 68⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/B", some 69⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/C", some 70⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/D", some 71⟩], quote := "list of unclaimed human remains or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/i", some 73⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "agree in writing to transfer unclaimed items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Agree in writing to transfer unclaimed human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/ii", some 74⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "decide in writing to reinter unclaimed items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Decide in writing to reinter unclaimed human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii", some 75⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "receive claim and evaluate under paragraph c 3", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "may receive a claim for disposition of" },
        { kind := .effect, who := "transfer agreement or reinterment decision", what := "stayed until claim for disposition is resolved", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "decision to reinter the human remains or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii/A", some 76⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "respond and proceed with disposition", cond := ["claim meets criteria and notice published"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must respond in writing under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii/B", some 77⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit notice, respond, and proceed with disposition", cond := ["claim meets criteria and no notice published"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must submit a notice of intended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii/C", some 78⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "respond in writing under paragraph c 4", cond := ["claim does not meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩], quote := "must respond in writing under paragraph (c)(4)" },
        { kind := .permission, who := "Federal agency or DHHL", what := "proceed with transfer or reinterment", cond := ["claim does not meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩], quote := "may proceed with transfer or reinterment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit notice of proposed transfer or reinterment", when := "within 30 days after agreeing or deciding", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/2", some 72⟩], quote := "must submit a notice of proposed transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/i", some 80⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send notice to consulting parties and Manager", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩], quote := "notice of proposed transfer or reinterment must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "conform notice to Federal Register mandatory format", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/A", some 82⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/B", some 83⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/C", some 84⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/D", some 85⟩], quote := "must conform to the mandatory format of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/iii/A", some 87⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming submission for Federal Register publication", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩], quote := "Approve for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/iii/B", some 88⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return nonconforming submission", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩], quote := "Return to the Federal agency or DHHL" },
        { kind := .duty, who := "Federal agency or DHHL", what := "resubmit notice of proposed transfer or reinterment", when := "within 14 days after return", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩], quote := "must resubmit the notice of proposed transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "transfer or reinter items and notify Manager", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩], quote := "must transfer or reinter the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/i/A", some 91⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "document transfer or reinterment", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Document the transfer or reinterment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/i/B", some 92⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "protect sensitive information from general public disclosure", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Protect sensitive information about the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii/A", some 94⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "unaffected authority to enter agreements with requestor", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Limits the authority of the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii/B", some 95⟩, rules := [{ kind := .exemption, who := "lineal descendant, Indian Tribe, or NHO", what := "unaffected procedural or substantive rights", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Limits any procedural or substantive right which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii/C", some 96⟩, rules := [{ kind := .exemption, who := "governing body of Tribe or NHO", what := "unaffected right to relinquish ownership or control", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Prevents the governing body of an Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "", none⟩, rules := [{ kind := .duty, who := "museum and Federal agency", what := "comply with requirements of this subpart", cond := ["holding may contain human remains or cultural items"], quote := "must comply with the requirements of this" },
        { kind := .duty, who := "museum and Federal agency", what := "identify authorized representatives responsible for carrying out subpart requirements", quote := "must identify one or more authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "museum", what := "comply with this subpart for holdings in possession or control", quote := "must comply with this subpart for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "museum", what := "determine whether it has sufficient interest to constitute possession or control", quote := "must determine whether it has sufficient interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "custody through loan, lease, license, or bailment", what := "does not constitute possession or control", quote := "is not sufficient interest to constitute possession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "museum with custody", what := "may be required to report holding under (c) or (d)", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s10.8», "d", some 18⟩], quote := "may be required to report the holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "museum sending repatriation statement or transferring items", what := "not liable for claims by aggrieved parties or state law breach", cond := ["action was taken in good faith"], quote := "shall not be liable for claims by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with this subpart for holdings in possession or control", quote := "must comply with this subpart for any holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if holding was in its possession or control by November 16, 1990", refs := [⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩], quote := "determine, given the relevant information, if a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if post-1990 holding came from unknown location", refs := [⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii", some 8⟩], quote := "determine, given the relevant information, if a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if post-1990 holding came from non-Federal non-Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii", some 8⟩], quote := "determine, given the relevant information, if a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Federal agency with post-1990 custody", what := "comply with § 10.7(c)", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "must comply with § 10.7(c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c", some 12⟩, rules := [{ kind := .duty, who := "museum with custody of Federal holding", what := "submit statement to Federal agency and National NAGPRA Program Manager", when := "by January 13, 2025", quote := "must submit a statement describing that holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "respond with written acknowledgement that agency has possession or control", when := "within 180 days of receiving museum statement", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "must respond to the museum and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "respond with written acknowledgement that agency lacks possession or control", when := "within 180 days of receiving museum statement", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "must respond to the museum and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "respond with written acknowledgement of joint possession or control", when := "within 180 days of receiving museum statement", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "must respond to the museum and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/2", some 17⟩, rules := [{ kind := .effect, who := "failure to issue timely determination", what := "constitutes acknowledgement that Federal agency has possession or control", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "Failure to issue such a determination by" },
        { kind := .duty, who := "Federal agency", what := "fulfill subpart requirements for holdings under its possession or control", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/2", some 17⟩], quote := "is responsible for the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "d", some 18⟩, rules := [{ kind := .duty, who := "museum with custody of unidentified holding", what := "submit statement describing holding to National NAGPRA Program Manager", when := "by January 13, 2025", quote := "must submit a statement describing that holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "e", some 19⟩, rules := [{ kind := .permission, who := "affected party", what := "contest actions through informal negotiations or request assistance", refs := [⟨UsLaw.Cfr.T43.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/1/ii", some 11⟩], quote := "is encouraged to do so through informal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "", none⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "follow steps in this section", quote := "must follow the steps in this" },
        { kind := .purpose, who := "holding or collection summary", what := "provide general information to facilitate repatriation", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a", some 0⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "compile summary describing holding or collection", quote := "must compile a summary describing any" },
        { kind := .permission, who := "museum or Federal agency", what := "organize summary into sections based on attributes", quote := "may organize its summary into sections" },
        { kind := .duty, who := "museum or Federal agency", what := "ensure summary is comprehensive and relevant", quote := "must ensure the summary is comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include estimated number and general description", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "A summary must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include geographical location by county or State", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "The geographical location (provenience) by county" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include acquisition history of potential cultural items", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "The acquisition history (provenance) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include information identifying cultural affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv", some 5⟩], quote := "Other information relevant for identifying:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include information identifying cultural item status", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv", some 5⟩], quote := "Any object as an unassociated funerary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include presence of potentially hazardous substances", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "The presence of any potentially hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/2", some 9⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to National NAGPRA Program Manager", when := "after January 12, 2024", quote := "must submit a summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/3", some 10⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "rely on previously compiled summary", cond := ["holding or collection transferred"], when := "after January 12, 2024", quote := "may rely on the previously compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send previously compiled summary to Program Manager", when := "no later than 30 days after", quote := "must send the previously compiled summary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "compile summary, submit, and initiate consultation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "a/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b", some 19⟩], quote := "must compile a summary under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "by November 16, 1993", quote := "By November 16, 1993, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "by October 20, 2007", quote := "By October 20, 2007, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "by April 20, 2010", quote := "By April 20, 2010, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "6 months after acquiring or locating", quote := "After October 20, 2007, six" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/v", some 18⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "3 years after receiving Federal funds", quote := "After April 20, 2010, three" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b", some 19⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify consulting parties and invite to consult", when := "no later than 30 days after", quote := "must identify consulting parties based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/1", some 20⟩, rules := [{ kind := .definition, who := "consulting parties", what := "any lineal descendant, affiliated Tribe, or NHO", quote := "Consulting parties are any lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include summary in written invitation to consult", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩], quote := "The summary described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include names of consulting parties in invitation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩], quote := "The names of all consulting parties;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include proposed consultation method in invitation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩], quote := "A proposed method for consultation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/3/i", some 26⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send invitation to newly identified consulting party", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/1", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/3", some 25⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send invitation following addition to recognized list", when := "no later than 6 months after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/1", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/3", some 25⟩], quote := "No later than six months after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c", some 28⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond to any consulting party", quote := "must respond to any consulting party," },
        { kind := .permission, who := "museum or Federal agency", what := "continue consultation until sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "may continue until the museum or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "request preferences on consultation timeline and method", exc := ["already provided"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/1", some 29⟩], quote := "Preferences on the proposed timeline and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "request contact information for representatives and leaders", exc := ["already provided"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/1", some 29⟩], quote := "The name, phone number, email address," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/i", some 33⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address identification of lineal descendants in consultation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "Lineal descendants;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/ii", some 34⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address identification of culturally affiliated entities", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "Indian Tribes or Native Hawaiian organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/iii", some 35⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address identification of potential cultural object types", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "The types of objects that might" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address duty of care under 43 CFR 10.1(d)", refs := [⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩, ⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "The duty of care under § 10.1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/3", some 37⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "prepare record of consultation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "must prepare a record of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/4", some 38⟩, rules := [{ kind := .right, who := "consulting party", what := "request access to records, catalogues, and data", when := "before repatriation statement sent", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "may receive a request from a" },
        { kind := .duty, who := "museum or Federal agency", what := "provide reasonable access to additional information", quote := "must provide access to the additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩, rules := [{ kind := .permission, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "submit written request for repatriation", when := "after a summary is compiled", quote := "may submit to the museum or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/1", some 40⟩, rules := [{ kind := .duty, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "submit request before repatriation statement is sent", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "must be received by the museum" },
        { kind := .effect, who := "early repatriation request", what := "dated same date as summary deadline", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/2", some 9⟩], quote := "is dated the same date as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/2", some 41⟩, rules := [{ kind := .effect, who := "agreed joint repatriation requests", what := "considered a single request", quote := "are considered a single request and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3/i", some 43⟩, rules := [{ kind := .duty, who := "request for repatriation", what := "satisfy definition of unassociated funerary or cultural object", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩], quote := "Each unassociated funerary object, sacred object," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3/ii", some 44⟩, rules := [{ kind := .duty, who := "request for repatriation", what := "be from lineal descendant or affiliated entity", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩], quote := "The request is from a lineal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3/iii", some 45⟩, rules := [{ kind := .duty, who := "request for repatriation", what := "include information supporting lack of right of possession", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩], quote := "The request includes information to support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e", some 46⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written response determining repatriation request", when := "no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩], quote := "must send a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/1", some 47⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", cond := ["request meets criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩], quote := "must submit a notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/2", some 48⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide explanation and opportunity to submit information", cond := ["request fails criteria"], quote := "must provide a detailed explanation why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/3", some 49⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide information proving right of possession", cond := ["museum asserts right of possession"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3/i", some 43⟩, ⟨UsLaw.Cfr.T43.«s10.9», "d/3/ii", some 44⟩], quote := "must provide information to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/4", some 50⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor for competing requests", cond := ["received competing requests"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "h", some 69⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", when := "no later than 30 days after", quote := "must submit a notice of intended" },
        { kind := .permission, who := "museum or Federal agency", what := "include in single notice objects with same requestor", quote := "may include in a single notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/1", some 52⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send notice to requestors, consulting parties, and Manager", quote := "must be sent to all requestors," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/i", some 54⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include abstract of compiled information in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "An abstract of the information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/ii", some 55⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include total number and brief object description", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The total number and brief description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/iii", some 56⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include requesting party in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The lineal descendant (whose name may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/iv", some 57⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include authorized representative contact details in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The name, phone number, email address," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/v", some 58⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include thirty-day calculation date in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The date (to be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/3/i", some 60⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve compliant submission for publication", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩], quote := "Approve for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/3/ii", some 61⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return nonconforming submission", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩], quote := "Return to the museum or Federal" },
        { kind := .duty, who := "museum or Federal agency", what := "resubmit notice of intended repatriation", when := "no later than 14 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩], quote := "must resubmit the notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/5", some 62⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor for competing requests", cond := ["received competing requests"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩, ⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h", some 69⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written repatriation statement", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "must send a written repatriation statement" },
        { kind := .duty, who := "museum or Federal agency", what := "relinquish possession or control in statement", quote := "must relinquish possession or control of" },
        { kind := .duty, who := "museum or Federal agency", what := "identify and send statement to all joint requestors", cond := ["joint requests for repatriation"], quote := "a repatriation statement must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1/i", some 65⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "consult on custody and physical transfer", when := "after sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "Consult with the requestor on custody" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1/ii", some 66⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "document physical transfer", when := "after sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "Document any physical transfer; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1/iii", some 67⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "protect identified sensitive information from disclosure", when := "after sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "Protect sensitive information, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/2", some 68⟩, rules := [{ kind := .effect, who := "museum or Federal agency", what := "authority to enter into agreement is not limited", when := "after repatriation statement is sent", quote := "nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h", some 69⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor for competing requests", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩, ⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/1/i", some 71⟩, rules := [{ kind := .effect, who := "most appropriate requestor", what := "lineal descendant has first priority", refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/1", some 70⟩], quote := "The lineal descendant, if any; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/1/ii", some 72⟩, rules := [{ kind := .effect, who := "most appropriate requestor", what := "Indian Tribe or NHO with closest affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/1", some 70⟩], quote := "The Indian Tribe or Native Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/2", some 73⟩, rules := [{ kind := .effect, who := "most appropriate requestor", what := "Indian Tribe or NHO with closest affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩], quote := "is the Indian Tribe or Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/3", some 74⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send letter identifying requestors and dates received", when := "no later than 14 days after", quote := "must send a written letter to" },
        { kind := .right, who := "requestor", what := "provide additional information showing stronger shared identity", quote := "the requestors may provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written determination to requestors and Manager", when := "no later than 180 days after", quote := "must send a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i/A", some 77⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify requestor and explain determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩], quote := "Identify the most appropriate requestor and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i/B", some 78⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩], quote := "Submit a notice of intended repatriation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i/C", some 79⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to determined requestor", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii/A", some 81⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify requestor and explain determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii", some 80⟩], quote := "Identify the most appropriate requestor and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii/B", some 82⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to determined requestor", when := "30 to 90 days after determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii", some 80⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/iii", some 83⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "describe information and explain determination", cond := ["most appropriate requestor cannot be determined"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/iii", some 83⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩], quote := "must briefly describe the information considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i", some 84⟩, rules := [{ kind := .effect, who := "repatriation", what := "stayed if injunction, unresolved competing requests, or study", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "Repatriation under paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/1/i", some 86⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written statement of resolution", when := "no later than 14 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩], quote := "send a written statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/1/ii", some 87⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor", exc := ["court directs otherwise"], when := "30 to 90 days after statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/2/i", some 89⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written determination of resolution", when := "no later than 14 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩], quote := "send a written determination to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/2/ii", some 90⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor", when := "30 to 90 days after determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit written request of at most 10 pages", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "must send to the Manager, National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/A", some 93⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "sign request on agency letterhead", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Be on the letterhead of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/B", some 94⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "describe scientific study, commencement date, and benefit", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Describe the specific scientific study, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/C", some 95⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "explain why object retention is indispensable", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Explain why retention of the unassociated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/D", some 96⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "describe study steps, schedule, and completion date", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Describe the steps required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/E", some 97⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide position titles of responsible persons", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Provide the position titles of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/F", some 98⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "affirm requisite study funding is in place", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Affirm that the study has in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/G", some 99⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide written documentation of consent", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Provide written documentation showing free, prior," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii/A", some 101⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult with consenting entities", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩], quote := "Consult with lineal descendants, Indian Tribes," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii/B", some 102⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written concurrence determination with copies", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩], quote := "Send a written determination of concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii/C", some 103⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify completion date in concurrence determination", cond := ["Assistant Secretary concurs"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩], quote := "specify in the written determination the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/iii", some 104⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "must submit a notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/iv", some 105⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "must send a repatriation statement to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s100_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement independently and impartially prepared by qualified appraiser", quote := "Appraisal means a written statement independently" },
        { kind := .definition, who := "Appraiser", what := "one expected to perform appraisal or valuation competently", quote := "Appraiser means one who is expected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member of tribe, eligible, or owner of trust interest", refs := [⟨UsLaw.Cfr.T43.«s100.100», "1", some 0⟩], quote := "Any person who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "person meeting definition under Indian Reorganization Act", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩], quote := "Any person meeting the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "person under (1), (2), or owning California trust land", scope := "State of California", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.100», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "With respect to the inheritance and" },
        { kind := .definition, who := "Indian property", what := "trust property or restricted property", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Indian property means trust property or" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe under Federally Recognized Indian Tribe List Act", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Indian tribe means an Indian tribe" },
        { kind := .definition, who := "Land Buy-Back Program for Tribal Nations", what := "program implementing land consolidation settlement in Cobell v. Salazar", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Land Buy-Back Program for Tribal Nations" },
        { kind := .definition, who := "Qualified appraiser", what := "appraiser authorized to prepare valuation meeting minimum qualifications", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Qualified appraiser means an appraiser that" },
        { kind := .definition, who := "Qualifications statement", what := "written overview of appraiser's education, history and qualifications", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Qualifications statement means a written overview" },
        { kind := .definition, who := "Restricted property", what := "property of Indians only alienable or encumberable with US approval", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Restricted property means lands, natural resources" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust property", what := "assets held by United States in trust for Indians", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Trust property means lands, natural resources" },
        { kind := .definition, who := "Us/we/our", what := "bureau, agency, or entity administering Indian property valuations", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Us/we/our means the bureau, agency" },
        { kind := .definition, who := "Valuation", what := "other valuation methods or market analysis by qualified appraiser", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Valuation means all other valuation methods" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "describe minimum qualifications for appraisers preparing Indian property appraisals", quote := "This part describes the minimum qualifications" }] }],
    worded := [none] }

noncomputable def c_s100_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to anyone preparing or relying on Indian property valuations", quote := "This part applies to anyone preparing" }] }],
    worded := [none] }

noncomputable def c_s100_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.103», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved under 44 U.S.C. 3501 et seq.; response required", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The collections of information contained in" }] }],
    worded := [none] }

noncomputable def c_s100_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "hold current Certified General Appraiser license in property State", quote := "appraiser must hold a current Certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "be in good standing with State appraiser regulatory agency", quote := "appraiser must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "comply with USPAP rules, competency, and ethics requirements", quote := "appraiser must comply with the Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.201», "", none⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "meet USPAP Competency requirements for property type appraised", quote := "All qualified appraisers of Indian property" }] }],
    worded := [none] }

noncomputable def c_s100_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.202», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "verify appraiser qualifications against § 100.200 requirements", refs := [⟨UsLaw.Cfr.T43.«s100.200», "", none⟩], quote := "Secretary will verify the appraiser's qualifications" }] }],
    worded := [none] }

noncomputable def c_s100_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit copy of appraiser's Certified General Appraiser license", quote := "A copy of the appraiser's current" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit copy of appraiser's qualifications statement", quote := "A copy of the appraiser's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit appraiser's self-certification under § 100.200", refs := [⟨UsLaw.Cfr.T43.«s100.200», "", none⟩], quote := "appraiser's self-certification that the appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit list of additional qualifications for natural resources", cond := ["property contains natural resource elements"], quote := "list of the appraiser's additional qualifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100_204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.204», "", none⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit appraiser qualifications package with appraisal or valuation", quote := "tribe or individual Indian must submit" }] }],
    worded := [none] }

noncomputable def c_s100_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.300», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit Indian property appraisal or valuation to Department", cond := ["relied upon or required for Secretarial approval"], quote := "Appraisals and valuations of Indian property" }] }],
    worded := [none] }

noncomputable def c_s100_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a", some 0⟩, rules := [{ kind := .effect, who := "appraisal or valuation", what := "final without Department review", cond := ["waiver acknowledged", "qualified appraiser", "no owner objects"], refs := [⟨UsLaw.Cfr.T43.«s100.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s100.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s100.301», "a/3", some 3⟩], quote := "Department will not review the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "review and approve appraisal or valuation", cond := ["criteria unmet, or submitted for designated programs"], refs := [⟨UsLaw.Cfr.T43.«s100.301», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iv", some 10⟩], quote := "Department must review and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.302», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "review appraisal or valuation", exc := ["waiver specifically requested under § 100.301(a)(1)"], refs := [⟨UsLaw.Cfr.T43.«s100.301», "a/1", some 1⟩], quote := "Department will review the appraisal or" }] }],
    worded := [none] }

noncomputable def c_s100_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.303», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or individual Indian", what := "do not submit appraisal or valuation under this part", cond := ["disagreeing with appraisal prepared by appraiser"], quote := "Indian tribe or individual Indian should" }] }],
    worded := [none] }

noncomputable def c_s100_304 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.304», "", none⟩, rules := [{ kind := .exemption, who := "Department", what := "not liable for unreviewed deficient or inaccurate appraisal", quote := "Department is not liable for any" }] }],
    worded := [none] }

noncomputable def c_s10000_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.1», "", none⟩, rules := [{ kind := .purpose, who := "part 10000", what := "describe general organization and major functions of agency operating units", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.2», "", none⟩, rules := [{ kind := .other, who := "part 10000", what := "issued under 5 U.S.C. 552 and CUPCA section 301(g)(3)(A)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Central Utah Project Completion Act, Titles II–VI of Public Law 102-575", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.4», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "coordinate mitigation and conservation implementation among Utah fish, wildlife, recreation agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "formulate and implement policies and objectives to accomplish authorized projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct activities per mandate and assure full public involvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with Federal and State agencies to fullest extent possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "committed to raising awareness of fish and wildlife coexistence rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "strive to implement projects per ecosystem-based management and principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "strive to implement projects offering long-term benefits to resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "operate cost-effectively, minimize expenses, and seek joint-venture funding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10000_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "executive branch agency independent from Department of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "formulate policies and approve plans and projects for authorized mitigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review and approve agency fiscal year budgets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public meetings on agency plans, programs, and projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "represent agency at Congressional hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "review and approve plans for appointment or acquisition of personnel services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "implement policies, plans, objectives, and projects adopted by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/ii", some 10⟩, rules := [{ kind := .power, who := "Executive Director", what := "represent Commission and serve as liaison with agencies and groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "attend meetings, conduct inquiries, prepare reports, and notify Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/iv", some 12⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint agency staff, establish compensation, and ensure program compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "formulate agency budget and cost estimates and provide to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/vi", some 14⟩, rules := [{ kind := .power, who := "Executive Director", what := "execute, administer, and monitor contracts and cooperative agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "monitor, measure, and report progress in carrying out projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii/A", some 17⟩, rules := [{ kind := .power, who := "Executive Director", what := "approve expenditures and execute contracts and leases", exc := ["expenditure > $25,000 without prior consultation with Commission"], amt := "<= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii/B", some 18⟩, rules := [{ kind := .power, who := "Executive Director", what := "enforce applicable rules, designate acting director, and delegate responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii/C", some 19⟩, rules := [{ kind := .duty, who := "Executive Director", what := "manage facilities, establish files, and maintain property inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/ix", some 20⟩, rules := [{ kind := .power, who := "Executive Director", what := "exercise full power of Commission in emergencies", when := "in times of emergency until formal session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "not formulate mitigation policies or approve plans or projects", exc := ["emergency situations", "specifically delegated by Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/1", some 23⟩, rules := [{ kind := .establishment, who := "Project Administration", what := "functional area responsible for development and management of projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/2", some 24⟩, rules := [{ kind := .establishment, who := "Planning Administration", what := "functional area responsible for planning development and environmental compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/3", some 25⟩, rules := [{ kind := .establishment, who := "Public Information", what := "functional area responsible for report preparation and public information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/4", some 26⟩, rules := [{ kind := .establishment, who := "Administrative Services", what := "functional area responsible for administrative support services and office management", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10000_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit correspondence and requests to 230 S 500 E, Salt Lake City", scope := "230 South 500 East, Suite 230, Salt Lake City, Utah 84102-2045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.7», "b", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "agency official designated to accept service of process", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.1», "", none⟩, rules := [{ kind := .purpose, who := "part 10005", what := "establish policies, define procedures for mitigation plan, inform public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10005_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "form cooperative partnerships with agencies having fish, wildlife, and recreation authorities", quote := "intent to form a cooperative partnership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "entertain proposals for mitigation and conservation activities involving lands", cond := ["managing agency concurs", "legal procedures followed", "land management agency assumes O&M responsibility"], refs := [⟨UsLaw.Cfr.T43.«s10005.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.10», "a/3", some 3⟩], quote := "will entertain proposals for mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "enter into formal agreements with named reclamation mitigation agencies", quote := "may enter into formal agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary's Representative", what := "transmit Congressional appropriations to fund Commission activities", quote := "responsible for transmitting Congressional appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide Secretary's Representative with funding proposals and assist budget requests", quote := "will provide the Secretary's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Commission and Secretary's Representative", what := "independently and cooperatively monitor plan meeting Section 8 mitigation obligations", quote := "will independently and cooperatively monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "actively involve Secretary's Representative in Commission's NEPA related activities", quote := "will actively involve the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "involve Secretary's Representative in coordinating with BIA and Indian tribes", quote := "will, as appropriate, involve the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize Secretary's Representative as principal contact for Interior matters", quote := "will utilize the Secretary's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/ii", some 14⟩, rules := [{ kind := .right, who := "Commission", what := "have primary authority and responsibility for certain Section 8 mitigation projects", exc := ["Secretary assigned features to others"], quote := "has the primary authority and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "actively consult with Bureau regarding potential mitigation or enhancement activities", quote := "will actively consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain responsibility for implementing pre-Act reclamation mitigation measures", exc := ["responsibility specifically transferred"], quote := "retains responsibility for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain responsibility for O&M and replacement of reclamation mitigation facilities", exc := ["responsibility specifically transferred"], quote := "retains responsibility for operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain responsibility for mitigating future impacts caused by facility O&M", exc := ["responsibility specifically transferred"], quote := "retains responsibility for mitigating future" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/vii", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exercise responsibility or authority for reclamation mitigation unrelated to wildlife", quote := "has no responsibility or authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor District mitigation planning and provide mutually agreed assistance", quote := "will monitor District mitigation and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "actively monitor or participate in NEPA procedures undertaken by District", quote := "will actively monitor or, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/iv", some 24⟩, rules := [{ kind := .duty, who := "District", what := "retain responsibility for mitigating future impacts caused by facility O&M", exc := ["responsibility specifically transferred"], quote := "retains responsibility for mitigating future" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/v", some 25⟩, rules := [{ kind := .duty, who := "District", what := "retain responsibility for O&M and replacement of managed mitigation features", exc := ["responsibility specifically transferred"], quote := "retains responsibility for operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "formally consult with Service regarding FWCA activities and fund reallocations", quote := "will specifically consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Service regarding activities affecting listed or candidate species", quote := "will consult with the Service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/iv", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reallocate fish and wildlife funds to recreation without Service approval", quote := "No such funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/vi", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "invite Service to participate in Commission NEPA activities bearing on wildlife", quote := "will invite the Service to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/ii", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take action inconsistent with UDWR wildlife management authority", quote := "will take no action that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/iii", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "formally consult with UDWR regarding projects subject to FWCA", quote := "will formally consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/iv", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "specifically consult with UDWR regarding projects affecting special concern species", quote := "will specifically consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/vi", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "invite UDWR to participate in Commission NEPA activities bearing on wildlife", quote := "will invite the UDWR to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10005_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed Federal agency for compliance with Federal fish, wildlife, recreation, environmental laws", quote := "considered a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.11», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "not subject to NEPA review", quote := "not subject to NEPA." },
        { kind := .duty, who := "preliminarily selected projects", what := "undergo formal NEPA review", quote := "subject to formal NEPA review." },
        { kind := .duty, who := "Commission", what := "give specific consideration to budget and scheduling impacts when preparing plan", quote := "give specific consideration to this" },
        { kind := .duty, who := "plan", what := "identify reconnaissance-level environmental compliance needs and NEPA consolidation opportunities", refs := [⟨UsLaw.Cfr.T43.«s10005.16», "", none⟩], quote := "plan will identify, at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "", none⟩, rules := [{ kind := .definition, who := "mitigation", what := "activities to avoid or lessen impacts, or protect, restore, enhance affected resources", quote := "interprets the term “mitigation” to" },
        { kind := .duty, who := "Commission", what := "give priority to protection and restoration activities in same watershed and resource", quote := "obligation to give priority to" },
        { kind := .power, who := "Commission", what := "invest in conservation of resources generally statewide", quote := "invest in the conservation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a", some 0⟩, rules := [{ kind := .duty, who := "plan projects", what := "accomplish one or more specified conservation, protection, or outdoor recreation goals", quote := "must accomplish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give special consideration to projects addressing specified reclamation projects in Utah", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "give special consideration to projects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "c", some 10⟩, rules := [{ kind := .duty, who := "five-year plan", what := "contain specific objectives derived from priority resources and projects", quote := "contain a set of specific objectives" },
        { kind := .permission, who := "Commission", what := "target certain watersheds or basins for priority attention", quote := "Objectives may include the targeting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10005_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.13», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "implement projects throughout State of Utah", quote := "authority to implement projects throughout" },
        { kind := .duty, who := "Commission", what := "delineate watersheds consistent with best science and existing agency units", quote := "Commission will be consistent with" },
        { kind := .duty, who := "Commission", what := "prepare and make available map or list identifying basins and watersheds", quote := "prepare, and have available for" },
        { kind := .permission, who := "Commission", what := "revise basin or watershed map or list from time to time", quote := "list or map may be revised" }] }],
    worded := [none] }

noncomputable def c_s10005_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "", none⟩, rules := [{ kind := .duty, who := "projects funded", what := "make substantial contributions to fish, wildlife, or recreation resources", quote := "must make substantial contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "target fish and wildlife production resources", quote := "Fish and Wildlife Production, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "target plant propagation resources", quote := "Plant Propagation, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "target stream habitat resources", quote := "Stream Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "target lake habitat resources", quote := "Lake Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "target wetlands habitat resources", quote := "Wetlands Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f", some 25⟩, rules := [{ kind := .purpose, who := "Commission", what := "target upland habitat resources", quote := "Upland Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g", some 30⟩, rules := [{ kind := .purpose, who := "Commission", what := "target outdoor recreation resources", quote := "Outdoor Recreation, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/6", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10005_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "fund eligible planning and management techniques", quote := "representative list of techniques that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10005_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "include specified minimum requirements", quote := "At a minimum, the plan will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "b", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "include additional specified discussions or information in plan", quote := "At the Commission's discretion, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10005_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare plan in adherence with stated procedures in order", quote := "in adherence with the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "formally request recommendations and publish Federal Register announcement", refs := [⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "formal request for recommendations regarding" },
        { kind := .procedure, who := "project proponents", what := "submit project proposals within 90 days", when := "within 90 days", quote := "have 90 days to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "compile recommendations and make available for public review", quote := "compile all recommendations and make" },
        { kind := .duty, who := "Commission", what := "provide copies of recommendations upon request for reasonable cost", quote := "provide copies upon request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate proposals under § 10005.19 and prepare preliminary list", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩], quote := "evaluate each project proposal according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule public meetings presenting analysis and preliminary conclusions", quote := "public meetings will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare final list of proposed projects", quote := "prepare a final list of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare draft plan, approve, and release with Federal Register announcement", quote := "draft plan will be prepared" },
        { kind := .right, who := "public", what := "review draft and submit written comments for minimum thirty days", when := "minimum 30 days", quote := "given a minimum of thirty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "make revisions and formally adopt final plan with Federal Register announcement", quote := "formally adopt a final version" },
        { kind := .duty, who := "Commission", what := "revise final plan at least every five years", when := "at least every five years", quote := "revised at least every five" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10005_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "invite recommendations via project solicitation packet and public announcements", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "make a formal invitation to" },
        { kind := .permission, who := "Commission", what := "propose specific projects or assist in recommendation preparation", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "propose specific projects and/or assist" },
        { kind := .procedure, who := "applicants", what := "provide specified information items in project solicitation applications", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩], quote := "following information will be requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10005_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "use decision factors to evaluate relative merit of proposed projects", quote := "Commission will use to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate biological integrity standards for fish and wildlife resources", scope := "within the State of Utah", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vi", some 13⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vii", some 14⟩], quote := "contribute to the productivity, integrity, and diversity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate outdoor recreation opportunities compatible with biological conservation", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iv", some 19⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/v", some 20⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vii", some 22⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/viii", some 23⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ix", some 24⟩], quote := "provide opportunities for high quality outdoor recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3", some 25⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate projects based on best available scientific knowledge", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/ii", some 27⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iii", some 28⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iv", some 29⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/v", some 30⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/vi", some 31⟩], quote := "based on and supported by the best" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether projects provide substantial return on public investment", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iv", some 37⟩], quote := "provide a substantial return on the public's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate cost sharing and other contributions when practical", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "b/2/i", some 39⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/ii", some 40⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iii", some 41⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iv", some 42⟩], quote := "funded through cost sharing with project participants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3", some 43⟩, rules := [{ kind := .procedure, who := "Commission", what := "ensure successful long-term implementation and protection of investment", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "b/3/i", some 44⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/ii", some 45⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iii", some 46⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iv", some 47⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/v", some 48⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/vi", some 49⟩], quote := "Successful implementation of projects over time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1", some 51⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate partnerships among agencies, governments, organizations, and citizens", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "c/1/i", some 52⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/ii", some 53⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/iii", some 54⟩], quote := "involve a partnership among Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/2", some 55⟩, rules := [{ kind := .duty, who := "entities undertaking and managing project", what := "possess authority and capability necessary for implementation", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "c/2/i", some 56⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/2/ii", some 57⟩], quote := "must have the authority to be involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3", some 58⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate broad natural resource community and public support", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "c/3/i", some 59⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/ii", some 60⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iii", some 61⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iv", some 62⟩], quote := "enjoy broad support within the natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/1", some 64⟩, rules := [{ kind := .duty, who := "proposed projects", what := "be consistent with tribal legal rights and applicable laws", quote := "consistent with the legal rights of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2", some 65⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate complementarity to policies, plans, and management activities", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "d/2/i", some 66⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/ii", some 67⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/iii", some 68⟩], quote := "complement the policies, plans, and management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1", some 70⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate additional public benefits beyond fish, wildlife, and recreation", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "e/1/i", some 71⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/ii", some 72⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iii", some 73⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iv", some 74⟩], quote := "provide benefits in addition to those provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2", some 75⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether projects satisfy unmet needs without duplicating actions", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "e/2/i", some 76⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/ii", some 77⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/iii", some 78⟩], quote := "satisfy significant needs that would not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f", some 79⟩, rules := [{ kind := .other, who := "Commission", what := "apply Decision Factor 6 to project portfolio rather than individual projects", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f/1", some 80⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/2", some 81⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3", some 85⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/4", some 90⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/5", some 91⟩], quote := "relevant to the overall project portfolio rather" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/1", some 80⟩, rules := [{ kind := .duty, who := "project portfolio", what := "help fulfill mitigation obligations for Federal reclamation projects", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "portfolio must help fulfill the Commission's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2", some 81⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider project type, distribution, and cumulative effects in mix", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f/2/i", some 82⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/iii", some 84⟩], quote := "portfolio should provide an appropriate mix" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3", some 85⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether projects address time-sensitive needs", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f/3/i", some 86⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/ii", some 87⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iii", some 88⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iv", some 89⟩], quote := "address needs that are time sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/4", some 90⟩, rules := [{ kind := .procedure, who := "Commission", what := "generally approve ongoing satisfactory projects before allocating for new projects", quote := "generally be approved for continued funding prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/5", some 91⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exceed anticipated budget allocation for proposed projects in fiscal year", quote := "must not exceed the Commission's anticipated budget" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s10005_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Central Utah Project Completion Act, Titles II–VI of Public Law 102-575", quote := "" },
        { kind := .definition, who := "Applicant", what := "agency, organization, or individual providing formal recommendations to Commission", quote := "" },
        { kind := .definition, who := "Commission", what := "Utah Reclamation Mitigation and Conservation Commission under section 301", quote := "" },
        { kind := .definition, who := "Interested parties", what := "entities and public members interested in Commission plan activities", quote := "" },
        { kind := .definition, who := "Other applicable Federal laws", what := "Federal acts and regulations bearing on Commission business", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "" },
        { kind := .definition, who := "Plan and five-year plan", what := "Commission's mitigation and conservation plan required by section 301", quote := "" },
        { kind := .definition, who := "Planning rule", what := "this part, component providing guidance for plan development and implementation", quote := "" },
        { kind := .definition, who := "Section 8 funds", what := "section of Colorado River Storage Project Act authorizing mitigation funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10005_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "contact applicants for clarification, modifications, or proposal reformulation", quote := "Commission may, at any time in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "array each project according to location, type, and addressed resource", quote := "project will be arrayed according to location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine each project's consistency with Commission policy", refs := [⟨UsLaw.Cfr.T43.«s10005.12», "", none⟩], quote := "consistency with Commission policy delineated in § 10005.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify complementary, competing, and duplicative projects", quote := "Complementary, competing, and duplicative projects will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify projects that satisfy obligations described in § 10005.8", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "Projects that satisfy obligations described in § 10005.8" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "evaluate each project according to standards in § 10005.19", exc := ["Decision Factor 6"], refs := [⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/2", some 11⟩], quote := "Commission staff will evaluate each project according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "make preliminary rating for each standard using five rating categories", refs := [⟨UsLaw.Cfr.T43.«s10005.20», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/v", some 10⟩], quote := "preliminary rating will be made, with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "contrast ratings to applicant ratings, record findings, and make available", quote := "Commission findings will be recorded and will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "f", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign overall tiered rating based on criteria in paragraphs (b)-(e)", refs := [⟨UsLaw.Cfr.T43.«s10005.20», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e", some 4⟩], quote := "project will be given an overall rating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "g", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "re-evaluate moderate to high rated projects using Decision Factor 6", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f", some 79⟩], quote := "moderate to high ratings will then be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10005_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "maintain plan as dynamic instrument guiding decisions over time", quote := "plan to be a dynamic instrument that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "comprehensively review plan to determine adequacy and revision need", when := "every five years", refs := [⟨UsLaw.Cfr.T43.«s10005.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "Commission will undertake a comprehensive review of" },
        { kind := .permission, who := "Commission", what := "undertake comprehensive plan revision at any time deemed appropriate", refs := [⟨UsLaw.Cfr.T43.«s10005.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "may be undertaken at any time that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "formally announce need for substantive changes and allow recommendations", refs := [⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "formal announcement will be made and interested" },
        { kind := .duty, who := "Commission", what := "release proposed substantive modifications in draft for thirty days comment", when := "prior to formal adoption", quote := "public given thirty days to provide comments" },
        { kind := .duty, who := "Commission", what := "consider need for substantive plan amendments on at least annual basis", when := "at least annually", quote := "consider the need for substantive amendments on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "technical revision", what := "changes correcting inadvertent errors, providing current information, or minor non-substantive alterations", quote := "Technical revisions include changes that correct inadvertent" },
        { kind := .duty, who := "Commission", what := "consult affected agencies and interests, document rationale, and record evolution", quote := "Affected agencies and interests must, however, be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "b", some 4⟩, rules := [{ kind := .right, who := "agencies and public members", what := "petition Commission to open plan to comprehensive or substantive amendments", quote := "right to, at any time, petition" },
        { kind := .duty, who := "Commission", what := "announce receipt of petition during public session of next meeting", when := "during public session of next official meeting", quote := "Commission will, during the public session of" },
        { kind := .duty, who := "Commission", what := "vote on petition immediately or at following Commission meeting", when := "at next meeting or following meeting", quote := "Commission must vote to determine if the" },
        { kind := .duty, who := "Commission", what := "promptly establish procedures and schedule for amendments following petition acceptance", when := "following acceptance of petition", quote := "Commission will promptly establish the procedures and" },
        { kind := .duty, who := "petitioner", what := "present project recommendations using format in § 10005.18", refs := [⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "presented using the format described in § 10005.18" },
        { kind := .duty, who := "Commission", what := "act upon written requests for technical amendment in timely manner", quote := "Written requests for technical amendment will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10005_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "coordinate implementation of mitigation and conservation provisions of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "use plan development and amendment to involve agencies and public", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt administrative rules pursuant to APA and Section 301(g)(3)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "formally notify public and approve planning rule per established procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "use funds to conserve, mitigate, and enhance fish, wildlife, resources", refs := [⟨UsLaw.Cfr.T43.«s10005.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reallocate Section 8 funds after public involvement and agency consultation", exc := ["reallocating from fish/wildlife to recreation without USFWS approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "annually provide priority funding for NEPA-adopted environmental mitigation measures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt plan consisting of specific objectives and measures to implement projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "request recommendations in writing from agencies, tribes, entities, and public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for appropriate public involvement in review of post-recommendation documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include measures restoring, maintaining, or enhancing biological productivity and diversity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include measures based on and supported by best available scientific knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "select equally effective alternatives providing public benefits via multiple resource uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "complement existing and future activities of resource agencies and Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize cooperative agreements and partnerships with private landowners and nonprofits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/6", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure plan measures are consistent with legal rights of Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "h", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "undertake uncompleted 1988 draft DPR mitigation commitments per DPR and schedule", exc := ["otherwise provided for in the Act"], refs := [⟨UsLaw.Cfr.T43.«s10005.5», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "h/i", some 14⟩, rules := [{ kind := .effect, who := "Section 315", what := "identifies mitigation and conservation projects, schedule, and budget", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10005_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt planning rule, adopt final plan, approve project implementation agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director and Commission staff", what := "prepare planning documents, conduct preliminary evaluations, and consult with parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Solicitor, Department of the Interior", what := "act as attorney-advisor and advise Commission on legal matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Interior's Representative", what := "monitor plan consistency, coordinate Interior agencies, and coordinate appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Interested parties", what := "provide recommendations, coordinate development, and participate in implementation if involved", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10005_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested parties", what := "submit written or oral comments on planning rule prior to adoption", when := "prior to adoption", quote := "providing written or oral comment to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "formally announce solicitation of recommendations for potential projects", quote := "Commission will make a formal announcement" },
        { kind := .procedure, who := "interested parties", what := "respond with project recommendations within ninety days", when := "within ninety days", quote := "have ninety days within which" },
        { kind := .duty, who := "Commission staff", what := "provide guidance and assistance upon request as dictated by workload", quote := "Commission staff will, upon request" },
        { kind := .duty, who := "Commission", what := "make received recommendations available for public review at office", when := "at end of ninety day period", quote := "make all recommendations received during that" },
        { kind := .duty, who := "Commission", what := "provide copies of recommendations at reasonable charge upon request", quote := "Copies will also be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare draft plan at close of solicitation period", when := "at close of ninety day solicitation period", quote := "Commission will proceed to prepare a" },
        { kind := .duty, who := "Commission", what := "hold one or more public briefings during plan preparation period", when := "during plan preparation period", quote := "One or more public briefings will" },
        { kind := .duty, who := "Commission", what := "announce briefings in appropriate local and regional media", quote := "Briefings will be announced in appropriate" },
        { kind := .permission, who := "Commission", what := "hold work sessions individually or jointly with interested parties", quote := "Work sessions may also be held" },
        { kind := .permission, who := "interested parties", what := "request meetings with Commission staff to discuss projects or issues", quote := "Interested parties may also request" },
        { kind := .permission, who := "interested parties", what := "attend and participate in Commission meetings discussing the plan", quote := "interested parties may also attend, and" },
        { kind := .duty, who := "Commission", what := "accept written comments during plan preparation period", when := "during plan preparation period", quote := "Written comments will also be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "interested parties", what := "provide formal written comments within thirty days following draft release", when := "within thirty days following draft release", quote := "given thirty days within which to" },
        { kind := .permission, who := "interested parties", what := "request meetings with Commission staff to discuss draft plan", when := "within thirty days following draft release", quote := "interested parties may request meetings with" },
        { kind := .duty, who := "Commission", what := "receive comments on draft plan during regularly scheduled Commission meetings", quote := "Commission will also receive comments on" },
        { kind := .permission, who := "Commission", what := "convene public meetings to discuss draft plan issues", quote := "Commission may, at its discretion, convene" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce final plan release in media and make copies available", quote := "release of the final plan will" },
        { kind := .permission, who := "Commission", what := "hold meetings to brief interested parties on final plan", quote := "Commission may hold one or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide consultation and public involvement opportunities during comprehensive revisions", quote := "consultation and public involvement described above" },
        { kind := .duty, who := "Commission", what := "give public notice and opportunity to comment for less comprehensive amendments", refs := [⟨UsLaw.Cfr.T43.«s10005.21», "", none⟩], quote := "Commission will give appropriate public notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10005_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested parties are aware of statutory mitigation obligations", quote := "Commission will ensure that interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give funding priority to CUP mitigation measures authorized through NEPA", quote := "priority be given for funding of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "complete DPR mitigation and conservation projects per DPR and section 315 schedule", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "mitigation and conservation projects contained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "rely on Title II, Section 304, Section 315 absent plan", exc := ["plan adopted"], refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "Commission will rely on Title II," },
        { kind := .duty, who := "Commission", what := "give priority consideration to Title II, Section 304, Section 315 measures", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "will be given priority consideration." },
        { kind := .duty, who := "Commission", what := "reject statutory projects found not meeting Commission standards", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "not meet the Commission's standards for" },
        { kind := .effect, who := "statutory projects", what := "superseded only if other projects' contributions significantly outweigh them", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "will only be superseded in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/3", some 7⟩, rules := [{ kind := .permission, who := "interested parties", what := "propose modifications or enhancements to statutory projects", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "may, if they choose, propose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "take active role in NEPA procedures likely resulting in mitigation obligations", quote := "Commission will take an active role" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct or cause supplemental environmental evaluation upon non-implementation of NEPA measures", exc := ["equivalent mitigation measure substituted with specified approvals"], quote := "Commission will conduct, or cause to" },
        { kind := .duty, who := "Commission", what := "implement findings of supplemental environmental evaluation to extent possible", exc := ["equivalent mitigation measure substituted with specified approvals"], quote := "Commission will implement the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and distribute list of mitigation obligation projects when inviting recommendations", when := "at time it invites recommendations", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "prepare and distribute a list of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10005_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "a", some 0⟩, rules := [{ kind := .effect, who := "the plan", what := "does not constitute commitment of resources for any given project", quote := "plan itself does not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange plan projects into programs serving as annual budget request basis", quote := "arranged into a series of programs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriation statute", what := "controls implementation of the plan", quote := "appropriation statute will then control the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "use plan as principal guidance in agreements and approving project expenditures", when := "once appropriations approved by Congress", quote := "plan will serve as the principal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10010_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish policies for complying with NEPA, Executive Orders, and CEQ regulations", quote := "This Subpart establishes the Commission's policies for" }] }],
    worded := [none] }

noncomputable def c_s10010_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "categories of actions", what := "excluded if analysis shows no significant human environmental effect", quote := "would have no significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "categories of actions", what := "excluded if no unresolved conflicts concerning alternative resource uses", quote := "would not involve unresolved conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/2", some 4⟩, rules := [{ kind := .effect, who := "categories of actions", what := "actions listed in subpart G excluded from EA or EIS", refs := [⟨UsLaw.Cfr.T43.«s10010.10», "a/1", some 1⟩], quote := "categories of actions listed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare appropriate environmental documents for actions involving subpart G exceptions", refs := [⟨UsLaw.Cfr.T43.«s10010.10», "a", some 0⟩], quote := "Appropriate environmental documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/4", some 6⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "prepare environmental document to assist decision-making despite exclusions", refs := [⟨UsLaw.Cfr.T43.«s10010.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10010.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s10010.10», "a/3", some 5⟩], quote := "official may decide to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA according to procedures addressed in subpart C", quote := "Procedures regarding preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare FONSI as separate document based on EA analysis", quote := "A FONSI will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare NOI after decision to prepare EIS and publish", when := "as soon as practicable", quote := "A NOI will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "e", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EIS according to procedures addressed in subpart D", quote := "Procedures regarding preparation of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10010_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve as lead or joint-lead agency for significant procedures", quote := "The Commission will serve as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Office of the Solicitor of lead or joint-lead agreements", quote := "The Commission will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "designate non-Federal agency as joint lead agency or cooperating agency", quote := "A non-Federal agency may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adhere to CEQ directives regarding cooperating agencies and consult Solicitor", quote := "The Commission will adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Office of the Solicitor of agreements or declinations", quote := "The Commission will inform the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "satisfy scoping invitation requirement by including invitation in NOI", quote := "invitation requirement in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.13», "b", some 1⟩, rules := [{ kind := .effect, who := "lead agency", what := "lead agency or joint-lead agencies ultimately responsible for scope", quote := "lead agency is ultimately responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.14», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish time limits reflecting availability of personnel and funds", quote := "they should reflect the availability" }] }],
    worded := [none] }

noncomputable def c_s10010_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.15», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instructions implementing CEQ environmental assessment regulations", quote := "This subpart provides supplemental instructions" }] }],
    worded := [none] }

noncomputable def c_s10010_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare EA for all actions", exc := ["excluded from documentation", "addressed by previous document", "EIS decided"], quote := "An EA will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "prepare EA on any action at any time", quote := "an EA may be prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.17», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "be involved in EA process when appropriate", quote := "The public may be involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "apply scoping process to an EA", quote := "scoping process may be applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include brief discussions of need, alternatives, impacts, and consultations", quote := "At a minimum, an EA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "expand EA to more fully describe proposal and alternatives", quote := "an EA may be expanded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "limit level of detail to determining significant environmental effects", quote := "should normally be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EA", what := "conclude whether or not an EIS will be prepared", quote := "It will not, in and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10010_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "prepare EA in any format useful", quote := "An EA may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "combine EA with any other planning or decision document", quote := "An EA may be combined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide leadership in protecting and enhancing environmental quality", quote := "To provide leadership in protecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "use practicable means to improve policies in furtherance of goals", quote := "To use all practicable means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "interpret and administer laws in accordance with NEPA policies", quote := "To interpret and administer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider and give significant weight to environmental factors", quote := "To consider and give significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "consult, coordinate, cooperate with governments and provide impact info", quote := "To consult, coordinate, and cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide timely information to public to facilitate involvement", quote := "To provide, to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "g", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "cooperate with and assist the CEQ", quote := "To cooperate with and assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10010_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.20», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "adopt external EA found to comply with part and CEQ", quote := "may be adopted if, upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.20», "b", some 1⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "augment external EA when essentially in compliance", when := "appropriate and efficient", quote := "official may augment such an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.20», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Commission official", what := "prepare NOI or FONSI acknowledging origin and taking responsibility", cond := ["EA or augmented EA adopted"], quote := "responsible Commission official must prepare" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instructions implementing CEQ regulations on EIS", quote := "This subpart provides supplemental instructions" }] }],
    worded := [none] }

noncomputable def c_s10010_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.22», "", none⟩, rules := [{ kind := .duty, who := "responsible Federal official", what := "prepare EIS at lowest level of overall formulation responsibility", quote := "NEPA requires that an EIS" }] }],
    worded := [none] }

noncomputable def c_s10010_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.23», "a", some 0⟩, rules := [{ kind := .effect, who := "feasibility analysis stage", what := "interpreted as stage prior to first major commitment point", quote := "is to be interpreted as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "commencing EIS", exc := ["application is essentially complete"], quote := "An EIS need not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.24», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure EIS length is as brief as possible", amt := "max 150 pages; max 300 pages", quote := "the Commission will ensure that" }] }],
    worded := [none] }

noncomputable def c_s10010_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "SEIS required only if changes or effects not analyzed", quote := "Supplement Environmental Impact Statements (SEIS)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Solicitor before proposing final supplement without draft", quote := "The Commission will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.25», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "prepare EA and FONSI rather than SEIS", cond := ["only minor changes within prior EIS scope"], refs := [⟨UsLaw.Cfr.T43.«s10010.61», "b/1/i", some 15⟩], quote := "an EA and FONSI may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain approval from Executive Director for format departures", quote := "Proposed departures from the standard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include other information sources in preparers section", when := "appropriate", quote := "listing the preparers of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "describe consultation and public involvement in distribution section", exc := ["discussed elsewhere in the document"], quote := "listing the distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "clearly and separately identify environmental consequences analysis section", cond := ["standard format unused or combined"], quote := "consequences of the proposal and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10010_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.27», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate on cover sheet if EIS serves other requirements", quote := "The cover sheet will indicate" }] }],
    worded := [none] }

noncomputable def c_s10010_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.28», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "emphasize considerations, controversies, and issues affecting human environment", quote := "The emphasis in the summary" }] }],
    worded := [none] }

noncomputable def c_s10010_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.29», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "introduce factors outside scope of EIS in purpose section", quote := "purpose and need section may" }] }],
    worded := [none] }

noncomputable def c_s10010_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "oversee NEPA implementation, serve as contact, comply, review, monitor", quote := "Is the Commission's focal point" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Members of the Commission", what := "comply with NEPA, EO 11514, CEQ regulations, and this part", quote := "Are responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Members of the Commission", what := "ensure laws are administered in accordance with NEPA policies", quote := "Will insure that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior Office of the Solicitor", what := "provide legal advice to Commission regarding NEPA compliance", quote := "Is responsible for providing legal" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s10010_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify proposed action or preferred alternative in draft/final EIS", scope := "internally initiated proposals", quote := "both the draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify applicant's action and Commission's preferred alternative", exc := ["another law prohibits such expression"], scope := "externally initiated proposals", quote := "EIS shall identify the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain approval from Executive Director and Solicitor for departures", quote := "Proposed departures from this guidance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate and analyze mitigation measures in proposal and alternatives", quote := "should be incorporated into and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.31», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "include more detailed information as an appendix", cond := ["EIS serves other environmental review requirements"], quote := "may be included as an appendix" }] }],
    worded := [none] }

noncomputable def c_s10010_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.32», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "incorporate by reference an earlier EIS or EA", cond := ["earlier document subject matter directly applicable"], quote := "may incorporate by reference, either in part" }] }],
    worded := [none] }

noncomputable def c_s10010_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.33», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "include pertinent page numbers for specific topics and list literature in bibliography", quote := "Citations of specific topics will include" }] }],
    worded := [none] }

noncomputable def c_s10010_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.34», "", none⟩, rules := [{ kind := .definition, who := "overall costs", what := "costs not limited to market costs but including other costs like delay", quote := "references to overall costs in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s10010_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.35», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "precede environmental effect conclusions with supporting analysis", exc := ["explicit reference by footnote to public documentation"], quote := "will be preceded by an analysis" }] }],
    worded := [none] }

noncomputable def c_s10010_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain list of environmental review requirements and make available", quote := "will maintain a list of applicable environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify analyses in EIS text, indicate on cover sheet, and send", cond := ["EIS serves other law compliance"], quote := "will be identified as such and discussed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "request comments from State agencies through Governor procedures", quote := "Comments from State agencies will be requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request comments from Indian tribe through tribal governing body", cond := ["proposed action may affect Indian reservation environment"], exc := ["tribal governing body designated alternate process"], quote := "comments will be requested from the Indian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make informal attempts regarding late Federal agency comments", quote := "Informal attempts will be made to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include late comments in final EIS to extent practicable", quote := "should be included in the final EIS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.39», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate provisions for State agency EIS preparation in program regulations", quote := "will incorporate in its appropriate program regulations" }] }],
    worded := [none] }

noncomputable def c_s10010_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and balance economic, environmental, and social objectives", quote := "the Commission must consider and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze objectives, resources, constraints, and evaluate advantages and alternatives", quote := "decision documents must carefully analyze" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "factually, objectively, comprehensively analyze environmental effects and alternatives", quote := "analyses will factually, objectively, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Officials", what := "incorporate environmental planning into planning and decision making systems", quote := "shall incorporate to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Officials", what := "require applicants to provide environmental information, analyses, and reports", quote := "shall require applicants, to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10010_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.40», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "clearly and separately identify environmental consequences analysis section", cond := ["EIS combined with planning or decision document"], quote := "section which analyzes the environmental consequences" }] }],
    worded := [none] }

noncomputable def c_s10010_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.41», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "independently evaluate and draw appropriate conclusions for sponsored environmental documents", quote := "responsibility to independently evaluate and draw" }] }],
    worded := [none] }

noncomputable def c_s10010_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.42», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "adhere to CEQ requirements regarding public involvement", quote := "will adhere to CEQ requirements regarding" }] }],
    worded := [none] }

noncomputable def c_s10010_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.43», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide further guidance concerning NEPA through supplemental directives", quote := "may provide further guidance concerning NEPA" }] }],
    worded := [none] }

noncomputable def c_s10010_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify legislative program environmental document requirements in OMB submittal", when := "appropriate", quote := "shall identify in the annual submittal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure legislative EIS is included with legislative proposal transmittal", when := "required", quote := "shall ensure that a legislative EIS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain minimum draft EIS review period of sixty days", amt := "60 days", quote := "minimum review period for a draft EIS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with EPA and CEQ regarding time period reductions or extensions", quote := "responsible for consulting with the Environmental Protection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.46», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplementary instructions for implementing CEQ decision-making regulations", quote := "subpart provides supplementary instructions for implementing" }] }],
    worded := [none] }

noncomputable def c_s10010_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately meet with Federal agency intending CEQ referral", when := "upon receipt of advice of intended referral", quote := "will immediately meet with that Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate Commission position upon referral to CEQ", when := "upon referral to CEQ", quote := "will be responsible for coordinating the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify decision-making procedures in 43 CFR part 10000", quote := "makes decisions are specified in 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate environmental factor consideration into formal decision-making procedures", quote := "will incorporate in its formal decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include relevant environmental documents in formal rulemaking or adjudicatory record", quote := "will be included as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany proposals with relevant environmental documents through review processes", quote := "responses will accompany proposals through existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "e", some 4⟩, rules := [{ kind := .duty, who := "decision-maker", what := "consider environmental impacts of entire range of alternatives", quote := "decision-maker will consider the environmental impacts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.49», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "incorporate 40 CFR 1505.2(b) and (c) provisions in decision documents", quote := "may incorporate all appropriate provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.49», "b", some 1⟩, rules := [{ kind := .effect, who := "decision document", what := "serves purpose of record of decision", cond := ["incorporates specified provisions and made available publicly"], quote := "will serve the purpose of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Officials", what := "develop and utilize procedures to consult, coordinate, and cooperate", quote := "will develop and utilize procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize existing notification, coordination, and review mechanisms", quote := "The Commission will utilize, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make available technical assistance, information, and problem data", quote := "will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Utah Reclamation Mitigation and Conservation Commission", what := "coordinate and provide timely environmental effect information to entities", quote := "Officials responsible for protecting, conserving, developing" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.50», "", none⟩, rules := [{ kind := .definition, who := "monitoring and conditions", what := "interpreted as relevant to factors affecting human environment quality", quote := "terms “monitoring” and “conditions” in 40" }] }],
    worded := [none] }

noncomputable def c_s10010_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.51», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify Chairman and Solicitor Office of premature adverse actions", quote := "will notify the Chairman of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p11_app_Appendix_I_to_Part_11, c_p17_app_Appendix_A_to_Subpart_A_of_Part_17, c_p17_app_Appendix_B_to_Subpart_A_of_Part_17, c_p18_app_Appendix_A_to_Part_18, c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_B_to_Part_2, c_p3170_app_Appendix_A_to_Subpart_3172, c_p3170_app_Appendix_A_to_Subpart_3173_of_Part_3170, c_p3170_app_Appendix_A_to_Subpart_3177, c_p3180_app_Appendix_A_to_Part_3180, c_p3180_app_Appendix_C_to_Part_3180, c_p3180_app_Appendix_D_to_Part_3180, c_p3180_app_Appendix_E_to_Part_3180, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s100_100, c_s100_101, c_s100_102, c_s100_103, c_s100_200, c_s100_201, c_s100_202, c_s100_203, c_s100_204, c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s10000_1, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10005_1, c_s10005_10, c_s10005_11, c_s10005_12, c_s10005_13, c_s10005_14, c_s10005_15, c_s10005_16, c_s10005_17, c_s10005_18, c_s10005_19, c_s10005_2, c_s10005_20, c_s10005_21, c_s10005_3, c_s10005_4, c_s10005_5, c_s10005_6, c_s10005_7, c_s10005_8, c_s10005_9, c_s10010_1, c_s10010_10, c_s10010_11, c_s10010_12, c_s10010_13, c_s10010_14, c_s10010_15, c_s10010_16, c_s10010_17, c_s10010_18, c_s10010_19, c_s10010_2, c_s10010_20, c_s10010_21, c_s10010_22, c_s10010_23, c_s10010_24, c_s10010_25, c_s10010_26, c_s10010_27, c_s10010_28, c_s10010_29, c_s10010_3, c_s10010_30, c_s10010_31, c_s10010_32, c_s10010_33, c_s10010_34, c_s10010_35, c_s10010_36, c_s10010_37, c_s10010_38, c_s10010_39, c_s10010_4, c_s10010_40, c_s10010_41, c_s10010_42, c_s10010_43, c_s10010_44, c_s10010_45, c_s10010_46, c_s10010_47, c_s10010_48, c_s10010_49, c_s10010_5, c_s10010_50, c_s10010_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p11_app_Appendix_I_to_Part_11, c_p17_app_Appendix_A_to_Subpart_A_of_Part_17, c_p17_app_Appendix_B_to_Subpart_A_of_Part_17, c_p18_app_Appendix_A_to_Part_18, c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_B_to_Part_2, c_p3170_app_Appendix_A_to_Subpart_3172, c_p3170_app_Appendix_A_to_Subpart_3173_of_Part_3170, c_p3170_app_Appendix_A_to_Subpart_3177, c_p3180_app_Appendix_A_to_Part_3180, c_p3180_app_Appendix_C_to_Part_3180, c_p3180_app_Appendix_D_to_Part_3180, c_p3180_app_Appendix_E_to_Part_3180, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s10_1, c_s10_10, c_s10_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_12, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s100_100, c_s100_101, c_s100_102, c_s100_103, c_s100_200, c_s100_201, c_s100_202, c_s100_203, c_s100_204, c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s10000_1, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10005_1, c_s10005_10, c_s10005_11, c_s10005_12, c_s10005_13, c_s10005_14, c_s10005_15, c_s10005_16, c_s10005_17, c_s10005_18, c_s10005_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10005_2, c_s10005_20, c_s10005_21, c_s10005_3, c_s10005_4, c_s10005_5, c_s10005_6, c_s10005_7, c_s10005_8, c_s10005_9, c_s10010_1, c_s10010_10, c_s10010_11, c_s10010_12, c_s10010_13, c_s10010_14, c_s10010_15, c_s10010_16, c_s10010_17, c_s10010_18, c_s10010_19, c_s10010_2, c_s10010_20, c_s10010_21, c_s10010_22, c_s10010_23, c_s10010_24, c_s10010_25, c_s10010_26, c_s10010_27, c_s10010_28, c_s10010_29, c_s10010_3, c_s10010_30, c_s10010_31, c_s10010_32, c_s10010_33, c_s10010_34, c_s10010_35, c_s10010_36, c_s10010_37, c_s10010_38, c_s10010_39, c_s10010_4, c_s10010_40, c_s10010_41, c_s10010_42, c_s10010_43, c_s10010_44, c_s10010_45, c_s10010_46, c_s10010_47, c_s10010_48, c_s10010_49, c_s10010_5, c_s10010_50, c_s10010_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N0
