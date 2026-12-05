import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T46.N0
open UsLaw

noncomputable def c_s1_01_05 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "a", some 0⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "b", some 1⟩, rules := [{ kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command activities within district", quote := "District Commander means an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "c", some 2⟩, rules := [{ kind := .definition, who := "Area Commander", what := "Coast Guard officer designated by Commandant to command activities within Area", quote := "Area Commander means an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's document", quote := "Merchant mariner's document." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's license", quote := "Merchant mariner's license." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Credential", what := "STCW endorsement", quote := "STCW endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Credential", what := "certificate of registry", quote := "Certificate of registry." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner credential", quote := "Merchant mariner credential." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "e", some 9⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "single credential issued under 46 CFR part 10 combining listed credentials", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exercises overall direction over Coast Guard policy and administration", quote := "exercises overall direction over the policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "military chain of command runs as specified for marine safety matters", quote := "chain of military command is directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy for Operations Policy and Capabilities (CG-DCO-D)", what := "directs, supervises, and coordinates activities of CG-5R, CG-5P, and CG-DCO-R", quote := "directs, supervises, and coordinates the activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i/A", some 5⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-MER through CG-5RI", quote := "CG-5R directs, supervises, and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i/B", some 6⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-SAR through CG-5RI", quote := "The Office of Search and Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i/C", some 7⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-CPE through CG-5RI", quote := "Office of Crisis and Contingency Planning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii/A", some 9⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-MLE through CG-5RE", quote := "The Office of Law Enforcement Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii/B", some 10⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-MSR through CG-5RE", quote := "Office of Maritime Security Response Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii/C", some 11⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-DOD through CG-5RE", quote := "Office of Counterterrorism and Defense Operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/A", some 14⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-ENG through CG-5PS", quote := "CG-5P directs, supervises and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/B", some 15⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-MMC through CG-5PS", quote := "Office of Merchant Mariner Credentialing (CG-MMC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/C", some 16⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-OES through CG-5PS", quote := "Office of Operating and Environmental Standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/D", some 17⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-REG through CG-5PS", quote := "Office of Standards Evaluation and Development" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/A", some 19⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-PSA through CG-5PC", quote := "Office of International and Domestic Port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/B", some 20⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-BSX through CG-5PC", quote := "Office of Auxiliary and Boating Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/C", some 21⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-CVC through CG-5PC", quote := "Office of Commercial Vessel Compliance (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/D", some 22⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-FAC through CG-5PC", quote := "Office of Port & Facility Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/E", some 23⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-INV through CG-5PC", quote := "Office of Investigations and Casualty Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii/A", some 25⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-BRG through CG-5PW", quote := "The Office of Bridge Programs (CG-BRG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii/B", some 26⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-WWM through CG-5PW", quote := "Office of Waterways and Ocean Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii/C", some 27⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-NAV through CG-5PW", quote := "The Office of Navigation Systems (CG-NAV)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/i", some 29⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-1", quote := "CG-DCO-R directs, supervises and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/ii", some 30⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-2", quote := "Office of Budget Development (CG-DCO-R-2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/iii", some 31⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-3", quote := "Office of Budget Execution (CG-DCO-R-3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/iv", some 32⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-6", quote := "Office of Information Resources (CG-DCO-R-6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "d", some 33⟩, rules := [{ kind := .procedure, who := "Chief, CG-PSA and Chief, CG-MER", what := "administer port safety, security, and marine environmental response programs under 33 CFR ch. I", quote := "are guided by regulations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e", some 34⟩, rules := [{ kind := .power, who := "Director of Commercial Regulations and Standards (CG-5PS)", what := "establishes policies, develops standards, prepares legislation, and oversees marine personnel", quote := "establishes federal policies for development of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/1", some 35⟩, rules := [{ kind := .power, who := "Chief, Office of Design and Engineering Standards (CG-ENG)", what := "develops design and engineering standards, clarifies policy, and represents U.S. at IMO", quote := "develops and maintains national regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/2", some 36⟩, rules := [{ kind := .power, who := "Chief, Office of Merchant Mariner Credentialing (CG-MMC)", what := "develops credentialing standards, monitors STCW implementation, and reviews mariner appeals", quote := "develops and maintains standards and policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/3", some 37⟩, rules := [{ kind := .power, who := "Chief, Office of Operating and Environmental Standards (CG-OES)", what := "coordinates program standards and develops operational, health, and safety regulations", quote := "coordinates and integrates program standards for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/4", some 38⟩, rules := [{ kind := .power, who := "Chief, Office of Standards Evaluation and Development (CG-REG)", what := "coordinates standard development, provides analytical support, and oversees rulemaking", quote := "coordinates the development of new standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/5", some 39⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "reviews and approves commercial vessel plans and administers Tonnage Measurement program", quote := "conducts reviews and approvals of plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/6", some 40⟩, rules := [{ kind := .power, who := "Commanding Officer, Coast Guard National Maritime Center (NMC)", what := "evaluates mariners, issues credentials, oversees approved courses, and controls RECs", quote := "evaluates merchant mariners for suitability for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f", some 41⟩, rules := [{ kind := .power, who := "Director of Inspections and Compliance (CG-5PC)", what := "manages marine safety compliance programs, sets field policies, and supervises divisions", quote := "acts as Program Manager for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f/1", some 42⟩, rules := [{ kind := .power, who := "Chief, Office of Commercial Vessel Compliance (CG-CVC)", what := "administers vessel compliance, develops policy, manages inspections, and supervises manning", quote := "administers and balances all marine safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f/2", some 43⟩, rules := [{ kind := .power, who := "Chief, Office of Environmental Response Policy (CG-MER)", what := "coordinates field response operations, develops policy, and guides COTP authorities", quote := "coordinates and integrates field planning, preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f/3", some 44⟩, rules := [{ kind := .power, who := "Chief, Office of Investigations and Analyses (CG-INV)", what := "reviews investigations, manages casualty and penalty programs, and oversees drug testing", quote := "reviews investigations of marine casualties; manages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "g", some 45⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "serves as Facility Manager and manages resources and direct user fee program", quote := "serves as Facility Manager for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "h", some 46⟩, rules := [{ kind := .duty, who := "Judge Advocate General and Chief Counsel (CG-094)", what := "advises on cases, reviews appeals to Commandant, and prepares proposed actions", quote := "is the senior legal advisor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief, Marine Safety Division", what := "assists District Commander and Atlantic Area Commander under their authority and direction", quote := "acts only on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chiefs, Marine Safety Division", what := "direct district inspections, casualties, violations, credentialing, and Chapter 77 proceedings", exc := ["recreational boating under CG-BSX-2 supervision"], quote := "direct the activities of their district" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chiefs, Boating Safety Division (CG-BSX-2)", what := "direct district recreational boating enforcement, penalties, agency liaison, and accident reviews", exc := ["otherwise provided for"], quote := "direct the activities in their districts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩, rules := [{ kind := .power, who := "Officers in Charge, Marine Inspection", what := "command marine inspection offices, inspect vessels, conduct investigations, and initiate suspension proceedings", quote := "have command responsibilities with assigned marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "directs activities relating to licensing, credentialing, certificating, shipment, and discharge", quote := "Give direction to Coast Guard activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "refers violations to S&R NCOE or OCMI and recommends suspension or revocation", quote := "Refer to the Suspension and Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "grants, withholds, suspends, or withdraws course approvals", quote := "Grant, withhold, suspend, or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "d", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "exercises same authority as OCMI for paragraph (c) marine safety functions", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩], quote := "has the same authority as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "e", some 9⟩, rules := [{ kind := .right, who := "mariner credential applicant", what := "may apply to National Maritime Center or NMC detachments via provided contacts", quote := "may apply to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "f", some 10⟩, rules := [{ kind := .other, who := "anyone", what := "refers to 33 CFR part 3 for descriptions of districts and zones", quote := "For descriptions of Coast Guard districts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "takes final agency action on each proceeding concerned with revocation", quote := "takes final agency action on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "b", some 1⟩, rules := [{ kind := .power, who := "Vice Commandant", what := "takes final agency action under subparts I, J, K of part 5", exc := ["petition or appeal where revocation order was issued"], refs := [⟨UsLaw.Cfr.T33.«s1.01-40», "", none⟩], quote := "take final agency action under subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "acts as adviser and special assistant on 46 U.S.C. chapter 77 hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Act as adviser and special assistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "conducts hearings under 46 U.S.C. chapter 77", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Conduct hearings under 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "trains new Administrative Law Judges assigned to conduct chapter 77 hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Train new Administrative Law Judges assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "reviews written decisions and orders of ALJs conducting chapter 77 hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Review the written decisions and orders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "advises Chief Counsel preparing final action under subparts I, J, K", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Act as adviser to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel of the Coast Guard", what := "acts as legal adviser and special assistant to Commandant", quote := "Acts as an adviser and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Chief Counsel of the Coast Guard", what := "prepares proposed appeal or review decisions in suspension and revocation proceedings", quote := "Prepares for the consideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "exercise final authority over functions described in § 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "has final authority with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "channel marine safety functions through OCMI, Division Chief, and District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.01-25», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s1.01-25», "b/1", some 2⟩], quote := "begins with the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "channel Activities Europe functions through OCMI Europe to Atlantic Area Commander", refs := [⟨UsLaw.Cfr.T46.«s1.01-25», "b/2", some 3⟩], quote := "course is from the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "initiate credential suspension or revocation proceedings by complaint", scope := "US, PR, Guam, VI, possessions", refs := [⟨UsLaw.Cfr.T46.«s5.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1", some 5⟩], quote := "proceedings are initiated by the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Coast Guard or respondent", what := "file notice of appeal under 33 CFR 20.1001(a)", refs := [⟨UsLaw.Cfr.T33.«s20.1001», "a", some 0⟩], quote := "notice of appeal is filed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "d", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard Administrative Law Judges", what := "comply with law and regulations in this chapter or 33 CFR", quote := "all Coast Guard Administrative Law Judges" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "maintain complete file of publications for reading during working hours", quote := "maintains a complete file of these" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-30», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "seek judicial review of Commandant decisions under 46 U.S.C. chapter 77", quote := "seeking judicial review of any Commandant's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-30», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of the Administrative Law Judge", what := "is final and binding on the person charged", cond := ["timely appeal not made"], refs := [⟨UsLaw.Cfr.T46.«s1.01-30», "b", some 1⟩], quote := "decision of the Administrative Law Judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "collect and display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-35», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display assigned OMB control numbers for specified regulations", refs := [⟨UsLaw.Cfr.T46.«s2.95-10», "", none⟩], quote := "46 CFR part or section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "a", some 0⟩, rules := [{ kind := .definition, who := "recognized classification society", what := "American Bureau of Shipping or society recognized by Commandant", quote := "recognized classification society means the American" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel requiring inspection Certificate that has not received initial Certificate", quote := "new vessel is a vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel not requiring inspection Certificate lacking Load Line assignment", quote := "new vessel is a vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "c", some 4⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel which is not a new vessel", refs := [⟨UsLaw.Cfr.T46.«s1.03-10», "b", some 1⟩], quote := "existing vessel means a vessel which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "a", some 0⟩, rules := [{ kind := .duty, who := "affected person", what := "follow appeal procedures to request review, set aside, or revision", exc := ["suspension-and-revocation hearings under subpart 5.J"], quote := "shall follow the procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "submit reconsideration or review request within 30 days", when := "within 30 days after action", quote := "such request must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit formal appeal in writing within 30 days", when := "within 30 days after action", quote := "must be submitted in writing and" },
        { kind := .power, who := "authority receiving appeal", what := "extend 30 day time limit upon written request for good cause", quote := "30 day time limit may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include description of action and reasons for appeal", quote := "formal appeal must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "stay effect of appealed decision or action pending determination", quote := "may stay the effect of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "f", some 5⟩, rules := [{ kind := .effect, who := "original decision or action", what := "remains in effect pending review or appeal", exc := ["stayed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "e", some 4⟩], quote := "original decision or action remains in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "g", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate authority to act on administrative appeals under subpart", quote := "may delegate authority to act on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "address vessel inspection, load line, and manning appeals to CG-CVC", quote := "Commandant (CG-CVC) for appeals involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/2/i", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "address course approval and mariner personnel appeals to CG-MMC", quote := "Appeals involving course approvals and merchant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "address vessel plan review and tonnage measurement appeals to CG-5PS", quote := "Appeals involving vessel plan review or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/3", some 12⟩, rules := [{ kind := .procedure, who := "appellant", what := "address vessel documentation appeals to CG-5PC and copy NVDC", quote := "All appeals regarding the documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/4", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "address classification society recognition appeals to CG-ENG", quote := "Commandant (CG-ENG), for appeals involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/5", some 14⟩, rules := [{ kind := .procedure, who := "appellant", what := "address Great Lakes Pilotage appeals to CG-5PW", quote := "Commandant (CG-5PW) for appeals involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "i", some 15⟩, rules := [{ kind := .effect, who := "decision or action", what := "becomes final agency action upon failure to submit formal appeal", quote := "results in the decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "j", some 16⟩, rules := [{ kind := .effect, who := "decision on appeal", what := "constitutes final agency action", quote := "is final agency action on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal OCMI decision to District Commander or Atlantic Area Commander", cond := ["reconsideration requested from cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" }] }],
    worded := [none] }

noncomputable def c_s1_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-25», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal District Commander decision to Commandant", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "make a formal appeal of that" }] }],
    worded := [none] }

noncomputable def c_s1_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-30», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "appeal Marine Safety Center new vessel or tonnage decision to Commandant", cond := ["reconsideration requested from MSC Commanding Officer"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal, of that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-30», "b", some 1⟩, rules := [{ kind := .duty, who := "affected person", what := "request review by cognizant OCMI before appealing existing vessel decision", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "must request review of that decision" },
        { kind := .permission, who := "affected person", what := "appeal OCMI review decision to District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "under review may be appealed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-35», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "appeal classification society plan, tonnage, or load line decision to Commandant", cond := ["reconsideration requested from classification society"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal, via the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-35», "b", some 1⟩, rules := [{ kind := .duty, who := "affected person", what := "request review by cognizant OCMI before appealing marine inspector decision", refs := [⟨UsLaw.Cfr.T46.«s30.10-43», "", none⟩], quote := "must request review of that decision" },
        { kind := .permission, who := "affected person", what := "appeal OCMI review decision to District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "under review may be appealed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_03_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-40», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal NMC decision to Director of Commercial Regulations and Standards", cond := ["reconsideration requested from NMC"], refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" },
        { kind := .effect, who := "decision of Director of Commercial Regulations and Standards", what := "constitutes final agency action on appeal", quote := "will constitute final agency action" }] }],
    worded := [none] }

noncomputable def c_s1_03_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-45», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal vessel documentation decision to Director of Inspections and Compliance", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" },
        { kind := .effect, who := "decision of Director of Inspections and Compliance", what := "constitutes final agency action on appeal", quote := "will constitute final agency action" }] }],
    worded := [none] }

noncomputable def c_s1_03_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-50», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal Great Lakes Pilotage Division decision to Commandant (CG-5P)", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" }] }],
    worded := [none] }

noncomputable def c_s1_03_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal subchapter M survey decision to cognizant OCMI", cond := ["reconsideration requested from society or organization"], quote := "make a formal appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "b", some 1⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal subchapter M audit decision to District Commander", cond := ["reconsideration requested from society or organization"], quote := "make a formal appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "c", some 2⟩, rules := [{ kind := .permission, who := "third-party organization or person", what := "submit formal appeal of TVNCOE decision to Commandant (CG-CVC)", quote := "submit a formal appeal to Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "d", some 3⟩, rules := [{ kind := .permission, who := "affected person", what := "appeal OCMI or District Commander decision under § 1.03-20 or § 1.03-25", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.03-25», "", none⟩], quote := "make a formal appeal pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "apply for required vessel inspections on specified Coast Guard forms", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩, ⟨UsLaw.Usc.T50.«s198», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩], quote := "Applications for inspections of vessels required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "application forms", what := "require vessel identity, route, employment, inspection location, and date", quote := "These applications require information on name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed form to OCMI in zone where inspection occurs", quote := "completed form must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable drawings or prints prior to inspection application", scope := "new vessels", quote := "Applications for inspection of new vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect and certificate authorized foreign-built vessels in coastwise or foreign trade", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "d/1", some 8⟩], quote := "shall be inspected and certificated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "foreign-built vessels", what := "engage in U.S. coastwise trade", exc := ["specifically authorized by law"], quote := "Foreign-built vessels are not permitted" },
        { kind := .prohibition, who := "Coast Guard", what := "inspect and certificate foreign-built vessels for coastwise trade", exc := ["specifically authorized by law"], quote := "such vessels will not be inspected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "list nonconforming requirements on Form CG-835 and give to master", when := "vessel fails inspection requested by master/owner/agent", quote := "requirements which must be met will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "examine, inspect, or reinspect domestic vessels at any time", quote := "Coast Guard, on its own initiative," },
        { kind := .duty, who := "Coast Guard", what := "notify master and state required actions", cond := ["noncompliance, defects, unsafe navigation, or needed repairs"], quote := "Coast Guard will so notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-13», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign vessels registered with SOLAS parties", what := "subject to SOLAS chapter I examination", quote := "normally subject to the examination provided" },
        { kind := .power, who := "Coast Guard", what := "require more extensive inspection and advance submission of plans", cond := ["novel features or unusual risks warrant port safety"], quote := "more extensive inspection may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-13», "b", some 1⟩, rules := [{ kind := .effect, who := "non-SOLAS or SOLAS-exempt foreign vessels", what := "subject to category-specific inspection and certification laws", quote := "subject to inspection and certification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-13», "c", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "cross-references application details for foreign vessels", quote := "details concerning application of regulations to foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make safety-affecting repairs or alterations to vessel or machinery", exc := ["applicable requirements in this chapter are met"], quote := "No repairs or alterations affecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b", some 12⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed to another port for repairs", cond := ["repairs are necessary", "marine inspector deems safe", "OCMI grants permit upon written request"], quote := "may be permitted to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-20», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke vessel certificate of inspection", cond := ["vessel noncompliant with certificate terms or standards"], refs := [⟨UsLaw.Usc.T46.«s3313», "", none⟩, ⟨UsLaw.Usc.T46.«s3710», "", none⟩], quote := "certificate of inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s2_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger, cargo or tankship engaged in international voyages", what := "carry required SOLAS Convention certificates on board", quote := "requires one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue specified Convention certificates through OCMI", when := "after inspection or audit and determining compliance", quote := "The U.S. Coast Guard will issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/3", some 23⟩, rules := [{ kind := .power, who := "authorized classification society", what := "issue international convention certificates under part 8 subpart C", cond := ["authorized by Commandant, U.S. Coast Guard"], quote := "an authorized classification society may issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/4", some 24⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue Cargo Ship Safety Radio and Exemption Certificates", quote := "Federal Communications Commission will issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "b/1", some 28⟩, rules := [{ kind := .procedure, who := "master or agent of vessel", what := "apply for inspection and certificate issuance to OCMI", quote := "application for inspection and issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicant for non-passenger vessel", what := "contact local FCC office for Cargo Ship Safety Radio Certificate inspection", quote := "you must contact the local office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "c/1", some 31⟩, rules := [{ kind := .duty, who := "issuing authority", what := "issue appropriate Convention certificates to compliant vessel", cond := ["vessel meets applicable Convention requirements"], quote := "it shall be issued appropriate certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "c/2", some 32⟩, rules := [{ kind := .power, who := "issuing authority", what := "withdraw, revoke or suspend Convention certificate", when := "vessel no longer in compliance", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "Convention certificate may be withdrawn, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "d/1", some 34⟩, rules := [{ kind := .duty, who := "OCMI", what := "issue completed Form CG-969 certifying pending application", cond := ["foreign voyage certification not completed or certificate unreceived"], quote := "will issue a completed Form CG-969" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "d/2", some 35⟩, rules := [{ kind := .effect, who := "completed Form CG-969", what := "serves as prima facie evidence of vessel Convention compliance", quote := "accepted as prima facie evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "e/1", some 37⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from Convention requirements under his administration", cond := ["requested in writing transmitted via OCMI"], quote := "vessel may be exempted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue Exemption Certificate modifying Cargo Ship Safety Radio Certificate", quote := "Federal Communications Commission issues the Exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "f", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates on board and readily available", when := "at all times", quote := "Convention certificates must be on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "g", some 40⟩, rules := [{ kind := .power, who := "issuing agency", what := "issue applicable Convention certificates to foreign flag vessel", cond := ["requested by country of registration", "vessel complies after inspection"], quote := "such a vessel may be issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s2_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner, charterer, operator, agent, master, or person in charge", what := "notify Coast Guard regarding reinspection or non-inspection status", when := "at least 30 days prior", quote := "At least 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "submit written notification to OCMI of port specified in (b)", refs := [⟨UsLaw.Cfr.T46.«s2.01-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s2.01-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s2.01-3», "b/3", some 4⟩], quote := "notification required by paragraph (a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-30», "", none⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "redelegate subpart signature authority to staff member and MSU commanders", quote := "may redelegate signature authority for documents" }] }],
    worded := [none] }

noncomputable def c_s2_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-40», "a", some 0⟩, rules := [{ kind := .permission, who := "documented vessel transporting cargo", what := "carry up to 12 additional individuals internationally, 16 otherwise", cond := ["allowed by its certificate of inspection"], amt := "12 individuals; 16 individuals", refs := [⟨UsLaw.Usc.T46.«s3304», "", none⟩], quote := "may be allowed by its certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-40», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request permission to carry additional persons on COI application", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "", none⟩], quote := "application for permission to carry persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-45», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue passenger vessel excursion permit", refs := [⟨UsLaw.Usc.T46.«s2113», "", none⟩], quote := "Coast Guard may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-45», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in Marine Events of National Significance carrying passengers-for-hire", cond := ["determined by Commandant", "requested 1 year prior"], refs := [⟨UsLaw.Cfr.T46.«s26.03-8», "", none⟩], quote := "vessel may be permitted to engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-45», "c", some 2⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for excursion permit on Form CG-950", quote := "application for an excursion permit is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate or Temporary Certificate of Inspection", cond := ["inspection complete", "vessel and equipment approved"], refs := [⟨UsLaw.Cfr.T46.«s2.01-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s2.01-5», "a/2", some 2⟩], quote := "a certificate of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "b", some 3⟩, rules := [{ kind := .procedure, who := "certificates of inspection", what := "describe vessel, route, manning, safety equipment, capacity, and owner/operator", quote := "certificates of inspection issued to United" },
        { kind := .permission, who := "certificate holder", what := "renew certificate by applying for inspection under § 2.01-1", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "", none⟩], quote := "certificate may be renewed by applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue amended certificate upon request", cond := ["vessel character, route, or equipment changes"], quote := "amended certificate may be issued at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-50», "a", some 0⟩, rules := [{ kind := .permission, who := "towing, oyster dredging and planting, or fishing steam vessel", what := "carry persons in addition to its crew", quote := "may be permitted to carry persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-50», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include permit request in inspection application", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "", none⟩], quote := "application for a permit to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign SOLAS passenger vessels visiting US", refs := [⟨UsLaw.Cfr.T46.«s2.01-6», "a", some 0⟩], quote := "Foreign vessels of countries which are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign vessels carrying bulk hazardous cargo", quote := "foreign vessel that is suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign MODUs complying with 33 CFR 143.207", refs := [⟨UsLaw.Cfr.T33.«s143.207», "", none⟩], quote := "foreign Mobile Offshore Drilling Unit that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign subchapter D vessels complying with standards", quote := "foreign vessel that is suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "b", some 5⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Temporary Certificate or Certificate of Inspection to non-SOLAS vessels", refs := [⟨UsLaw.Cfr.T46.«s2.01-5», "", none⟩], quote := "Foreign vessels of countries which are" },
        { kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "amend non-SOLAS foreign vessel certificates under § 2.01-5(c)", refs := [⟨UsLaw.Cfr.T46.«s2.01-5», "c", some 4⟩], quote := "Any amendments to these certificates shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "c", some 6⟩, rules := [{ kind := .procedure, who := "Certificate of Compliance", what := "describe particulars, exam zone, validity period, and list any deficiencies", quote := "CG-3585 describes the vessel's particulars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_01_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-60», "a", some 0⟩, rules := [{ kind := .effect, who := "inspectors of vessels and assistants", what := "extra compensation authorized for overtime inspection or crew services", refs := [⟨UsLaw.Usc.T46.«s2111», "", none⟩], quote := "Extra compensations for overtime services performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-60», "b", some 1⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for overtime services and certify on Form CG-830", quote := "Application for the performance of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-60», "c", some 2⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "submit Form CG-832 bill for overtime collection", quote := "bill for the collection of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, rules := [{ kind := .effect, who := "inspecting and certificating regulations", what := "apply to vessels per table 2.01-7(a) or paragraph (b)", quote := "regulations in this chapter concerning inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "U.S.-flag towing vessel", what := "subject to subchapter M inspection and certification regulations", exc := ["vessel falls under listed exceptions"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/viii", some 13⟩], quote := "towing vessel is subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "vessel less than 26 feet in length", what := "exempt from subchapter M inspection and certification regulations", exc := ["pushing, pulling, or hauling hazardous bulk barge"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "vessel less than 26 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii/A", some 5⟩, rules := [{ kind := .exemption, who := "vessel engaged in assistance towing", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "Assistance towing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii/B", some 6⟩, rules := [{ kind := .exemption, who := "vessel towing recreational vessels for salvage", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "Towing recreational vessels for salvage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii/C", some 7⟩, rules := [{ kind := .exemption, who := "vessel navigating recreational vessels within marinas", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "Transporting or assisting the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "worksite workboat performing intermittent towing", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "workboat operating exclusively within a worksite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "seagoing towing vessel ≥300 gross tons", what := "exempt from subchapter M inspection and certification regulations", cond := ["subject to subchapter I provisions"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "seagoing towing vessel of 300 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/v", some 10⟩, rules := [{ kind := .exemption, who := "vessel inspected under other subchapters", what := "exempt from subchapter M inspection and certification regulations", cond := ["performing occasional towing"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "inspected under other subchapters of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vi", some 11⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "public vessel as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vii", some 12⟩, rules := [{ kind := .exemption, who := "out-of-service vessel surrendering Certificate of Inspection", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "surrendered its Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/viii", some 13⟩, rules := [{ kind := .exemption, who := "barge propulsion unit", what := "exempt from subchapter M inspection and certification regulations", cond := ["controlled from barge, unmanned, not independent"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 2⟩], quote := "propulsion unit used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/2", some 14⟩, rules := [{ kind := .other, who := "towing vessel not subject to subchapter M", what := "directed to table 2.01-7", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "should refer to table 2.01-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c", some 15⟩, rules := [{ kind := .other, who := "regulations", what := "specific application is set forth in governing subchapter", quote := "specific application of regulations concerning inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/1", some 16⟩, rules := [{ kind := .other, who := "person", what := "consult part 70 for passenger vessels", quote := "For passenger vessels see part 70" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/2", some 17⟩, rules := [{ kind := .other, who := "person", what := "consult part 90 for cargo vessels", quote := "For cargo and miscellaneous vessels see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/3", some 18⟩, rules := [{ kind := .other, who := "person", what := "consult part 30 for tank vessels", quote := "For tank vessels see part 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/4", some 19⟩, rules := [{ kind := .other, who := "person", what := "consult parts 114 and 175 for small passenger vessels", quote := "For small passenger vessels see part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/5", some 20⟩, rules := [{ kind := .other, who := "person", what := "consult part 24 for uninspected vessels", quote := "For uninspected vessels see part 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/6", some 21⟩, rules := [{ kind := .other, who := "person", what := "consult subchapter O for dangerous cargoes", quote := "For vessels carrying certain bulk dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/7", some 22⟩, rules := [{ kind := .other, who := "person", what := "consult part 136 for towing vessels", quote := "For towing vessels, see part 136" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2_01_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action under this part", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2_01_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-8», "a", some 0⟩, rules := [{ kind := .effect, who := "international voyage requirements", what := "apply only to vessels or tankships subject to SOLAS 1974", quote := "apply only to vessels or tankships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-8», "b", some 1⟩, rules := [{ kind := .other, who := "international voyage requirements", what := "cross-references application details for specific vessel types", quote := "details regarding application of Convention requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-80», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters of southeastern Alaska", what := "considered bays, sounds, and lakes other than Great Lakes", scope := "Cape Spencer southeasterly to Sitklan Island", quote := "shall be considered as bays, sounds" }] }],
    worded := [some 0] }

noncomputable def c_s2_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establishes inspection and examination fees for certification applicants", quote := "establishes inspection and examination fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart fees do not apply", quote := "fees in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-10», "", none⟩, rules := [{ kind := .duty, who := "Commandant (CG-DCO-83)", what := "waive inspection fees for Federally-owned or operated vessel", cond := ["fee directly paid with Federal appropriated funds"], quote := "will waive collection of vessel inspection" },
        { kind := .duty, who := "Federal agencies", what := "provide list of waiver-requested vessels to Commandant (CG-DCO-83)", when := "by October 1 each year", quote := "Federal agencies shall provide Commandant (CG-DCO-83)" }] }],
    worded := [none] }

noncomputable def c_s2_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel requiring Certificate of Inspection", what := "subject to annual vessel inspection fee in table 2.10-101", exc := ["otherwise provided by this subpart"], quote := "each vessel required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel certificated for more than one service", what := "must pay only the higher of the two applicable fees", refs := [⟨UsLaw.Cfr.T46.«s2.10-101», "", none⟩], quote := "must pay only the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "pay annual vessel inspection fee on or before anniversary date", exc := ["prepaid under § 2.10-105"], when := "each year on or before anniversary date", refs := [⟨UsLaw.Cfr.T46.«s2.10-105», "", none⟩], quote := "vessel owner or operator must pay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "c", some 4⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to all inspection services related to Certificate of Inspection", cond := ["annual vessel inspection fee is paid"], quote := "entitles a vessel to all inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "d", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "inspection entitlement remains with vessel if sold, never transferred to another", quote := "entitlement to inspection services for the" },
        { kind := .effect, who := "annual vessel inspection fee", what := "fees set per category in Table 2.10-101", amt := "$300 to $14650", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_10_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owners", what := "prepay annual vessel inspection fee for 3 years up to servicelife", quote := "Vessel owners may prepay the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "submit written prepayment request to Commandant (CG-DCO-83)", quote := "owner must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "c", some 2⟩, rules := [{ kind := .effect, who := "prepayment amount", what := "total annual fees discounted to net present value by formula", quote := "total of the annual fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "prepaid inspection entitlement attaches to vessel and remains if sold", quote := "entitlement to inspection services for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "request refund of remaining prepayment amount", cond := ["vessel removed from certification and COI surrendered"], refs := [⟨UsLaw.Cfr.T46.«s2.10-105», "", none⟩], quote := "owner may request a refund of" },
        { kind := .prohibition, who := "Coast Guard", what := "must not refund annual vessel inspection fee for surrender year", cond := ["Certificate of Inspection is surrendered"], quote := "will not be refunded for the" },
        { kind := .procedure, who := "owner", what := "submit refund request to Officer in Charge Marine Inspection", quote := "request for refund must be submitted" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse and forward refund request to Commandant (CG-DCO-83)", quote := "Officer in Charge, Marine Inspection will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_10_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-115», "a", some 0⟩, rules := [{ kind := .effect, who := "annual vessel inspection fee", what := "not adjusted during year single-service vessel changes service", cond := ["vessel certificated for single service changes"], quote := "annual vessel inspection fee is not" },
        { kind := .effect, who := "annual vessel inspection fee", what := "payable for new category on next anniversary date", when := "anniversary date immediately following change", quote := "payable on the vessel's user fee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-115», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-DCO-83)", what := "recalculate prepayment amount and advise owner of available options", cond := ["service changes and fee was prepaid"], quote := "Commandant (CG-DCO-83) will recalculate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_10_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "pay overseas inspection fee of $4,585 per inspection", exc := ["conducted in Canada, Mexico, or BVI"], amt := "$4,585", scope := "outside US and its territories", quote := "overseas inspection and examination fee of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-120», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure overseas fee is received before inspection or examination is conducted", when := "before overseas inspection is conducted", refs := [⟨UsLaw.Cfr.T46.«s2.10-120», "a", some 0⟩], quote := "must be received before an overseas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_10_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-125», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign tankship of SOLAS party", what := "pay $1,100 for Certificate of Compliance examination or endorsement", amt := "$1,100", quote := "examination for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-125», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign tankship of SOLAS party", what := "pay $1,100 for Tank Vessel Examination Letter examination", amt := "$1,100", refs := [⟨UsLaw.Cfr.T46.«s2.01-6», "a/3", some 3⟩], quote := "examination for the issuance of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_10_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-130», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign mobile offshore drilling unit", what := "pay $1,830 for Certificate of Compliance examination", amt := "$1,830", quote := "examination for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-130», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign mobile offshore drilling unit", what := "pay 46 CFR part 108 Certificate of Compliance examination fee", refs := [⟨UsLaw.Cfr.T46.«s2.10-101», "", none⟩], quote := "examination for the issuance of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_10_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-135», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel owner or operator", what := "liable to United States for civil penalty for unpaid fee", cond := ["fails to pay fee or charge"], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-135», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "recover collection and enforcement costs and withhold inspection services", quote := "Coast Guard may recover collection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-135», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander or OCMI", what := "request Treasury Secretary withhold or revoke clearance for unpaid fee", quote := "request the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay subpart fees before inspection or examination services", exc := ["otherwise specified"], quote := "vessel owners must pay the fees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "b", some 1⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees in U.S. currency to U.S. Treasury", quote := "Fees required by this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "c", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "accompany all payments with vessel name and identification number", quote := "All payments must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d", some 3⟩, rules := [{ kind := .procedure, who := "payer", what := "submit required fees using specified methods", exc := ["otherwise specified or paid via pay.gov"], quote := "must be submitted using one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "e", some 12⟩, rules := [{ kind := .other, who := "Commandant (CG-DCO-83)", what := "specified address for purposes of subpart", quote := "address for Commandant (CG-DCO-83), Attn:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "f", some 13⟩, rules := [{ kind := .right, who := "any person", what := "obtain fee anniversary date from Sector, OCMI, or MSD", quote := "anniversary date may be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "", none⟩, rules := [{ kind := .definition, who := "Alternative Compliance Program option", what := "option described in 46 CFR part 8 subpart D", quote := "Alternative Compliance Program option means" },
        { kind := .definition, who := "Annual vessel inspection fee", what := "fee charged for Coast Guard inspection and related services", quote := "Annual vessel inspection fee means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "1", some 0⟩, rules := [{ kind := .definition, who := "Coast Guard option", what := "option used by unparticipating vessel under 46 CFR subchapter", quote := "Coast Guard option means an option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "2", some 1⟩, rules := [{ kind := .definition, who := "Coast Guard option", what := "option used by unparticipating vessel under 46 CFR subchapter", quote := "Coast Guard option means an option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "3", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard option", what := "option used by subchapter M vessel not participating in TSMS", quote := "Coast Guard option means an option" },
        { kind := .definition, who := "Drill ship MODU", what := "mobile offshore drilling unit with ship shape displacement hull", quote := "Drill ship MODU means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Ferry", what := "regular-schedule vessel carrying only passengers between places <=300 miles apart", quote := "Ferry means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Ferry", what := "regular-schedule vessel carrying only qualifying vehicles between places <=300 miles apart", quote := "Ferry means a vessel" },
        { kind := .definition, who := "Freight barge", what := "non-self-propelled vessel carrying freight for hire", quote := "Freight barge means a" },
        { kind := .definition, who := "Freight ship", what := "self-propelled freight vessel", quote := "Freight ship means a" },
        { kind := .definition, who := "Freight vessel", what := "qualifying motor vessel >15 gross tons carrying freight for hire", quote := "Freight vessel means a" },
        { kind := .definition, who := "Industrial vessel", what := "vessel engaging in certain industrial ventures by special outfit or design", quote := "Industrial vessel means a" },
        { kind := .definition, who := "Liquefied gas tankship", what := "self-propelled vessel with cargo tanks for bulk liquefied/compressed gases", quote := "Liquefied gas tankship means" },
        { kind := .definition, who := "Mobile offshore drilling unit (MODU)", what := "qualifying vessel capable of subsea drilling operations", quote := "Mobile offshore drilling unit (MODU) means" },
        { kind := .definition, who := "Nautical school vessel", what := "vessel operated with nautical school under Coast Guard Authorization Act", quote := "Nautical school vessel means" },
        { kind := .definition, who := "Non-profit organization", what := "organization exempt under Internal Revenue Code section 501(c)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Non-profit organization means" },
        { kind := .definition, who := "Oceanographic research vessel", what := "vessel employed solely in oceanographic or limnological instruction/research", quote := "Oceanographic research vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "4", some 5⟩, rules := [{ kind := .definition, who := "Offshore supply vessel or OSV", what := "qualifying motor vessel >15 gross tons supporting offshore resources", refs := [⟨UsLaw.Usc.T46.«s2101», "22", some 40⟩, ⟨UsLaw.Usc.T46.«s2101», "35", some 83⟩], quote := "" },
        { kind := .definition, who := "Passenger barge", what := "non-self-propelled passenger vessel", quote := "Passenger barge means a" },
        { kind := .definition, who := "Passenger ship", what := "self-propelled passenger vessel", quote := "Passenger ship means a" },
        { kind := .definition, who := "Passenger vessel", what := "qualifying vessel of at least 100 gross tons", quote := "Passenger vessel means a" },
        { kind := .definition, who := "Political subdivision", what := "county, district, parish, township, city, or similar state entity", quote := "Political subdivision means a" },
        { kind := .definition, who := "Publicly owned", what := "owned by federal government, State, or political subdivision thereunder", quote := "Publicly owned means, owned by" },
        { kind := .definition, who := "Sailing school vessel", what := "qualifying vessel <500 gross tons carrying >6 sailing students/instructors", quote := "Sailing school vessel means" },
        { kind := .definition, who := "Seagoing towing vessel", what := "commercial vessel >=300 gross tons certificated under subchapter I", refs := [⟨UsLaw.Usc.T46.«s103», "", none⟩], quote := "Seagoing towing vessel means" },
        { kind := .definition, who := "Self-elevating MODU", what := "MODU with movable legs capable of raising hull above sea", quote := "Self-elevating MODU means" },
        { kind := .definition, who := "Semi-submersible MODU", what := "MODU with main deck connected to underwater hull by columns", quote := "Semi-submersible MODU means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "5", some 6⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "qualifying vessel of less than 100 gross tons", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, CNMI, or possession", quote := "State means a State of" },
        { kind := .definition, who := "Streamlined Inspection Program option", what := "option described in 46 CFR part 8 subpart E", quote := "Streamlined Inspection Program option means" },
        { kind := .definition, who := "Submersible MODU", what := "bottom-bearing MODU with deck connected to hull by columns", quote := "Submersible MODU means" },
        { kind := .definition, who := "Submersible vessel", what := "vessel capable of operating below surface of water", quote := "Submersible vessel means a" },
        { kind := .definition, who := "Tank barge", what := "tank vessel not equipped with means of propulsion", quote := "Tank barge means any" },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed or adapted to carry bulk oil or hazardous material", quote := "Tank vessel means a" },
        { kind := .definition, who := "Tankship", what := "tank vessel propelled by power or sail", quote := "Tankship means any tank" },
        { kind := .definition, who := "Towing Safety Management System option", what := "option described in 46 CFR part 138 for subchapter M", quote := "Towing Safety Management System option means" },
        { kind := .definition, who := "Towing vessel", what := "commercial vessel pulling, pushing, or hauling alongside", quote := "Towing vessel means a" },
        { kind := .definition, who := "User fee anniversary date", what := "date on which vessel's annual inspection fee is due each year", quote := "User fee anniversary date means" },
        { kind := .definition, who := "Vessel identification number (VIN)", what := "official number or identifier issued for commercial vessel", quote := "Vessel identification number (VIN) means" },
        { kind := .definition, who := "Youth", what := "individual 21 years of age or younger", quote := "Youth means an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-DCO-83)", what := "exempt non-profit vessels from subpart fees", cond := ["used exclusively for specified youth, ADA, medical purposes"], refs := [⟨UsLaw.Usc.T42.«s12102», "2", some 4⟩], quote := "may be exempted from payment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "b", some 5⟩, rules := [{ kind := .power, who := "Commandant (CG-DCO-83)", what := "exempt government vessels from subpart fees", cond := ["used exclusively for paragraph (a) purposes"], refs := [⟨UsLaw.Cfr.T46.«s2.10-5», "a", some 0⟩], quote := "may be exempted from the fees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "c", some 6⟩, rules := [{ kind := .effect, who := "used exclusively", what := "allows carriage of adult volunteers, crew, or limited fundraising", amt := "1 day per operating month", refs := [⟨UsLaw.Cfr.T46.«s2.10-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s2.10-5», "b", some 5⟩], quote := "used exclusively in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "d", some 9⟩, rules := [{ kind := .procedure, who := "vessel owner or operator", what := "submit written exemption request with details to OCMI", quote := "submit a written request for exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report repairs to boilers or unfired pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s78.33-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.30-1», "", none⟩], quote := "chief engineer is required to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report accident rendering boiler, pressure vessel, or machinery unsafe", refs := [⟨UsLaw.Cfr.T46.«s35.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.33-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.30-5», "", none⟩], quote := "chief engineer of any vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report non-certification renewal of fusible plugs by letter to OCMI", cond := ["renewed without marine inspector in attendance"], quote := "chief engineer must report the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include vessel name and official number in plug renewal letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Name and official number of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include date of renewal in plug renewal letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Date of renewal of fusible plugs." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include number and location of renewed plugs in letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Number and location of fusible plugs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include manufacturer and heat number of plug in letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Manufacturer and heat number of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include reason for renewal in plug renewal letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Reason for renewal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-50», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter or repair lifesaving or fire equipment without notice", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T46.«s78.33-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.30-10», "", none⟩], quote := "No repairs or alterations shall be" }] }],
    worded := [none] }

noncomputable def c_s2_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-1», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "Government of the State whose flag ship flies", quote := "Administration means the Government of" },
        { kind := .definition, who := "Classification society", what := "organization verifying ship compliance with technical rules and standards", quote := "Classification society means an organization" },
        { kind := .definition, who := "Recognized Organization (RO)", what := "organization authorized to act on behalf of an Administration", quote := "Recognized Organization (RO) means an" },
        { kind := .definition, who := "Regional port state control secretariat", what := "organization collecting port state control inspection data under regional agreement", quote := "Regional port state control secretariat means" }] }],
    worded := [none] }

noncomputable def c_s2_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "classification society", what := "review, examine, survey, or certify vessel construction/repair without approval", scope := "in the United States", quote := "must not review, examine, survey," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Recognized Organization", what := "subpart applies if it meets classification society definition", refs := [⟨UsLaw.Cfr.T46.«s2.45-1», "", none⟩], quote := "This subpart applies to a recognized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_45_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classification society", what := "must maintain <2% worldwide PSC RO-related detention rate for 3 years", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "worldwide port state control detention rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "classification society", what := "must not be Priority I with >1 RO detention in publication", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "must not be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "classification society", what := "must comply with IMO Resolution A.739(18) Appendix 1", refs := [⟨UsLaw.Cfr.T46.«s2.45-5», "", none⟩], quote := "must comply with the minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "classification society", what := "must be RO for country under IMO Resolution A.739(18) agreement", refs := [⟨UsLaw.Cfr.T46.«s2.45-5», "", none⟩], quote := "must be an RO for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "classification society", what := "referenced country must be signatory to SOLAS, MARPOL, ICLL, Protocol", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "a/4", some 4⟩], quote := "Must be signatory to each of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "classification society", what := "referenced country must not be targeted for additional PSC action", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "a/4", some 4⟩], quote := "Must not be identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6/i", some 9⟩, rules := [{ kind := .effect, who := "classification society", what := "must provide safety records electronically to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Make its safety records and those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6/ii", some 10⟩, rules := [{ kind := .effect, who := "classification society", what := "must provide safety records to another requesting classification society", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Provide its safety records and those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6/iii", some 11⟩, rules := [{ kind := .effect, who := "classification society", what := "must request vessel safety records from prior surveying classification society", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Request the safety records of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "b", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider equivalent safety performance indicator if PSC records unavailable", quote := "Coast Guard may consider an equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_45_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩, rules := [{ kind := .duty, who := "approved classification society", what := "maintain minimum requirements for approval", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "must maintain the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "place approval on probation, suspend, or revoke", cond := ["society fails to maintain compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "may place the classification society approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c", some 2⟩, rules := [{ kind := .effect, who := "classification society on probation", what := "is approved for subpart purpose until next review", refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "A classification society on probation is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c/1", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "end probation", cond := ["review shows compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "probation may end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c/2", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "extend probation", cond := ["review shows significant improvement without full compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "probation may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c/3", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend approval", cond := ["review shows no significant improvement and no compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "approval may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d", some 6⟩, rules := [{ kind := .effect, who := "suspended classification society", what := "is not approved for subpart purpose until review", refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "suspended is not approved for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d/1", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "restore classification society approval", cond := ["review shows compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "approval may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d/2", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "extend suspension", cond := ["review shows significant improvement toward compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "suspension may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d/3", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke classification society approval", cond := ["review shows no significant improvement and compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "approval may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "e", some 10⟩, rules := [{ kind := .effect, who := "revoked classification society", what := "is not approved for subpart purpose", quote := "revoked is not approved for the purpose" },
        { kind := .permission, who := "classification society", what := "reapply for approval", when := "requirements of § 2.45-15 are met", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "may reapply for approval when the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "f", some 11⟩, rules := [{ kind := .duty, who := "Office of Design and Engineering Standards", what := "administer probations, suspensions, revocations, and notifications", quote := "administers probations, suspensions, and revocations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_45_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application in English to Commandant (CG-ENG)", quote := "application for approval must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate intended work on vessels in US", quote := "Indicate the type of work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation demonstrating compliance with § 2.45-15", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Include documentation demonstrating that the classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list vessels surveyed over previous 3 calendar years", quote := "Contain a list of the vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of vessel safety records for 3 years", quote := "Provide a summary of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c/1", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "have written notice of recognized status not revoked", quote := "Has been notified in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written statement applying under this subpart", refs := [⟨UsLaw.Cfr.T46.«s2.45-25», "a", some 0⟩], quote := "Submits in writing and in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify prior part 8 application info remains valid", refs := [⟨UsLaw.Cfr.T46.«s2.45-25», "c/2", some 8⟩], quote := "Certifies in the submission under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_45_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-30», "", none⟩, rules := [{ kind := .penalty, who := "person in charge of vessel", what := "subject to civil penalties under 46 USC 3318", cond := ["society reviewing vessel is not approved under subpart"], refs := [⟨UsLaw.Usc.T46.«s3318», "", none⟩], quote := "subject to civil penalties in accordance" }] }],
    worded := [none] }

noncomputable def c_s2_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce another edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Resolution A.739(18)", what := "incorporated by reference for § 2.45-15", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.50-1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult 33 CFR part 1 and part 27", quote := "Civil and criminal penalty procedures appear" }] }],
    worded := [none] }

noncomputable def c_s2_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain Commandant approval before installing or using safety equipment", quote := "require the Commandant's approval before specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Commandant's approval", what := "applies only to items constructed per approval details", quote := "approvals apply only to those items" },
        { kind := .effect, who := "unapproved modified item", what := "is not considered approved", quote := "not considered to be approved and" },
        { kind := .penalty, who := "approval holder", what := "subject to immediate suspension or hearing for withdrawal", cond := ["failure to comply with approval details"], refs := [⟨UsLaw.Cfr.T46.«s2.75-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "", none⟩], quote := "subjects the holder to immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "issue approvals by certificates, letters, markings, or notices", quote := "issued to qualified holders in the" },
        { kind := .power, who := "Deputy for Operations Policy and Capabilities", what := "grant, suspend, cancel, or revoke equipment approvals", quote := "delegated the authority to exercise the" },
        { kind := .power, who := "Deputy for Operations Policy and Capabilities", what := "further delegate approval authorities", quote := "may be further delegated by him" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of approval", what := "is valid for five years from date on certificate", exc := ["specifically provided otherwise"], quote := "valid for a period of five years" },
        { kind := .penalty, who := "approval holder", what := "subject to suspension or cancellation for variance in details", quote := "subject to suspension and/or cancellation if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "approval holder", what := "transfer approval to another without prior Commandant authorization", quote := "cannot be transferred to another without" },
        { kind := .effect, who := "unauthorized transfer", what := "normally terminates approval", quote := "transfer without the Commandant's authorization normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "f", some 5⟩, rules := [{ kind := .right, who := "public", what := "access listing of approved equipment online or via OCMI", quote := "listing of current and formerly approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-10», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "comply with parts 159-164 or specific governing regulations", quote := "requirements for obtaining approvals of items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit approval correspondence electronically to specified email", quote := "correspondence concerning approvals should be submitted" },
        { kind := .duty, who := "manufacturer", what := "clearly identify material transmitted with application", quote := "material being transmitted with the application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-10», "c", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "address hard copy plans or samples to Commandant (CG-ENG)", cond := ["requesting stamped hard copies or samples required"], quote := "plans or samples must be addressed" },
        { kind := .procedure, who := "manufacturer", what := "accompany hard copy plans with electronic drawings or triplicate", cond := ["hard copy plans submitted"], quote := "must be accompanied by electronic drawings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy specific requirements and tests prior to approval", refs := [⟨UsLaw.Cfr.T46.«s2.75-5», "", none⟩], quote := "usually required to meet specific requirements" },
        { kind := .duty, who := "Commandant", what := "issue certificate of approval if requirements are met", quote := "certificate of approval will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant if item fails requirements or tests", quote := "applicant will be notified accordingly" },
        { kind := .permission, who := "Coast Guard", what := "suggest changes for item to qualify for approval", quote := "Coast Guard may suggest changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet navigation laws and applicable regulations before approval", quote := "apply and shall be met before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "a", some 0⟩, rules := [{ kind := .effect, who := "marine type portable fire extinguisher", what := "accepted as approved if listed by recognized laboratory", quote := "will be accepted as approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "b", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "follow procedures and requirements in subpart 162.028", quote := "procedures for manufacturers to follow and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "submit informal application in writing to Commandant (CG-5PS)", refs := [⟨UsLaw.Cfr.T46.«s162.028-5», "", none⟩], quote := "laboratory shall submit an informal application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose certification of regular engagement in testing extinguishers", quote := "certification that it is a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose certification and description of factory inspection program", quote := "certification that it has an established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose description of testing facilities, name, and location", quote := "description of its facilities used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose list of names and addresses of principal officers", quote := "list of the names and home" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose description of special standards for marine type listing", quote := "description of its special standards for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish approval and listing on Maritime Information eXchange", cond := ["Commandant finds laboratory qualifies and subject to jurisdiction"], quote := "approval and listing will be published" },
        { kind := .penalty, who := "recognized laboratory", what := "listing terminated for failure to maintain inspection program", quote := "failure of a recognized laboratory to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_75_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander or OCMI", what := "notify approval holder immediately of noncompliance", quote := "will immediately notify the holder of" },
        { kind := .power, who := "District Commander or OCMI", what := "suspend approval, require certificate surrender, and halt claims", cond := ["defects or deficiencies are deemed important"], quote := "may immediately suspend the approval, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-40», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal temporary suspension under § 2.01-70", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "procedures for appealing the temporary suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy for Operations Policy and Capabilities", what := "issue certificate of approval upon satisfactory evidence of compliance", quote := "will issue a certificate of approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-5», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of approval", what := "in effect for 5 years from date on certificate", exc := ["canceled, suspended, or otherwise stated"], quote := "in effect for a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_75_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-50», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "withdraw item approval", cond := ["noncompliant, unsuitable, or failing regulations"], quote := "Commandant may withdraw approval for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-50», "b", some 1⟩, rules := [{ kind := .effect, who := "item approval", what := "terminated when maker exits business, production ceases, or expired", quote := "Approvals of equipment are terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-50», "c", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "appeal denial, withdrawal, or termination to CG-5PS", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "may appeal the decision to Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-60», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring on board or use hazardous ships' stores", exc := ["stores meet requirements of part 147"], refs := [⟨UsLaw.Cfr.T46.«s147.3», "", none⟩], quote := "must not be brought on board" }] }],
    worded := [none] }

noncomputable def c_s2_75_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-70», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder", what := "qualify welding procedures and welder performance per applicable subchapter", refs := [⟨UsLaw.Cfr.T46.«s32.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.01-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.01-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.01-10», "", none⟩], quote := "welder performance utilized in the fabrication" }] }],
    worded := [some 0] }

noncomputable def c_s2_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.85-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "obtain load line assignment under 46 USC chapter 51", quote := "required to have load line assignments" }] }],
    worded := [none] }

noncomputable def c_s2_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit construction drawings, blueprints, or plans for approval", quote := "required to be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "b", some 1⟩, rules := [{ kind := .other, who := "passenger vessel builder", what := "comply with construction requirements in parts 43-46 and 70-78", quote := "requirements for passenger vessel construction are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "c", some 2⟩, rules := [{ kind := .other, who := "tank vessel builder", what := "comply with construction requirements in parts 30-39 and 43-45", quote := "requirements for tank vessel construction are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "d", some 3⟩, rules := [{ kind := .other, who := "cargo vessel builder", what := "comply with construction requirements in parts 43-45 and 90-97", quote := "requirements for cargo and miscellaneous vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "e", some 4⟩, rules := [{ kind := .other, who := "regulated party", what := "comply with marine engineering rules in parts 50-69", quote := "requirements for marine engineering installations or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "f", some 5⟩, rules := [{ kind := .other, who := "regulated party", what := "comply with electrical engineering rules in parts 110-113", quote := "requirements for electrical engineering installations or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "g", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with specific approval requirements in parts 160-164", quote := "items to be manufactured under specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "h", some 7⟩, rules := [{ kind := .other, who := "vessel carrying bulk dangerous cargoes", what := "comply with cargo requirements in parts 148, 151, 153, 154", quote := "vessels carrying certain bulk dangerous cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "h/i", some 8⟩, rules := [{ kind := .other, who := "regulated party", what := "comply with subdivision and stability rules in part 170", quote := "subdivision and stability plans and calculations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain document for period of validity", exc := ["required to be surrendered"], quote := "retained for so long as it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain document for period required for vessel operation", quote := "retained for that period of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain qualification document for period of validity", exc := ["required to be surrendered"], quote := "retained for so long as it is valid unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "b", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "cancel, suspend, or withdraw issued certificate or document", quote := "canceling, suspending, or withdrawing any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_95_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.95-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep required plans, tests, and records during approval validity", quote := "shall keep the required drawings, plans" }] }],
    worded := [some 0] }

noncomputable def c_s2_95_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.95-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain third-party document for period of validity", exc := ["required to be surrendered"], quote := "retained for so long as it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain third-party document for period required for operation", quote := "retained for the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain third-party qualification document for validity period", exc := ["required to be surrendered"], quote := "retained for so long as it is valid unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish designation procedures for oceanographic research vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.03-1», "", none⟩, rules := [{ kind := .other, who := "U.S. flag vessel", what := "apply to vessels desiring oceanographic research vessel designation", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "applicable to U.S. flag vessels" }] }],
    worded := [none] }

noncomputable def c_s3_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-1», "", none⟩, rules := [{ kind := .definition, who := "letter of designation", what := "letter issued designating an uninspected oceanographic research vessel", quote := "letter issued by an Officer in" }] }],
    worded := [none] }

noncomputable def c_s3_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "", none⟩, rules := [{ kind := .definition, who := "oceanographic research vessel", what := "vessel found employed exclusively in oceanographic/limnologic instruction or research", refs := [⟨UsLaw.Cfr.T46.«s3.05-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s3.05-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s3.05-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s3.05-3», "d", some 3⟩], quote := "vessel which the U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine whether vessel qualifies as oceanographic research vessel", when := "upon written request", quote := "determination will be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed vessel description with request", quote := "detailed description of the vessel, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific operating plan stating intended vessel use", quote := "specific operating plan stating precisely the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any additional requested information", quote := "Any additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "indicate designation on certificate of inspection", scope := "inspected vessels", quote := "indicated on the certificate of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "issue letter of designation valid for two years", scope := "uninspected vessels", quote := "indicated by a letter of designation" },
        { kind := .duty, who := "vessel operator", what := "maintain letter of designation on board vessel", scope := "uninspected vessels", quote := "shall be maintained on board the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "d", some 8⟩, rules := [{ kind := .effect, who := "designation", what := "remains valid for specified period if operating conditions unchanged", quote := "All designations shall remain valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "e", some 9⟩, rules := [{ kind := .duty, who := "owner, master, or agent", what := "advise issuing OCMI in event of operational change", quote := "shall advise the Officer in Charge" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine if vessel remains eligible after operational changes", quote := "determine if the vessel is still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-10», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal Coast Guard decision or action under part 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal request at least 60 days before expiration", amt := "60 days", refs := [⟨UsLaw.Cfr.T46.«s3.10-1», "", none⟩], quote := "least 60 days prior to" },
        { kind := .exemption, who := "applicant", what := "exempt from resubmitting § 3.10-1(b) info", cond := ["submitting to initial OCMI and conditions unchanged"], refs := [⟨UsLaw.Cfr.T46.«s3.10-1», "b", some 1⟩], quote := "need not be resubmitted with" }] }],
    worded := [none] }

noncomputable def c_s4_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "govern marine casualty reporting, investigations, and distress assistance reports", quote := "regulations in this part govern marine" }] }],
    worded := [none] }

noncomputable def c_s4_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel subject to 33 CFR 173.51", what := "excluded from subpart 4.05 requirements", refs := [⟨UsLaw.Cfr.T33.«s173.51», "", none⟩], quote := "Vessels subject to 33 CFR 173.51" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "reporting vessel", what := "not required to give casualty notice", cond := ["reporting diving accidents under 46 CFR 197.484"], refs := [⟨UsLaw.Cfr.T46.«s197.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩], quote := "are not required to give notice under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel, floating OCS facility, or MODU", what := "excluded from § 4.05-1(a)(5) and (6) requirements", cond := ["worker death or injury non-casualty", "OSHA reporting applies"], refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩], quote := "are excluded from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "d", some 3⟩, rules := [{ kind := .exemption, who := "public vessel", what := "excluded from part 4 requirements", exc := ["provided in subpart 4.40"], quote := "public vessels are excluded from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_03_0 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-0», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.03", what := "contains terms defined for part 4", refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "contains terms defined for purposes of" }] }],
    worded := [none] }

noncomputable def c_s4_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1", some 0⟩, rules := [{ kind := .definition, who := "marine casualty or accident", what := "non-public vessel casualty in US waters, US vessel, or damaging foreign tank", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "1/iii", some 3⟩], quote := "Any casualty or accident involving any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "2", some 4⟩, rules := [{ kind := .definition, who := "marine casualty or accident", what := "casualty involving vessel, floating facility, or MODU in OCS activity", quote := "Any casualty or accident involving a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3", some 5⟩, rules := [{ kind := .definition, who := "marine casualty or accident", what := "applies to events listed in paragraphs (3)(i) through (xv)", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/v", some 10⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vi", some 11⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vii", some 12⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/viii", some 13⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ix", some 14⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/x", some 15⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xi", some 16⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xii", some 17⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiii", some 18⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiv", some 19⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xv", some 20⟩], quote := "applies to events including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xv", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-10», "", none⟩, rules := [{ kind := .definition, who := "party in interest", what := "person found to have direct interest in investigation", quote := "any person whom the Marine Board" }] }],
    worded := [none] }

noncomputable def c_s4_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-15», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "officer who acts as chief of the Coast Guard", quote := "that officer who acts as chief" }] }],
    worded := [none] }

noncomputable def c_s4_03_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a", some 0⟩, rules := [{ kind := .definition, who := "serious marine incident", what := "reported marine casualty resulting in death, injury, loss, or property damage", amt := "$200,000", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/5", some 5⟩], quote := "Any marine casualty or accident as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "b", some 6⟩, rules := [{ kind := .definition, who := "serious marine incident", what := "discharge of 10,000+ gallons oil into US navigable waters", amt := "10,000 gallons", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "A discharge of oil of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "c", some 7⟩, rules := [{ kind := .definition, who := "serious marine incident", what := "discharge or release of reportable quantity of hazardous substance", quote := "A discharge of a reportable quantity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-20», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard district", what := "geographical area whose boundaries are described in 33 CFR part 3", quote := "one of the geographical areas whose" }] }],
    worded := [none] }

noncomputable def c_s4_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-25», "", none⟩, rules := [{ kind := .definition, who := "District Commander", what := "chief of a Coast Guard district", quote := "chief of a Coast Guard district" }] }],
    worded := [none] }

noncomputable def c_s4_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-30», "", none⟩, rules := [{ kind := .definition, who := "investigating officer", what := "designated Coast Guard officer or employee, or OCMI", quote := "officer or employee of the Coast" }] }],
    worded := [none] }

noncomputable def c_s4_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-35», "", none⟩, rules := [{ kind := .definition, who := "nuclear vessel", what := "vessel propelled by nuclear energy or handling substantial radioactive material", quote := "any vessel in which power for" }] }],
    worded := [none] }

noncomputable def c_s4_03_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-4», "", none⟩, rules := [{ kind := .definition, who := "individual directly involved in a serious marine incident", what := "individual whose act or failure cannot be ruled out as causative", quote := "individual whose order, action or failure" }] }],
    worded := [none] }

noncomputable def c_s4_03_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-40», "", none⟩, rules := [{ kind := .definition, who := "public vessel", what := "government owned or demise chartered vessel not in commercial service", refs := [⟨UsLaw.Cfr.T46.«s4.03-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.03-40», "b", some 1⟩], quote := "Public vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_03_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-45», "", none⟩, rules := [{ kind := .definition, who := "marine employer", what := "owner, managing operator, charterer, agent, master, or person in charge", quote := "owner, managing operator, charterer, agent, master" }] }],
    worded := [none] }

noncomputable def c_s4_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-5», "", none⟩, rules := [{ kind := .definition, who := "medical facility", what := "American hospital, clinic, office, or lab collecting blood and urine", quote := "American hospital, clinic, physician's office, or" }] }],
    worded := [none] }

noncomputable def c_s4_03_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-50», "", none⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel meeting 46 U.S.C. 2101 definition being used only for pleasure", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "vessel meeting the definition in 46" }] }],
    worded := [none] }

noncomputable def c_s4_03_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-55», "", none⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "Coast Guard officer or officer authorized to obtain chemical test", quote := "Coast Guard commissioned, warrant or petty" }] }],
    worded := [none] }

noncomputable def c_s4_03_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-6», "", none⟩, rules := [{ kind := .definition, who := "qualified medical personnel", what := "physician, PA, nurse, EMT, or person authorized to collect specimens", quote := "physician, physician's assistant, nurse, emergency medical" }] }],
    worded := [none] }

noncomputable def c_s4_03_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "", none⟩, rules := [{ kind := .definition, who := "noxious liquid substance (NLS)", what := "substance listed in regulations or identified in written permission", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "Noxious liquid substance (NLS) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_03_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "a", some 0⟩, rules := [{ kind := .definition, who := "significant harm to the environment", what := "discharge of oil or reportable quantity of hazardous substance in US waters", refs := [⟨UsLaw.Cfr.T40.«s110.3», "", none⟩], quote := "In the navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "b", some 1⟩, rules := [{ kind := .definition, who := "significant harm to the environment", what := "excessive oil or bulk NLS discharge in US jurisdictional waters", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "In other waters subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c", some 4⟩, rules := [{ kind := .definition, who := "significant harm to the environment", what := "probable discharge considering location, weather, tide, sea, traffic, damage, or breakdown", refs := [⟨UsLaw.Cfr.T46.«s4.03-65», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/7", some 11⟩], quote := "probable discharge of oil, hazardous substances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/7", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_03_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-7», "", none⟩, rules := [{ kind := .definition, who := "chemical test", what := "scientifically recognized test analyzing bodily fluids or tissues for drugs or alcohol", quote := "scientifically recognized test which analyzes an" }] }],
    worded := [none] }

noncomputable def c_s4_03_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-70», "", none⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel constructed, adapted, or carrying bulk oil, pollutants, or chemicals", quote := "vessel that is constructed or adapted" }] }],
    worded := [none] }

noncomputable def c_s4_03_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "", none⟩, rules := [{ kind := .definition, who := "credential", what := "document, license, STCW endorsement, certificate of registry, or MMC", refs := [⟨UsLaw.Cfr.T46.«s4.03-75», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "4", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "5", some 4⟩], quote := "Credential means any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "5", some 4⟩, rules := [{ kind := .definition, who := "merchant mariner credential or MMC", what := "combined single credential issued under 46 CFR part 10", refs := [⟨UsLaw.Usc.T46.«stII», "ptE", some 22⟩], quote := "credential issued by the Coast Guard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify Coast Guard district RCC or search and rescue authority", cond := ["reason to believe vessel is imperiled"], when := "immediately", refs := [⟨UsLaw.Cfr.T46.«s4.04-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.04-1», "a/2", some 2⟩], quote := "must immediately notify either of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_04_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.04-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-3», "", none⟩, rules := [{ kind := .duty, who := "reporting owner, charterer, managing operator, or agent", what := "notify Coast Guard district RCC", cond := ["48+ hours pass since receiving communication"], when := "immediately", quote := "must immediately notify the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s4_04_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.04-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel name, ID, and persons on board", refs := [⟨UsLaw.Cfr.T46.«s4.04-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.04-3», "", none⟩, ⟨UsLaw.Usc.T46.«s3502», "", none⟩], quote := "Provide the name and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "submit written confirmation of notice to recipient facility", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T46.«s4.04-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.04-3», "", none⟩], quote := "Submit written confirmation of that notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or person in charge", what := "notify nearest Coast Guard unit of marine casualty", when := "immediately after addressing safety concerns", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/8", some 8⟩], quote := "must notify the nearest Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "b", some 9⟩, rules := [{ kind := .effect, who := "33 CFR 160.215 notice", what := "satisfies section notice requirement for hazardous condition casualties", refs := [⟨UsLaw.Cfr.T33.«s160.215», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "satisfies the requirement of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "c", some 10⟩, rules := [{ kind := .effect, who := "external report", what := "satisfies immediate notification requirement for environmental harm casualties", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s153.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s117.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.6», "", none⟩], quote := "satisfies the immediate notification requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or person in charge", what := "file written Form CG-2692 casualty report", when := "within 5 days", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "must, within 5 days, file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-10», "b", some 1⟩, rules := [{ kind := .effect, who := "prompt written report", what := "suffices as notice required by § 4.05-1(a)", cond := ["filed without delay after occurrence"], refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a", some 0⟩], quote := "suffices as the notice required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_05_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-12», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "determine whether evidence exists of casualty-involved drug or alcohol use", refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩], quote := "marine employer shall determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-12», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "identify individuals and evidence methods in written casualty report", refs := [⟨UsLaw.Cfr.T46.«s4.05-12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.05-12», "b/2", some 3⟩], quote := "marine employer must include information that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-12», "c", some 4⟩, rules := [{ kind := .duty, who := "marine employer", what := "log intoxication evidence, inform individual, and obtain witness", quote := "An entry shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-12», "d", some 5⟩, rules := [{ kind := .duty, who := "marine employer", what := "log and report refusal to test; refusal is admissible evidence", quote := "must be noted in the official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain normally maintained voyage records and provide upon request", quote := "must retain such voyage records as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-15», "b", some 1⟩, rules := [{ kind := .permission, who := "investigating officer", what := "substitute photostatic copies of records and return originals", refs := [⟨UsLaw.Cfr.T46.«s4.05-15», "a", some 0⟩], quote := "may substitute photostatic copies of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign tank vessel", what := "submit written marine casualty report under § 4.05-10", scope := "navigable waters of US", refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩], quote := "written marine casualty report must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or person in charge", what := "report marine casualty under 33 CFR 151.15", cond := ["casualty involves seaworthiness damage or environmental harm"], when := "immediately after addressing safety concerns", scope := "EEZ outside US navigable waters", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2", some 3⟩], quote := "must report under procedures detailed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-2», "b/2/vii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-20», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "report aid to navigation collision to nearest OCMI", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "must report the accident to the" }] }],
    worded := [none] }

noncomputable def c_s4_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-25», "", none⟩, rules := [{ kind := .prohibition, who := "reporting person", what := "must not report casualties by radio or telegram", cond := ["state of war exists"], quote := "reports shall not be made by" }] }],
    worded := [none] }

noncomputable def c_s4_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-30», "", none⟩, rules := [{ kind := .other, who := "casualty reporting person", what := "notification and written report to DOT may be required", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "written report to the Department of" }] }],
    worded := [none] }

noncomputable def c_s4_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-35», "", none⟩, rules := [{ kind := .duty, who := "master of nuclear vessel", what := "immediately inform Commandant and foreign authority of potential hazard casualty", when := "immediately", quote := "master of any nuclear vessel shall" }] }],
    worded := [none] }

noncomputable def c_s4_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-40», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternate electronic means of submitting notices and reports", quote := "Commandant may approve alternate electronic means" }] }],
    worded := [none] }

noncomputable def c_s4_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-5», "", none⟩, rules := [{ kind := .procedure, who := "notifying person", what := "include vessel identity, casualty details, injuries, and property damage", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "notice required in § 4.05-1 must" }] }],
    worded := [none] }

noncomputable def c_s4_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-1», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "determine in good faith whether occurrence is serious marine incident", when := "at time of occurrence", quote := "marine employer shall make a timely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-1», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "chemically test directly involved personnel for drug and alcohol use", cond := ["casualty is or likely is SMI"], quote := "must take all practicable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-1», "c", some 2⟩, rules := [{ kind := .power, who := "marine employer", what := "determine which individuals are directly involved in an SMI", quote := "marine employer determines which individuals are" },
        { kind := .duty, who := "marine employer", what := "test additional individuals determined directly involved by law enforcement officer", quote := "marine employer must take all practical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-1», "d", some 3⟩, rules := [{ kind := .right, who := "personnel required to be tested", what := "perform duties necessary to respond to SMI safety concerns", quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-1», "e", some 4⟩, rules := [{ kind := .duty, who := "marine employer", what := "ensure personnel are informed of subpart and appropriate personnel trained", quote := "marine employer must ensure that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_06_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "have sufficient alcohol testing devices accessible on board", quote := "must have a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine employer", what := "use alcohol testing devices currently listed on CPL", quote := "must be currently listed on either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "marine employer", what := "exempt from carrying alcohol testing devices on board", cond := ["devices obtained and tests conducted within 2h"], when := "within 2 hours of SMI", refs := [⟨UsLaw.Cfr.T46.«s4.06-15», "a/1", some 1⟩], quote := "need not be carried on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "marine employer", what := "have sufficient compliant urine kits readily accessible", quote := "must have a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-15», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "marine employer", what := "exempt from carrying urine kits on board", cond := ["kits obtained and specimens collected within 32h"], when := "within 32 hours of SMI", refs := [⟨UsLaw.Cfr.T46.«s4.06-15», "b/1", some 5⟩], quote := "need not be carried on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "foreign vessel person in charge", what := "obtain approval for alternative drug testing process", cond := ["unable to meet 49 CFR 40"], when := "before engaging in OCS activities", quote := "must obtain approval for an alternative" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4_06_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "directly involved individual", what := "provide breath, blood, or saliva specimen", cond := ["alcohol testing required under § 4.06-3(a)"], refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a", some 0⟩], quote := "must provide a specimen of their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine employer", what := "use only qualified medical personnel for blood collection", refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a", some 0⟩], quote := "must be taken only by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine employer", what := "use only trained personnel for saliva breath collection", refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a", some 0⟩], quote := "must be taken only by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "directly involved individual", what := "provide urine specimen per part 16 and 40", cond := ["drug testing required under § 4.06-3(b)"], refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "b", some 8⟩], quote := "must provide a specimen of their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use collection and shipping kits per 49 CFR 40", quote := "must be used according to 49" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s4_06_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "ensure alcohol and drug testing is conducted", cond := ["casualty or incident is or likely SMI"], refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.06-3», "b/1", some 9⟩], quote := "marine employer must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "conduct alcohol testing on directly involved individuals", refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/i", some 2⟩], quote := "Alcohol testing must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "marine employer", what := "conduct alcohol testing within 2 hours of SMI", exc := ["precluded by incident safety concerns"], when := "within 2 hours of SMI", quote := "must be conducted within 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "marine employer", what := "complete alcohol testing once safety concerns addressed", cond := ["safety concerns prevent testing within 2 hours"], when := "as soon as addressed", refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/i", some 2⟩], quote := "must be completed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "marine employer", what := "exempt from conducting alcohol testing", when := "more than 8 hours after SMI", quote := "not required to be conducted more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use alcohol-testing devices per manufacturer and part procedures", quote := "Alcohol-testing devices must be used according" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "marine employer", what := "document reason alcohol testing not conducted on forms", cond := ["alcohol testing not conducted"], refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.06-3», "a/1/ii", some 3⟩], quote := "must document on Forms CG-2692 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "a/4", some 7⟩, rules := [{ kind := .permission, who := "marine employer", what := "use Coast Guard or local police alcohol results", cond := ["alcohol testing meets all part requirements"], quote := "may use alcohol-testing results from tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "marine employer", what := "conduct drug testing on directly involved individuals", refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "b/1/i", some 10⟩], quote := "Drug testing must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "marine employer", what := "collect drug specimens within 32 hours of SMI", exc := ["precluded by incident safety concerns"], when := "within 32 hours of SMI", quote := "must be conducted within 32 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "marine employer", what := "collect drug specimens once safety concerns addressed", cond := ["safety concerns prevent collection within 32 hours"], when := "as soon as addressed", refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "b/1/i", some 10⟩], quote := "must be conducted as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-3», "b/2", some 12⟩, rules := [{ kind := .duty, who := "marine employer", what := "document reason drug specimens not collected on forms", cond := ["drug-test specimens not collected"], refs := [⟨UsLaw.Cfr.T46.«s4.06-3», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s4.06-3», "b/1/ii", some 11⟩], quote := "must document on Forms CG-2692 and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_06_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-30», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "obtain blood and urine specimens from remains", cond := ["individual dies from SMI", "practicable to do so"], quote := "blood and urine specimens must be" },
        { kind := .duty, who := "marine employer", what := "notify appropriate local authority of fatality and requirements", when := "as soon as possible", quote := "must notify the appropriate local authority" },
        { kind := .duty, who := "marine employer", what := "provide kit and request local authority assist collection", quote := "must provide the specimen collection and" },
        { kind := .duty, who := "marine employer", what := "request non-authority custodian of remains to cooperate", cond := ["custodian is not local authority"], quote := "must request the custodian to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-30», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "explain circumstances on Form CG-2692B", cond := ["local authority or custodian declines cooperation"], quote := "shall provide an explanation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1_01_05, c_s1_01_10, c_s1_01_15, c_s1_01_20, c_s1_01_25, c_s1_01_30, c_s1_01_35, c_s1_03_10, c_s1_03_15, c_s1_03_20, c_s1_03_25, c_s1_03_30, c_s1_03_35, c_s1_03_40, c_s1_03_45, c_s1_03_50, c_s1_03_55, c_s2_01_1, c_s2_01_10, c_s2_01_13, c_s2_01_15, c_s2_01_20, c_s2_01_25, c_s2_01_3, c_s2_01_30, c_s2_01_40, c_s2_01_45, c_s2_01_5, c_s2_01_50, c_s2_01_6, c_s2_01_60, c_s2_01_7, c_s2_01_70, c_s2_01_8, c_s2_01_80, c_s2_10_1, c_s2_10_10, c_s2_10_101, c_s2_10_105, c_s2_10_115, c_s2_10_120, c_s2_10_125, c_s2_10_130, c_s2_10_135, c_s2_10_20, c_s2_10_25, c_s2_10_5, c_s2_20_40, c_s2_20_50, c_s2_45_1, c_s2_45_10, c_s2_45_15, c_s2_45_20, c_s2_45_25, c_s2_45_30, c_s2_45_5, c_s2_50_1, c_s2_75_1, c_s2_75_10, c_s2_75_15, c_s2_75_25, c_s2_75_40, c_s2_75_5, c_s2_75_50, c_s2_75_60, c_s2_75_70, c_s2_85_1, c_s2_90_1, c_s2_95_1, c_s2_95_10, c_s2_95_5, c_s3_01_1, c_s3_03_1, c_s3_05_1, c_s3_05_3, c_s3_10_1, c_s3_10_10, c_s3_10_5, c_s4_01_1, c_s4_01_3, c_s4_03_0, c_s4_03_1, c_s4_03_10, c_s4_03_15, c_s4_03_2, c_s4_03_20, c_s4_03_25, c_s4_03_30, c_s4_03_35, c_s4_03_4, c_s4_03_40, c_s4_03_45, c_s4_03_5, c_s4_03_50, c_s4_03_55, c_s4_03_6, c_s4_03_60, c_s4_03_65, c_s4_03_7, c_s4_03_70, c_s4_03_75, c_s4_04_1, c_s4_04_3, c_s4_04_5, c_s4_05_1, c_s4_05_10, c_s4_05_12, c_s4_05_15, c_s4_05_2, c_s4_05_20, c_s4_05_25, c_s4_05_30, c_s4_05_35, c_s4_05_40, c_s4_05_5, c_s4_06_1, c_s4_06_15, c_s4_06_20, c_s4_06_3, c_s4_06_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_01_05, c_s1_01_10, c_s1_01_15, c_s1_01_20, c_s1_01_25, c_s1_01_30, c_s1_01_35, c_s1_03_10, c_s1_03_15, c_s1_03_20, c_s1_03_25, c_s1_03_30, c_s1_03_35, c_s1_03_40, c_s1_03_45, c_s1_03_50, c_s1_03_55, c_s2_01_1, c_s2_01_10, c_s2_01_13, c_s2_01_15, c_s2_01_20, c_s2_01_25, c_s2_01_3, c_s2_01_30, c_s2_01_40, c_s2_01_45, c_s2_01_5, c_s2_01_50, c_s2_01_6, c_s2_01_60, c_s2_01_7, c_s2_01_70, c_s2_01_8, c_s2_01_80, c_s2_10_1, c_s2_10_10, c_s2_10_101, c_s2_10_105, c_s2_10_115, c_s2_10_120, c_s2_10_125, c_s2_10_130, c_s2_10_135, c_s2_10_20, c_s2_10_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_10_5, c_s2_20_40, c_s2_20_50, c_s2_45_1, c_s2_45_10, c_s2_45_15, c_s2_45_20, c_s2_45_25, c_s2_45_30, c_s2_45_5, c_s2_50_1, c_s2_75_1, c_s2_75_10, c_s2_75_15, c_s2_75_25, c_s2_75_40, c_s2_75_5, c_s2_75_50, c_s2_75_60, c_s2_75_70, c_s2_85_1, c_s2_90_1, c_s2_95_1, c_s2_95_10, c_s2_95_5, c_s3_01_1, c_s3_03_1, c_s3_05_1, c_s3_05_3, c_s3_10_1, c_s3_10_10, c_s3_10_5, c_s4_01_1, c_s4_01_3, c_s4_03_0, c_s4_03_1, c_s4_03_10, c_s4_03_15, c_s4_03_2, c_s4_03_20, c_s4_03_25, c_s4_03_30, c_s4_03_35, c_s4_03_4, c_s4_03_40, c_s4_03_45, c_s4_03_5, c_s4_03_50, c_s4_03_55, c_s4_03_6, c_s4_03_60, c_s4_03_65, c_s4_03_7, c_s4_03_70, c_s4_03_75, c_s4_04_1, c_s4_04_3, c_s4_04_5, c_s4_05_1, c_s4_05_10, c_s4_05_12, c_s4_05_15, c_s4_05_2, c_s4_05_20, c_s4_05_25, c_s4_05_30, c_s4_05_35, c_s4_05_40, c_s4_05_5, c_s4_06_1, c_s4_06_15, c_s4_06_20, c_s4_06_3, c_s4_06_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N0
