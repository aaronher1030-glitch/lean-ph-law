import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S42
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N89
open UsLaw

noncomputable def c_s1467_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.19», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund with interest of program payment", cond := ["participant employed scheme or device"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.19», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving persons to obtain payments", quote := "A scheme or device includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.19», "c", some 2⟩, rules := [{ kind := .duty, who := "participant succeeding to responsibilities", what := "report in writing any predecessor or lender interest in land", quote := "shall report in writing to the" },
        { kind := .effect, who := "failure of full disclosure", what := "considered a scheme or device under this section", quote := "will be considered a scheme or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1467_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief", what := "supervise and direct administration of part regulations", quote := "The regulations in this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "modify or waive provision of this part", cond := ["application to limited situation deemed inappropriate and inconsistent"], exc := ["provision is required by applicable law"], quote := "authorized to modify or waive" },
        { kind := .prohibition, who := "Chief", what := "delegate authority to modify or waive provision of this part", quote := "authority cannot be further delegated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "seek State Technical Committee advice on caps", quote := "The State Conservationist will seek advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "delegate easement management, monitoring, and enforcement", quote := "NRCS may delegate at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "e", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "enter cooperative agreements to assist program implementation", quote := "NRCS may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with FWS at local level in land eligibility determinations", quote := "shall consult with the U.S. Department" },
        { kind := .permission, who := "NRCS", what := "consult Federal or State agencies, conservation districts, or other organizations", quote := "may consult Federal or State agencies" },
        { kind := .effect, who := "determination by agency or organization", what := "shall not compel NRCS to take action not serving program purposes", quote := "No determination by these agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.2», "g", some 6⟩, rules := [{ kind := .power, who := "Chief", what := "allocate funds for specified program-related purposes", refs := [⟨UsLaw.Usc.T16.«s3844», "", none⟩], quote := "may allocate funds for purposes" },
        { kind := .power, who := "NRCS", what := "designate areas as conservation priority areas", quote := "may designate areas as conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1467_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.20», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "accept and use non-Federal funds contributions to support program", refs := [⟨UsLaw.Usc.T16.«s3841», "e", some 45⟩], quote := "allows the Chief to accept" },
        { kind := .appropriation, who := "non-Federal contribution funds", what := "available without further appropriation until expended", quote := "shall be available without further appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NRCS", what := "asserts no direct or indirect interest in environmental credits", quote := "asserts no direct or indirect interest" },
        { kind := .power, who := "NRCS", what := "ensure requirements of WRPO, contract, and easement are met", quote := "retains the authority to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use federally restored wetlands for Food Security Act mitigation", refs := [⟨UsLaw.Usc.T16.«s3822», "f/2", some 49⟩], quote := "does not allow wetlands restored with" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1467_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "", none⟩, rules := [{ kind := .definition, who := "30-year Contract", what := "contract of 30 years duration on acreage owned by Indian Tribes", quote := "" },
        { kind := .definition, who := "Acreage Owned by Indian Tribes", what := "lands held privately by Indian Tribe/member or held in trust", quote := "" },
        { kind := .definition, who := "Activity", what := "action improving resource treatment other than a conservation practice", quote := "" },
        { kind := .definition, who := "Agreement", what := "document specifying obligations and rights of NRCS and program participant", quote := "" },
        { kind := .definition, who := "Agricultural commodity", what := "commodity produced by annual tilling of soil, or sugarcane", quote := "" },
        { kind := .definition, who := "Beginning Farmer or Rancher", what := "individual or entity operating farm/ranch for not over 10 years", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or delegated authority", quote := "" },
        { kind := .definition, who := "Commenced conversion wetland", what := "wetland manipulated or obligated financially before December 23, 1985", quote := "" },
        { kind := .definition, who := "Conservation district", what := "district/unit formed under law to carry out soil/water conservation", quote := "" },
        { kind := .definition, who := "Conservation practice", what := "specified treatment planned and applied according to NRCS standards", quote := "" },
        { kind := .definition, who := "Conservation Reserve Program (CRP)", what := "program administered by CCC pursuant to 16 U.S.C. 3831-3836", refs := [⟨UsLaw.Usc.T16.«s3831», "", none⟩], quote := "" },
        { kind := .definition, who := "Contract", what := "legal document specifying obligations and rights of NRCS and participant", quote := "" },
        { kind := .definition, who := "Converted wetland", what := "manipulated wetland making agricultural commodity production possible", quote := "" },
        { kind := .definition, who := "Cost-share payment", what := "payment by NRCS to carry out conservation practices and activities", quote := "" },
        { kind := .definition, who := "Easement", what := "reserved interest easement defined and delineated in a deed", quote := "" },
        { kind := .definition, who := "Easement area", what := "land encumbered by an easement", quote := "" },
        { kind := .definition, who := "Easement payment", what := "consideration paid to landowner for easement or Indian Tribe contract", quote := "" },
        { kind := .definition, who := "Easement Restoration Agreement", what := "agreement used to implement Wetland Restoration Plan of Operations", quote := "" },
        { kind := .definition, who := "Farm Service Agency (FSA)", what := "agency of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Fish and Wildlife Service (FWS)", what := "agency of the United States Department of the Interior", quote := "" },
        { kind := .definition, who := "Historically Underserved Producer", what := "beginning, limited resource, or socially disadvantaged farmer or rancher", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "any recognized tribe, band, nation, or Alaska Native entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Landowner", what := "person or legal entity having legal ownership of eligible land", quote := "" },
        { kind := .definition, who := "Lands substantially altered by flooding", what := "areas where flooding created wetland hydrologic conditions developing wetland characteristics", quote := "" },
        { kind := .definition, who := "Legal entity", what := "entity created under law owning land/commodity or producing commodity", quote := "" },
        { kind := .definition, who := "Limited Resource Farmer or Rancher", what := "person with low farm sales and low household income", amt := "$100,000", quote := "" },
        { kind := .definition, who := "Maintenance", what := "work performed to keep enrolled area functioning during enrollment period", quote := "" },
        { kind := .definition, who := "Natural Resources Conservation Service (NRCS)", what := "agency of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Option agreement to purchase", what := "legal document equivalent to real estate option contract for purchasing land", quote := "" },
        { kind := .definition, who := "Participant", what := "person or legal entity accepted into program receiving payment/implementing obligations", quote := "" },
        { kind := .definition, who := "Permanent easement", what := "easement that lasts in perpetuity", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, legal entity, or Indian Tribe, excluding governments", quote := "" },
        { kind := .definition, who := "Prairie Pothole Region", what := "counties designated as Prairie Pothole National Priority Area June 18, 2008", quote := "" },
        { kind := .definition, who := "Private land", what := "land not owned by a governmental entity, including Tribal acreage", quote := "" },
        { kind := .definition, who := "Restoration Cost-Share Agreement", what := "legal document describing rights and obligations under restoration cost-share option", quote := "" },
        { kind := .definition, who := "Riparian areas", what := "areas occurring along streams, channels, rivers, and other water bodies", quote := "" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "farmer or rancher subjected to racial or ethnic prejudices", quote := "" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by the Secretary under 16 U.S.C. 3861", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "" },
        { kind := .definition, who := "Wetland", what := "land with hydric soils and hydrophytic vegetation under inundation/saturation", quote := "" },
        { kind := .definition, who := "Wetland functions and values", what := "hydrological and biological characteristics and socioeconomic value of wetlands", quote := "" },
        { kind := .definition, who := "Wetland restoration", what := "rehabilitation of degraded or lost habitat re-establishing or replacing functions", quote := "" },
        { kind := .definition, who := "Wetlands Reserve Plan of Operations (WRPO)", what := "conservation plan identifying how wetland functions/values are restored, improved, protected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.3», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1467_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "purchase conservation easements or enter 30-year contracts or restoration agreements", quote := "" },
        { kind := .prohibition, who := "NRCS", what := "offer 30-year contract option on non-Indian Tribe acreage", exc := ["acreage owned by Indian Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to WRPO implementation to participate in WRP", quote := "" },
        { kind := .permission, who := "NRCS", what := "provide cost-share assistance through restoration agreement or easement agreement", quote := "" },
        { kind := .permission, who := "NRCS", what := "implement conservation practices through landowner agreement, vendor contract, or cooperative agreement", scope := "easement transactions", quote := "" },
        { kind := .permission, who := "landowner, NRCS, or other designee", what := "undertake specific restoration, protection, enhancement, maintenance, and management actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll over 25 percent of county cropland in CRP and WRP", exc := ["areas devoted to windbreaks or shelterbelts"], amt := "25%", quote := "" },
        { kind := .prohibition, who := "NRCS", what := "subject over 10 percent of county cropland to WRP easements", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NRCS and FSA", what := "concur before approving waiver of 25 percent county limit", refs := [⟨UsLaw.Cfr.T7.«s1467.4», "b/1", some 4⟩], quote := "" },
        { kind := .power, who := "NRCS and FSA", what := "approve waiver of 25 percent county limit", cond := ["local economy unharmed", "conservation plan compliance difficulties"], refs := [⟨UsLaw.Cfr.T7.«s1467.4», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s3812», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c", some 6⟩, rules := [{ kind := .duty, who := "person, legal entity, or Indian Tribe", what := "comply with 7 CFR part 12 to enroll in WRP", quote := "" },
        { kind := .duty, who := "persons or legal entities", what := "comply with 7 CFR part 1400 subpart G to enroll", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be landowner of eligible land sought for enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "be landowner of land for 7-year period prior to eligibility", exc := ["acquired by will", "foreclosure redemption", "not acquired for WRP"], scope := "easement applications", refs := [⟨UsLaw.Cfr.T7.«s1467.4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "c/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide eligibility and implementation information NRCS deems necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "d", some 13⟩, rules := [{ kind := .effect, who := "application or option agreement", what := "cancelled and acres removed from enrollment upon sale before easement perfection", quote := "" },
        { kind := .procedure, who := "new landowner", what := "file new application to continue enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "consider land for WRP enrollment other than private or Tribal land", exc := ["private land", "land owned by Indian Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/2", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land eligibility and inclusion based on restoration success and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/3", some 17⟩, rules := [{ kind := .power, who := "NRCS", what := "consider land eligible in consultation with FWS", cond := ["maximizes wildlife benefits", "meeting category requirements", "restoration likelihood merits inclusion"], refs := [⟨UsLaw.Cfr.T7.«s1467.4», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/4", some 23⟩, rules := [{ kind := .power, who := "NRCS", what := "consider land farmed wetland or converted wetland", cond := ["identified under e/4/i or e/4/ii"], refs := [⟨UsLaw.Cfr.T7.«s1467.4», "e/3/ii/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/4/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/5", some 26⟩, rules := [{ kind := .power, who := "NRCS", what := "consider e/3/ii/B land for 30-year easement", cond := ["e/3 criteria met", "Prairie Pothole Region", "at least 20 contiguous acres", "hydric soils and shallow water"], amt := "20 acres, 6.5 feet", refs := [⟨UsLaw.Cfr.T7.«s1467.4», "e/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/3/ii/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s1467.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/6", some 27⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll adjacent or contiguous land together with eligible land", cond := ["maximizes wildlife benefits", "meeting criteria in e/6/i, e/6/ii, or e/6/iii"], refs := [⟨UsLaw.Cfr.T7.«s1467.4», "e/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/5", some 26⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/6/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/6/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "e/6/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/6/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "e/7", some 31⟩, rules := [{ kind := .duty, who := "eligible land", what := "be configured to allow efficient management and promote objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "f", some 32⟩, rules := [{ kind := .permission, who := "NRCS", what := "enroll land subject to existing CRP contract", cond := ["land and landowner qualify", "landowner requests", "CRP contract terminated/modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g", some 33⟩, rules := [{ kind := .effect, who := "specified categories of land", what := "ineligible for enrollment in WRP", refs := [⟨UsLaw.Cfr.T7.«s1467.4», "g/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "g/2", some 35⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "g/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "g/4", some 37⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "g/5", some 38⟩, ⟨UsLaw.Cfr.T7.«s1467.4», "g/6", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.4», "g/6", some 39⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1467_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.5», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "submit Application for Participation in WRP to apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.5», "b", some 1⟩, rules := [{ kind := .effect, who := "filing Application for Participation", what := "landowner consents to NRCS entry for wetland assessment and activities", quote := "" },
        { kind := .right, who := "landowner", what := "accompany NRCS representative on any site visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.5», "c", some 2⟩, rules := [{ kind := .permission, who := "landowner", what := "voluntarily offer to accept lesser payment than offered", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1467_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "consider conservation benefits of obtaining an easement", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "consider cost effectiveness of each easement", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "consider whether financial contribution is offered", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a/4", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "consider extent program purposes achieved on land", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a/5", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "consider productivity of the land", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "a/6", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "consider on-farm and off-farm environmental threats", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "give priority to permanent easements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "give priority to acquiring easements protecting habitat", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "c", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "prioritize geographic regions better achieving goals", quote := "may place higher priority on certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "d", some 11⟩, rules := [{ kind := .power, who := "State Conservationist", what := "exclude enrollment of lands with unwilling adjacent landowners", quote := "may, at any time, exclude" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Chief", what := "conduct Prairie Pothole Region assessment annually", when := "fiscal year 2008 and subsequent", quote := "Chief will conduct an assessment during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.6», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Chief", what := "adjust state allocation based on prior assessment", refs := [⟨UsLaw.Cfr.T7.«s1467.6», "e/1", some 13⟩], quote := "Chief will make an adjustment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1467_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify landowner of tentative program acceptance", quote := "NRCS will notify an affected landowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of tentative acceptance", what := "does not bind NRCS or landowner", quote := "does not bind NRCS or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "present agreement and continue enrollment activities", quote := "option agreement to purchase will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "enrollment document", what := "identifies scope of agreement", refs := [⟨UsLaw.Cfr.T7.«s1467.7», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "enrollment document", what := "identifies basis for NRCS obligating funds", refs := [⟨UsLaw.Cfr.T7.«s1467.7», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "enrollment document", what := "identifies assistance nature and method", refs := [⟨UsLaw.Cfr.T7.«s1467.7», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/2", some 8⟩, rules := [{ kind := .definition, who := "option agreement to purchase", what := "constitutes agreement for granting and recording easement", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/3", some 13⟩, rules := [{ kind := .right, who := "NRCS", what := "enter easement area to undertake restoration activities", refs := [⟨UsLaw.Cfr.T7.«s1467.7», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1467.7», "d/2/ii", some 10⟩], quote := "NRCS has the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "d/4", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "acquire and provide for restoration of land", when := "agreement to purchase entered", refs := [⟨UsLaw.Cfr.T7.«s1467.7», "e", some 15⟩], quote := "NRCS agrees, subject to paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.7», "e", some 15⟩, rules := [{ kind := .power, who := "NRCS", what := "withdraw land from enrollment prior to execution", when := "prior to execution of easement deed", quote := "NRCS may withdraw the land from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1467_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay easement compensation in cash", quote := "shall be made in cash in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-permanent easement payment", what := "capped at 75 percent of permanent easement", amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s1467.8», "a/3", some 3⟩], quote := "shall be not more than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay lowest of FMV, GARC, or offer", amt := "lowest of (i), (ii), (iii)", refs := [⟨UsLaw.Cfr.T7.«s1467.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1467.8», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1467.8», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1467.8», "a/4", some 7⟩], quote := "NRCS shall pay as compensation the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "establish geographic area rate caps", quote := "shall establish one or more geographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "acquire easement without landowner acceptance of payment", quote := "NRCS will not acquire any easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide compensation in up to 30 payments", cond := ["valued at $500,000 or less"], amt := "<= $500000", quote := "NRCS will provide compensation in up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide compensation in 5 to 30 payments", cond := ["valued at more than $500,000"], amt := "> $500000", quote := "Secretary may provide compensation in at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "c", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "reimburse participants for boundary surveys and costs", when := "for completed easement conveyances", quote := "NRCS will reimburse participants for their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "d", some 14⟩, rules := [{ kind := .right, who := "participant", what := "receive bargain sale tax deduction", quote := "participant may be eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.8», "e", some 15⟩, rules := [{ kind := .effect, who := "easement payment", what := "adjusted based on final acreage determination", cond := ["calculated on per acre basis"], quote := "adjustment to stated easement payment will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1467_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "WREP", what := "target resources to high priority wetlands objectives", quote := "purpose of WREP is to target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "announce WREP agreement funding in Federal Register", quote := "Funding for WREP agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "funding announcement", what := "provide priorities, ranking criteria, and funding level", refs := [⟨UsLaw.Cfr.T7.«s1467.9», "a/2", some 2⟩], quote := "announcement will provide details on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Chief", what := "determine WREP funding level annually", quote := "Chief will determine the funding level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "proposal applicant", what := "submit proposals to State Conservationist", quote := "Proposals will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "evaluate and recommend proposals to Chief", refs := [⟨UsLaw.Cfr.T7.«s1467.9», "a/2/i", some 3⟩], quote := "State Conservationists will evaluate proposals based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "evaluate recommended proposals and select funding", refs := [⟨UsLaw.Cfr.T7.«s1467.9», "a/2/i", some 3⟩], quote := "Chief will evaluate proposals recommended for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "NRCS", what := "provide selected proposals to State Conservationist", quote := "Selected proposals and associated funding will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Chief", what := "carry out reserved rights pilot", quote := "Chief shall carry out a reserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/2", some 11⟩, rules := [{ kind := .permission, who := "landowner", what := "reserve grazing rights under reserved rights pilot", cond := ["State Conservationist makes compatible/consistent determination"], refs := [⟨UsLaw.Cfr.T7.«s1467.9», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1467.9», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1467.9», "b/2/iii", some 14⟩], quote := "landowner may reserve grazing rights in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/3", some 15⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "provide public notice of reserved rights pilot", quote := "State Conservationist will provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "fair market value", what := "reduced by value of retained grazing rights", refs := [⟨UsLaw.Cfr.T7.«s1467.8», "a/3/i", some 4⟩], quote := "adjusted to reduce the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.9», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "geographic area rate cap", what := "reduced by value of retained grazing rights", refs := [⟨UsLaw.Cfr.T7.«s1467.8», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1467.8», "a/4", some 7⟩], quote := "adjusted to reduce the geographic area" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1468_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ACEP", what := "implement agricultural conservation easement program purposes", refs := [⟨UsLaw.Cfr.T7.«s1468.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1468.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1468.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.1», "a/4", some 4⟩], quote := "set forth requirements, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "b", some 5⟩, rules := [{ kind := .power, who := "NRCS Chief", what := "implement ACEP in States, territories, and possessions", quote := "may implement ACEP in any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "c", some 6⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "set forth requirements and procedures for ALE component", quote := "sets forth additional requirements, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "d", some 7⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "set forth requirements and procedures for WRE component", quote := "sets forth additional requirements, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.1», "e", some 8⟩, rules := [{ kind := .effect, who := "predecessor program easement lands", what := "considered enrolled in ACEP", quote := "are considered enrolled in ACEP" },
        { kind := .effect, who := "existing easements and agreements", what := "remain valid and governed by part 1468 for stewardship", quote := "remain valid and enforceable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1468_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.10», "a", some 0⟩, rules := [{ kind := .permission, who := "landowner", what := "obtain environmental credits consistent with wetland reserve easement purposes", cond := ["does not adversely affect US interests"], quote := "Landowners may obtain environmental credits under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.10», "b", some 1⟩, rules := [{ kind := .permission, who := "landowner", what := "obtain environmental credits consistent with agricultural land easement purposes", cond := ["does not adversely affect grantee or US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "use ACEP funds for court-ordered or responsible mitigation requirements", quote := "ACEP funds may not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1468_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS Chief", what := "supervise and direct administration of part 1468 regulations", quote := "will be administered under the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "seek advice from State technical committee", quote := "may seek advice from the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "obtain input from Federal, State, or conservation organizations", quote := "may obtain input from Federal or" },
        { kind := .effect, who := "outside agency determination", what := "does not compel NRCS action", quote := "will compel NRCS to take any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit applications continuously or in response to solicitations", quote := "may be submitted on a continuous" },
        { kind := .permission, who := "NRCS", what := "announce application cut-off dates for funding consideration", quote := "may announce one or more application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "e", some 4⟩, rules := [{ kind := .power, who := "Chief", what := "allocate funds for targeted enrollment and program priorities", refs := [⟨UsLaw.Usc.T16.«s3844», "", none⟩], quote := "may allocate funds for purposes related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "f", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "delegate ACEP-WRE monitoring or management to conservation organizations", quote := "may delegate at any time its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "g", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "delegate ACEP-WRE monitoring, management, or enforcement to agencies", quote := "may delegate at any time its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "h", some 7⟩, rules := [{ kind := .duty, who := "easement holder", what := "ensure ACEP-ALE annual monitoring and provide annual report", quote := "is responsible to ensure the easement" },
        { kind := .duty, who := "NRCS or delegate", what := "monitor ACEP-WRE annually and comply with reporting requirements", quote := "is responsible to monitor the easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "i", some 8⟩, rules := [{ kind := .effect, who := "delegation to lower levels", what := "does not preclude Chief action, redelegation, or modification", quote := "will preclude the Chief from making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "j", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "modify or waive nonstatutory discretionary provisions", cond := ["waiver furthers ACEP purposes without reducing protections"], quote := "may modify or waive nonstatutory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.2», "k", some 10⟩, rules := [{ kind := .power, who := "Chief", what := "waive adjusted gross income limitation for environmentally sensitive land", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/3", some 14⟩], quote := "may also waive the applicability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1468_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide cost-share assistance for pending offer land easement purchase", quote := "will facilitate and provide cost-share assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide cost-share assistance for buy-protect-sell transaction land easement purchase", quote := "will facilitate and provide cost-share assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application, enter ALE-agreement, and address deed requirements", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "b/1", some 8⟩], quote := "must submit applications to NRCS State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "limit Federal share to 50 percent fair market value", amt := "max 50 percent", quote := "will not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "make easement perpetual or maximum duration allowed by State law", quote := "will be in perpetuity or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide evidence of commitment to long-term conservation", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "", none⟩], quote := "must provide NRCS sufficient evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide evidence of capability to acquire, manage, enforce", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "", none⟩], quote := "demonstrated capability to acquire, manage, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide evidence of sufficient staff for monitoring and stewardship", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "", none⟩], quote := "Sufficient number of staff dedicated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide estimated costs and anticipated non-Federal share funding sources", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "", none⟩], quote := "anticipated sources of funding sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide specific evidence of management funding", cond := ["entity cash resources comprise under 10 percent"], amt := "10 percent", quote := "must provide NRCS specific evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "eligible entity", what := "ensure entity and landowner records established in USDA customer system", quote := "Ensure that their records and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with FFATA registration/reporting requirements and maintain duration", quote := "must also comply with applicable registration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "c/1", some 18⟩, rules := [{ kind := .duty, who := "parcel landowner", what := "comply with highly erodible land and wetland conservation provisions", quote := "compliance with the highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "c/2", some 19⟩, rules := [{ kind := .duty, who := "parcel landowner", what := "comply with Adjusted Gross Income Limitation provisions", quote := "compliance with the Adjusted Gross Income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "c/3", some 20⟩, rules := [{ kind := .duty, who := "parcel landowner", what := "agree to provide access and necessary information to NRCS", quote := "Agree to provide access to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "c/4", some 21⟩, rules := [{ kind := .duty, who := "parcel landowner", what := "have records established in USDA customer records system", quote := "Have their records established in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "require pending offer or approved buy-protect-sell transaction", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/A", some 31⟩, ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iv", some 37⟩], quote := "subject to a written pending offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "NRCS", what := "require 50 percent prime, unique, or important farmland", exc := ["otherwise determined by NRCS"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "Contains at least 50 percent prime" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "NRCS", what := "require historical or archaeological resources", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "Contains historical or archaeological resources," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "require protection of grazing uses and conservation values", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "protect grazing uses and related conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/ii/D", some 29⟩, rules := [{ kind := .duty, who := "NRCS", what := "require furthering State or local policy consistent with ACEP-ALE", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "Furthers a State or local policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/A", some 31⟩, rules := [{ kind := .duty, who := "NRCS", what := "require land to be cropland", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/B", some 32⟩, rules := [{ kind := .duty, who := "NRCS", what := "require land to be rangeland", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/C", some 33⟩, rules := [{ kind := .duty, who := "NRCS", what := "require grassland, forbs, or shrubland predominantly used for grazing", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "Grassland or land that contains forbs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/D", some 34⟩, rules := [{ kind := .duty, who := "NRCS", what := "require historically dominated by grassland, forbs, shrubs with ecological value", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "historically dominated by grassland, forbs, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/E", some 35⟩, rules := [{ kind := .duty, who := "NRCS", what := "require land to be pastureland", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iii/F", some 36⟩, rules := [{ kind := .duty, who := "NRCS", what := "require nonindustrial private forest land contributing viability or buffering", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "Nonindustrial private forest land that contributes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/1/iv", some 37⟩, rules := [{ kind := .duty, who := "NRCS", what := "require suitable onsite and offsite conditions achieving program purposes", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "Possesses suitable onsite and offsite conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/2", some 38⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll incidental land necessary for efficient administration", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "d/1/i", some 24⟩], quote := "may also enroll land that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "d/3", some 39⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "include nonindustrial private forest land exceeding two-thirds of easement", exc := ["waived by NRCS for sugar bush"], amt := "max 66.67 percent", quote := "may not include nonindustrial private forest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/1", some 41⟩, rules := [{ kind := .effect, who := "federal agency owned land", what := "ineligible for ACEP-ALE", exc := ["held in trust for Indian Tribes"], quote := "Lands owned by an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/2", some 42⟩, rules := [{ kind := .effect, who := "state or local government fee title land", what := "ineligible for ACEP-ALE", quote := "Lands owned in fee title by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/3", some 43⟩, rules := [{ kind := .effect, who := "nongovernmental organization conservation land", what := "ineligible for ACEP-ALE", exc := ["owned transitionally in buy-protect-sell transaction"], quote := "Land owned by a nongovernmental organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/4", some 44⟩, rules := [{ kind := .effect, who := "land under similar easement or restriction", what := "ineligible for ACEP-ALE", quote := "Land subject to an easement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/5", some 45⟩, rules := [{ kind := .effect, who := "land with undermined purposes", what := "ineligible for ACEP-ALE", quote := "Land where the purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/6", some 46⟩, rules := [{ kind := .effect, who := "land with title exceptions or insufficient access", what := "ineligible for ACEP-ALE", quote := "Land which NRCS determines to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "e/7", some 47⟩, rules := [{ kind := .effect, who := "leased or third-party mineral land", what := "ineligible for ACEP-ALE", exc := ["NRCS determines limited impact and specified in deed"], quote := "Land on which gas, oil, earth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "f/1", some 49⟩, rules := [{ kind := .power, who := "NRCS", what := "enter buy-protect-sell transaction on eligible parcel", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "f/1/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s1468.20», "f/1/ii", some 51⟩, ⟨UsLaw.Cfr.T7.«s1468.20», "f/1/iii", some 52⟩], quote := "may enter into a buy-protect sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "f/1/i", some 50⟩, rules := [{ kind := .duty, who := "NRCS", what := "require parcel to meet general eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "f/1", some 49⟩], quote := "Otherwise meets the eligibility criteria described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "f/1/ii", some 51⟩, rules := [{ kind := .duty, who := "NRCS", what := "require conditions necessitating transitional ownership", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "f/1", some 49⟩], quote := "necessitate the ownership of the parcel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "f/1/iii", some 52⟩, rules := [{ kind := .duty, who := "NRCS", what := "require parcel owned or in purchase process by entity", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "f/1", some 49⟩], quote := "owned by or is in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "f/2", some 53⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide evidence of ownership or active purchase at application", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "f/1", some 49⟩], quote := "must provide NRCS evidence of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.20», "f/3", some 54⟩, rules := [{ kind := .duty, who := "eligible entity", what := "meet all program requirements and buy-protect-sell provisions", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "f/1", some 49⟩], quote := "must meet all program requirements and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1468_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit entity application for ALE-agreement and parcel applications", quote := "must submit an entity application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "determine eligibility based on application materials, assessments, and criteria", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "", none⟩], quote := "NRCS eligibility determinations are based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1468_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "rank and select eligible parcels using national and State criteria", quote := "NRCS will use national and State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/1", some 2⟩, rules := [{ kind := .other, who := "NRCS", what := "use percent of important farmland soils as ranking criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Percent of prime, unique, and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/2", some 3⟩, rules := [{ kind := .other, who := "NRCS", what := "use percent of eligible land types as ranking criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Percent of cropland, rangeland, grassland," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/3", some 4⟩, rules := [{ kind := .other, who := "NRCS", what := "use ratio of parcel acres to county average farm size", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Ratio of the total acres of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/4", some 5⟩, rules := [{ kind := .other, who := "NRCS", what := "use county farm acreage decrease between censuses as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Decrease in the percentage of acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/5", some 6⟩, rules := [{ kind := .other, who := "NRCS", what := "use county percent population growth as ranking criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Percent population growth in the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/6", some 7⟩, rules := [{ kind := .other, who := "NRCS", what := "use county population density as ranking criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Population density (population per square mile)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/7", some 8⟩, rules := [{ kind := .other, who := "NRCS", what := "use succession or viability plan existence as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Existence of a farm or ranch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/8", some 9⟩, rules := [{ kind := .other, who := "NRCS", what := "use proximity to other protected land as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Proximity of the parcel to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/9", some 10⟩, rules := [{ kind := .other, who := "NRCS", what := "use proximity to agricultural operations and infrastructure as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Proximity of the parcel to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/10", some 11⟩, rules := [{ kind := .other, who := "NRCS", what := "maximize protection of contiguous or proximal agricultural acres", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Maximizing the protection of contiguous or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/11", some 12⟩, rules := [{ kind := .other, who := "NRCS", what := "consider expiring CRP contract or transition status as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3835», "f", some 49⟩], quote := "Whether the land is currently enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/12", some 13⟩, rules := [{ kind := .other, who := "NRCS", what := "use permanent grassland and pasture acreage decrease as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Decrease in the percentage of acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/13", some 14⟩, rules := [{ kind := .other, who := "NRCS", what := "use percent entity non-landowner cash resources as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Percent of the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "b/14", some 15⟩, rules := [{ kind := .power, who := "NRCS", what := "determine other national ranking criteria", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "b", some 1⟩], quote := "Other criteria as determined by NRCS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/1", some 17⟩, rules := [{ kind := .permission, who := "NRCS", what := "include parcel location in agricultural zone as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "The location of a parcel in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/2", some 18⟩, rules := [{ kind := .permission, who := "NRCS", what := "include entity easement management and enforcement performance as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "The eligible entity's performance in managing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3/i", some 20⟩, rules := [{ kind := .permission, who := "NRCS", what := "include social, economic, historic, and archaeological benefits as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Social, economic, historic, and archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3/ii", some 21⟩, rules := [{ kind := .permission, who := "NRCS", what := "include carbon sequestration enhancement as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Enhancing carbon sequestration;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3/iii", some 22⟩, rules := [{ kind := .permission, who := "NRCS", what := "include climate change resiliency improvement as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Improving climate change resiliency;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3/iv", some 23⟩, rules := [{ kind := .permission, who := "NRCS", what := "include at-risk species protection as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "At-risk species protection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3/v", some 24⟩, rules := [{ kind := .permission, who := "NRCS", what := "include nutrient runoff reduction and water quality as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Reducing nutrient runoff and improving water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/3/vi", some 25⟩, rules := [{ kind := .permission, who := "NRCS", what := "include other related conservation benefits as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Other related conservation benefits." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/4", some 26⟩, rules := [{ kind := .permission, who := "NRCS", what := "include geographic regions achieving conservation goals as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Geographic regions where the enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/5", some 27⟩, rules := [{ kind := .permission, who := "NRCS", what := "include diversity of natural resources to protect as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Diversity of natural resources to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/6", some 28⟩, rules := [{ kind := .permission, who := "NRCS", what := "include land evaluation and site assessment score as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Score in the land evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/7", some 29⟩, rules := [{ kind := .permission, who := "NRCS", what := "include measures maintaining or increasing agricultural viability as criterion", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Measures that will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "c/8", some 30⟩, rules := [{ kind := .power, who := "NRCS", what := "determine other criteria accounting for geographic differences", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "c", some 16⟩], quote := "Other criteria determined by NRCS that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "d", some 31⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "prioritize comparable easement solely based on lesser program cost", cond := ["NRCS determines easements comparable"], quote := "NRCS will not assign a higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "e", some 32⟩, rules := [{ kind := .duty, who := "NRCS", what := "rank all eligible parcels submitted prior to cut-off date", quote := "NRCS will rank all eligible parcels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "f", some 33⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify funded parcels in agreement with eligible entity", quote := "Eligible parcels selected for funding by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.22», "g", some 34⟩, rules := [{ kind := .permission, who := "NRCS", what := "select eligible parcels in fiscal year subsequent to agreement", quote := "eligible parcels may be selected for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1468_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into ALE-agreement with selected eligible entity", quote := "NRCS will enter into an ALE-agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "address land interests and United States enforcement right", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The interests in land to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "address management and enforcement of acquired land rights", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The management and enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "address responsibilities of NRCS in ALE-agreement", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The responsibilities of NRCS;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "address eligible entity responsibilities in ALE-agreement", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The responsibilities of the eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "address required conservation or agricultural easement plans", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The requirement for any conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "address allowance of eligible parcel substitution", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "As applicable, the allowance of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "address landowner certification of charitable contributions or donations", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The certification by the landowner at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "address submission of procured cost documentation", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "The submission of documentation of procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "address other requirements deemed necessary by NRCS", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩], quote := "Other requirements deemed necessary by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "a/10", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "include buy-protect-sell requirements in ALE-agreement", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "", none⟩], quote := "the ALE-agreement will also include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "b/1", some 12⟩, rules := [{ kind := .effect, who := "standard ALE-agreement term", what := "is 5 to 7 fiscal years following execution", amt := "5 to 7 fiscal years", scope := "certified entities", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "", none⟩], quote := "A minimum of 5 fiscal years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "b/2", some 13⟩, rules := [{ kind := .effect, who := "standard ALE-agreement term", what := "is 3 to 5 fiscal years following execution", amt := "3 to 5 fiscal years", scope := "other eligible entities", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "", none⟩], quote := "At least 3 fiscal years and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "c", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify selected eligible parcels on ALE-agreement attachment", quote := "Eligible parcels selected for funding by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "d", some 15⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with registration and reporting under FFATA regulations", quote := "The ALE-agreement will require the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "e", some 16⟩, rules := [{ kind := .permission, who := "eligible entity", what := "substitute acres within pending easement offer", cond := ["approved by NRCS", "does not reduce capability"], quote := "the eligible entity may substitute acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.23», "f", some 17⟩, rules := [{ kind := .permission, who := "eligible entity", what := "substitute pending easement offers within standard ALE-agreement", cond := ["approved by NRCS", "eligibility criteria met"], exc := ["ALE-agreements for buy-protect-sell transactions"], refs := [⟨UsLaw.Cfr.T7.«s1468.20», "", none⟩], quote := "an eligible entity may substitute pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1468_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "is capped at 50 percent of fair market value", amt := "50%", quote := "The Federal share will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "eligible entity", what := "determine fair market value using appraisal conforming to standards", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "a/1", some 1⟩], quote := "An appraisal using the Uniform Standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "eligible entity", what := "determine fair market value using areawide market analysis", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "a/1", some 1⟩], quote := "An areawide market analysis or survey," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "eligible entity", what := "determine fair market value using NRCS-approved industry method", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "a/1", some 1⟩], quote := "Another industry-approved method approved by NRCS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/2", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide NRCS acceptable fair market value determination", when := "prior to receiving funds", quote := "the eligible entity must provide NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State-certified general appraiser", what := "complete, sign, and disclose in appraisal conforming to standards", cond := ["value determined using appraisal"], quote := "the appraisal must be completed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/4", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "obtain NRCS approval of expert-signed areawide analysis", cond := ["value determined using areawide analysis"], when := "prior to entering ALE-agreement", quote := "The use of areawide market analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/5", some 8⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit and obtain NRCS approval for other valuation method", when := "prior to entering ALE-agreement", quote := "Requests to use another industry-approved method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/6", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "review valuation reports and methods for quality assurance", quote := "NRCS will review for quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/7", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide copy of valuation report to NRCS", when := "at least 90 days prior to closing", quote := "Eligible entities must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "a/8", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "approve fair market value determination", when := "prior to entity purchasing easement", quote := "NRCS must approve the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/1", some 13⟩, rules := [{ kind := .power, who := "NRCS", what := "provide up to 50 percent of easement fair market value", amt := "50%", quote := "NRCS may provide up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/i", some 15⟩, rules := [{ kind := .permission, who := "eligible entity", what := "comprise non-Federal share of cash resources or conveyance value", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "b/2", some 14⟩], quote := "The eligible entity's own cash resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/ii", some 16⟩, rules := [{ kind := .permission, who := "eligible entity", what := "comprise non-Federal share of charitable donation from landowner", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "b/2", some 14⟩, ⟨UsLaw.Usc.T26.«s170», "h", some 348⟩], quote := "A charitable donation or qualified conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "eligible entity", what := "comprise non-Federal share of paid third-party procured costs", cond := ["cash and landowner donations insufficient"], refs := [⟨UsLaw.Cfr.T7.«s1468.24», "b/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/ii", some 16⟩], quote := "the eligible entity may also include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/iv", some 18⟩, rules := [{ kind := .permission, who := "eligible entity", what := "comprise non-Federal share of stewardship costs up to 2 percent", cond := ["paragraphs (b)(2)(i) through (iii) insufficient"], amt := "2%", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "b/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/2/iii", some 17⟩], quote := "include up to 2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/3", some 19⟩, rules := [{ kind := .power, who := "NRCS", what := "waive Federal share limit up to 75 percent", cond := ["grasslands of special significance", "non-Federal share provided", "restrictions enforced"], amt := "75%", refs := [⟨UsLaw.Cfr.T7.«s1468.24», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1468.24», "b/3/iii", some 22⟩], quote := "NRCS may authorize a waiver to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide or use ACEP-ALE funds for listed entity expenditures", quote := "ACEP-ALE funds may not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "c/2", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct technical and administrative reviews of valuations and hazmat", quote := "NRCS will conduct its own technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.24», "c/3", some 26⟩, rules := [{ kind := .power, who := "NRCS", what := "provide technical assistance for conservation plans or easement compliance", quote := "NRCS may provide technical assistance for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s1468_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "a", some 0⟩, rules := [{ kind := .duty, who := "easement deed", what := "require maintenance per ACEP-ALE goals and objectives for easement term", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "a", some 0⟩], quote := "require that the easement area be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural land easement", what := "be in perpetuity or maximum duration allowed under State law", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "b", some 1⟩], quote := "must be in perpetuity, except where State law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "provide for administration and enforcement and address specified deed requirements", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "c", some 2⟩], quote := "must provide for the effective administration, management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include NRCS right of enforcement clause per specified terms", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/1", some 4⟩], quote := "Include a right of enforcement clause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "NRCS", what := "use right of enforcement only if easement terms unenforced by entity", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/1/i", some 5⟩], quote := "May be used only if the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "NRCS", what := "inspect only if reports late or reasonable belief of violation", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/1/ii", some 6⟩], quote := "Extends to a right of inspection only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "NRCS interest in agricultural land easement", what := "remains in effect and requires NRCS review and approval for changes", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/1/iii", some 7⟩], quote := "Remains in effect for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/2", some 8⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "specify impervious surfaces not exceed 2 percent unless waived", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/2", some 8⟩], quote := "impervious surfaces will not exceed 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "eligible entity", what := "request waiver of 2-percent impervious surface limit when parcel approved", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/2/i", some 9⟩], quote := "may request a waiver of the 2-percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/2/ii", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "waive 2-percent limit individually if impervious surfaces <= 10 percent", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/2/ii", some 10⟩], quote := "may waive the 2-percent impervious surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "consider specified factors before waiving 2-percent impervious surface limitation", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/2/iii", some 11⟩], quote := "Before waiving the 2 percent limitation, NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/2/iv", some 12⟩, rules := [{ kind := .permission, who := "eligible entity", what := "submit impervious surface waiver process to NRCS for review", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/2/iv", some 12⟩], quote := "may submit an impervious surface limitation waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "approve blanket waivers or entity blanket waiver processes", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/2/v", some 13⟩], quote := "will not approve blanket waivers or entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include indemnification clause protecting United States from liability", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/3", some 14⟩], quote := "Include an indemnification clause requiring the landowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "require post-recordation changes be consistent with purposes and approved", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/4", some 15⟩], quote := "Include clauses requiring that any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/5", some 16⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "prohibit commercial and industrial activities except those determined consistent", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/5", some 16⟩], quote := "Prohibit commercial and industrial activities except those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/6", some 17⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "limit subdivision of property subject to easement except where authorized", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/6", some 17⟩], quote := "Limit the subdivision of the property subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7", some 18⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "prohibit subsurface mineral development unless deed complies with specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/vii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/viii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/ix", some 27⟩], quote := "Prohibit subsurface mineral development unless the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/7/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/8", some 28⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include specific protections related to acquisition purposes", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/8", some 28⟩], quote := "Include specific protections related to the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/9", some 29⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include terms ensuring compliance with conservation plan for erodible cropland", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/9", some 29⟩], quote := "For parcels with highly erodible cropland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/10", some 30⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include additional provisions addressing attributes for ranking and selection", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/10", some 30⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "f", some 34⟩], quote := "Include any additional provisions needed to address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/11", some 31⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include terms identifying intent to keep ownership under farmer or rancher", cond := ["required by the eligible entity"], refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/11", some 31⟩], quote := "Include terms, if required by the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "d/12", some 32⟩, rules := [{ kind := .duty, who := "agricultural land easement deed", what := "include other minimum deed terms specified by NRCS", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d/12", some 32⟩], quote := "Include other minimum deed terms specified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "e", some 33⟩, rules := [{ kind := .power, who := "NRCS", what := "require additional specific language or removal of language in deed", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "e", some 33⟩], quote := "reserves the right to require additional specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "f/1", some 35⟩, rules := [{ kind := .duty, who := "NRCS", what := "make available standard set of minimum deed terms", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.25», "f/1", some 35⟩], quote := "will make available for an eligible entity's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "f/2", some 36⟩, rules := [{ kind := .effect, who := "agreement to use standard deed terms", what := "identified in ALE-agreement and National Office review may be omitted", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "f/2", some 36⟩], quote := "identify in the ALE-agreement the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "f/3", some 37⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit individual deeds to NRCS >= 90 days before closing", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "f/3", some 37⟩], quote := "submit all individual agricultural land easement deeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "f/4", some 38⟩, rules := [{ kind := .permission, who := "eligible entity", what := "submit agricultural land easement deed template for NRCS approval", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "f/4", some 38⟩], quote := "may submit an agricultural land easement deed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "f/5", some 39⟩, rules := [{ kind := .power, who := "NRCS", what := "review agricultural land easement deeds for individual parcels prior to execution", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "f/5", some 39⟩], quote := "may conduct an additional review of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "g", some 40⟩, rules := [{ kind := .duty, who := "eligible entity", what := "acquire, hold, manage, monitor, and enforce easement", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "g", some 40⟩], quote := "will acquire, hold, manage, monitor, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.25», "h", some 41⟩, rules := [{ kind := .duty, who := "eligible entity", what := "record deeds and provide proof of recordation to NRCS", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "h", some 41⟩], quote := "will provide proof of recordation to NRCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1468_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "submit written request addressing paragraphs (a)(1) through (7)", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "a/7", some 10⟩], quote := "must submit a written request for certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify eligible entity in writing of certification decision and rationale", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "b", some 11⟩], quote := "will notify an eligible entity in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b/1", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into ALE-agreement with certified entity for 5 to 7 fiscal years", refs := [⟨UsLaw.Cfr.T7.«s1468.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "b/1", some 12⟩], quote := "may enter into an ALE-agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b/2", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "include in ALE-agreement regulatory deed requirements under § 1468.25", refs := [⟨UsLaw.Cfr.T7.«s1468.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "b/2", some 13⟩], quote := "terms of the ALE-agreement will include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "certified entity", what := "purchase easements without pre-closing NRCS approval of deeds, reports, titles, appraisals", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "b/2/i", some 14⟩], quote := "may purchase easements without NRCS approving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "certified entity", what := "prepare deeds, reports, titles, and appraisals per NRCS requirements", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "b/2/ii", some 15⟩], quote := "will prepare the agricultural land easement deeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b/3", some 16⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct quality assurance reviews of closed transactions and monitoring reports", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "b/3", some 16⟩], quote := "will conduct quality assurance reviews of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "b/4", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide certified entity opportunity to correct quality assurance review deficiencies", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "b/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s1468.26», "c", some 18⟩], quote := "will provide the certified entity an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "c/1", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct quality assurance review of certified entity every 3 fiscal years", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "c/1", some 19⟩], quote := "conduct a quality assurance review of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "Chief", what := "provide certified entity at least 180 days to correct deficiencies", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "c/2/i", some 21⟩], quote := "Provide the certified entity a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "send written notice of decertification specifying required actions and status", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "c/2/ii", some 22⟩], quote := "will send written notice of decertification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "c/3", some 23⟩, rules := [{ kind := .effect, who := "period of decertification", what := "may be up to 3 years based on circumstances", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "c/3", some 23⟩], quote := "period of decertification may be up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.26», "c/4", some 24⟩, rules := [{ kind := .permission, who := "entity", what := "submit new request for certification only after decertification period expired", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "c/4", some 24⟩], quote := "may submit a new request for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1468_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into ALE-agreement with eligible entity for buy-protect-sell transaction", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "a", some 0⟩], quote := "may enter into an ALE-agreement with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entity", what := "identify transaction type as pre-closing transfer or post-closing transfer", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "b/2", some 3⟩], quote := "must identify the specific buy-protect-sell transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c", some 4⟩, rules := [{ kind := .duty, who := "ALE-agreement", what := "contain § 1468.23 information and specify buy-protect-sell legal arrangement details", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "c/6", some 18⟩], quote := "must contain the information described in § 1468.23" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/5/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "c/6", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "reimburse NRCS entire Federal share if ownership transfer fails", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "c/6", some 18⟩], quote := "Reimburse NRCS for the entirety of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "d/1", some 20⟩, rules := [{ kind := .effect, who := "ALE-agreement maximum duration", what := "may be same as § 1468.23(b) for pre-closing transfer", refs := [⟨UsLaw.Cfr.T7.«s1468.23», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "d/1", some 20⟩], quote := "maximum duration of the ALE-agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "d/2", some 21⟩, rules := [{ kind := .effect, who := "Federal share for agricultural land easement", what := "provided on reimbursable basis only after closing and document review", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "d/2", some 21⟩], quote := "will be provided on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/1", some 23⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide specific proposed structure information at time of application", refs := [⟨UsLaw.Cfr.T7.«s1468.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.27», "e/1", some 23⟩], quote := "must provide NRCS specific information on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/2", some 24⟩, rules := [{ kind := .power, who := "NRCS", what := "determine legal conformance of proposed buy-protect-sell arrangement", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/2", some 24⟩], quote := "NRCS will determine the legal conformance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/3", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify specific terms of ALE-agreement for selected funding applications", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/3", some 25⟩], quote := "NRCS will identify the specific terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/4/i", some 27⟩, rules := [{ kind := .duty, who := "ALE-agreement term", what := "not exceed 5 fiscal years following year of execution", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/4/i", some 27⟩], quote := "will be for a period no longer than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/4/ii", some 28⟩, rules := [{ kind := .duty, who := "buy-protect-sell transaction", what := "close easement within 2 fiscal years and sell within 3 years", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/4/ii", some 28⟩], quote := "must be closed within 2 fiscal years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/4/iii", some 29⟩, rules := [{ kind := .effect, who := "Federal share for agricultural land easement", what := "provided on reimbursable basis only after closing and document review", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/4/iii", some 29⟩], quote := "will be provided on a reimbursable basis only, after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/4/iv", some 30⟩, rules := [{ kind := .permission, who := "eligible entity", what := "submit request for extension up to 12 months before expiration", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/4/iv", some 30⟩], quote := "may submit to NRCS a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.27», "e/4/v", some 31⟩, rules := [{ kind := .power, who := "NRCS", what := "authorize additional time for sale through ALE-agreement modification", refs := [⟨UsLaw.Cfr.T7.«s1468.27», "e/4/v", some 31⟩], quote := "may, in its discretion, authorize such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1468_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural land easement holder", what := "notify landowner, violator, and NRCS", cond := ["violation of easement terms occurs"], quote := "agricultural land easement holder will notify" },
        { kind := .permission, who := "agricultural land easement holder", what := "give notice and opportunity to voluntarily correct violation", quote := "landowner may be given reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "exercise United States rights to enforce agricultural land easement", cond := ["holder fails to enforce easement terms"], refs := [⟨UsLaw.Cfr.T7.«s1468.28», "a", some 0⟩], quote := "NRCS may exercise the United States'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "c", some 2⟩, rules := [{ kind := .right, who := "NRCS", what := "enter upon and inspect the easement area", cond := ["report insufficient", "violation believed", "or part 12 deficiencies"], refs := [⟨UsLaw.Cfr.T7.«s1468.28», "a", some 0⟩], quote := "NRCS reserves the right to enter" },
        { kind := .duty, who := "NRCS", what := "notify holder and landowner prior to inspection", refs := [⟨UsLaw.Cfr.T7.«s1468.28», "c", some 2⟩], quote := "NRCS will notify the agricultural land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "enter easement area in emergency at NRCS discretion", cond := ["actions deemed necessary to address violation"], quote := "entry onto the easement area may" },
        { kind := .duty, who := "NRCS", what := "notify landowner and holder at earliest practicable time", refs := [⟨UsLaw.Cfr.T7.«s1468.28», "d", some 3⟩], quote := "notification to the landowner and the" },
        { kind := .penalty, who := "landowner", what := "bear liability for NRCS costs from failure to comply", cond := ["landowner fails to comply with easement"], quote := "landowner will be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "e", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover enforcement costs including attorney's fees from entity", quote := "United States will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "f", some 5⟩, rules := [{ kind := .duty, who := "proponent of termination action", what := "pay to CCC amount determined by NRCS", cond := ["easement is terminated in whole or part"], quote := "proponent of the termination action must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.28», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide written notice with 180-day cure period", cond := ["NRCS exercises rights under easement"], exc := ["imminent harm to protected interests may result"], quote := "NRCS will provide written notice to" },
        { kind := .duty, who := "NRCS", what := "take action specified under notice", cond := ["holder fails to cure within 180 days"], refs := [⟨UsLaw.Cfr.T7.«s1468.28», "g", some 6⟩], quote := "NRCS will take the action specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1468_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "", none⟩, rules := [{ kind := .definition, who := "30-year Contract", what := "ACEP-WRE 30-year contract limited to acreage owned by Indian Tribes", quote := "30-year Contract means an ACEP-WRE contract" },
        { kind := .definition, who := "Access", what := "legal and physical ingress and egress to easement area", quote := "Access means legal and physical ingress and egress" },
        { kind := .duty, who := "eligible entity", what := "describe access for easement enrollments in easement deed", scope := "easement enrollments", quote := "Access for easement enrollments must be described" },
        { kind := .definition, who := "Acreage owned by Indian Tribes", what := "land held privately by Indian Tribe/member or in trust", quote := "Acreage owned by Indian Tribes means lands held" },
        { kind := .definition, who := "Agreement", what := "document specifying NRCS and participant rights or authorizing assistance transfer", quote := "Agreement means the document that specifies the rights" },
        { kind := .definition, who := "Agreement to purchase", what := "legal document equivalent to real estate purchase/sale contract", quote := "Agreement to purchase means the legal document" },
        { kind := .definition, who := "Agricultural commodity", what := "commodity planted and produced by annual tilling or sugarcane", quote := "Agricultural commodity means any agricultural commodity planted" },
        { kind := .definition, who := "Agricultural land easement", what := "easement conveyed to protect natural resources and agricultural viability", quote := "Agricultural land easement means an easement or other" },
        { kind := .definition, who := "Agricultural land easement plan", what := "document by eligible entity describing activities promoting land viability", quote := "Agricultural land easement plan means a document" },
        { kind := .definition, who := "Agricultural uses", what := "activities defined by State farm/ranch protection or tax program", quote := "Agricultural uses means those activities defined by" },
        { kind := .power, who := "NRCS", what := "impose greater deed restrictions on property subject to ALE", cond := ["State agricultural use definition is overly broad"], quote := "NRCS reserves the right to impose greater deed restrictions" },
        { kind := .definition, who := "ALE-agreement", what := "document outlining rights and responsibilities under subpart B", quote := "ALE-agreement means the document that outlines" },
        { kind := .definition, who := "At-risk species", what := "listed, candidate, declining plant or animal species needing intervention", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "At-risk species means any plant or animal" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "person or entity operating farm/ranch/NIPF 10 consecutive years or less", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "3", some 2⟩], quote := "Beginning farmer or rancher means a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Beginning farmer or rancher requirement", what := "applies to all entity members materially and substantially participating", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "", none⟩], quote := "This requirement applies to all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "2", some 1⟩, rules := [{ kind := .effect, who := "material and substantial participation", what := "requires individual day-to-day labor and management consistent with local practices", scope := "individual", quote := "material and substantial participation requires that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "3", some 2⟩, rules := [{ kind := .effect, who := "material and substantial participation", what := "requires each member provide management or labor for day-to-day activities", scope := "legal entity or joint operation", quote := "Material and substantial participation requires that each" },
        { kind := .definition, who := "Buy-Protect-Sell transaction", what := "transitional arrangement to secure ALE and transfer land to farmer", quote := "Buy-Protect-Sell transaction means a legal arrangement" },
        { kind := .definition, who := "Certified entity", what := "eligible entity determined to meet § 1468.26 certification requirements", refs := [⟨UsLaw.Cfr.T7.«s1468.26», "", none⟩], quote := "Certified entity means an eligible entity that NRCS" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or delegated representative", quote := "Chief means the Chief of the Natural" },
        { kind := .definition, who := "Commenced conversion wetland", what := "wetland whose manipulation FSA determined commenced before December 23, 1985", when := "before December 23, 1985", quote := "Commenced conversion wetland means a wetland" },
        { kind := .definition, who := "Commodity Credit Corporation (CCC)", what := "wholly-owned government corporation within Department of Agriculture", quote := "Commodity Credit Corporation (CCC) is a wholly-owned" },
        { kind := .definition, who := "Compatible use", what := "activity on wetland reserve easement consistent with long-term protection", quote := "Compatible use means a use or activity conducted" },
        { kind := .definition, who := "Conservation plan", what := "document applying to highly erodible cropland under 7 CFR 12", quote := "Conservation plan is for ACEP-ALE the document" },
        { kind := .definition, who := "Conservation practice", what := "specified treatment planned and applied according to NRCS standards", quote := "Conservation practice means a specified treatment" },
        { kind := .definition, who := "Conservation Reserve Program (CRP)", what := "program administered by CCC pursuant to 16 U.S.C. 3831-3836", refs := [⟨UsLaw.Usc.T16.«s3831», "", none⟩], quote := "Conservation Reserve Program (CRP) means the program" },
        { kind := .definition, who := "Converted wetland", what := "wetland manipulated to allow commodity production that was otherwise impossible", quote := "Converted wetland means a wetland that has been" },
        { kind := .definition, who := "Cost-share payment", what := "NRCS payment to eligible entity for purchasing ACEP-ALE easement", quote := "Cost-share payment means the payment made by" },
        { kind := .definition, who := "Dedicated fund", what := "capitalized NGO account covering ALE management, monitoring, and enforcement", quote := "Dedicated fund means an account held by a" },
        { kind := .definition, who := "Easement administration action", what := "easement subordination, easement modification, easement exchange, or easement termination", quote := "Easement administration action means an easement subordination" },
        { kind := .definition, who := "Easement area", what := "portion of parcel encumbered by ACEP easement", quote := "Easement area means the portion of a parcel" },
        { kind := .definition, who := "Easement exchange", what := "transaction where NRCS relinquishes easement rights replaced on non-adjacent land", quote := "Easement exchange means a real estate transaction where" },
        { kind := .definition, who := "Easement modification", what := "transaction where NRCS adjusts easement boundaries/terms on adjacent lands", quote := "Easement modification means a real estate transaction where" },
        { kind := .definition, who := "Easement payment", what := "consideration paid under ACEP-WRE for easement or 30-year contract", quote := "Easement payment means the consideration paid to a" },
        { kind := .definition, who := "Easement restoration agreement", what := "agreement/contract NRCS enters with landowner/third party to implement WRPO", quote := "Easement restoration agreement means the agreement or contract" },
        { kind := .definition, who := "Easement subordination", what := "real estate transaction where NRCS agrees to subordinate easement interests", quote := "Easement subordination means a real estate transaction where" },
        { kind := .definition, who := "Easement termination", what := "real estate transaction where NRCS agrees to terminate easement interests", quote := "Easement termination means a real estate transaction where" },
        { kind := .right, who := "any party", what := "withdraw approval of termination proposal before binding agreement", when := "before entering binding termination agreement", quote := "any party may withdraw its approval of a termination" },
        { kind := .definition, who := "Eligible activity", what := "non-practice action alleviating problems or improving resources per WRPO", quote := "Eligible activity means an action other than a" },
        { kind := .definition, who := "Eligible entity", what := "Indian Tribe, State, local government, or qualifying farmland/grassland protection NGO", quote := "Eligible entity means an Indian Tribe, State government" },
        { kind := .definition, who := "Eligible land", what := "private land or Tribal acreage meeting § 1468.20 or § 1468.30", refs := [⟨UsLaw.Cfr.T7.«s1468.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.30», "", none⟩], quote := "Eligible land means private land or acreage owned" },
        { kind := .definition, who := "Fair market value", what := "value of ALE or WRE determined using specified valuation methods", quote := "Fair market value means the value of an" },
        { kind := .definition, who := "Farm and ranch land of local importance", what := "locally important agricultural land not of national or statewide importance", quote := "Farm and ranch land of local importance means" },
        { kind := .definition, who := "Farm and ranch land of statewide importance", what := "land of statewide importance for food, feed, or fiber production", quote := "Farm and ranch land of statewide importance means" },
        { kind := .definition, who := "Farm or ranch succession plan", what := "general plan addressing continuation of agricultural business on enrolled land", quote := "Farm or ranch succession plan means a general plan" },
        { kind := .definition, who := "Farm Service Agency (FSA)", what := "agency of United States Department of Agriculture", quote := "Farm Service Agency (FSA) is an agency of" },
        { kind := .definition, who := "Field Office Technical Guide (FOTG)", what := "official local NRCS source of resource information and conservation guidelines", quote := "Field Office Technical Guide (FOTG) means the official" },
        { kind := .definition, who := "Fish and Wildlife Service (FWS)", what := "agency of United States Department of the Interior", quote := "Fish and Wildlife Service (FWS) is an agency of" },
        { kind := .definition, who := "Forest management plan", what := "site-specific plan describing viability-enhancing forest management practices", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "Forest management plan means a site-specific plan" },
        { kind := .definition, who := "Future viability", what := "conditions under which land remains capable and available for sustained agriculture", quote := "Future viability means the legal, physical, and financial" },
        { kind := .definition, who := "Grassland", what := "land dominated by grasses, grass-like plants, shrubs, or forbs", quote := "Grassland means land on which the vegetation is" },
        { kind := .definition, who := "Grassland of special environmental significance", what := "threatened grasslands meeting vegetative and ecological criteria", quote := "Grassland of special environmental significance means grasslands that" },
        { kind := .definition, who := "Grasslands management plan", what := "site-specific plan describing grassland resources, management practices, and sensitive resources", quote := "Grasslands management plan means a site-specific plan" },
        { kind := .definition, who := "Grazing management plan", what := "WRPO component providing for grazing accomplishing wetland functions and values", scope := "ACEP-WRE", quote := "Grazing management plan means for ACEP-WRE" },
        { kind := .definition, who := "Historical and archaeological resources", what := "resources listed or eligible in National, State, or Tribal Register", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "4", some 3⟩], quote := "Historical and archaeological resources mean resources that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Historically underserved landowner", what := "beginning, limited resource, socially disadvantaged, or veteran farmer or rancher", quote := "Historically underserved landowner means a beginning, limited" },
        { kind := .definition, who := "Imminent harm", what := "easement violations likely causing immediate, significant degradation to conservation values", quote := "Imminent harm means easement violations or threatened violations" },
        { kind := .definition, who := "Impervious surface", what := "surfaces covered by materials preventing water percolation into soil", quote := "Impervious surface means surfaces that are covered" },
        { kind := .definition, who := "Indian Tribe", what := "eligible Indian Tribe, band, nation, pueblo, or Alaska Native entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian Tribe, band" },
        { kind := .definition, who := "Land evaluation and site assessment system", what := "NRCS-approved system to rank land for farm/ranch protection", quote := "Land evaluation and site assessment system means" },
        { kind := .definition, who := "Landowner", what := "person, legal entity, or Indian Tribe legally owning eligible land", quote := "Landowner means a person, legal entity, or" },
        { kind := .prohibition, who := "State or local government", what := "participate as landowner", quote := "State and local governments are not eligible as" },
        { kind := .definition, who := "Lands substantially altered by flooding", what := "agricultural lands where flooding created persistent wetland hydrologic conditions", quote := "Lands substantially altered by flooding means agricultural lands" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "direct/indirect gross farm sales and low income meeting indexed thresholds", quote := "Limited resource farmer or rancher means either" },
        { kind := .definition, who := "Maintenance", what := "work keeping wetland reserve easement lands functioning for program purposes", quote := "Maintenance means work performed to keep the wetland" },
        { kind := .definition, who := "Monitoring report", what := "annual report by easement holder documenting easement compliance", quote := "Monitoring report means a report, the contents of" },
        { kind := .definition, who := "Natural Resources Conservation Service (NRCS)", what := "agency of USDA implementing programs using funds/facilities/authorities of CCC", quote := "Natural Resources Conservation Service (NRCS) means an" },
        { kind := .definition, who := "Nongovernmental organization", what := "qualifying IRC 501(c)(3) conservation organization under subpart B", refs := [⟨UsLaw.Usc.T26.«s170», "h/4/A", some 363⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "4/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "4/ii", some 5⟩], quote := "Nongovernmental organization means any organization that for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Nonindustrial private forest land (NIPF)", what := "private rural land with tree cover or suitable for trees", quote := "Nonindustrial private forest land (NIPF) means rural" },
        { kind := .definition, who := "Other interests in land", what := "real property rights recognized by State law furthering ALE purposes", quote := "Other interests in land include any right in" },
        { kind := .definition, who := "Other productive soils", what := "agricultural soils including unique farmland or statewide/local importance soils", quote := "Other productive soils means farm and ranch land" },
        { kind := .definition, who := "Parcel", what := "defined area of land owned by landowner", quote := "Parcel means the defined area of land" },
        { kind := .definition, who := "Participant", what := "entity accepted into program receiving payments or implementing program agreements", quote := "Participant means a person, legal entity, Indian" },
        { kind := .definition, who := "Pending offer", what := "written acquisition contract or bid between landowner and eligible entity", quote := "Pending offer means a written bid, contract" },
        { kind := .definition, who := "Permanent easement", what := "easement that lasts in perpetuity", quote := "Permanent easement means an easement that lasts" },
        { kind := .definition, who := "Person", what := "natural person", quote := "Person means a natural person." },
        { kind := .definition, who := "Prime farmland", what := "land having best characteristics for producing agricultural crops efficiently", quote := "Prime farmland means land that has the best" },
        { kind := .definition, who := "Private land", what := "land not owned by government, including Tribal acreage", quote := "Private land means land that is not owned" },
        { kind := .right, who := "United States", what := "enforce easement when grantee fails to protect interests", quote := "Right of enforcement means the right of the" },
        { kind := .definition, who := "Riparian areas", what := "distinct vegetated land corridors occurring along water bodies", quote := "Riparian areas means areas of land that occur" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "producer member of group subjected to racial or ethnic prejudice", quote := "Socially disadvantaged farmer or rancher means a" },
        { kind := .definition, who := "State conservationist", what := "NRCS employee authorized to direct and supervise State NRCS activities", quote := "State conservationist means the NRCS employee authorized" },
        { kind := .definition, who := "State technical committee", what := "committee established under 16 U.S.C. 3861 and 7 CFR 610", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "State technical committee means a committee established" },
        { kind := .definition, who := "Unique farmland", what := "non-prime land used for producing specific high-value food/fiber crops", quote := "Unique farmland means land other than prime farmland" },
        { kind := .definition, who := "Veteran farmer or rancher", what := "producer meeting 7 U.S.C. 2279(a) definition", refs := [⟨UsLaw.Usc.T7.«s2279», "a", some 0⟩], quote := "Veteran farmer or rancher means a producer who" },
        { kind := .definition, who := "Wetland", what := "land with hydric soils supporting prevalence of hydrophytic vegetation", quote := "Wetland means land that: (1) Has a" },
        { kind := .definition, who := "Wetland functions and values", what := "hydrological, biological, and socioeconomic characteristics and values of wetlands", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "7", some 8⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "8", some 9⟩], quote := "Wetland functions and values means the hydrological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "8", some 9⟩, rules := [{ kind := .definition, who := "Wetland reserve easement", what := "reserved interest easement where landowner conveys property interests to US", quote := "Wetland reserve easement means a reserved interest" },
        { kind := .definition, who := "Wetland reserve plan of operations (WRPO)", what := "NRCS-approved document identifying restoration, management, and monitoring actions", quote := "Wetland reserve plan of operations (WRPO) means" },
        { kind := .definition, who := "Wetland restoration", what := "rehabilitation of degraded or lost wetland and associated habitats", refs := [⟨UsLaw.Cfr.T7.«s1468.3», "8/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1468.3», "8/ii", some 11⟩], quote := "Wetland restoration means the rehabilitation of degraded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.3», "8/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1468_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "purchase wetland reserve easements from eligible landowners", quote := "NRCS may purchase wetland reserve easements" },
        { kind := .effect, who := "Tribal lands acreage", what := "available for 30-year contract enrollment option", quote := "30-year contract enrollment option is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to WRPO implementation to participate in ACEP-WRE", quote := "landowner must agree to the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "provide financial assistance through easement restoration agreement", quote := "NRCS may provide financial assistance through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "a/4", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "implement conservation practices through agreement, contract, or interagency agreement", quote := "NRCS may implement such conservation practices" },
        { kind := .permission, who := "landowner, NRCS, or designee", what := "undertake authorized restoration, protection, enhancement, maintenance, and management", quote := "actions authorized by NRCS, may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "wetland reserve easement", what := "duration is perpetual, 30-years, or State law maximum", quote := "duration of a wetland reserve easement" },
        { kind := .effect, who := "30-year contract on Tribal acreage", what := "duration is 30 years", quote := "duration of a 30-year contract on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "NRCS and FSA", what := "enroll over 25 percent county cropland in CRP, ACEP-WRE", scope := "county", quote := "No more than 25 percent of" },
        { kind := .prohibition, who := "NRCS", what := "subject over 15 percent county cropland to ACEP-WRE easement", scope := "county", quote := "no more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "windbreak, shelterbelt, and subclass w cropland", what := "exempt from paragraph b/1 county acreage limitations", when := "after November 28, 1990", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "b/1", some 7⟩], quote := "limitations in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRCS and FSA", what := "concur before approving waiver of 25-percent county limit", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "b/1", some 7⟩], quote := "NRCS and the FSA will concur" },
        { kind := .power, who := "NRCS and FSA", what := "approve waiver of 25-percent limit", cond := ["local economy unaffected", "operators face 3812 difficulties"], refs := [⟨UsLaw.Usc.T16.«s3812», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.30», "b/1", some 7⟩], quote := "Such a waiver will only be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c", some 10⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with part 12 and part 1400 provisions", quote := "landowners must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/1", some 11⟩, rules := [{ kind := .duty, who := "landowner", what := "be landowner of eligible land for enrollment", quote := "Be the landowner of eligible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/2", some 12⟩, rules := [{ kind := .duty, who := "landowner", what := "provide eligibility documentation required by NRCS", quote := "Provide any documentation required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3", some 13⟩, rules := [{ kind := .duty, who := "landowner", what := "have owned land for 24 months prior to application", exc := ["acquired by death", "redeemed", "or adequate assurances"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii", some 16⟩], quote := "have been the landowner of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "land", what := "qualifies for ownership duration exception", cond := ["acquired by will, succession, or existing trust"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3", some 13⟩], quote := "land was acquired by will or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "land", what := "qualifies for ownership duration exception", cond := ["ownership change occurred due to foreclosure redemption"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3", some 13⟩], quote := "ownership change occurred due to foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii", some 16⟩, rules := [{ kind := .effect, who := "land", what := "qualifies for ownership duration exception", cond := ["acquired under adequate assurances against program-purpose acquisition"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3", some 13⟩], quote := "acquired under circumstances that give adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii/A", some 17⟩, rules := [{ kind := .effect, who := "change of ownership", what := "provides adequate assurance for 24-month ownership exception", cond := ["prior owner held 2 years, transferred to family"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii", some 16⟩], quote := "prior landowner owned the land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii/B", some 18⟩, rules := [{ kind := .effect, who := "change of ownership", what := "provides adequate assurance for 24-month ownership exception", cond := ["completing contract for deed entered 24+ months prior"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii", some 16⟩], quote := "completion of a contract for deed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii/C", some 19⟩, rules := [{ kind := .effect, who := "change of ownership", what := "provides adequate assurance for 24-month ownership exception", cond := ["new owner leased land 24+ months prior"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii", some 16⟩], quote := "new landowner had leased the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii/D", some 20⟩, rules := [{ kind := .effect, who := "change of ownership", what := "provides adequate assurance for 24-month ownership exception", cond := ["easement area part of larger agricultural acquisition"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c/3/iii", some 16⟩], quote := "easement area is a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "c/4", some 21⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to provide eligibility and implementation information to NRCS", quote := "Agree to provide such information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "d", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "cancel enrollment on transfer before purchase", exc := ["new owner meets requirements and accepts terms"], refs := [⟨UsLaw.Cfr.T7.«s1468.30», "c", some 10⟩], quote := "NRCS will cancel the application or" },
        { kind := .duty, who := "new landowner", what := "submit documentation and execute required agreements", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "d", some 22⟩], quote := "new landowner must submit required documentation" },
        { kind := .power, who := "NRCS", what := "approve and execute enrollment transferred prior to closing", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "d", some 22⟩], quote := "decision to approve and execute an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/1", some 24⟩, rules := [{ kind := .effect, who := "land", what := "only private or Indian Tribe land eligible for ACEP-WRE", quote := "Only private land or acreage owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/2", some 25⟩, rules := [{ kind := .power, who := "NRCS", what := "determine eligibility and inclusion based on restoration likelihood and costs", quote := "NRCS will determine whether land is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/3", some 26⟩, rules := [{ kind := .effect, who := "land", what := "eligible only if NRCS determines maximized wildlife and wetlands", quote := "Land will only be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/i/A", some 29⟩, rules := [{ kind := .effect, who := "farmed or converted wetland", what := "eligible if farmed under natural conditions or flood-altered", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4", some 27⟩], quote := "Wetlands farmed under natural conditions, farmed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/i/B", some 30⟩, rules := [{ kind := .effect, who := "farmed or converted wetland", what := "eligible if degraded wetland on food-fiber lands substantially restorable", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4", some 27⟩], quote := "Former or degraded wetlands that occur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/i/C", some 31⟩, rules := [{ kind := .effect, who := "farmed or converted wetland", what := "eligible if high-value CRP land likely returning to production", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4", some 27⟩], quote := "Farmed wetland and adjoining land enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/i/D", some 32⟩, rules := [{ kind := .effect, who := "farmed or converted wetland", what := "eligible if riparian area links protected wetlands", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4", some 27⟩], quote := "riparian area along a stream or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii/A", some 34⟩, rules := [{ kind := .effect, who := "flooded cropland or grassland", what := "eligible if closed-basin lake with 50-percent non-Federal cost share", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii/C", some 36⟩], quote := "closed basin lake, together with adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii/B", some 35⟩, rules := [{ kind := .effect, who := "flooded cropland or grassland", what := "eligible if pothole and functionally dependent adjacent land", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii/C", some 36⟩], quote := "pothole and adjacent land that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii/C", some 36⟩, rules := [{ kind := .effect, who := "flooded cropland or grassland", what := "requires 20 contiguous acres, hydric soils, water <=6.5 feet", amt := ">=20 contiguous acres, <=6.5 feet", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4/ii", some 33⟩], quote := "size of the parcel offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/5", some 37⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll adjacent or contiguous land maximizing wildlife and wetland functions", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "e/4/i/D", some 32⟩], quote := "NRCS may also enroll land adjacent" },
        { kind := .prohibition, who := "NRCS", what := "enroll constructed wetlands treating wastewater or contaminated runoff", quote := "NRCS will not enroll as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "e/6", some 38⟩, rules := [{ kind := .effect, who := "eligible land", what := "must have access, size, and boundaries enabling efficient management", quote := "eligible land must have sufficient access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "f", some 39⟩, rules := [{ kind := .effect, who := "CRP contract land", what := "eligible for ACEP-WRE only if requested, approved, and modified", quote := "Land subject to an existing CRP" },
        { kind := .duty, who := "landowner and FSA", what := "terminate or modify CRP contract to enroll in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "f", some 39⟩], quote := "CRP contract for the property must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/1", some 41⟩, rules := [{ kind := .effect, who := "converted wetland", what := "ineligible if conversion commenced after December 23, 1985", when := "after December 23, 1985", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Converted wetlands if the conversion was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/2", some 42⟩, rules := [{ kind := .effect, who := "CRP tree land", what := "ineligible unless meeting restoration criteria and CRP contract modified", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Land established to trees under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/3", some 43⟩, rules := [{ kind := .effect, who := "United States-owned lands", what := "ineligible unless held in trust for Indian Tribes", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Lands owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/4", some 44⟩, rules := [{ kind := .effect, who := "State or local government owned fee title land", what := "ineligible for enrollment in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Lands owned in fee title by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/5", some 45⟩, rules := [{ kind := .effect, who := "land under similar conservation easement or restriction", what := "ineligible for enrollment in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Land subject to an easement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/6/i", some 47⟩, rules := [{ kind := .effect, who := "land with hazardous materials or petroleum risk", what := "ineligible for enrollment in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Risk of hazardous materials or petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/6/ii", some 48⟩, rules := [{ kind := .effect, who := "land with permitted or existing infrastructure rights-of-way", what := "ineligible for enrollment in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Permitted or existing rights of way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/6/iii", some 49⟩, rules := [{ kind := .effect, who := "land impaired by adjacent uses like airports", what := "ineligible for enrollment in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Adjacent land uses, such as airports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.30», "g/7", some 50⟩, rules := [{ kind := .effect, who := "land with unacceptable title exceptions or insufficient access", what := "ineligible for enrollment in ACEP-WRE", refs := [⟨UsLaw.Cfr.T7.«s1468.30», "g", some 40⟩], quote := "Land which NRCS determines to have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1468_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.31», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "submit application to NRCS to apply for enrollment", quote := "landowner must submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.31», "b", some 1⟩, rules := [{ kind := .effect, who := "filing an application", what := "constitutes consent for NRCS representative site entry", quote := "landowner consents to an NRCS representative" },
        { kind := .right, who := "landowner", what := "accompany NRCS representative on site visits", refs := [⟨UsLaw.Cfr.T7.«s1468.31», "b", some 1⟩], quote := "landowner is entitled to accompany an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.31», "c", some 2⟩, rules := [{ kind := .permission, who := "landowner or third party", what := "offer financial contribution to leverage Federal funds", quote := "someone other than the landowner may" },
        { kind := .duty, who := "offering party", what := "submit cost contribution offer in writing to NRCS", refs := [⟨UsLaw.Cfr.T7.«s1468.31», "c", some 2⟩], quote := "offer must be made in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1468_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "consider evaluation factors when evaluating applications", refs := [⟨UsLaw.Cfr.T7.«s1468.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1468.32», "a/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1468.32», "a/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1468.32», "a/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1468.32», "a/5", some 15⟩, ⟨UsLaw.Cfr.T7.«s1468.32», "a/6", some 16⟩, ⟨UsLaw.Cfr.T7.«s1468.32», "a/7", some 17⟩], quote := "NRCS, with advice from the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "allocate at least 50 percent points to hydrology restoration", amt := ">=50 percent", refs := [⟨UsLaw.Cfr.T7.«s1468.32», "a/1", some 1⟩], quote := "must comprise at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "b/1", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "give priority to permanent easements over shorter term easements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "b/2", some 20⟩, rules := [{ kind := .duty, who := "NRCS", what := "prioritize easements based on wildlife habitat or water quality value", quote := "Acquiring easements based on the value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "c/1", some 22⟩, rules := [{ kind := .power, who := "NRCS", what := "prioritize land types or regions achieving State and regional goals", quote := "NRCS, in consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "c/2", some 23⟩, rules := [{ kind := .power, who := "NRCS", what := "prioritize expiring or transitioning CRP farmed wetlands", refs := [⟨UsLaw.Usc.T16.«s3835», "f", some 49⟩], quote := "Land that is currently enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.32», "d", some 24⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll eligible lands anytime to encompass multi-ownership wetlands", quote := "NRCS may enroll eligible lands at" },
        { kind := .power, who := "NRCS", what := "exclude eligible lands if essential adjacent landowners decline participation", quote := "NRCS may, at any time, exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1468_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify affected landowner of tentative acceptance into program", quote := "NRCS will notify an affected landowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of tentative acceptance", what := "does not bind NRCS, United States, or landowner", refs := [⟨UsLaw.Cfr.T7.«s1468.33», "a", some 0⟩], quote := "notice of tentative acceptance into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "present agreement to purchase or 30-year contract agreement", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "", none⟩], quote := "NRCS will present an agreement to" },
        { kind := .effect, who := "easement compensation amount", what := "based on lowest of fair market value, cap, or offer", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "", none⟩], quote := "easement compensation amount will be based" },
        { kind := .procedure, who := "landowner", what := "accept enrollment by signing purchase agreement or 30-year contract", quote := "landowner accepts enrollment in the ACEP-WRE" },
        { kind := .duty, who := "NRCS", what := "continue acquisition activities or WRPO implementation after enrollment", quote := "NRCS will continue with easement acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/1", some 4⟩, rules := [{ kind := .effect, who := "agreement to purchase or enter contract", what := "establishes enrollment terms, scope, funding, assistance, and cost withholding", refs := [⟨UsLaw.Cfr.T7.«s1468.33», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/iv", some 8⟩], quote := "agreement to purchase or agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/2", some 9⟩, rules := [{ kind := .effect, who := "agreement to purchase", what := "constitutes agreement granting, implementing, recording, and ensuring superior easement", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/iv", some 13⟩], quote := "agreement to purchase between NRCS and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/3", some 14⟩, rules := [{ kind := .effect, who := "easement deed", what := "identifies NRCS right to enter to restore and maintain", refs := [⟨UsLaw.Cfr.T7.«s1468.33», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1468.33», "d/2/ii", some 11⟩], quote := "easement deed identifies that NRCS has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "d/4", some 15⟩, rules := [{ kind := .duty, who := "NRCS", what := "acquire and provide for restoration of enrolled land", cond := ["NRCS enters into agreement to purchase"], exc := ["withdrawn under paragraph e"], refs := [⟨UsLaw.Cfr.T7.«s1468.33», "e", some 16⟩], quote := "NRCS agrees, subject to paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "e", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "withdraw land from enrollment prior to deed or contract execution", when := "prior to deed or contract execution", quote := "NRCS may withdraw the land from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.33», "f", some 17⟩, rules := [{ kind := .effect, who := "offer of enrollment", what := "void if not executed by landowner within specified time", quote := "offer of enrollment to the landowner" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1468_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NRCS", what := "pay easement or 30-year contract compensation in cash", quote := "Compensation for an easement or 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NRCS", what := "limit nonpermanent easement or contract payments to 75 percent", amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "a/3", some 3⟩], quote := "will be not more than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "NRCS", what := "pay lowest value including appraisal or market analysis", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "a/3", some 3⟩], quote := "The fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "NRCS", what := "pay lowest value including geographic area rate cap", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.34», "a/4", some 7⟩], quote := "The geographic area rate cap determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "NRCS", what := "pay lowest value including written landowner offer", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "a/3", some 3⟩], quote := "A written offer made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "a/4", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish geographic area rate caps within each State annually", when := "each fiscal year", quote := "Each fiscal year NRCS, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "acquire easement without landowner acceptance of offered payment", exc := ["landowner accepts easement payment offered"], quote := "NRCS will not acquire any easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide compensation in up to 10 annual payments", cond := ["valued at $500,000 or less"], amt := "<= $500,000", quote := "NRCS will provide compensation in up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide compensation in 5 to 10 payments or single payment", cond := ["valued at more than $500,000"], amt := "> $500,000", quote := "NRCS may provide compensation in at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "c", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "reimburse landowner for legal boundary surveys and related costs", cond := ["completed easement conveyances"], quote := "NRCS will reimburse the landowner for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.34», "d", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "estimate per-acre compensation in agreement and finalize in deed", cond := ["calculated on a per-acre basis"], quote := "NRCS will identify an estimated amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1468_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "target resources for wetland protection through partnership agreements", quote := "The purpose of the Wetland Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.35», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish priorities and prioritize national or regional wetland proposals", quote := "NRCS will establish priorities for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.35», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make WREP information available to public and potential partners", quote := "NRCS will make the information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.35», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "evaluate proposals and select funding based on notice priorities", quote := "NRCS will evaluate proposals and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.35», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into WREP agreements with selected partners", quote := "NRCS will enter into WREP agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1468_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.36», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide financial assistance for implementing WRPO on enrolled land", refs := [⟨UsLaw.Cfr.T7.«s1468.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1468.36», "a/2", some 2⟩], quote := "NRCS may provide financial assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer 75 to 100 percent of WRPO costs", cond := ["enrolled land subject to permanent easement"], amt := "75% to 100%", quote := "NRCS will offer to pay at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer 50 to 75 percent of WRPO costs", cond := ["subject to 30-year easement or contract"], amt := "50% to 75%", quote := "NRCS will offer to pay at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.36», "b", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "make payments upon determining compliance with standards or WRPO", quote := "Payments may be made only upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.36», "c", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "pay for repair or replacement of eligible practice", cond := ["practice still needed", "disrepair beyond participant control"], quote := "Payments may be made for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.36», "d", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "seek additional assistance from other public or private organizations", cond := ["funded practices approved by NRCS"], quote := "A participant may seek additional assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1468_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "landowner", what := "grant easement requiring maintenance in accordance with ACEP-WRE goals", cond := ["enrolling through permanent or 30-year easement"], quote := "a landowner will grant an easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "receive sufficient right of legal access to easement area", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/2", some 2⟩], quote := "A sufficient right of legal access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "receive right to authorize compatible uses of easement area", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/2", some 2⟩], quote := "The right to authorize compatible uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "receive all rights, title, and interest except reserved rights", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/2", some 2⟩], quote := "All rights, title, and interest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "receive right to restore, protect, enhance, maintain, manage, monitor", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/2", some 2⟩], quote := "The right to restore, protect, enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/3", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "convey acceptable title and warrant superiority to other rights", exc := ["title exceptions deemed acceptable by NRCS"], quote := "The landowner will convey title to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "comply with terms of easement", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/4", some 8⟩], quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "comply with terms of related contract or agreement", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/4", some 8⟩], quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "agree to permanent retirement of cropland base and allotment", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/4", some 8⟩], quote := "Agree to the permanent retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "agree to long-term restoration, protection, enhancement, maintenance, management, monitoring", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/4", some 8⟩], quote := "Agree to the long-term restoration, protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "a/4/v", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "agree to joint and several liability for compliance and refunds", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "a/4", some 8⟩], quote := "Agree that each person or legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/1", some 15⟩, rules := [{ kind := .duty, who := "landowner", what := "enter contract requiring enrolled area maintenance with ACEP-WRE goals", cond := ["enrolling through 30-year contract option"], quote := "a landowner will enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "NRCS", what := "receive legal access right to entire contract area", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/2", some 16⟩], quote := "A sufficient right of legal access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "NRCS", what := "receive right to authorize compatible uses of contract area", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/2", some 16⟩], quote := "The right to authorize compatible uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/2/iii", some 19⟩, rules := [{ kind := .effect, who := "NRCS", what := "receive right to restore, protect, enhance, maintain, manage, monitor", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/2", some 16⟩], quote := "The right to restore, protect, enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of 30-year contract", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/3", some 20⟩], quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreement", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/3", some 20⟩], quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to long-term restoration, protection, enhancement, maintenance, management, monitoring", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/3", some 20⟩], quote := "Agree to the long-term restoration, protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "b/3/iv", some 24⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to joint and several liability for compliance and refunds", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "b/3", some 20⟩], quote := "Agree that each person or legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "c/1", some 26⟩, rules := [{ kind := .power, who := "NRCS", what := "include provision for landowner reservation of grazing rights", refs := [⟨UsLaw.Cfr.T7.«s1468.37», "c/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/iv", some 30⟩], quote := "NRCS may include in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "c/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.37», "c/2", some 31⟩, rules := [{ kind := .effect, who := "NRCS", what := "reduce compensation by value of reserved grazing rights", refs := [⟨UsLaw.Cfr.T7.«s1468.34», "", none⟩], quote := "such compensation will be reduced by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1468_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.38», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop and update WRPO with State technical committee consultation", quote := "The WRPO will be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.38», "b", some 1⟩, rules := [{ kind := .effect, who := "WRPO", what := "specify restoration, protection, enhancement, maintenance, management, and monitoring manner", quote := "The WRPO will specify the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.38», "c", some 2⟩, rules := [{ kind := .effect, who := "WRPO", what := "identify conservation practices and eligible activities needed", quote := "The WRPO will identify the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.38», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "consider whether authorized compatible use facilitates practical land administration", refs := [⟨UsLaw.Cfr.T7.«s1468.38», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "b/2/ii", some 18⟩], quote := "Consider whether the authorized use will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.38», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure authorized compatible use furthers enrollment functions and values", refs := [⟨UsLaw.Cfr.T7.«s1468.38», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1468.37», "b/2/ii", some 18⟩], quote := "Ensure that the authorized use furthers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1468_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "a/1", some 1⟩, rules := [{ kind := .right, who := "landowner", what := "receive notice and 30 days to correct easement violation", amt := "30 days", quote := "the landowner will be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter easement or 30-year area to remedy violations", quote := "NRCS reserves the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "a/3", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "retain required payments and demand refund of previous payments", cond := ["failure to comply with easement obligations"], quote := "NRCS may, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "b/1", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate 30-year contract or restoration agreement after notice period", cond := ["violation continues after notice"], quote := "NRCS may terminate the 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "b/2", some 6⟩, rules := [{ kind := .effect, who := "30-year contract or restoration agreement", what := "terminate immediately upon finding false info, claim, or ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1468.39», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1468.39», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1468.39», "b/2/iii", some 9⟩], quote := "termination is effective immediately upon a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.39», "b/3", some 10⟩, rules := [{ kind := .duty, who := "landowner", what := "forfeit future payments and refund received payments plus interest", cond := ["NRCS terminates contract or agreement"], quote := "the landowner will forfeit all rights" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1468_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant entity", what := "obtain review of administrative eligibility determination", quote := "may obtain a review of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.4», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or participant", what := "obtain review of eligibility or payment determination", quote := "may obtain a review of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "appeal post-closing easement determination solely to State conservationist", quote := "may only be appealed to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1468_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.5», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund with interest of payments", cond := ["party employed scheme or device"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.5», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or improper payment pursuit", quote := "includes, but is not limited to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1468_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "subordinate, modify, exchange, or terminate recorded easement interest", exc := ["approved by NRCS"], quote := "no subordination, modification, exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "approve subordination, modification, or exchange action", cond := ["no net loss", "public interest or practical administration"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "results in no net loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "approve easement termination action", cond := ["compelling public need", "no practicable alternative", "practical administration"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "will address a compelling public need" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "easement proponent", what := "avoid or minimize impacts and mitigate remaining adverse impacts", cond := ["action is modification or exchange"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "must minimize impacts to the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure action is consistent with original intent and purposes", cond := ["action is modification or exchange"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "consistent with the original intent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure action results in equal or greater conservation/economic value", cond := ["action is modification or exchange"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "results in equal or greater conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure action increases or minimally negatively affects conservation values", cond := ["action is subordination"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "Increases conservation functions and values or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure subordination is at no cost to Government", cond := ["action is subordination"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "Is at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure subordination minimally affects acreage subject to interest", cond := ["action is subordination"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1468.6», "a/5", some 15⟩], quote := "will only minimally affect the acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/4/i", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure termination action is in Federal Government interest", cond := ["action is termination"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "Is in the interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure full compensation for fair market value and costs", cond := ["action is termination"], refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "fully compensated for the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/5", some 15⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "approve action affecting over 10 percent of original easement", exc := ["NRCS determines impracticable to achieve purposes on original"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "will not affect more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "a/6", some 16⟩, rules := [{ kind := .duty, who := "landowner and holder", what := "agree to easement administration action prior to approval consideration", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "agrees to such easement administration action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "b", some 17⟩, rules := [{ kind := .effect, who := "easement administration", what := "subordinations or modifications preferred; exchanges limited to no adjacent lands", quote := "Easement subordinations or modifications are preferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "c", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "replace exchange acres within same State and eight-digit watershed", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "must occur within the same State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "d", some 19⟩, rules := [{ kind := .procedure, who := "NRCS", what := "prepare and record amended or new easement deed standardly", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "must be duly prepared and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "e", some 20⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "increase payment to easement holder through modification or exchange", quote := "may not increase any payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "f/1", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "limit termination to identified criteria and government interest", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "a", some 0⟩], quote := "must meet criteria identified in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "f/2", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter compensatory agreement reimbursing United States for termination costs", refs := [⟨UsLaw.Cfr.T7.«s1468.6», "f/1", some 22⟩], quote := "will enter into a compensatory agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "f/3", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide written notice to congressional committees", when := "at least 90 days prior", quote := "written notice of such termination action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.6», "g", some 25⟩, rules := [{ kind := .power, who := "NRCS", what := "approve modifications to easement plan resulting in equal/greater benefits", quote := "may approve modifications to an easement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s1468_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.7», "a", some 0⟩, rules := [{ kind := .effect, who := "ACEP funding", what := "transfer prior to recording or contract execution may void funding", exc := ["new owner eligible, approved, and complies"], quote := "may void the availability of ACEP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay remaining annual installment payments to original participants", exc := ["NRCS receives assignment of proceeds"], quote := "will be made to the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1468.7», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold payments without interest pending dispute agreement or adjudication", quote := "may withhold payments without the accrual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1468_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.8», "", none⟩, rules := [{ kind := .right, who := "payee", what := "receive payment without regard to creditor claim or lien", exc := ["creditor is agency of the United States"], quote := "will be allowed without regard" }] }],
    worded := [none] }

noncomputable def c_s1468_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1468.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1468.9», "", none⟩, rules := [{ kind := .permission, who := "entitled party", what := "assign right to receive cash payments in whole or in part", quote := "may assign the right to" }] }],
    worded := [none] }

noncomputable def c_s1469_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.1», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "govern Conservation Security Program for enrollment during 2004 and after", when := "during calendar year 2004 and thereafter", quote := "This part sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.1», "b", some 1⟩, rules := [{ kind := .other, who := "CSP", what := "apply only on privately owned or Tribal lands", scope := "50 States, DC, territories", quote := "CSP is applicable only on privately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.1», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "provide financial and technical assistance to CSP participants", quote := "The Commodity Credit Corporation (CCC), by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1469_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, NRCS", what := "administer part under general supervision as CCC Vice President", quote := "The regulations in this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.2», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, NRCS", what := "modify or waive provision for particular limited inappropriate situation", quote := "The Chief may modify or waive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.2», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, NRCS", what := "determine fund availability and allocate CSP funds to State Conservationist", quote := "The Chief determines fund availability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.2», "d", some 3⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "obtain advice from State Technical Committee and local workgroups", quote := "The State Conservationist may obtain advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.2», "e", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreements with public, tribal, and private entities", quote := "NRCS may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.2», "f", some 5⟩, rules := [{ kind := .power, who := "Indian Tribe or Tribal Nation and NRCS Chief", what := "determine paragraph (d) items for Tribal jurisdiction lands", refs := [⟨UsLaw.Cfr.T7.«s1469.2», "d", some 3⟩], quote := "certain items identified in paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1469_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed self-assessment workbook in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include benchmark inventory and stewardship plan in application", refs := [⟨UsLaw.Cfr.T7.«s1469.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include other requirements specified in sign-up notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate clearly which acres to enroll", cond := ["Tier I application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification agreeing to meet relevant contract requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "b", some 6⟩, rules := [{ kind := .duty, who := "joint operation or organization members", what := "file single application for joint operation or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Producers", what := "submit more than one application per sign-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.20», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Participants", what := "have more than one active contract at any one time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1469_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "enter contract and comply with provisions to receive payments", quote := "each participant must enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "b", some 1⟩, rules := [{ kind := .effect, who := "program participants", what := "receive payments from only one conservation stewardship contract", quote := "only receive payments from one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tier I participant", what := "address additional practices and activities in approved plan", when := "by end of contract", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "c", some 2⟩], quote := "additional practices and activities as included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Tier II participant", what := "address an additional locally significant resource concern", when := "by end of contract", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "c", some 2⟩], quote := "Address an additional locally significant resource" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Tier II participant", what := "address additional practices and activities in approved plan", when := "by end of contract", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "c", some 2⟩], quote := "Additional practices and activities as included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Tier III participant", what := "address additional practices and activities in approved plan", when := "by end of contract", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "c", some 2⟩], quote := "additional practices and activities as included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/1", some 9⟩, rules := [{ kind := .power, who := "NRCS and participant", what := "include provisions leading to higher tier of participation", quote := "may include provisions that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "transitioning contract", what := "include schedule for activities associated with transition", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "d/2", some 10⟩], quote := "A schedule for the activities associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "transitioning contract", what := "include date certain by which transition must occur", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "d/2", some 10⟩], quote := "A date certain by which time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "transitioning contract", what := "specify payment is based on current participation tier", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "d/2", some 10⟩], quote := "A specification that the CSP payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/3", some 14⟩, rules := [{ kind := .effect, who := "transitioning contract", what := "be modified to receive higher payments upon verified treatment", quote := "will be modified to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "d/4", some 15⟩, rules := [{ kind := .power, who := "NRCS", what := "adjust contract length up to 10 years", cond := ["transition from Tier I to II or III"], quote := "may be adjusted in length up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/1", some 17⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "incorporate by reference the conservation stewardship plan", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e", some 16⟩], quote := "Incorporate by reference the conservation stewardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/2", some 18⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "run 5 years for Tier I, 5-10 for Tier II/III", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e", some 16⟩], quote := "Be for 5 years for Tier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "implement and maintain practices identified in plan", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/3", some 19⟩], quote := "Implement and maintain the practices as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct practices tending to defeat contract purposes", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/3", some 19⟩], quote := "Not conduct any practices on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/3/iii", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide reasonable time to correct contract violations", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/3", some 19⟩], quote := "NRCS will give the participant a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/3/iv", some 23⟩, rules := [{ kind := .duty, who := "participant", what := "supply records and information required by CCC", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/3", some 19⟩], quote := "Supply records and information as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/4", some 24⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "specify operation and maintenance requirements for applied practices", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e", some 16⟩], quote := "Specify the requirements for operation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/5/i", some 26⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "specify payment schedule relating to planned implementation schedule", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/5", some 25⟩], quote := "Relate to the schedule for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/5/ii", some 27⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "specify payment schedule relating to actual implementation", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/5", some 25⟩], quote := "Relate to the actual implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/5/iii", some 28⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "specify payments may be adjusted upon management changes", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e/5", some 25⟩], quote := "May be adjusted by NRCS if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "e/6", some 29⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "incorporate other provisions determined necessary or appropriate", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "e", some 16⟩], quote := "Incorporate any other provisions determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "f", some 30⟩, rules := [{ kind := .duty, who := "participant", what := "apply and maintain scheduled practices within contract timelines", quote := "must be applied and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "g", some 31⟩, rules := [{ kind := .effect, who := "conservation stewardship contracts", what := "expire on September 30 in last contract year", quote := "expire on September 30 in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "h/1", some 33⟩, rules := [{ kind := .duty, who := "participant", what := "implement conservation stewardship contract approved by NRCS", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "h", some 32⟩], quote := "Implement the conservation stewardship contract approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "h/2", some 34⟩, rules := [{ kind := .duty, who := "participant", what := "make available records showing timely contract implementation", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "h", some 32⟩], quote := "Make available to NRCS, appropriate records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "h/3", some 35⟩, rules := [{ kind := .duty, who := "participant", what := "comply with the regulations of this part", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "h", some 32⟩], quote := "Comply with the regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "h/4", some 36⟩, rules := [{ kind := .prohibition, who := "participant", what := "engage in activity interfering with program purposes", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "h", some 32⟩], quote := "Not engage in any activity that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "i", some 37⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine contract payments as described in § 1469.23", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "", none⟩], quote := "NRCS will determine the payments under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.21», "j", some 38⟩, rules := [{ kind := .duty, who := "whole-operation contract", what := "include all fields and facilities under participant's control", quote := "must include all fields and facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1469_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.22», "a", some 0⟩, rules := [{ kind := .effect, who := "conservation stewardship contract", what := "incorporate operation and maintenance of applied conservation practices", quote := "contract will incorporate the operation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.22», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain paid new conservation practices", quote := "participant must operate and maintain any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.22», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain pre-installed practices needed for contract", quote := "must be operated and maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.22», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "periodically inspect conservation practices during practice lifespan", quote := "NRCS may periodically inspect the conservation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1469_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conservation stewardship plan", what := "divide enrolled land area into land use categories", quote := "divides the land area to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "NRCS", what := "calculate average 2001 rates using specified data sources", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "a/2", some 2⟩], quote := "NRCS will initially calculate the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "adjust county-level rates to ensure consistency and equity", cond := ["rental rates vary widely"], refs := [⟨UsLaw.Cfr.T7.«s1469.23», "a/2", some 2⟩], quote := "NRCS will adjust the county-level rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "State Conservationists", what := "contribute additional local data with State Technical Committee advice", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "a/2", some 2⟩], quote := "State Conservationists can also contribute additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "stewardship payment rate", what := "adjusted rate multiplied by 0.25, 0.50, or 0.75", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "a/2", some 2⟩], quote := "final stewardship payment rate will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "pastured cropland", what := "receive same stewardship payment as cropland", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "a/2", some 2⟩], quote := "Pastured cropland will receive the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/3", some 8⟩, rules := [{ kind := .effect, who := "stewardship component", what := "acres × stewardship payment rate × tier percentage", amt := "5% Tier I, 10% Tier II, 15% Tier III", quote := "NRCS will compute the stewardship component" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/4", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "assign contiguous land use stewardship rate to incidental parcels", amt := "<= 10% of contract acres", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/1/iv", some 18⟩], quote := "Other incidental parcels as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/5", some 10⟩, rules := [{ kind := .exemption, who := "other land", what := "excluded from stewardship payment computation", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩], quote := "is not included in the stewardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "a/6", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "publish stewardship payment rates at program sign-up announcement", quote := "NRCS will publish the stewardship payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Chief", what := "determine and announce eligible existing practice payments", refs := [⟨UsLaw.Cfr.T7.«s1469.8», "a", some 0⟩], quote := "Chief will determine and announce which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/2", some 14⟩, rules := [{ kind := .permission, who := "NRCS", what := "pay percentage of average 2001 county maintenance cost", exc := ["b/3", "b/4"], quote := "NRCS may pay the participant a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay for maintenance of equipment", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "b/2", some 14⟩], quote := "NRCS will not pay for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay existing practice component for conservation compliance practices", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "b/2", some 14⟩], quote := "NRCS will not pay an existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/5", some 17⟩, rules := [{ kind := .purpose, who := "NRCS", what := "existing practice payments not for routine production maintenance", quote := "Existing practice payments are not intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/6", some 18⟩, rules := [{ kind := .effect, who := "existing practice payments", what := "made only on practices meeting or exceeding FOTG standards", quote := "will be made only on practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "b/7", some 19⟩, rules := [{ kind := .power, who := "Chief", what := "reduce existing practice payment rates in sign-up notice", quote := "Chief may reduce the rates in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Chief", what := "determine and announce practices eligible for new practice payments", refs := [⟨UsLaw.Cfr.T7.«s1469.8», "a", some 0⟩], quote := "Chief will determine and announce which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/2", some 22⟩, rules := [{ kind := .permission, who := "NRCS", what := "pay percentage of cost of installing new practice", quote := "NRCS may pay a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/3", some 23⟩, rules := [{ kind := .permission, who := "participants", what := "contribute cost share through in-kind or non-Federal sources", quote := "Participants may contribute to their share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide duplicate payments for same practice on same land", quote := "payments may not be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/5", some 25⟩, rules := [{ kind := .duty, who := "participant", what := "obtain NRCS certification that advancement practice meets FOTG standards", quote := "practice must be certified as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/6", some 26⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive total contributions exceeding 100 percent of installation cost", quote := "In no instance will the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/7", some 27⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay new practice payment for conservation compliance requirements", quote := "NRCS will not pay a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "c/8", some 28⟩, rules := [{ kind := .power, who := "Chief", what := "reduce new practice payment rates in sign-up notice", quote := "Chief may reduce the rates in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Chief", what := "establish list of practices eligible for enhancement payments", quote := "Chief will establish a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/2", some 31⟩, rules := [{ kind := .permission, who := "NRCS", what := "pay enhancement component for increased conservation performance", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "d/2/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1469.23», "d/2/ii", some 33⟩], quote := "NRCS may pay an enhancement component" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/3", some 34⟩, rules := [{ kind := .permission, who := "NRCS", what := "pay enhancement component for research, cooperation, or evaluation", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "d/3/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s1469.23», "d/3/ii", some 36⟩, ⟨UsLaw.Cfr.T7.«s1469.23», "d/3/iii", some 37⟩], quote := "NRCS may also pay an enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/4", some 38⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay enhancement component for conservation compliance plan requirements", quote := "NRCS will not pay the enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/5/i", some 40⟩, rules := [{ kind := .duty, who := "State Conservationists", what := "develop proposed enhancement payment amounts with Committee advice", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "d/5/ii", some 41⟩], quote := "State Conservationists, with advice from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/5/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/5/ii/A", some 42⟩, rules := [{ kind := .effect, who := "enhancement payment rate", what := "based on expected environmental value, capped at economic value", cond := ["NRCS can demonstrate economic value"], refs := [⟨UsLaw.Cfr.T7.«s1469.23», "d/5/ii", some 41⟩], quote := "The payment may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/5/ii/B", some 43⟩, rules := [{ kind := .effect, who := "enhancement payment rate", what := "rate not exceeding producer's cost to implement activity", cond := ["NRCS cannot demonstrate economic value"], refs := [⟨UsLaw.Cfr.T7.«s1469.23», "d/5/ii", some 41⟩], quote := "a rate that will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/5/iii", some 44⟩, rules := [{ kind := .duty, who := "NRCS", what := "post approved enhancement activities and payment amounts concurrently with notice", quote := "NRCS will post the list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/6", some 45⟩, rules := [{ kind := .power, who := "Chief", what := "set not-to-exceed limit or variable enhancement payment rate", quote := "Chief may set a not-to-exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "d/7", some 46⟩, rules := [{ kind := .permission, who := "NRCS", what := "include benchmark enhancements above minimum criteria in first payment", quote := "may be included in the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "e/1", some 48⟩, rules := [{ kind := .effect, who := "Tier I contract payments", what := "capped at $20,000 per year", amt := "$20,000/year", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "e", some 47⟩], quote := "$20,000 per year for a Tier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "e/2", some 49⟩, rules := [{ kind := .effect, who := "Tier II contract payments", what := "capped at $35,000 per year", amt := "$35,000/year", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "e", some 47⟩], quote := "$35,000 per year for a Tier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "e/3", some 50⟩, rules := [{ kind := .effect, who := "Tier III contract payments", what := "capped at $45,000 per year", amt := "$45,000/year", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "e", some 47⟩], quote := "$45,000 per year for a Tier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "e/4", some 51⟩, rules := [{ kind := .effect, who := "stewardship component", what := "capped at $5,000, $10,500, or $13,500 per year", amt := "$5,000; $10,500; $13,500", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "e", some 47⟩], quote := "Stewardship components of CSP payments cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "e/5", some 52⟩, rules := [{ kind := .effect, who := "new practice payment", what := "capped at 50 percent of 2001 county costs", amt := "<= 50% (or 65% beginning)", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "e", some 47⟩], quote := "new practice payment will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "f", some 53⟩, rules := [{ kind := .effect, who := "contract payments", what := "new practice and enhancement components may increase upon additional practices", quote := "components of the conservation stewardship contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "g", some 54⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "limit stewardship, practice, and enhancement payment components", quote := "Chief of NRCS may limit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h", some 55⟩, rules := [{ kind := .duty, who := "NRCS", what := "pro-rate existing contracts if annual funding is insufficient", quote := "existing contracts will be pro-rated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i/1", some 57⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for practices required for conservation compliance", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩], quote := "Practices within their conservation stewardship plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i/2", some 58⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for practices in pre-existing maintenance agreements", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩], quote := "Practices that are included in maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i/3", some 59⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for animal waste facilities or transport devices", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩], quote := "Construction or maintenance of animal waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i/4", some 60⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for purchase or maintenance of equipment", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩], quote := "The purchase or maintenance of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i/5", some 61⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for non-land based structures not integral", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩], quote := "A non-land based structure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.23», "h/i/6", some 62⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for practices applied with other USDA cost-share", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "h/i", some 56⟩], quote := "New practices that were applied with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s1469_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "modify contract at participant request", cond := ["consistent with program purposes"], refs := [⟨UsLaw.Cfr.T7.«s1469.24», "a", some 0⟩], quote := "At the request of the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "require contract modification due to operational changes", refs := [⟨UsLaw.Cfr.T7.«s1469.24», "a", some 0⟩], quote := "As required by the State Conservationist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "b", some 3⟩, rules := [{ kind := .permission, who := "participants", what := "request contract modification to change participation tier", quote := "Participants may request a modification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "transfer contract", cond := ["all parties agree and area intact"], refs := [⟨UsLaw.Cfr.T7.«s1469.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1469.24», "c/2", some 6⟩], quote := "Contract transfers are permitted when there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "transferee", what := "notify NRCS within 60 days of transfer of interest", quote := "NRCS must be notified within 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "be determined eligible and assume full contract responsibility", quote := "transferee must be determined by NRCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1469_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide participant reasonable time to correct contract violation", quote := "NRCS will give the participant a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "b", some 1⟩, rules := [{ kind := .effect, who := "contract termination", what := "effective immediately upon finding of false claims or severe misconduct", quote := "contract termination is effective immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "forfeit future payments and refund received payments upon breach termination", quote := "participant will forfeit all rights for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "forfeit future payments and pay liquidated damages upon pre-payment termination", quote := "participant will forfeit all rights for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "e", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "reduce money owed reflecting good faith or hardship", when := "making contract termination decisions", quote := "State Conservationist may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "f", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "voluntarily terminate contract without penalty", cond := ["terms fully complied with before termination"], quote := "participant may voluntarily terminate a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.25», "g", some 6⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "consult with local conservation district", quote := "State Conservationist may consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1469_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.3», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "action other than a conservation practice included in contract", quote := "Activity means an action other than" },
        { kind := .definition, who := "Agricultural land", what := "cropland, rangeland, pastureland, hayland, incidental forestland, other production land", quote := "Agricultural land means cropland, rangeland, pastureland" },
        { kind := .definition, who := "Agricultural operation", what := "all agricultural land and other lands constituting cohesive management unit", quote := "Agricultural operation means all agricultural land" },
        { kind := .definition, who := "Applicant", what := "producer who has requested in writing to participate in CSP", quote := "Applicant means a producer as defined" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "individual or entity who meets farming duration and participation tests", refs := [⟨UsLaw.Usc.T7.«s1991», "a", some 0⟩], quote := "Beginning farmer or rancher means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.3», "1", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "all members must meet not more than 10 years operation", refs := [⟨UsLaw.Usc.T7.«s1991», "a", some 0⟩], quote := "This requirement applies to all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.3», "2", some 1⟩, rules := [{ kind := .duty, who := "Beginning farmer or rancher", what := "materially and substantially participate in operation of farm or ranch", quote := "Will materially and substantially participate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.3», "2/i", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide substantial day-to-day labor and management of farm", cond := ["contract with individual or immediate family"], quote := "material and substantial participation requires that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.3», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "all members must materially and substantially participate in operation", cond := ["contract with an entity"], quote := "all members must materially and substantially participate" },
        { kind := .definition, who := "Benchmark condition inventory", what := "documentation of resource condition NRCS uses to measure existing level", refs := [⟨UsLaw.Cfr.T7.«s1469.7», "a", some 0⟩], quote := "Benchmark condition inventory means the documentation" },
        { kind := .definition, who := "Certified Conservation Planner", what := "individual certified by NRCS who possesses skills to implement planning", quote := "Certified Conservation Planner means an individual" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS, USDA or designee", quote := "Chief means the Chief of NRCS" },
        { kind := .definition, who := "Conservation district", what := "district or unit of government formed for soil and water", quote := "Conservation district means any district or unit" },
        { kind := .definition, who := "Conservation practice", what := "specified treatment planned and applied according to NRCS standards", quote := "Conservation practice means a specified treatment" },
        { kind := .definition, who := "Conservation Reserve Program (CRP)", what := "Commodity Credit Corporation program administered by Farm Service Agency", quote := "Conservation Reserve Program (CRP) means the" },
        { kind := .definition, who := "Conservation stewardship contract", what := "legal document specifying rights and obligations of participant in CSP", quote := "Conservation stewardship contract means a legal document" },
        { kind := .definition, who := "Conservation stewardship plan", what := "planning document building on inventory documenting practices applied and maintained", quote := "Conservation stewardship plan means the conservation" },
        { kind := .definition, who := "Conservation system", what := "combination of practices, measures and treatments for resource concerns", quote := "Conservation system means a combination of conservation" },
        { kind := .definition, who := "Conservation treatment", what := "practices, measures, and works of improvement alleviating resource concerns", quote := "Conservation treatment means any and all conservation" },
        { kind := .definition, who := "Considered to be planted", what := "long term rotation, summer fallow, or certain rotated crops", quote := "Considered to be planted means a long term" },
        { kind := .definition, who := "Cropland", what := "land cover/use category used for production of adapted crops", quote := "Cropland means a land cover/use category" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS employee designated responsible for administration of CSP in area", quote := "Designated conservationist means an NRCS employee" },
        { kind := .definition, who := "Enhancement payment", what := "CSP payments available to all tiers under § 1469.23(d)", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "d", some 29⟩], quote := "Enhancement payment means CSP payments available" },
        { kind := .definition, who := "Enrollment categories", what := "classification system used to sort out applications for payment", quote := "Enrollment categories means a classification system" },
        { kind := .definition, who := "Existing practice component of CSP payments", what := "component of CSP payment as described in § 1469.23(b)", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "b", some 12⟩], quote := "Existing practice component of CSP payments means" },
        { kind := .definition, who := "Field", what := "part of agricultural operation separated by permanent boundaries", quote := "Field means a part of an agricultural" },
        { kind := .definition, who := "Field Office Technical Guide (FOTG)", what := "official local NRCS source of resource information and guidelines", quote := "Field Office Technical Guide (FOTG) means" },
        { kind := .definition, who := "Forage and animal balance", what := "grazing forage and roughage supply balanced with livestock consumption", quote := "Forage and animal balance means that the" },
        { kind := .definition, who := "Forest land", what := "land category at least 10 percent stocked by woody species", quote := "Forest land means a land cover/use category" },
        { kind := .definition, who := "Hayland", what := "subcategory of cropland managed for machine harvested forage crops", quote := "Hayland means a subcategory of “cropland”" },
        { kind := .definition, who := "Incidental forest land", what := "nonlinear forested riparian areas and small woodlots within agricultural land", quote := "Incidental forest land means forested land" },
        { kind := .definition, who := "Indian Tribe", what := "Indian Tribe, band, Nation, or Alaska Native village or corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Indian trust lands", what := "real property held in trust or with trust relationship", quote := "Indian trust lands means real property" },
        { kind := .definition, who := "Joint operation", what := "general partnership, joint venture, or similar arrangement under 7 CFR 718.2", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "Joint operation means a general partnership" },
        { kind := .definition, who := "Land cover/use", what := "categories of land cover and categories of land use", quote := "Land cover/use means a term that includes" },
        { kind := .definition, who := "Land management practice", what := "practices using site-specific techniques to conserve soil, water, air, resources", quote := "Land management practice means conservation practices" },
        { kind := .definition, who := "Limited resource producer", what := "producer meeting gross farm sales and household income thresholds", quote := "Limited resource producer means a producer" },
        { kind := .definition, who := "Liquidated damages", what := "sum stipulated in contract participant agrees to pay upon failure", quote := "Liquidated damages means a sum of money" },
        { kind := .definition, who := "Local work group", what := "representatives of specified agencies advising NRCS on conservation programs", quote := "Local work group means representatives of local" },
        { kind := .definition, who := "Maintenance", what := "work performed to keep applied practice functioning during life span", quote := "Maintenance means work performed to keep" },
        { kind := .definition, who := "Management intensity", what := "degree and scope of practices beyond quality criteria or requirements", quote := "Management intensity means the degree and scope" },
        { kind := .definition, who := "Measure", what := "specific actions not conservation practice alleviating problems or improving treatment", quote := "Measure means one or more specific actions" },
        { kind := .definition, who := "Minimum level of treatment", what := "conservation treatment addressing resource concern meeting quality criteria or tier requirements", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "e", some 31⟩], quote := "Minimum level of treatment means the specific" },
        { kind := .definition, who := "Nationally significant resource concerns", what := "significant resource concerns identified as basic program eligibility requirements", quote := "Nationally significant resource concerns means the" },
        { kind := .definition, who := "New practice payment", what := "payment as described in § 1469.23(c)", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "c", some 20⟩], quote := "New practice payment means the payment" },
        { kind := .definition, who := "Operator", what := "individual, entity, or joint operation in general control of farming", quote := "Operator means an individual, entity, or" },
        { kind := .definition, who := "Participant", what := "producer accepted into CSP and signatory to CSP contract", quote := "Participant means a producer who is accepted" },
        { kind := .definition, who := "Pastured cropland", what := "land category for pasture in grass-based systems supporting adapted crops", quote := "Pastured cropland means a land cover/use" },
        { kind := .effect, who := "Pastured cropland", what := "receives same stewardship payment as cropland", quote := "Pastured cropland will receive the same stewardship" },
        { kind := .definition, who := "Pastureland", what := "land category managed primarily for introduced forage plants for grazing", quote := "Pastureland means a land cover/use category" },
        { kind := .definition, who := "Practice life span", what := "time period conservation practices are used and maintained for purposes", quote := "Practice life span means the time period" },
        { kind := .definition, who := "Priority resource concern", what := "nationally significant and approved local resource concerns for enhancement payments", quote := "Priority resource concern means nationally significant" },
        { kind := .definition, who := "Producer", what := "person sharing in risk of producing crop or livestock", quote := "Producer means an owner, operator, landlord" },
        { kind := .definition, who := "Quality criteria", what := "minimally acceptable level of treatment required for resource management system", quote := "Quality criteria means the minimally acceptable" },
        { kind := .definition, who := "Rangeland", what := "land category where climax or potential plant cover is native", quote := "Rangeland means a land cover/use category" },
        { kind := .definition, who := "Resource concern", what := "condition of natural resources sensitive to change by forces", quote := "Resource concern means the condition of" },
        { kind := .definition, who := "Resource-conserving crop rotation", what := "crop rotation reducing erosion, improving fertility, interrupting pests, conserving moisture", quote := "Resource-conserving crop rotation means a crop" },
        { kind := .definition, who := "Resource management system", what := "system of practices and management preventing degradation and permitting sustained use", quote := "Resource management system means a system of" },
        { kind := .definition, who := "Secretary", what := "Secretary of the U.S. Department of Agriculture", quote := "Secretary means the Secretary of the U.S." },
        { kind := .definition, who := "Sharecropper", what := "individual working on crop under operator supervision receiving crop share", quote := "Sharecropper means an individual who performs" },
        { kind := .definition, who := "Sign-up notice", what := "public notification document NRCS provides describing requirements for sign-up", quote := "Sign-up notice means the public notification" },
        { kind := .definition, who := "Significant resource concerns", what := "list of resource concerns associated with operation subject to requirements", quote := "Significant resource concerns means the list" },
        { kind := .definition, who := "Soil quality", what := "resource concerns related to soil organic matter and physical condition", quote := "Soil quality means resource concerns and/or" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee authorized to direct and supervise NRCS within State", quote := "State Conservationist means the NRCS employee" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by Secretary pursuant to 16 U.S.C. 3861", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "State Technical Committee means a committee" },
        { kind := .definition, who := "Stewardship payment", what := "CSP base payment component as described in § 1469.23(a)", refs := [⟨UsLaw.Cfr.T7.«s1469.23», "a", some 0⟩], quote := "Stewardship payment means the CSP base" },
        { kind := .definition, who := "Structural practice", what := "land-based practice involving establishing, constructing, or installing site-specific measure", quote := "Structural practice means a land-based conservation" },
        { kind := .definition, who := "Technical assistance", what := "activities as defined in 7 CFR part 1466", quote := "Technical assistance means the activities as" },
        { kind := .definition, who := "Technical Service Provider", what := "person, entity, or agency certified to provide technical services", quote := "Technical Service Provider means an individual" },
        { kind := .definition, who := "Tenant", what := "person renting land for cash, commodity, or crop share", quote := "Tenant means one who rents land" },
        { kind := .definition, who := "Tier", what := "one of three levels of participation in CSP", quote := "Tier means one of the three" },
        { kind := .definition, who := "Water quality", what := "resource concerns or opportunities regarding water contaminants and nutrients", quote := "Water quality means resource concerns or" },
        { kind := .definition, who := "Watershed or regional resource conservation plan", what := "plan developed for watershed or geographical area defined by stakeholders", quote := "Watershed or regional resource conservation plan" },
        { kind := .definition, who := "Wetlands Reserve Program (WRP)", what := "Commodity Credit Corporation program administered by NRCS under 16 U.S.C. 3837-3837f", quote := "Wetlands Reserve Program (WRP) means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1469_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.30», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "divide payments as specified in contract or agreement", quote := "Payments received under this part must" },
        { kind := .power, who := "NRCS", what := "refuse contract when applicants disagree on tenant eligibility", quote := "NRCS may refuse to enter into" }] }],
    worded := [none] }

noncomputable def c_s1469_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.31», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or participant", what := "obtain administrative review of adverse decision", exc := ["/us/cfr/t7/s1469.31/b"], quote := "may obtain administrative review of an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.31», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal payment rates limits or cost-share percentages", quote := "Participants cannot appeal the following decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.31», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal eligible conservation practices decisions", quote := "Participants cannot appeal the following decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.31», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal other matters of general applicability", quote := "Participants cannot appeal the following decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.31», "c", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "exhaust all administrative appeal procedures", when := "before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s1469.31», "a", some 0⟩], quote := "participant must exhaust all administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1469_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.32», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "obtain approvals and comply with all laws", quote := "Participants who carry out conservation practices" }] }],
    worded := [none] }

noncomputable def c_s1469_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.33», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter agricultural operation to ascertain contract accuracy", quote := "Any authorized NRCS representative has the" }] }],
    worded := [none] }

noncomputable def c_s1469_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.34», "", none⟩, rules := [{ kind := .power, who := "State Conservationist", what := "accept advice or action and grant relief", cond := ["participant relied in good faith", "participant lacked knowledge advice was improper"], quote := "State Conservationist may accept the advice" }] }],
    worded := [none] }

noncomputable def c_s1469_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.35», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "make payment without regard to state title", exc := ["/us/cfr/t7/s1469.35/b", "claims of U.S. Government agencies"], quote := "NRCS will make any payment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.35», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "assign payments under 7 CFR part 1404", quote := "may assign any payments in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1469_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.36», "a", some 0⟩, rules := [{ kind := .effect, who := "participant contract", what := "terminated immediately with payments refunded and liquidated damages", cond := ["participant erroneously represented affecting fact"], refs := [⟨UsLaw.Cfr.T7.«s1469.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1469.25», "b", some 1⟩], quote := "contract will be terminated immediately in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.36», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "producer", what := "refund payments with interest and contract terminated", cond := ["knowingly adopted scheme defeating CSP purpose"], refs := [⟨UsLaw.Cfr.T7.«s1469.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.36», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "producer", what := "refund payments with interest and contract terminated", cond := ["knowingly made any fraudulent representation"], refs := [⟨UsLaw.Cfr.T7.«s1469.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.36», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "producer", what := "refund payments with interest and contract terminated", cond := ["knowingly misrepresented fact affecting CSP determination"], refs := [⟨UsLaw.Cfr.T7.«s1469.25», "", none⟩], quote := "refund to NRCS all payments, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.36», "c", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "investigate scheme or device", cond := ["producer previously owned acquired land"], when := "owned before enrollment and after May 13 2002", quote := "NRCS will conduct an investigation into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1469_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Soil quality and water quality", what := "designated nationally significant resource concerns for all land uses", quote := "Soil quality and water quality are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.4», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "may determine additional nationally significant resource concerns for sign-up", quote := "Chief may determine additional nationally significant" },
        { kind := .power, who := "Chief", what := "may approve priority resource concerns for specific locations and uses", quote := "Chief may approve other priority resource concerns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1469_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "meet requirements for eligible applicants and contract requirements", refs := [⟨UsLaw.Cfr.T7.«s1469.6», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Land", what := "meet the definition of eligible land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "The application", what := "meet established conservation standards", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Applicants", what := "submit more than one application for each sign-up", quote := "" },
        { kind := .prohibition, who := "Producers in existing contract", what := "submit another application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with highly erodible land and wetland provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have control of land for proposed contract period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/2/i", some 8⟩, rules := [{ kind := .power, who := "Chief", what := "make exception for allotted, Tribal, or assured land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NRCS written evidence of control from landowner", cond := ["applicant is a tenant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "share in production risk and crop or livestock marketing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete benchmark condition inventory", refs := [⟨UsLaw.Cfr.T7.«s1469.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required by NRCS to determine eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/i", some 15⟩, rules := [{ kind := .definition, who := "eligible land", what := "private agricultural land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/ii", some 16⟩, rules := [{ kind := .definition, who := "eligible land", what := "incidental private non-industrial forested land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/iii", some 17⟩, rules := [{ kind := .definition, who := "eligible land", what := "Tribal, allotted, or Indian trust agricultural land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/iv", some 18⟩, rules := [{ kind := .definition, who := "eligible land", what := "other incidental parcels determined by NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩, rules := [{ kind := .definition, who := "eligible land", what := "other land contributing to natural resource improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/vi", some 20⟩, rules := [{ kind := .duty, who := "agricultural operation", what := "have majority within watershed selected for sign-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/i", some 22⟩, rules := [{ kind := .effect, who := "Land in CRP", what := "ineligible for enrollment in CSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/ii", some 23⟩, rules := [{ kind := .effect, who := "Land in WRP", what := "ineligible for enrollment in CSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/iii", some 24⟩, rules := [{ kind := .effect, who := "Land in GRP", what := "ineligible for enrollment in CSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/iv", some 25⟩, rules := [{ kind := .effect, who := "Public land", what := "ineligible for enrollment in CSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/v", some 26⟩, rules := [{ kind := .prohibition, who := "Land under (d)(2)(i)-(iv)", what := "receive CSP payments", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/iv", some 25⟩], quote := "" },
        { kind := .permission, who := "NRCS", what := "use conservation work on land to determine minimum treatment", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/3", some 27⟩, rules := [{ kind := .effect, who := "Land used for crops without 4 of 6 years prior cropping", what := "ineligible for any CSP payment component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/4/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "delineate agricultural operation including all specified parcels", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/1/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "d/4/ii", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "use USDA farm boundaries to delineate operation", quote := "" },
        { kind := .duty, who := "applicant", what := "include entire farm area within delineation", cond := ["farm boundaries are used"], quote := "" },
        { kind := .permission, who := "applicant", what := "offer one farm or aggregate farms and additional land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "e/i", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "participate in CSP Tier I", cond := ["benchmark inventory shows minimum treatment on part of land"], refs := [⟨UsLaw.Cfr.T7.«s1469.5», "e/ii", some 33⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "e/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "e/ii", some 33⟩, rules := [{ kind := .right, who := "applicant", what := "participate in CSP Tier II", cond := ["benchmark inventory shows minimum treatment on entire operation"], refs := [⟨UsLaw.Cfr.T7.«s1469.5», "e/iii", some 34⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "enroll entire agricultural operation in CSP", cond := ["participating under Tier II"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "e/iii", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "participate in CSP Tier III", cond := ["benchmark inventory shows minimum treatment on entire operation"], refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩], quote := "" },
        { kind := .prohibition, who := "NRCS", what := "require practices without ultimate conservation benefit", quote := "" },
        { kind := .effect, who := "entire agricultural operation", what := "enrolled in CSP including other land", cond := ["under Tier III"], refs := [⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1469.5», "d/1/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "i", some 35⟩, rules := [{ kind := .effect, who := "minimum level of treatment for soil quality on cropland", what := "considered achieved when Soil Conditioning Index is positive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii", some 36⟩, rules := [{ kind := .effect, who := "minimum level of treatment for water quality on cropland", what := "considered achieved when benchmark inventory meets quality criteria", quote := "" },
        { kind := .power, who := "Chief", what := "make minor exceptions to criteria for areas needing testing", quote := "" },
        { kind := .effect, who := "minimum level of treatment on pastureland and rangelands", what := "vegetation and animal management following grazing plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/i", some 37⟩, rules := [{ kind := .duty, who := "grazing management plan", what := "provide for a forage-animal balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/ii", some 38⟩, rules := [{ kind := .duty, who := "grazing management plan", what := "provide for proper livestock distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/iii", some 39⟩, rules := [{ kind := .duty, who := "grazing management plan", what := "provide for timing of use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/iv", some 40⟩, rules := [{ kind := .duty, who := "grazing management plan", what := "provide for managing livestock access to water courses", quote := "" },
        { kind := .effect, who := "minimum level of treatment for Tier III", what := "fully implemented resource management system meeting FOTG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/iv/A", some 41⟩, rules := [{ kind := .effect, who := "minimum requirement for soil quality on cropland", what := "achieved when Soil Conditioning Index is positive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/iv/B", some 42⟩, rules := [{ kind := .effect, who := "minimum requirement for water quantity on cropland or pastureland", what := "achieved when water use index value is at least 50", amt := ">= 50 index value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.5», "ii/iv/C", some 43⟩, rules := [{ kind := .effect, who := "minimum requirement for wildlife", what := "achieved when habitat assessment index is at least 0.5", amt := ">= 0.5 index value", quote := "" },
        { kind := .duty, who := "applicant", what := "buffer all riparian corridors within agricultural operation", quote := "" },
        { kind := .effect, who := "minimum requirements", what := "considered met if documented stewardship preceded significant natural event", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1469_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "prioritize watersheds using nationally consistent process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "a/2", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "announce selected priority watersheds in sign-up notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b", some 8⟩, rules := [{ kind := .power, who := "Chief", what := "limit new program enrollments to specific enrollment categories", quote := "" },
        { kind := .duty, who := "NRCS", what := "utilize enrollment categories to determine funded contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/1", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "define enrollment categories by resource concerns and treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "place qualifying applications in enrollment category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop subcategories within enrollment category and publish notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Chief", what := "announce priority order of categories and subcategories", when := "beginning of each sign-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/5", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "place eligible applications in highest priority category qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "b/6", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "fund categories and subcategories in priority order until exhausted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1", some 21⟩, rules := [{ kind := .duty, who := "NRCS", what := "publish CSP sign-up notice before sign-up opens", quote := "" },
        { kind := .duty, who := "Chief", what := "announce and explain rationale for specified sign-up decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/i", some 22⟩, rules := [{ kind := .other, who := "Chief", what := "announce additional eligibility criteria not in § 1469.5", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/ii", some 23⟩, rules := [{ kind := .other, who := "Chief", what := "announce additional nationally significant resource concerns", refs := [⟨UsLaw.Cfr.T7.«s1469.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/iii", some 24⟩, rules := [{ kind := .other, who := "Chief", what := "announce additional application and contract requirements", refs := [⟨UsLaw.Cfr.T7.«s1469.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/iv", some 25⟩, rules := [{ kind := .other, who := "Chief", what := "announce priority order of enrollment categories and subcategories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/v", some 26⟩, rules := [{ kind := .other, who := "Chief", what := "announce estimated funding level for payment types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/vi", some 27⟩, rules := [{ kind := .other, who := "Chief", what := "announce estimated total obligation funds and fundable contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/1/vii", some 28⟩, rules := [{ kind := .other, who := "Chief", what := "announce schedule for sign-up process and application deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "c/2", some 29⟩, rules := [{ kind := .duty, who := "NRCS", what := "accept applications according to sign-up notice timeframes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "d/1", some 31⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine eligibility, place in categories and Tiers, and fund", refs := [⟨UsLaw.Cfr.T7.«s1469.5», "e", some 31⟩], quote := "" },
        { kind := .duty, who := "NRCS", what := "inform applicant of category funding determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.6», "d/2", some 32⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop conservation stewardship contract for selected applications", quote := "" },
        { kind := .duty, who := "NRCS", what := "make payments as described in contract", cond := ["contract falls within funded categories"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s1469_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map, aerial photograph, or overlay in inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of production systems in inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include existing conservation practices and resource concerns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include other documentation of existing conservation treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of resource concerns willing to address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of willing enhancements in inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include description of conservation and environmental benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include plan map showing enrolled acreage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include verified benchmark condition inventory", refs := [⟨UsLaw.Cfr.T7.«s1469.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1469.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include description of resource concerns to be addressed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/v/A", some 14⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include schedule of practices to be maintained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/v/B", some 15⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include schedule of practices to be installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/v/C", some 16⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include eligible enhancement activities selected and approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/v/D", some 17⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include schedule for transitioning to higher tiers", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include description of required conservation activities for transition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include information enabling evaluation of environmental effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/1/viii", some 20⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "include other appropriate information determined by NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/2", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "develop conservation stewardship plan with NRCS or TSP assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.7», "b/3", some 22⟩, rules := [{ kind := .duty, who := "participant", what := "carry out additional practices in accordance with NRCS FOTG", cond := ["new practice payments provided"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1469_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief", what := "provide list of eligible practices and activities", quote := "" },
        { kind := .duty, who := "Director of Financial Assistance Programs Division", what := "approve eligible practice list provided by Chief's designee", cond := ["Chief's designee provides list"], quote := "" },
        { kind := .duty, who := "Chief", what := "consider specified statutory factors when determining lists and rates", refs := [⟨UsLaw.Cfr.T7.«s1469.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/2", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "make additional conservation practices and measures eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "a/3", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "make list of practices and payment rates public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "b", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "consider qualified practices and activities in computing payments", exc := ["prohibited under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1469.8», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "c", some 12⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make new practice payments for practice applied prior to application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "d", some 13⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make new practice payments for practice implemented before contract approval", exc := ["waiver granted prior to installation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "e", some 14⟩, rules := [{ kind := .power, who := "NRCS", what := "approve interim practice standards and pilot financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.8», "f", some 15⟩, rules := [{ kind := .duty, who := "NRCS", what := "set minimum level of treatment within land management practices", scope := "national level", quote := "" },
        { kind := .power, who := "State Conservationist", what := "supplement specific criteria to meet localized conditions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1469_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1469.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1469.9», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "use services of approved or certified Technical Service Providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "assistance during sign-up, plans, design, installation, training, and quality assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.9», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "retain approval authority over certification of technical assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.9», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "retain approval authority of stewardship contracts and contract payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1469.9», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS certified conservation planners", what := "develop conservation stewardship plans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1470_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.1», "a", some 0⟩, rules := [{ kind := .other, who := "Natural Resources Conservation Service", what := "program policies apply for enrollment FY2019 thereafter", when := "during FY 2019 and thereafter", quote := "enrollment during fiscal year (FY) 2019" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CSP", what := "encourage producers to address priority resource concerns", quote := "purpose of CSP is to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CSP", what := "encourage producers to improve existing conservation activities", quote := "purpose of CSP is to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.1», "c", some 4⟩, rules := [{ kind := .other, who := "CSP", what := "applicable in all 50 States and territories", scope := "50 States, DC, PR, GU, VI, AS, MP", quote := "CSP is applicable in any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.1», "d", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide financial and technical assistance to producers", quote := "NRCS provides financial and technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1470_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, NRCS", what := "administer regulations under general supervision and direction", quote := "regulations in this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, NRCS", what := "make determinations modify or waive discretionary provisions", quote := "Chief may modify or waive a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "make program available nationwide on continuous application", quote := "Make the program available nationwide to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish science-based stewardship threshold for priority resource", quote := "Establish a science-based stewardship threshold for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "manage CSP to enhance soil health", quote := "manage CSP to enhance soil health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "solicit input to establish ranking pools", quote := "Establishment of ranking pools appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "solicit input to identify priority resource concerns", quote := "Identification of not less than five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "solicit input to identify resource-conserving crops", quote := "Identification of resource-conserving crops that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "d/4", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "solicit input to identify grazing conservation combinations", quote := "Identification of combinations of grazing conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.2», "e", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into program implementation agreements", quote := "NRCS may enter into agreements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1470_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for CSP at any time for all eligible land", quote := "submit an application for CSP at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contract offer meeting stewardship threshold for two resource concerns", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "b/3", some 6⟩], quote := "meet or exceed the stewardship threshold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contract offer meeting threshold for additional resource concern", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "b/2/ii", some 5⟩], quote := "meet or exceed the stewardship threshold for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide map, aerial photograph, or overlay delineating eligible land", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "b/3/ii", some 8⟩], quote := "Provides a map, aerial photograph, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct one or more ranking periods each fiscal year", quote := "conduct one or more ranking periods each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "conduct one ranking period in last or first fiscal quarter", quote := "one ranking period will occur in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "rank applications based on specified natural resource and conservation factors", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "c/2/iii", some 14⟩], quote := "rank applications based on the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/3", some 15⟩, rules := [{ kind := .duty, who := "NRCS", what := "rank tied contracts based on lowest relative cost for benefits", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "c/2", some 11⟩], quote := "rank those contracts based on the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "assign higher priority because applicant accepts lower payment", quote := "may not assign a higher priority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d", some 17⟩, rules := [{ kind := .duty, who := "States", what := "establish ranking pools", refs := [⟨UsLaw.Cfr.T7.«s1470.2», "d/1", some 7⟩], quote := "States will establish ranking pools in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d/1", some 18⟩, rules := [{ kind := .duty, who := "NIPF applications", what := "compete in separate ranking pools", quote := "applications will compete in separate ranking pools" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d/2", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "address conservation access for specified categories of farmers or ranchers", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/iv", some 23⟩], quote := "address conservation access for certain farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "d/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "e", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "make application preapproval determinations based on eligibility and ranking", quote := "make application preapproval determinations throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.20», "f", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct onsite field verification prior to entering contract", quote := "conduct onsite field verification prior to entering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1470_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into conservation stewardship contract with participant after approving plan", refs := [⟨UsLaw.Cfr.T7.«s1470.22», "", none⟩], quote := "enter into a conservation stewardship contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "conservation stewardship contract", what := "be for a period of 5 years", quote := "Be for a period of 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "incorporate by reference the conservation stewardship plan", quote := "Incorporate by reference the conservation stewardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "state annual payment amount agreed to be made to participant", quote := "State the payment amount NRCS agrees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "implement conservation stewardship plan", refs := [⟨UsLaw.Cfr.T7.«s1470.22», "", none⟩], quote := "Implement the conservation stewardship plan as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain conservation activities on operation", refs := [⟨UsLaw.Cfr.T7.«s1470.23», "", none⟩], quote := "Operate and maintain conservation activities on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "comply with contract terms and incorporated documents", quote := "Comply with the terms of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/iv", some 9⟩, rules := [{ kind := .penalty, who := "participant", what := "refund payments with interest and forfeit future payments upon contract violation", refs := [⟨UsLaw.Cfr.T7.«s1470.27», "", none⟩], quote := "Refund as determined by NRCS, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/v", some 10⟩, rules := [{ kind := .penalty, who := "participant", what := "refund payments with interest upon transfer unless transferee assumes obligations", refs := [⟨UsLaw.Cfr.T7.«s1470.25», "", none⟩], quote := "Refund as determined by NRCS, all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "maintain and supply compliance information as requested by NRCS", quote := "Maintain and supply information as requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/4/vii", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct activities on operation that tend to defeat program purposes", quote := "Not conduct any activities on the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/5", some 13⟩, rules := [{ kind := .permission, who := "participant", what := "engage in economic uses maintaining agricultural nature consistent with conservation", refs := [⟨UsLaw.Cfr.T7.«s1470.21», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1470.21», "b/5/ii", some 15⟩], quote := "Permit all economic uses of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/6", some 16⟩, rules := [{ kind := .effect, who := "participant", what := "not be considered in violation for failure beyond participant control", quote := "not consider a participant in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.21», "b/7", some 17⟩, rules := [{ kind := .duty, who := "conservation stewardship contract", what := "include other provisions determined necessary by NRCS", quote := "Include such other provisions as NRCS determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1470_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "use conservation planning process from National Planning Procedures Handbook", quote := "use the conservation planning process as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "b", some 1⟩, rules := [{ kind := .duty, who := "conservation stewardship plan", what := "contain record of objectives, decisions, and schedule of activities", quote := "contain a record of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "c", some 2⟩, rules := [{ kind := .duty, who := "supporting documentation", what := "include inventory, benchmark data, plan map, and organic documentation", refs := [⟨UsLaw.Cfr.T7.«s1470.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1470.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1470.22», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1470.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1470.22», "c/5", some 7⟩], quote := "Supporting documentation for the participant's plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.22», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.23», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "maintain existing activities at benchmark level and maintain additional activities", quote := "maintain and manage existing conservation activities across" }] }],
    worded := [none] }

noncomputable def c_s1470_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide annual payments for additional and existing conservation activities", quote := "provide, as appropriate, annual payments under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make equal payments for existing activities and variable for additional", quote := "make equal annual payments for the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "schedule, install, and adopt additional conservation activity for payment", quote := "schedule, install, and adopt at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "implement at least one additional conservation activity within 12 months", quote := "implemented within the first 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "base annual payment rates on specified cost, income, and benefits", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/vii", some 11⟩], quote := "base the annual payment rates, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "a/5", some 12⟩, rules := [{ kind := .right, who := "participant", what := "receive payments for cover crops at not less than 125%", amt := ">= 125%", quote := "not less than 125 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "b", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide supplemental payment for resource-conserving crop rotation or advanced grazing", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "b/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "b/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "b/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "b/4", some 17⟩], quote := "provide a supplemental payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "b/1", some 14⟩, rules := [{ kind := .power, who := "NRCS", what := "determine whether rotation or advanced grazing qualifies for supplemental payment", quote := "determine whether a resource-conserving crop rotation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "b/2", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "adopt or improve rotation or grazing during contract for payment", quote := "adopt or improve the resource-conserving crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "b/3", some 16⟩, rules := [{ kind := .duty, who := "NRCS", what := "base supplemental payments on factors from paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "a/4", some 4⟩], quote := "based, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "b/4", some 17⟩, rules := [{ kind := .effect, who := "supplemental payments", what := "be not less than 150 percent of annual payment", amt := ">= 150%", quote := "not less than 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "c", some 18⟩, rules := [{ kind := .right, who := "participant", what := "receive one-time payment for developing comprehensive conservation plan", quote := "receive a one-time payment for this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "d", some 19⟩, rules := [{ kind := .permission, who := "NRCS", what := "make minimum contract payment when total payment is below equitable rate", quote := "make a minimum contract payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "e", some 20⟩, rules := [{ kind := .procedure, who := "NRCS", what := "make payments as soon as practicable after October 1", quote := "make payments as soon as practicable after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "f/1", some 22⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide CSP payment for new activities assisted by other programs", quote := "not provide a CSP payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide CSP payment for animal waste facilities or transport devices", quote := "design, construction, or maintenance of animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "f/3", some 24⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide CSP payment for activities with no incurred cost or foregone income", quote := "no cost incurred or income foregone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "f/4", some 25⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide CSP payment for new activities implemented prior to approval", exc := ["NRCS granted prior waiver"], quote := "initiated or implemented prior to contract approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "g", some 26⟩, rules := [{ kind := .penalty, who := "person or legal entity", what := "not receive aggregate payments exceeding $200,000 for FY 2019-2023", amt := "$200,000", scope := "fiscal years 2019 through 2023", quote := "exceed $200,000 under all CSP contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "h", some 27⟩, rules := [{ kind := .penalty, who := "conservation stewardship contract", what := "be limited to $200,000, or $400,000 for joint operations", amt := "$200,000 / $400,000", quote := "limited to $200,000 over the term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "i", some 28⟩, rules := [{ kind := .effect, who := "Indian Tribes", what := "be exempt from payment or contract limitations", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "g", some 26⟩], quote := "not subject to payment or contract limitations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "j", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tax identification number to receive CSP payment", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "g", some 26⟩], quote := "provide a tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.24», "k", some 30⟩, rules := [{ kind := .permission, who := "American Indians, Alaska Natives, and Pacific Islanders", what := "use alternative unique identification number for all CSP contracts", quote := "use another unique identification number for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1470_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "modify a conservation stewardship contract", cond := ["participant agrees to modification", "NRCS determines modification in public interest"], refs := [⟨UsLaw.Cfr.T7.«s1470.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "a/2", some 2⟩], quote := "NRCS may modify a conservation stewardship contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b/1", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "allow modification removing enrolled acres", quote := "NRCS may allow modification to a" },
        { kind := .power, who := "NRCS", what := "reduce payments for modified contracts", quote := "NRCS may reduce payments for such" },
        { kind := .exemption, who := "participant", what := "exempt from liquidated damages or refund of payments", when := "enrolling land in these programs", quote := "Participants will not be subject to liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b/2", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "allow limited changes removing land from production", cond := ["participant requested prior to change", "participant retains effective control"], exc := ["involuntary loss of land"], quote := "Accommodating other limited changes, in response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b/3", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "allow participant to substitute conservation activity", cond := ["performance remains same or improves"], quote := "Allowing a participant to substitute a conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "adjust existing activities consistent with performance requirements", refs := [⟨UsLaw.Cfr.T7.«s1470.23», "", none⟩], quote := "Adjustments to existing activities may occur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine modification is authorized by statute", when := "prior to approval", refs := [⟨UsLaw.Usc.T16.«s3838d», "", none⟩, ⟨UsLaw.Usc.T16.«s3838g», "", none⟩], quote := "NRCS must determine that any modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "c", some 10⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "increase scheduled annual payments under contract modification", exc := ["minor adjustments", "appeal determination", "correct error", "adjust payment limits"], refs := [⟨UsLaw.Cfr.T7.«s1470.25», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "h", some 27⟩], quote := "A contract modification under this section" },
        { kind := .effect, who := "transferred contract", what := "retain original contract limit outlined in section", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "h", some 27⟩], quote := "Contracts transferred from an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "d", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "give written notice of loss of control", when := "within time specified in contract", quote := "a participant must provide NRCS with" },
        { kind := .penalty, who := "participant", what := "termination of entire contract", when := "failure to provide timely notice", quote := "Failure to provide timely notice may result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "e", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract and require refund of assistance", exc := ["NRCS approves transfer of contract rights"], when := "participant loses control of acreage", refs := [⟨UsLaw.Cfr.T7.«s1470.25», "e/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "e/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "e/4", some 16⟩], quote := "NRCS may terminate the contract and" },
        { kind := .power, who := "NRCS", what := "approve transfer of CSP contract", cond := ["written notice received", "new producer meets requirements", "new producer agrees to assume responsibilities", "program purposes continue to be met"], refs := [⟨UsLaw.Cfr.T7.«s1470.25», "e/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "e/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1470.25», "e/4", some 16⟩], quote := "NRCS may approve a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "f", some 17⟩, rules := [{ kind := .effect, who := "new producer", what := "is not participant and cannot receive payments", when := "until NRCS approves contract rights transfer", quote := "Until NRCS approves the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "g", some 18⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "approve contract transfer", cond := ["voluntary loss", "producer ineligible or unwilling", "purposes unmet"], quote := "NRCS may not approve a contract" },
        { kind := .power, who := "NRCS", what := "terminate contract in its entirety", cond := ["voluntary loss", "producer ineligible or unwilling", "purposes unmet"], quote := "may terminate the contract in its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "h/i", some 20⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract", when := "death, incompetency, or disappearance of participant", quote := "Terminate the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "h/ii", some 21⟩, rules := [{ kind := .power, who := "NRCS", what := "make payments due under guidance and regulations", when := "death, incompetency, or disappearance of participant", quote := "Make any payments due under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.25», "h/iii", some 22⟩, rules := [{ kind := .power, who := "Chief", what := "take further action determined fair and reasonable", when := "death, incompetency, or disappearance of participant", quote := "Take any further action that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1470_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "allow participant to apply and compete for renewal", cond := ["participant meets renewal criteria", "funds available"], when := "first half of fifth year", refs := [⟨UsLaw.Cfr.T7.«s1470.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s1470.26», "b", some 1⟩], quote := "NRCS may allow a participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "be in compliance with existing contract terms", when := "to be considered for renewal", quote := "Be in compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "add newly acquired eligible land determined required", when := "to be considered for renewal", quote := "Add any newly acquired eligible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "agree to adopt and integrate conservation activities", when := "to be considered for renewal", quote := "Agree to adopt and continue to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "agree to meet stewardship thresholds or activities", when := "to be considered for renewal", quote := "By the end of the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.26», "c", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine participant ineligible for new CSP contract", when := "participant does not enter renewal contract", amt := "2 years", quote := "NRCS will determine a participant ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1470_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract without participant consent", cond := ["participant violated contract or cannot comply"], refs := [⟨UsLaw.Cfr.T7.«s1470.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1470.27», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "a/2", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract with consent of participant", cond := ["termination is in public interest"], quote := "With the consent of the participant" },
        { kind := .prohibition, who := "NRCS", what := "assess liquidated damages for terminated contracts", when := "terminated with consent in public interest", quote := "NRCS will not assess liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "b/1", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "allow participant to retain payments received", when := "terminating contract", refs := [⟨UsLaw.Cfr.T7.«s1470.27», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1470.27», "b/2", some 7⟩], quote := "NRCS may allow a participant to" },
        { kind := .power, who := "NRCS", what := "require participant to provide partial refund", when := "installed activity achieved performance and requirements", quote := "NRCS may require a participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "b/2", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "submit written request for repayment waiver", quote := "Participants may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "c", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify participant of noncompliance and required actions", when := "participant out of compliance", quote := "NRCS will notify the participant to" },
        { kind := .duty, who := "NRCS", what := "give participant reasonable time for corrective actions", amt := "not to exceed 1 year", quote := "NRCS will give the participant reasonable" },
        { kind := .power, who := "NRCS", what := "authorize additional time to complete corrective actions", when := "unable to complete due to circumstances", quote := "NRCS may authorize additional time for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "c/1", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract", when := "contract continues in violation", refs := [⟨UsLaw.Cfr.T7.«s1470.27», "e", some 17⟩], quote := "Terminate the contract in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "require participant to refund payments", when := "violation does not warrant termination", quote := "Refund all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "require participant to agree to contract adjustments", when := "violation does not warrant termination", quote := "Agree to such adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "d", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "terminate contract effective immediately", cond := ["false claim", "scheme or device", "uncorrectable violation"], refs := [⟨UsLaw.Cfr.T7.«s1470.27», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1470.27», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1470.27», "d/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1470.36», "", none⟩], quote := "NRCS will terminate a contract, effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.27», "e", some 17⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future payments, pay damages, and refund payments", exc := ["retained under paragraph (b)"], when := "NRCS terminates contract", refs := [⟨UsLaw.Cfr.T7.«s1470.27», "b", some 5⟩], quote := "the participant will forfeit all rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1470_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "a", some 0⟩, rules := [{ kind := .purpose, who := "GCI", what := "assist producers in protecting grazing uses and resources", quote := "The purpose of the grassland conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "b", some 1⟩, rules := [{ kind := .effect, who := "GCI", what := "applicable on eligible cropland with base acres", refs := [⟨UsLaw.Usc.T7.«s9012», "d/3", some 52⟩], quote := "The GCI is applicable on eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "c", some 2⟩, rules := [{ kind := .right, who := "producer", what := "one-time election to enroll in GCI", when := "fiscal years 2019 through 2023", quote := "Producers with eligible land will have" },
        { kind := .prohibition, who := "producer", what := "enroll same land under GCI and general CSP", quote := "may not have the same land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "agree to meet or exceed stewardship threshold", when := "before end of contract", quote := "Participants enrolled in the GCI must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "e/1", some 5⟩, rules := [{ kind := .duty, who := "GCI plan", what := "encompass all enrolled land", quote := "Encompass all enrolled land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "e/2", some 6⟩, rules := [{ kind := .duty, who := "GCI plan", what := "require conservation activities addressing grassland concerns", quote := "Require adoption of conservation activities to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "e/3", some 7⟩, rules := [{ kind := .duty, who := "GCI plan", what := "require conservation activities achieving analogous levels", when := "crops are grown", quote := "require adoption of conservation activities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "f", some 8⟩, rules := [{ kind := .effect, who := "GCI contract", what := "lasts for one 5-year term without renewal", quote := "The GCI contract will be for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "g", some 9⟩, rules := [{ kind := .effect, who := "GCI annual payment", what := "$18 per acre not exceeding enrolled acres", amt := "$18 per acre", quote := "GCI annual payments will be $18" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "GCI contract", what := "exempt from payment limitations or contract limits", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s1470.24», "g", some 26⟩], quote := "GCI contracts are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "GCI contract", what := "ineligible for supplemental payments", refs := [⟨UsLaw.Cfr.T7.«s1470.24», "b", some 13⟩], quote := "GCI contracts are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.28», "h", some 12⟩, rules := [{ kind := .permission, who := "participant", what := "request contract termination and retain received payments", when := "at any time", quote := "The participant may request to terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1470_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "", none⟩, rules := [{ kind := .definition, who := "Advanced grazing management", what := "combination of grazing conservation activities providing specified benefits", quote := "Advanced grazing management means the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Advanced grazing management (improved soil health)", what := "grazing conservation activity providing improved soil health", quote := "Improved soil health and carbon sequestration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Advanced grazing management (drought resilience)", what := "grazing conservation activity providing drought resilience", quote := "Drought resilience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Advanced grazing management (wildlife habitat)", what := "grazing conservation activity providing wildlife habitat", quote := "Wildlife habitat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Advanced grazing management (wildfire mitigation)", what := "grazing conservation activity providing wildfire mitigation", quote := "Wildfire mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Advanced grazing management (control of invasive plants)", what := "grazing conservation activity providing control of invasive plants", quote := "Control of invasive plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Advanced grazing management (water quality improvement)", what := "grazing conservation activity providing water quality improvement", quote := "Water quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Eligible land (agricultural production)", what := "private and tribal land producing agricultural commodities", quote := "Agricultural commodities, livestock, or forest-related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Eligible land (priority concerns and land types)", what := "land addressing priority concerns including cropland and rangeland", quote := "Priority resource concerns could be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.3», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "Eligible land (public land)", what := "publicly owned land meeting operational and control requirements", quote := "Conservation activities the producer will implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1470_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.30», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "divide payments in manner specified in contract", quote := "Participants must divide payments received under" },
        { kind := .duty, who := "NRCS", what := "ensure tenants and sharecroppers receive equitable treatment", quote := "NRCS will ensure that tenants and" },
        { kind := .power, who := "NRCS", what := "refuse to enter into contract", when := "joint applicants disagree on tenant eligibility", quote := "NRCS may refuse to enter into" }] }],
    worded := [none] }

noncomputable def c_s1470_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.31», "", none⟩, rules := [{ kind := .right, who := "participant", what := "obtain administrative review of adverse decision", quote := "A participant may obtain administrative review" },
        { kind := .prohibition, who := "participant", what := "appeal matters of general applicability", quote := "are not subject to appeal." }] }],
    worded := [none] }

noncomputable def c_s1470_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.32», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "obtain authorities, rights, easements, permits, or approvals", quote := "Participants will be responsible for obtaining" },
        { kind := .duty, who := "participant", what := "comply with all laws for implementation effects", quote := "Participants will be responsible for compliance" }] }],
    worded := [none] }

noncomputable def c_s1470_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.33», "", none⟩, rules := [{ kind := .right, who := "NRCS", what := "enter agricultural operation to ascertain representations", quote := "NRCS, or its authorized representative, will" },
        { kind := .duty, who := "NRCS", what := "try to contact participant prior to entry", quote := "NRCS, or its authorized representative, will" }] }],
    worded := [none] }

noncomputable def c_s1470_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.34», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "eligible for equitable relief", cond := ["relied on NRCS advice", "without improper knowledge"], quote := "the participant may be eligible for" },
        { kind := .exemption, who := "NRCS", what := "exempt from liability for TSP advice", quote := "NRCS will not assume the financial" },
        { kind := .effect, who := "TSP", what := "retains liability for actions based on TSP advice", quote := "This liability will remain with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.34», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "eligible for equitable relief", when := "in violation from failure to comply fully", quote := "the participant may be eligible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.35», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed without regard to creditor claims or liens", exc := ["claims of agencies of United States Government"], quote := "Any payment or portion thereof due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.35», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "assign payments pursuant to part 1404", quote := "Any participant entitled to any payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "determined ineligible immediately", when := "applicant intentionally misrepresented any fact affecting determination", quote := "the application will be determined ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit contract payments and refund all payments", when := "erroneously represented fact affecting determination", quote := "will not be entitled to contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments received plus interest", when := "scheme, fraud, or misrepresentation found", refs := [⟨UsLaw.Cfr.T7.«s1470.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1470.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1470.36», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1470.36», "c/4", some 6⟩], quote := "A participant will refund to NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.36», "d", some 7⟩, rules := [{ kind := .penalty, who := "participant", what := "interest in all CSP contracts terminated", when := "committed actions identified in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1470.36», "c", some 2⟩], quote := "Participants determined to have committed actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "prohibit participation or compensation in environmental markets", cond := ["market facilitates additional consistent conservation benefits"], quote := "NRCS will not prohibit a participant" },
        { kind := .duty, who := "environmental market program", what := "standards must be compatible with CSP requirements", when := "participant simultaneously enrolls for credits", quote := "standards of an environmental market program" },
        { kind := .power, who := "NRCS", what := "ensure CSP purposes and additional benefits met", quote := "NRCS retains the authority to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.37», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "meet operation and maintenance requirements for activities", refs := [⟨UsLaw.Cfr.T7.«s1470.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1470.23», "", none⟩], quote := "The participant must meet all operation" },
        { kind := .power, who := "NRCS", what := "modify CSP contract pursuant to section 1470.25", cond := ["modification meets CSP purposes and part"], refs := [⟨UsLaw.Cfr.T7.«s1470.25», "", none⟩], quote := "The CSP contract may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "use CSP funds for court-ordered conservation activities", quote := "CSP participants may not use CSP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1470_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief", what := "allocate funds to States based on State's proportion of eligible land", refs := [⟨UsLaw.Cfr.T7.«s1470.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/4", some 4⟩], quote := "allocate funds to States, and may adjust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief", what := "allocate funds based on conservation needs in each State", refs := [⟨UsLaw.Cfr.T7.«s1470.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/4", some 4⟩], quote := "extent and magnitude of the conservation needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief", what := "allocate funds based on program effectiveness in State", refs := [⟨UsLaw.Cfr.T7.«s1470.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/4", some 4⟩], quote := "degree to which implementation of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief", what := "allocate funds based on other considerations for equitable distribution", refs := [⟨UsLaw.Cfr.T7.«s1470.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1470.4», "a/3", some 3⟩], quote := "Other considerations determined by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Chief", what := "allocate funding supporting organic production based on operations count", refs := [⟨UsLaw.Cfr.T7.«s1470.4», "b/2", some 7⟩], quote := "allocate funding to the States to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "allocate funding supporting organic production based on certified acreage", refs := [⟨UsLaw.Cfr.T7.«s1470.4», "b/1", some 6⟩], quote := "number of acres of certified and transitioning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "use at least five percent to assist beginning farmers", amt := ">= 5%", scope := "fiscal years 2019 through 2023", quote := "Five percent to assist beginning farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "use at least five percent to assist socially disadvantaged farmers", amt := ">= 5%", scope := "fiscal years 2019 through 2023", quote := "Five percent to assist socially disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.4», "d", some 11⟩, rules := [{ kind := .permission, who := "NRCS", what := "adjust State allocations or reallocate funds", cond := ["State cannot use their full allocation"], quote := "adjust State allocations or reallocate funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1470_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish program outreach activities at national, State, local levels", quote := "establish program outreach activities at the national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct outreach to historically underserved producers", quote := "specifically conduct outreach to historically underserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide outreach not limiting participation by operation size or type", quote := "provide outreach so as not to limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1470_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "be operator, owner, or tenant in FSA records management system", quote := "Be the operator, owner, or other tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "share risk and crop and participate in operation management", quote := "Share in the risk of producing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "have effective control of the land", exc := ["Chief or NRCS makes exception for control assurance"], quote := "Have effective control of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "comply with highly erodible land and wetland conservation provisions", quote := "compliance with the highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "comply with adjusted gross income provisions", quote := "compliance with adjusted gross income provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "supply information required by NRCS to determine program eligibility", quote := "Supply information, as required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "provide list of members, tax IDs, and percentage interests", quote := "Provide a list of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "b", some 8⟩, rules := [{ kind := .duty, who := "contract application", what := "include all eligible land on applicant's agricultural operation", quote := "must include all of the eligible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/1", some 10⟩, rules := [{ kind := .effect, who := "land", what := "be ineligible for enrollment in CSP", cond := ["enrolled in CRP"], exc := ["contract expires that FY and CRP payments cease"], refs := [⟨UsLaw.Cfr.T7.«s1470.6», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1470.6», "c/1/ii", some 12⟩], quote := "not eligible for enrollment in CSP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/2", some 13⟩, rules := [{ kind := .effect, who := "land", what := "be ineligible for enrollment in CSP", cond := ["enrolled in wetland reserve easement through ACEP"], quote := "enrolled in a wetland reserve easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/3", some 14⟩, rules := [{ kind := .effect, who := "land", what := "be ineligible for enrollment in CSP", cond := ["cropped after 2018-12-20 lacking required planting history"], exc := ["previously in CRP, rotation practice, or incidental land"], refs := [⟨UsLaw.Cfr.T7.«s1470.6», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1470.6», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1470.6», "c/3/iii", some 17⟩], quote := "Land used for crop production after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.6», "c/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1470_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "record in plan additional conservation activities participant agrees to implement", quote := "record in the conservation stewardship plan the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make available to public list of selectable conservation activities", quote := "make available to the public the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.7», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "make available bundles of conservation activities", quote := "make available bundles of conservation activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1470_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1470.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1470.8», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical assistance directly or through a TSP", quote := "provide technical assistance to an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.8», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "retain approval authority over certification of work by non-NRCS personnel", quote := "retains approval authority over certification of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure technical assistance and specifications do not limit participation", quote := "ensure that technical assistance is available and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.8», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "assist applicants coordinating National Organic Program and CSP requirements", quote := "assist potential applicants dealing with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1470.8», "e", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "utilize services of State foresters and existing assistance programs", quote := "utilize the services of State foresters and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agriculture Pima Trust", what := "established to provide funding for subpart payments", quote := "The Agriculture Pima Trust has been" },
        { kind := .purpose, who := "Agriculture Pima Trust", what := "reduce injury to manufacturers from fabric tariffs", quote := "The purpose of the Agriculture Pima" },
        { kind := .appropriation, who := "Secretary", what := "$16,000,000 available annually for eligible payments", amt := "$16,000,000 annually", quote := "$16,000,000 will be available annually" },
        { kind := .definition, who := "Agriculture Pima Trust", what := "Pima Agriculture Cotton Trust Fund", quote := "Agriculture Pima Trust means the Pima" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation." },
        { kind := .definition, who := "FAS", what := "Foreign Agricultural Service", quote := "FAS means the Foreign Agricultural Service." },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary means the Secretary of Agriculture." },
        { kind := .definition, who := "U.S.", what := "United States of America", quote := "U.S. means the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.1», "b", some 1⟩, rules := [{ kind := .duty, who := "FAS", what := "make affidavits available on FAS website", when := "annually not later than February 15", quote := "FAS shall annually, not later than" },
        { kind := .duty, who := "applicant", what := "submit affidavits pursuant to website instructions", quote := "Affidavits must be submitted in accordance" },
        { kind := .duty, who := "applicant", what := "file affidavit not later than March 15", when := "annually by March 15", quote := "Any person filing an affidavit under" },
        { kind := .effect, who := "applicant", what := "affirms information is complete and not false", when := "by submitting an affidavit", quote := "By submitting an affidavit under this" },
        { kind := .duty, who := "payment recipient", what := "maintain pertinent documentation for 3 years", amt := "3 years", quote := "All persons receiving a payment under" },
        { kind := .penalty, who := "applicant", what := "subject to penalties under 18 USC 1001", when := "providing false claims or statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "are subject to civil or criminal" },
        { kind := .duty, who := "FAS", what := "protect marked business confidential information from disclosure", quote := "Specific business information that is marked" },
        { kind := .duty, who := "FAS", what := "review affidavits for completeness and responsiveness", quote := "Affidavits will be reviewed to determine" },
        { kind := .effect, who := "Secretary payment determination", what := "final and not subject to appeal or protest", quote := "A determination by the Secretary about" },
        { kind := .duty, who := "CCC", what := "disburse eligible payment not later than April 15", when := "annually by April 15", quote := "will be disbursed not later than" },
        { kind := .effect, who := "payments", what := "subject to sequester if required by law", quote := "Payments covered by this subpart shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agriculture Wool Trust", what := "provide funding for payments under this subpart", quote := "Agriculture Wool Trust has been established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FAS", what := "make affidavits available on FAS website", when := "annually by February 15", quote := "FAS shall annually, not later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.11», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible person", what := "manufacturer in US of qualifying worsted wool fabric", quote := "means a manufacturer in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "annually make payments to eligible persons manufacturing qualifying fabric", refs := [⟨UsLaw.Cfr.T7.«s1471.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1471.11», "b/2", some 3⟩], quote := "CCC will annually make payments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "allocated share of $2,666,000 based on qualifying fabric production", amt := "$2,666,000", quote := "total of $2,666,000 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment amount", what := "allocated share of $2,666,000 based on qualifying fabric production", amt := "$2,666,000", quote := "total of $2,666,000 will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.11», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible person applying", what := "comply with reporting requirements and report actual value and quantity", refs := [⟨UsLaw.Cfr.T7.«s1471.10», "", none⟩], quote := "shall comply with all applicable reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.12», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible wool", what := "imported wool yarn described in section 505 of PL 106-200", quote := "means imported wool yarn of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.12», "b", some 1⟩, rules := [{ kind := .effect, who := "payment amount", what := "same amounts made to persons by CBP in 2005", cond := ["eligible under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1471.12», "b/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1471.12», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1471.12», "b/iii", some 4⟩], quote := "shall be paid the same amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.12», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.12», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.12», "b/iii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lower duty rate", what := "duty rate codified in 2014 HTS applicable prior to expiration", quote := "means the duty rate as codified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible person", what := "manufacturer in US importing and using qualifying worsted wool fabric", refs := [⟨UsLaw.Cfr.T7.«s1471.13», "a/3", some 3⟩], quote := "means a manufacturer (or a successor-in-interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualifying worsted wool fabric", what := "imported worsted wool fabric meeting HTS and use requirements", refs := [⟨UsLaw.Cfr.T7.«s1471.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "a/3/ii/B", some 7⟩], quote := "means imported worsted wool fabric containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/4", some 8⟩, rules := [{ kind := .definition, who := "successor-in-interest", what := "person eligible to claim payment as original eligible person", refs := [⟨UsLaw.Cfr.T7.«s1471.13», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "a/4/iii", some 11⟩], quote := "means a person that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "b", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "compensate for TRQ termination and provide equivalent tariff savings", quote := "purposes of a TRQ monetization payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "c", some 15⟩, rules := [{ kind := .effect, who := "payment amount", what := "sum of products of imported value and duty difference", refs := [⟨UsLaw.Cfr.T7.«s1471.13», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1471.13», "c/4", some 19⟩], quote := "established by calculating the savings that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "d", some 20⟩, rules := [{ kind := .duty, who := "eligible person applying", what := "comply with reporting requirements and report imports and fabric used", refs := [⟨UsLaw.Cfr.T7.«s1471.10», "", none⟩], quote := "shall comply with all applicable reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.13», "ii", some 21⟩, rules := [{ kind := .duty, who := "eligible person", what := "state direct or indirect importer status and maintain documentation", quote := "must state in their annual affidavit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1471_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "duty", what := "duty rate codified in HTS applicable to qualifying wool", quote := "means the duty rate codified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible person", what := "manufacturer in US importing and manufacturing qualifying wool", quote := "means a manufacturer (or a successor-in-interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualifying wool", what := "imported wool yarn, fiber, or top manufactured in US", quote := "means imported wool yarn of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/4", some 4⟩, rules := [{ kind := .definition, who := "successor-in-interest", what := "person eligible to claim payment as original eligible manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1471.14», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "a/4/iii", some 7⟩], quote := "means a person that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "b", some 8⟩, rules := [{ kind := .other, who := "duties on imports", what := "duties suspended through 2014 and reinstated January 1, 2015", quote := "duties were reinstated as of January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "c", some 9⟩, rules := [{ kind := .effect, who := "duty compensation payment", what := "sum of products of imported values and applicable duties", refs := [⟨UsLaw.Cfr.T7.«s1471.14», "c/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "c/ii", some 11⟩], quote := "sum obtained in paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "c/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "c/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "d", some 12⟩, rules := [{ kind := .duty, who := "eligible person applying", what := "report actual dollar value and actual quantity of qualifying wool", refs := [⟨UsLaw.Cfr.T7.«s1471.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "d/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "d/B", some 14⟩], quote := "report the actual dollar value and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "d/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "d/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "ii", some 15⟩, rules := [{ kind := .duty, who := "eligible person", what := "state import status, affirm requirements, and maintain import documentation", refs := [⟨UsLaw.Cfr.T7.«s1471.14», "ii/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "ii/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1471.14», "ii/3", some 18⟩], quote := "must state in their annual affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "ii/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "ii/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.14», "ii/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1471_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay 25 percent to pima promotion associations", amt := "25 percent", quote := "Twenty-five percent of the amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "pay 25 percent to eligible yarn spinners", amt := "25 percent", refs := [⟨UsLaw.Cfr.T7.«s1471.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1471.2», "b/2", some 3⟩], quote := "Twenty-five percent of the amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "yarn spinner payment", what := "limited to cost of qualifying pima cotton", refs := [⟨UsLaw.Cfr.T7.«s1471.2», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1471.2», "b/3/ii", some 6⟩], quote := "A yarn spinner will not receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate reduced amounts using ratio", refs := [⟨UsLaw.Cfr.T7.«s1471.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1471.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1471.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1471.2», "b/3", some 4⟩], quote := "The Secretary will reallocate any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "c", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "pay 50 percent to qualifying shirt manufacturers", amt := "50 percent", refs := [⟨UsLaw.Cfr.T7.«s1471.2», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1471.2», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1471.4», "", none⟩], quote := "Fifty percent of the amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.2», "c/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1471_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.3», "", none⟩, rules := [{ kind := .duty, who := "producer of ring spun yarn", what := "provide annual affidavit affirming specified facts", refs := [⟨UsLaw.Cfr.T7.«s1471.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1471.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1471.3», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1471.3», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1471.1», "", none⟩], quote := "a producer of ring spun cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying fabric", what := "imported woven cotton shirting fabric of 80s count, 2-ply warp", quote := "means imported woven cotton shirting fabric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer of cotton shirts", what := "affirm qualifying fabric use and production records maintenance", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1471.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1471.4», "b", some 1⟩], quote := "must annually provide an affidavit that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer of cotton shirts", what := "affirm dollar value of qualifying fabric purchased not exceeding use", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1471.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1471.4», "b", some 1⟩], quote := "dollar value of qualifying fabric purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer of cotton shirts", what := "affirm maintenance of invoices and supporting documentation", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1471.4», "b", some 1⟩], quote := "manufacturer maintains invoices and other supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer of cotton shirts", what := "affirm imported cotton fabric purchased was suitable for shirts", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1471.4», "b", some 1⟩], quote := "purchased in the calendar year immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "c", some 6⟩, rules := [{ kind := .effect, who := "date of purchase", what := "invoice date", scope := "b", quote := "date of purchase shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "d", some 7⟩, rules := [{ kind := .effect, who := "dollar value", what := "determined excluding duty, shipping, and related costs", scope := "b", quote := "dollar value shall be determined excluding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1471.4», "e", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "report purchased fabric value exceeding used fabric value", scope := "b, b/2", quote := "shall not report a dollar value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1471_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1471.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1471.5», "", none⟩, rules := [{ kind := .duty, who := "trade association filing claim", what := "provide statement of recognized association operating for pima cotton", refs := [⟨UsLaw.Cfr.T7.«s1471.1», "", none⟩], quote := "must provide a statement that states" }] }],
    worded := [none] }

noncomputable def c_s1484_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "set terms governing operation of FMD Cooperator program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "adopt OMB guidance in 2 CFR 200 as policies", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "apply to Cooperator program as supplemented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Cooperator program", what := "be subject to USDA grant regulations and CCC Charter Act", exc := ["regulations directly conflict with this part"], refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "c", some 5⟩, rules := [{ kind := .effect, who := "CCC", what := "enter agreements to share marketing and promotion costs", quote := "Under the Cooperator program, CCC enters into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "d", some 6⟩, rules := [{ kind := .effect, who := "Cooperator program", what := "generally operate on a reimbursement basis", quote := "The Cooperator program generally operates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "e", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "administer Cooperator program on behalf of CCC", quote := "program is administered by the Foreign Agricultural Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.10», "f", some 8⟩, rules := [{ kind := .effect, who := "OMB", what := "approve paperwork requirements under control number 0551-0026", quote := "OMB has assigned control number 0551-0026" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1484_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "specific foreign market development effort addressing constraint or opportunity", quote := "Activity means a specific foreign market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative expenses or costs", what := "expenses or costs of administering, directing, and controlling Cooperator", quote := "Administrative expenses or costs means expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.11», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1484_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet non-profit, promotional, and 50 percent contribution requirements", quote := "To participate in the Cooperator program, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.12», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "require contribution level greater than 50 percent", refs := [⟨UsLaw.Cfr.T7.«s1484.12», "a", some 0⟩], quote := "CCC may require that an agreement include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.12», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "enter agreements only for promotion of eligible commodities", quote := "CCC will enter into agreements only for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1484_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "periodically announce application acceptance through NOFO on grants website", quote := "CCC will periodically announce through a NOFO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM prior to submitting application", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in the SAM prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration at all required times", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain an active SAM registration with current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DUNS number or unique identifier in application", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Provide its DUNS number, or a unique" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.20», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure processes exist to comply with 2 CFR 170 reporting", exc := ["qualifying for exception under 2 CFR 170.110(b)"], quote := "must ensure it has the necessary processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1484_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "review, evaluate, and score proposals against NOFO factors", quote := "CCC will review all proposals for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Strategic planning", what := "account for 25 percent of approval review criteria", quote := "Strategic planning (25%);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Program implementation", what := "account for 25 percent of approval review criteria", quote := "Program implementation (25%);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Program results and evaluation", what := "account for 50 percent of approval review criteria", quote := "Program results and evaluation (50%)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1484_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.22», "", none⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine final funding levels after allocating available funds", quote := "CCC determines final funding levels after allocating" }] }],
    worded := [none] }

noncomputable def c_s1484_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.30», "", none⟩, rules := [{ kind := .procedure, who := "CCC", what := "notify applicant in writing of final disposition", quote := "CCC will notify each applicant in writing" }] }],
    worded := [none] }

noncomputable def c_s1484_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.31», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "designate at least two signatories and submit signature card", when := "prior to start of program year", amt := "at least 2 individuals", quote := "The Cooperator shall designate at least two" }] }],
    worded := [none] }

noncomputable def c_s1484_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "enter conforming written contracts with overseas employees paid with project funds", quote := "A Cooperator shall enter into written contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "conform overseas office hours, work week, holidays to local practice", quote := "A Cooperator shall, in its overseas offices," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Cooperator", what := "pay salaries or fees in any currency conforming with contract", quote := "A Cooperator may pay salaries or fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1484_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain financial management system conforming to GAAP and 2 CFR 200", quote := "A Cooperator shall implement and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "institute internal controls and provide written guidance to commercial entities", quote := "A Cooperator shall institute internal controls and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "retain program records and permit access for three years", when := "3 calendar years from final financial report", amt := "3 calendar years", quote := "Each Cooperator shall retain all records relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain all documents related to employment of reimbursed employees", quote := "A Cooperator shall also maintain all documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain documentation for property life over one year costing $500+", amt := "$500 or more", quote := "A Cooperator shall also maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain expenditure and contribution records by required categories", quote := "A Cooperator shall maintain its records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain receipts for all STRE", quote := "Receipts for all STRE (actual vendor invoices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain receipts for program expenditures over minimum and all M&IE", quote := "Receipts for any other program-related expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain exchange rate and calculation basis for foreign currency expenditures", quote := "The exchange rate used to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain copies of reimbursement claims", quote := "Reimbursement claims;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain itemized list of claims charged to FMD account", quote := "An itemized list of claims charged to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain supporting documentation with English translation for reimbursement claims", quote := "Documentation, with accompanying English translation, supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/7/i/A", some 14⟩, rules := [{ kind := .procedure, who := "Cooperator", what := "keep invoices or receipts for expenses paid by industry or State", quote := "Copies of invoices or receipts for expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/7/i/B", some 15⟩, rules := [{ kind := .procedure, who := "Cooperator", what := "keep itemized statement of costs from industry or State", cond := ["invoices are not available"], quote := "If invoices are not available, an itemized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/7/i/C", some 16⟩, rules := [{ kind := .procedure, who := "Cooperator", what := "keep statement of goods and services provided", cond := ["neither invoices nor itemized statements are available"], quote := "If neither of the foregoing is available," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/7/i/D", some 17⟩, rules := [{ kind := .procedure, who := "Cooperator", what := "keep memo estimating contribution and method used", cond := ["none of the foregoing are available"], quote := "If none of the foregoing are available," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "f/7/ii", some 18⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain documentation supporting contribution details and make available", quote := "Documentation supporting contribution must include the date(s)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.33», "g", some 19⟩, rules := [{ kind := .power, who := "CCC", what := "deny reimbursement claim if not supported by adequate documentation", quote := "CCC may deny a claim for reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1484_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "a", some 0⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "conduct business complying with host country and US laws", quote := "conduct its business in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "A Cooperator or its affiliates", what := "make export sales of covered eligible commodities", quote := "Neither a Cooperator nor its affiliates" },
        { kind := .prohibition, who := "A Cooperator or its affiliates", what := "charge a fee for facilitating export sales", quote := "charge a fee for facilitating an" },
        { kind := .permission, who := "A Cooperator", what := "collect required check-off funds and membership fees", quote := "collect check-off funds and membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "The Cooperator", what := "use program activities or project funds for self-interest", exc := ["acting as members of trade teams"], quote := "not use program activities or project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "A Cooperator", what := "limit participation in FMD activities to members", quote := "not limit participation in its FMD" },
        { kind := .duty, who := "Cooperators", what := "ensure FMD programs are open on an equal basis", quote := "ensure that their FMD-funded programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "e", some 4⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "select industry representatives based on equitable criteria", quote := "select U.S. agricultural industry representatives" },
        { kind := .duty, who := "A Cooperator", what := "submit selection criteria to CCC for approval", cond := ["requested by CCC"], quote := "submit such selection criteria to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "f", some 5⟩, rules := [{ kind := .duty, who := "All Cooperators", what := "endeavor to ensure fair and accurate advertising", quote := "endeavor to ensure fair and accurate" },
        { kind := .penalty, who := "A Cooperator", what := "agreement cancellation, termination, and recovery of funds", cond := ["promotions are deceptive or misleading"], quote := "result in cancellation or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.34», "g", some 6⟩, rules := [{ kind := .duty, who := "The Cooperator", what := "report propriety-affecting circumstances to Attaché or Counselor", quote := "report any actions or circumstances that" },
        { kind := .duty, who := "The Cooperator's U.S. office", what := "report propriety-affecting circumstances in writing to CCC", quote := "report such actions or circumstances in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1484_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Cooperators", what := "have sole responsibility and liability for contracts", quote := "full and sole responsibility for the" },
        { kind := .effect, who := "CCC, FAS, USDA, and US Government", what := "have no obligation or responsibility regarding third-party contracts", quote := "has any obligation or responsibility with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperators", what := "ensure terms and costs use funds economically", quote := "responsible for ensuring to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperators", what := "cover professional and technical service fees with contracts", quote := "must be covered by written contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "exclude interested parties from contract review and administration", refs := [⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩], quote := "Ensure that no employee, officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "d/2", some 5⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "conduct all contracting in an openly competitive manner", refs := [⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩], quote := "Conduct all contracting in an openly" },
        { kind := .duty, who := "A Cooperator", what := "exclude specification drafters and related parties from competition", refs := [⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩], quote := "excluded from competition for such procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "d/3", some 6⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "base solicitations on clear descriptions and requirements", refs := [⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩], quote := "Base each solicitation for professional or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "d/4", some 7⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "perform and document price or cost analysis", cond := ["procurements exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩], quote := "Perform and document some form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.35», "d/5", some 8⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "document the decision-making process", refs := [⟨UsLaw.Cfr.T7.«s1484.35», "d", some 3⟩], quote := "Document the decision-making process." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1484_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "a", some 0⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "maintain inventory of acquired personal property", cond := ["useful life over 1 year and cost $500+"], amt := ">= $500", quote := "maintain an inventory of all personal" },
        { kind := .duty, who := "A Cooperator", what := "include specified details and item numbers in inventory", quote := "list and number each item and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "b", some 1⟩, rules := [{ kind := .duty, who := "The Cooperator", what := "insure program-funded real property and equipment", quote := "insure all real property and equipment" },
        { kind := .duty, who := "The Cooperator", what := "safeguard real property and equipment against theft or damage", quote := "safeguard such property and equipment against" },
        { kind := .duty, who := "The Cooperator", what := "report loss, theft, or damage promptly to insurer", quote := "promptly report any loss, theft, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "c/1", some 3⟩, rules := [{ kind := .permission, who := "The Cooperator", what := "exchange or sell property applying proceeds toward project property", refs := [⟨UsLaw.Cfr.T7.«s1484.36», "c", some 2⟩], quote := "Exchange or sell the property, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "c/2", some 4⟩, rules := [{ kind := .permission, who := "The Cooperator", what := "transfer property to other Cooperators or foreign subrecipient", cond := ["CCC approves"], refs := [⟨UsLaw.Cfr.T7.«s1484.36», "c", some 2⟩], quote := "transfer the property to other Cooperators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "c/3", some 5⟩, rules := [{ kind := .permission, who := "The Cooperator", what := "donate or convey property to Attaché or Counselor", cond := ["Attaché or Counselor approves"], refs := [⟨UsLaw.Cfr.T7.«s1484.36», "c", some 2⟩], quote := "donate the property to a local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.36», "d", some 6⟩, rules := [{ kind := .duty, who := "The Cooperator", what := "reimburse CCC for uninsured property value upon loss", quote := "responsible for reimbursing CCC for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1484_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.37», "", none⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "conform funded travel to Federal Travel Regulations", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "conform to the U.S. Federal Travel" },
        { kind := .duty, who := "The Cooperator", what := "notify destination Attaché or Counselor in advance of travel", quote := "notify the Attaché/Counselor in the destination" },
        { kind := .penalty, who := "A Cooperator", what := "disallowance of travel expenses", cond := ["advance notification of travel is not provided"], exc := ["CCC determines notification was impractical"], quote := "result in disallowance of the expenses" }] }],
    worded := [none] }

noncomputable def c_s1484_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.38», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income directly generated by supported activity or award", quote := "Program income is gross income earned" },
        { kind := .duty, who := "The FMD Cooperator", what := "use program income for approved activities or return it", quote := "shall be used by the FMD" },
        { kind := .effect, who := "Interest earned on advanced funds", what := "is not program income", quote := "Interest earned on funds advanced by" },
        { kind := .permission, who := "A Cooperator", what := "charge reasonable activity or registration fees", cond := ["identified in budget and original proposal"], quote := "activity fees or registration fees, if" },
        { kind := .duty, who := "A Cooperator", what := "use activity fees to offset expenses or return them", quote := "used to offset activity expenses or" },
        { kind := .prohibition, who := "A Cooperator", what := "use activity fees as profit or count as contribution", quote := "not be used as profit or" }] }],
    worded := [none] }

noncomputable def c_s1484_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "A Cooperator", what := "conduct a new activity without approved activity budget", quote := "not conduct a new activity without" },
        { kind := .duty, who := "The Cooperator", what := "submit notification to CCC to request activity budget approval", quote := "submit a notification to CCC." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "include justification, description, budget, and adjustments in notification", quote := "provide an activity justification and identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "inform Cooperator via UES if budget is approved", quote := "CCC will inform the Cooperator via" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.39», "b/1", some 5⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "submit notification to CCC before increasing funding past threshold", cond := ["increase exceeds $25,000 or 25 percent"], amt := "> $25,000", quote := "must first submit a notification explaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.39», "b/2", some 6⟩, rules := [{ kind := .permission, who := "A Cooperator", what := "make significant funding adjustments below threshold without prior notice", cond := ["notification is submitted within 30 calendar days"], quote := "make significant adjustments below the threshold" },
        { kind := .exemption, who := "A Cooperator", what := "notification requirement for minor activity or funding adjustments", quote := "funding levels do not require notification." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.39», "b/3", some 7⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "describe activity, changes, and transfer justification in notifications", quote := "describe the activity and any changes" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1484_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "a", some 0⟩, rules := [{ kind := .duty, who := "A Cooperator", what := "use own funds for U.S. office administrative costs", exc := ["as set forth in this subpart"], quote := "must use its own funds and" },
        { kind := .prohibition, who := "A Cooperator", what := "use FMD program funds for U.S. administrative costs", exc := ["as set forth in this subpart"], quote := "may not use FMD program funds" },
        { kind := .permission, who := "The Cooperator", what := "count own funds used for administrative costs as contribution", quote := "may be counted in calculating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "b", some 1⟩, rules := [{ kind := .permission, who := "A Cooperator program applicant", what := "include specified costs in contribution calculation", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T7.«s1484.50», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1484.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1484.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1484.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1484.50», "b/4", some 5⟩], quote := "may include the costs (or such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c", some 6⟩, rules := [{ kind := .definition, who := "eligible contribution", what := "costs listed under paragraphs (c)(1) through (c)(24)", refs := [⟨UsLaw.Cfr.T7.«s1484.50», "b", some 1⟩], quote := "the following are eligible contribution:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/23", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.50», "c/24", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1484_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Ineligible contribution", what := "items listed in paragraphs (a)(1) through (a)(12)", refs := [⟨UsLaw.Cfr.T7.«s1484.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1484.51», "a/12", some 12⟩], quote := "The following are not eligible contribution:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.51», "b", some 13⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether non-listed costs constitute eligible contribution", quote := "CCC shall determine, at CCC's discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1484_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Cooperator", what := "seek reimbursement for an eligible expenditure", cond := ["expenditure was necessary and reasonable", "not reimbursed by other source"], refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "a/2", some 2⟩], quote := "A Cooperator may seek reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse cost of advertising production and placement", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "CCC will reimburse, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse cost of point of sale materials", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "CCC will reimburse, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse cost of direct mail advertising", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "CCC will reimburse, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse food service promotions and demonstrations", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "CCC will reimburse, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/5", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse temporary displays and space rental", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "CCC will reimburse, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/6", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel exhibit expenditures", cond := ["exhibit on approved list", "no non-FMD funds within three years"], scope := "retail and trade exhibits", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/7", some 12⟩], quote := "Subject to paragraph (b)(7) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/7", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse expenditures only for Cooperators in U.S. pavilion", exc := ["CCC grants written temporary waiver"], scope := "USDA sponsored or endorsed U.S. pavilions", quote := "project funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/8", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel seminar and training expenditures", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Expenditures, other than travel expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/9", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse production and distribution of publications", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Production and distribution of publications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/10", some 15⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse promotional temporary workers", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Demonstrators, interpreters, translators, receptionists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/11", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse promotional giveaways and prizes", cond := ["items described in plan", "distribution not contingent on purchase"], refs := [⟨UsLaw.Cfr.T7.«s1484.52», "b/11/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/11/ii", some 18⟩], quote := "Giveaways, awards, prizes, gifts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/12", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse overseas US citizen compensation and allowances", exc := ["exceeds GS-15 Step 10 or embassy rate"], refs := [⟨UsLaw.Cfr.T7.«s1484.52», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/12/ii", some 21⟩], quote := "Compensation and allowances for housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/12/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/13", some 22⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse overseas US citizen transfer and lodging allowances", cond := ["granted under established written policies"], quote := "Foreign transfer, temporary lodging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/14", some 23⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-US citizen overseas compensation", exc := ["exceeds applicable FSN salary plan rate"], quote := "Approved salaries or compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/15", some 24⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse overseas contractor fees up to GS-15 Step 10", exc := ["bidding shows contractor unavailable at rate"], quote := "Temporary contractor fees for contractors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/16", some 25⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse retroactive salary adjustments conforming to FSN changes", when := "effective as of change date", quote := "retroactive salary adjustment for non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/17", some 26⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse accrued annual leave upon termination or legal requirement", quote := "Accrued annual leave as of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/18", some 27⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse overtime for clerical staff in FMD overseas offices", quote := "Overtime paid to clerical staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/19", some 28⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse professional and consultant fees", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Fees for professional and consultant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20", some 29⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse international travel expenditures under Federal Travel Regulations", cond := ["compliant with exhibit approval conditions", "economy class or justified exception"], refs := [⟨UsLaw.Cfr.T7.«s1484.52», "b/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/iii", some 35⟩], quote := "Subject to paragraph (b)(7) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/20/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/21", some 36⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse automobile mileage at embassy rate or rental cars", scope := "while in travel status", quote := "Automobile mileage at the local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/22", some 37⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse other allowable travel expenditures", refs := [⟨UsLaw.Cfr.T7.«s1484.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s1484.52», "b/7", some 12⟩], quote := "other allowable expenditures while in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/23", some 38⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse overseas office organization and maintenance costs", quote := "Organization costs for overseas offices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/24", some 39⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse capital goods purchases, leases, repairs, or insurance", cond := ["prior CCC approval obtained"], quote := "With prior CCC approval, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/25", some 40⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse required insurance premiums for foreign national employees", cond := ["granted under established written policies"], quote := "Premiums for health or accident" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/26", some 41⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse joint-use facility accident liability insurance", cond := ["coverage conforms to sound business practice"], quote := "Accident liability insurance premiums for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/27", some 42⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse market research costs", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Market research, including research to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/28", some 43⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse independent evaluations and audits", exc := ["otherwise required by CCC"], quote := "Independent evaluations and audits, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/29", some 44⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse legal fees for host country labor advice", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Legal fees to obtain advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/30", some 45⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse employment agency fees", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Employment agency fees;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/31", some 46⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse STRE expenses under Embassy funding guidelines", cond := ["prior approval for domestic STRE", "written authorization for exceeding guidelines"], quote := "STRE incurred outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/32", some 47⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse dependent travel costs allowed under 2 CFR 200", quote := "Travel costs for dependents as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/33", some 48⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse evacuation payments and relocation shipments", cond := ["relocation lasts at least 12 months"], quote := "Evacuation payments (safe haven) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/34", some 49⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved demonstration projects", refs := [⟨UsLaw.Cfr.T7.«s1484.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "", none⟩], quote := "Approved demonstration projects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/35", some 50⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse trade and business periodicals for overseas staff", quote := "Purchase of trade and business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/36", some 51⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse US training expenses for FSNs", quote := "Training expenses in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/37", some 52⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse language training for US citizen employees overseas", quote := "Language training for U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/38", some 53⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse forward year financial obligations required by law", quote := "Forward year financial obligations required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/39", some 54⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse program-related storage space rental or lease", quote := "Rental or lease expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/40", some 55⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse shipment of samples or program materials", quote := "Shipment of samples or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/41", some 56⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse prorated program-related wireless phone airtime and fees", quote := "That portion of airtime for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/42", some 57⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel international staff conference expenditures", quote := "Non-travel expenditures associated with conducting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/43", some 58⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse 2 CFR 200 subpart F audit", cond := ["Cooperator program is largest Federal funding"], quote := "audit of a Cooperator as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/44", some 59⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse translation of written materials for approved activities", quote := "translation of written materials as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/45", some 60⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse business cards targeting foreign audience", quote := "Business cards that target a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/46", some 61⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved website development and maintenance", exc := ["website portions accessible only to members"], quote := "Expenditures associated with developing, updating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/47", some 62⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse copyright, trademark, or patent registration expenditures", quote := "Expenditures related to copyright, trademark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/48", some 63⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse expenditures addressing technical barriers to agricultural trade", quote := "Expenditures not otherwise prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/49", some 64⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse membership fees in professional industry organizations", quote := "Membership fees in professional, industry-related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.52», "b/50", some 65⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse direct promotional contracts with US-based organizations", exc := ["organization provides domestic administrative services"], quote := "Contracts with U.S.-based organizations when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1484_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse unreasonable expenditures or prohibited costs listed", refs := [⟨UsLaw.Cfr.T7.«s1484.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/18", some 18⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/19", some 19⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/20", some 20⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/21", some 21⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/22", some 22⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/23", some 23⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/24", some 24⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/25", some 25⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/26", some 26⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/27", some 27⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/28", some 28⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/29", some 29⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/30", some 30⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/31", some 31⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/32", some 32⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/33", some 33⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "a/34", some 34⟩], quote := "CCC will not reimburse unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "b", some 35⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether unlisted cost will be reimbursed", quote := "CCC may determine, at CCC's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "c", some 36⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse post-program-year expenditures", cond := ["activity approved prior", "completed within 30 days", "spent within 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1484.53», "c/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "c/2", some 38⟩, ⟨UsLaw.Cfr.T7.«s1484.53», "c/3", some 39⟩], quote := "CCC will reimburse for expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.53», "d", some 40⟩, rules := [{ kind := .prohibition, who := "Cooperator", what := "use project funds outside approved period", exc := ["otherwise permitted by CCC"], quote := "Cooperator shall not use project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1484_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "a", some 0⟩, rules := [{ kind := .permission, who := "Cooperator", what := "submit claims for reimbursement of eligible expenses", when := "after project implementation", quote := "Cooperator may submit claims for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "b", some 1⟩, rules := [{ kind := .duty, who := "FMD Cooperator's U.S. office", what := "submit all reimbursement claims to CCC", quote := "shall be submitted by the FMD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "c", some 2⟩, rules := [{ kind := .permission, who := "Cooperator", what := "submit reimbursement or advance requests at frequency permitted", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "authorized to submit requests for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse claims submitted later than 6 months post-year", quote := "CCC will not reimburse claims submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "e", some 4⟩, rules := [{ kind := .duty, who := "FMD Cooperator", what := "repay overpayment amount within 30 calendar days", cond := ["CCC overpays a reimbursement claim"], exc := ["otherwise approved in advance by CCC"], quote := "FMD Cooperator shall repay CCC within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "f", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "repay disallowed amount within 30 calendar days", cond := ["reimbursement or offset advance is later disallowed"], exc := ["otherwise approved in advance by CCC"], quote := "Cooperator shall repay CCC within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "g", some 6⟩, rules := [{ kind := .duty, who := "Cooperator", what := "notify CCC and repay improperly spent funds", cond := ["FMD funds not properly spent"], exc := ["otherwise approved in advance by CCC"], when := "within 30 calendar days of discovery", quote := "shall notify CCC and shall within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.54», "h", some 7⟩, rules := [{ kind := .duty, who := "FMD Cooperator", what := "report propriety-affecting actions to Attaché/Counselor and FAS", quote := "FMD Cooperator shall report any actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1484_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "operate Cooperator program generally on reimbursable basis", quote := "operates the Cooperator program on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.55», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "make operating advances or special advance payments", quote := "CCC may make two types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "deposit and maintain advance funds in insured US account", quote := "Cooperator shall deposit and maintain in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "expend advances within 90 days and submit claims/refund", exc := ["otherwise approved in advance by CCC"], when := "within 90 calendar days after disbursement", quote := "Cooperator shall fully expend all advances" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1484_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit regular financial and performance reports per agreement", quote := "Cooperators are required to submit regular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include pertinent progress and indicator comparisons in reports", refs := [⟨UsLaw.Cfr.T2.«s200.329», "c/2", some 4⟩], quote := "performance reports must include pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "ensure accuracy of performance data and comply with reviews", quote := "Cooperator must ensure the accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "c", some 4⟩, rules := [{ kind := .duty, who := "FAS", what := "make all final performance reports available to public", quote := "performance reports will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "d", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit trip report within 45 calendar days post-travel", when := "within 45 calendar days after completion", quote := "Cooperator shall submit a trip report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "e", some 6⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit research report within 90 calendar days post-year", when := "within 90 calendar days after year-end", quote := "Cooperator shall submit a report on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "f", some 7⟩, rules := [{ kind := .duty, who := "Cooperator", what := "provide additional information or reports relating to agreement", cond := ["requested by FAS"], quote := "Cooperator must provide to FAS additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.70», "g", some 8⟩, rules := [{ kind := .procedure, who := "Cooperator", what := "submit reporting deadline extension request at least five days prior", quote := "FAS receives an extension request at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1484_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.71», "a", some 0⟩, rules := [{ kind := .effect, who := "documents submitted to CCC", what := "subject to FOIA provisions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.12», "", none⟩], quote := "Documents submitted to CCC by Cooperators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "provide copy of market information documents upon request", quote := "Cooperator shall provide to any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.71», "c", some 2⟩, rules := [{ kind := .effect, who := "research conducted by Cooperator", what := "subject to 2 CFR part 200 intangible property rules", quote := "Any research conducted by a Cooperator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1467_19, c_s1467_2, c_s1467_20, c_s1467_3, c_s1467_4, c_s1467_5, c_s1467_6, c_s1467_7, c_s1467_8, c_s1467_9, c_s1468_1, c_s1468_10, c_s1468_2, c_s1468_20, c_s1468_21, c_s1468_22, c_s1468_23, c_s1468_24, c_s1468_25, c_s1468_26, c_s1468_27, c_s1468_28, c_s1468_3, c_s1468_30, c_s1468_31, c_s1468_32, c_s1468_33, c_s1468_34, c_s1468_35, c_s1468_36, c_s1468_37, c_s1468_38, c_s1468_39, c_s1468_4, c_s1468_5, c_s1468_6, c_s1468_7, c_s1468_8, c_s1468_9, c_s1469_1, c_s1469_2, c_s1469_20, c_s1469_21, c_s1469_22, c_s1469_23, c_s1469_24, c_s1469_25, c_s1469_3, c_s1469_30, c_s1469_31, c_s1469_32, c_s1469_33, c_s1469_34, c_s1469_35, c_s1469_36, c_s1469_4, c_s1469_5, c_s1469_6, c_s1469_7, c_s1469_8, c_s1469_9, c_s1470_1, c_s1470_2, c_s1470_20, c_s1470_21, c_s1470_22, c_s1470_23, c_s1470_24, c_s1470_25, c_s1470_26, c_s1470_27, c_s1470_28, c_s1470_3, c_s1470_30, c_s1470_31, c_s1470_32, c_s1470_33, c_s1470_34, c_s1470_35, c_s1470_36, c_s1470_37, c_s1470_4, c_s1470_5, c_s1470_6, c_s1470_7, c_s1470_8, c_s1471_1, c_s1471_10, c_s1471_11, c_s1471_12, c_s1471_13, c_s1471_14, c_s1471_2, c_s1471_3, c_s1471_4, c_s1471_5, c_s1484_10, c_s1484_11, c_s1484_12, c_s1484_20, c_s1484_21, c_s1484_22, c_s1484_30, c_s1484_31, c_s1484_32, c_s1484_33, c_s1484_34, c_s1484_35, c_s1484_36, c_s1484_37, c_s1484_38, c_s1484_39, c_s1484_50, c_s1484_51, c_s1484_52, c_s1484_53, c_s1484_54, c_s1484_55, c_s1484_70, c_s1484_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1467_19, c_s1467_2, c_s1467_20, c_s1467_3, c_s1467_4, c_s1467_5, c_s1467_6, c_s1467_7, c_s1467_8, c_s1467_9, c_s1468_1, c_s1468_10, c_s1468_2, c_s1468_20, c_s1468_21, c_s1468_22, c_s1468_23, c_s1468_24, c_s1468_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1468_26, c_s1468_27, c_s1468_28, c_s1468_3, c_s1468_30, c_s1468_31, c_s1468_32, c_s1468_33, c_s1468_34, c_s1468_35, c_s1468_36, c_s1468_37, c_s1468_38, c_s1468_39, c_s1468_4, c_s1468_5, c_s1468_6, c_s1468_7, c_s1468_8, c_s1468_9, c_s1469_1, c_s1469_2, c_s1469_20, c_s1469_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1469_22, c_s1469_23, c_s1469_24, c_s1469_25, c_s1469_3, c_s1469_30, c_s1469_31, c_s1469_32, c_s1469_33, c_s1469_34, c_s1469_35, c_s1469_36, c_s1469_4, c_s1469_5, c_s1469_6, c_s1469_7, c_s1469_8, c_s1469_9, c_s1470_1, c_s1470_2, c_s1470_20, c_s1470_21, c_s1470_22, c_s1470_23, c_s1470_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1470_25, c_s1470_26, c_s1470_27, c_s1470_28, c_s1470_3, c_s1470_30, c_s1470_31, c_s1470_32, c_s1470_33, c_s1470_34, c_s1470_35, c_s1470_36, c_s1470_37, c_s1470_4, c_s1470_5, c_s1470_6, c_s1470_7, c_s1470_8, c_s1471_1, c_s1471_10, c_s1471_11, c_s1471_12, c_s1471_13, c_s1471_14, c_s1471_2, c_s1471_3, c_s1471_4, c_s1471_5, c_s1484_10, c_s1484_11, c_s1484_12, c_s1484_20, c_s1484_21, c_s1484_22, c_s1484_30, c_s1484_31, c_s1484_32, c_s1484_33, c_s1484_34, c_s1484_35, c_s1484_36, c_s1484_37, c_s1484_38, c_s1484_39, c_s1484_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1484_51, c_s1484_52, c_s1484_53, c_s1484_54, c_s1484_55, c_s1484_70, c_s1484_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N89
