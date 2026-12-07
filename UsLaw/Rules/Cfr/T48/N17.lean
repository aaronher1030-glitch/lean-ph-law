import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N17
open UsLaw

noncomputable def c_s245_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult policy guidance at PGI 245.102-70", quote := "See the policy guidance at PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1", some 0⟩, rules := [{ kind := .effect, who := "Director, National Geospatial Intelligence Agency", what := "controls all Government-furnished mapping, charting, and geodesy property", quote := "All Government-furnished mapping, charting, and geodesy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/i", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not reproduce MC&G property except for contract performance", quote := "MC&G property shall not be duplicated," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii/A", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact Director, National Geospatial-Intelligence Agency for disposition instructions", when := "completion of contract performance", refs := [⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩], quote := "Contact the Director, National Geospatial-Intelligence Agency," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "direct contractor to destroy or return unconsumed MC&G property", when := "completion of contract performance", refs := [⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩], quote := "Direct the contractor to destroy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "1/ii/C", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify destination and means of shipment for returned property", when := "completion of contract performance", refs := [⟨UsLaw.Cfr.T48.«s245.102», "1/ii", some 2⟩], quote := "Specify the destination and means of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirement to prepare requisitioning documentation per DLM 4000.25", cond := ["contractor responsible for requisitioning GFP"], quote := "include in the contract the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "3", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see Subpart 237.75 for facilities projects policy", quote := "See Subpart 237.75 for policy relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/i", some 9⟩, rules := [{ kind := .purpose, who := "DoD", what := "tag, label, or mark serially-managed GFP", cond := ["requiring activity determines serialized item management"], quote := "It is DoD policy that GFP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to tag, label, or mark previously tagged GFP", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "GFP that was previously tagged, labeled," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to mark contingency or attack defense/recovery items", cond := ["determined by agency head"], refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Items, as determined by the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "contractor", what := "not mark if D&F concludes Government marking is cost effective", cond := ["D&F executed under 4/ii/C/1"], refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1", some 14⟩], quote := "Items for which a determination and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1/i", some 15⟩, rules := [{ kind := .power, who := "Component Acquisition Executive", what := "execute determination and findings for ACAT I program", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩], quote := "The Component Acquisition Executive for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/1/ii", some 16⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "execute determination and findings for non-ACAT I programs", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩], quote := "The head of the contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "email copy of executed D&F to DPC Contracting eBusiness", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii/C", some 13⟩], quote := "A copy of the executed determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/D", some 18⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to tag, label, or mark contractor-acquired property", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Items that are contractor-acquired property;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/E", some 19⟩, rules := [{ kind := .exemption, who := "contractor", what := "not tag, label, or mark property under statutory lease", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Property under any statutory leasing authority;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/F", some 20⟩, rules := [{ kind := .exemption, who := "contractor", what := "not mark property held solely under financing payment lien/title", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Property to which the Government has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/G", some 21⟩, rules := [{ kind := .exemption, who := "contractor", what := "not tag, label, or mark intellectual property or software", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Intellectual property or software; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "4/ii/H", some 22⟩, rules := [{ kind := .exemption, who := "contractor", what := "not tag, label, or mark real property", refs := [⟨UsLaw.Cfr.T48.«s245.102», "4/ii", some 10⟩], quote := "Real property." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.102», "5", some 23⟩, rules := [{ kind := .purpose, who := "DoD", what := "report Government property in PIEE per 252.245-7005", quote := "It is DoD policy that all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s245_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.103-70 for furnishing property", quote := "Follow the procedures at PGI 245.103-70" }] }],
    worded := [none] }

noncomputable def c_s245_103_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.103-71 for transferring accountability", quote := "Follow the procedures at PGI 245.103-71" }] }],
    worded := [none] }

noncomputable def c_s245_103_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include GFP attachment to solicitations and awards", cond := ["performance will require use of GFP"], quote := "contracting officers shall include the GFP" }] }],
    worded := [none] }

noncomputable def c_s245_103_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-73», "", none⟩, rules := [{ kind := .procedure, who := "contractor", what := "see PGI 245.103-73 for sustainment contract inventory reporting", quote := "See PGI 245.103-73 for information" }] }],
    worded := [none] }

noncomputable def c_s245_103_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.103-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.103-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting office", what := "see PGI 245.103-74 for contracting office responsibilities", quote := "See PGI 245.103-74 for contracting office" }] }],
    worded := [none] }

noncomputable def c_s245_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.104», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "not liable for loss under uncertified negotiated fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s45.104», "", none⟩], quote := "contractors are not held liable for" }] }],
    worded := [none] }

noncomputable def c_s245_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptable property management system", what := "property system complying with system criteria in 252.245-7003(c)", scope := "this subpart", quote := "Acceptable property management system means a" },
        { kind := .definition, who := "Property management system", what := "contractor's system for managing and controlling Government property", scope := "this subpart", quote := "Property management system means the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine acceptability and approve or disapprove property management system", refs := [⟨UsLaw.Cfr.T48.«s245.105», "b", some 1⟩], quote := "Determine the acceptability of the system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", refs := [⟨UsLaw.Cfr.T48.«s245.105», "b", some 1⟩], quote := "Pursue correction of any weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine compliance with criteria in clause 252.245-7003", quote := "determine whether the contractor's property management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d", some 5⟩, rules := [{ kind := .duty, who := "property administrator", what := "document findings and recommendations in report to contracting officer", quote := "The property administrator shall document findings" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing that system is approved", cond := ["no material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d", some 5⟩], quote := "promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing describing each material weakness", cond := ["finding one or more material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii", some 9⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", cond := ["finding one or more material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii", some 9⟩], quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate response and make final determination", cond := ["finding one or more material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii", some 9⟩], quote := "Evaluate the contractor's response to the" },
        { kind := .duty, who := "contracting officer", what := "make final determination and notify contractor in writing", refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/C", some 12⟩], quote := "The contracting officer shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/3/i/B/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan within 45 days", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/C", some 12⟩], quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/3/i/B/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove system in accordance with clause 252.245-7003", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/C", some 12⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.105», "d/3/i/B/3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments per clause 252.242-7005", cond := ["material weaknesses remain", "clause included in contract"], refs := [⟨UsLaw.Cfr.T48.«s245.105», "d/2/ii/C", some 12⟩], quote := "Withhold payments in accordance with the" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures in PGI 245.105(d)(3) for monitoring corrective action", quote := "Follow the procedures relating to monitoring" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved system when no weaknesses remain", quote := "The contracting officer shall promptly approve" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute determination copies to auditor, payment and contracting offices", quote := "The cognizant contracting officer shall promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 17, some 18, some 19] }

noncomputable def c_s245_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause FAR 52.245-1 in purchase orders for repair/maintenance/overhaul/modification", refs := [⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "use the clause at FAR 52.245-1," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause FAR 52.245-1 without Alternate I in uncertified negotiated fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "use the clause at FAR 52.245-1," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.245-7000 when mapping, charting, and geodesy property furnished", quote := "Use the clause at 252.245-7000, Government-Furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.245-7003 in contracts containing FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Use the clause at 252.245-7003, Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.107», "4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.245-7005 in contracts containing FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Use the clause at 252.245-7005, Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.201-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.201-70 for security classification", quote := "Follow the procedures at PGI 245.201-70" }] }],
    worded := [none] }

noncomputable def c_s245_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "use Government property on foreign/international work", cond := ["approved in writing by cognizant contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s245.302», "1", some 0⟩], quote := "A contractor may use Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i/A", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve property use if not interfering with US requirements", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩], quote := "The use will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i/B", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve property use if undertaken as DoD foreign military sale", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩], quote := "The work is undertaken as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/i/C", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve property use if authorized under Arms Export Control Act", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/i", some 1⟩], quote := "For a direct commercial sale, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "contractor", what := "Use and Charges clause applies to foreign direct commercial sales", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/ii", some 5⟩], quote := "The Use and Charges clause is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "1/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not assess rental charges or recoupments for foreign-funded property", refs := [⟨UsLaw.Cfr.T48.«s245.302», "1/ii", some 5⟩], quote := "do not assess the foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "2/i", some 9⟩, rules := [{ kind := .purpose, who := "DoD", what := "recover fair share of nonrecurring costs via recoupment charge", refs := [⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩], quote := "DoD normally recovers a fair share" },
        { kind := .definition, who := "Major defense equipment", what := "significant military equipment with RDT&E >$50M or production >$200M", amt := ">$50,000,000 RDT&E, >$200,000,000 production", refs := [⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩], quote := "“Major defense equipment” is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess rental charges under Use and Charges clause", cond := ["cost thresholds not met", "administratively practicable"], refs := [⟨UsLaw.Cfr.T48.«s245.302», "2", some 8⟩, ⟨UsLaw.Cfr.T48.«s245.302», "2/i", some 9⟩], quote := "the contracting officer shall assess rental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "3/i", some 12⟩, rules := [{ kind := .exemption, who := "Government of Canada", what := "rental charges waived for U.S. production/research property on commercial sales", refs := [⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩], quote := "Rental charges for use of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.302», "3/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit waiver or reduction requests to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩], quote := "Requests for waiver or reduction of" },
        { kind := .power, who := "contracting officer", what := "approve waiver or reduction requests in consultation with specialist", refs := [⟨UsLaw.Cfr.T48.«s245.302», "3", some 11⟩], quote := "who is authorized to approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s245_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.402-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "review guidance at PGI 245.402-70 on contractor-acquired property", quote := "Review the guidance at PGI 245.402-70" }] }],
    worded := [none] }

noncomputable def c_s245_402_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.402-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.402-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 245.402-71 for delivery of property", quote := "Follow the procedures at PGI 245.402-71" }] }],
    worded := [none] }

noncomputable def c_s245_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "separately price storage contracts including all associated costs", quote := "All storage contracts or agreements shall" }] }],
    worded := [none] }

noncomputable def c_s245_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "review contract requirements and documents to determine property allocability", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Review contract requirements, delivery schedules, bills" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "review contractor purchases, plans, stock records, and bills", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Review the contractor's—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "b", some 9⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "verify available inventory accords with quantities listed on schedules", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Take measures to provide assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-1», "c", some 10⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "ensure physical condition is consistent with supplied Federal Condition Code", refs := [⟨UsLaw.Cfr.T48.«s245.602-1», "", none⟩], quote := "Ensure that the physical condition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s245_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-3», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "screen property DoD-wide before contractor inventory sale", quote := "Property will be screened DoD-wide, including" },
        { kind := .right, who := "requiring agency", what := "priority for retention of listed items", quote := "The requiring agency shall have priority" },
        { kind := .duty, who := "plant clearance officer", what := "arrange inspection at contractor's plant upon customer request", quote := "the plant clearance officer shall arrange" }] }],
    worded := [none] }

noncomputable def c_s245_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.602-70», "", none⟩, rules := [{ kind := .procedure, who := "plant clearance officer", what := "follow procedures at PGI 245.602-70 for plant clearance", quote := "Follow the procedures at PGI 245.602-70" }] }],
    worded := [none] }

noncomputable def c_s245_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "1", some 0⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "determine best value sales approach considering costs, risks, benefits", quote := "Plant clearance officers shall determine a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2", some 1⟩, rules := [{ kind := .permission, who := "plant clearance officer", what := "direct contractor to issue informal invitations for bid", cond := ["competition obtained, sources recorded, bids confirmed"], quote := "The plant clearance officer may direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i", some 6⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "evaluate bids to establish fair and reasonable sale price", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩], quote := "Evaluate bids to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/ii", some 11⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "approve award to responsible bidder with most advantageous bid", exc := ["bidder is ineligible transferee"], refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩], quote := "Approve award to the responsible bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "3/iii", some 12⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "notify contractor of awardee within 5 working days", when := "within 5 working days from receipt of bids", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "3", some 5⟩], quote := "Notify the contractor of the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/i", some 14⟩, rules := [{ kind := .definition, who := "Negotiated sales", what := "purchases or retention at less than cost by the contractor", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩], quote := "Negotiated sales include purchases or" },
        { kind := .permission, who := "plant clearance officer", what := "conduct negotiated sales", cond := ["essential to plant clearance and interests protected"], refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩], quote := "Negotiated sales may be made when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/ii", some 17⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "conduct negotiated sales at fair, reasonable, competitive prices", refs := [⟨UsLaw.Cfr.T48.«s245.604-1», "4", some 13⟩], quote := "Negotiated sales shall be at fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "4/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s245.604-1», "5", some 24⟩, rules := [{ kind := .duty, who := "plant clearance officer", what := "consider special demilitarization and trade security disposal requirements", quote := "Plant clearance officers shall consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2451_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2451.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2451.7001», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.251-70 in cost-reimbursement solicitations and contracts", cond := ["involving contractor travel"], quote := "Contracting Officer shall insert the clause at 48 CFR 2452.251-70" }] }],
    worded := [none] }

noncomputable def c_s2452_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.201-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts requiring identical information collection", cond := ["collecting from ten or more respondents"], quote := "insert the following clause in solicitations" },
        { kind := .prohibition, who := "Contractor", what := "solicit information from public respondents before written notice of OMB clearance", when := "collecting identical information from ten or more", quote := "Contractor shall not take any action" }] }],
    worded := [none] }

noncomputable def c_s2452_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prohibition clause in solicitations and contracts", quote := "insert the following clause in solicitations" },
        { kind := .prohibition, who := "HUD", what := "award contracts to Federal employees or entities owned/controlled by them", quote := "contracts are not to be awarded" },
        { kind := .prohibition, who := "Contractor", what := "use Federal employees, contractor employees, subcontractors, or consultants", scope := "work performed under this contract", quote := "prohibition against the use of Federal" }] }],
    worded := [none] }

noncomputable def c_s2452_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.204-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2404.7001», "", none⟩], quote := "As prescribed in 2404.7001, insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_208_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.208-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.208-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert reproduction clause when Contractor produces written publications", refs := [⟨UsLaw.Cfr.T48.«s2408.802-70», "", none⟩], quote := "As prescribed in 2408.802-70, insert the" },
        { kind := .permission, who := "Contractor", what := "print reports up to 5,000 units per page", cond := ["aggregate does not exceed 25,000 units"], amt := "5000 units, 25000 aggregate units", quote := "printing of reports, data or other" },
        { kind := .prohibition, who := "Contractor", what := "set camera-ready copy by hot metal typesetting", quote := "must be set by methods other" },
        { kind := .duty, who := "Contractor", what := "produce reports using specified duplicating methods and image dimensions", amt := "11x17 inches max, 10.75x14.25 max image", quote := "reports should be produced by methods" },
        { kind := .effect, who := "reproducibles", what := "become property of Government and delivered with materials", quote := "reproducibles (camera-ready copies for reproduction" }] }],
    worded := [none] }

noncomputable def c_s2452_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.209-70», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "insert potential organizational conflicts provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2409.507-1», "", none⟩], quote := "Contracting Officer may insert a provision" }] }],
    worded := [none] }

noncomputable def c_s2452_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.209-71», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "insert limitation on future contracts clause in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2409.507-2», "", none⟩], quote := "Contracting Officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s2452_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.209-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert organizational conflicts clause in all contracts", quote := "As prescribed in 2409.508-2, insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert proposal content provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2415.209», "a", some 0⟩], quote := "As prescribed in 2415.209(a), insert a" }] }],
    worded := [none] }

noncomputable def c_s2452_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.215-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert relative importance provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2415.209», "a/2", some 2⟩], quote := "As prescribed in 2415.209(a)(2), insert the" },
        { kind := .effect, who := "evaluation", what := "consider technical proposal relative merit and cost as significant criterion", quote := "relative merit of the offeror's technical" }] }],
    worded := [none] }

noncomputable def c_s2452_215_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.215-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.215-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert small business participation provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2415.370», "", none⟩], quote := "As prescribed in 2415.370, insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert estimated cost clause in cost-plus-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/1", some 1⟩], quote := "As prescribed in 2416.406(e)(1), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert award fee clause in fixed-price-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/2", some 2⟩], quote := "As prescribed in 2416.406(e)(2), insert the" },
        { kind := .effect, who := "maximum award fee", what := "specified maximum award fee available in addition to fixed price", quote := "maximum award fee of $[insert amount]" },
        { kind := .duty, who := "government", what := "make award fee payments per plan and distribution clause", quote := "government shall make payments of the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert fee determination clause in all award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "As prescribed in 2416.406(e)(3), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert performance evaluation plan clause in award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "As prescribed in 2416.406(e)(3), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert distribution of award fee clause in award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "As prescribed in 2416.406(e)(3), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-75», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "authorize commencement of work prior to final agreement", quote := "Contracting Officer may authorize commencement" },
        { kind := .duty, who := "contractor", what := "immediately commence performance and submit pricing proposal", cond := ["work commencement authorized prior to agreement"], when := "within 15 days of receipt", quote := "contractor shall immediately commence performance" },
        { kind := .duty, who := "Contracting Officer and contractor", what := "set forth final negotiated cost in supplemental agreement", when := "upon completion of negotiations", quote := "will be set forth in" },
        { kind := .effect, who := "failure to agree upon cost or price", what := "considered a dispute subject to Disputes clause", quote := "considered a dispute subject to the" },
        { kind := .duty, who := "Contracting Officer", what := "indicate not-to-exceed amount not exceeding 50 percent", scope := "unpriced task orders", quote := "indicate a “not-to-exceed” amount" },
        { kind := .duty, who := "Contracting Officer", what := "sign unpriced task order complying with requirements", scope := "unpriced task orders", quote := "task order shall only require" },
        { kind := .duty, who := "Contracting Officer", what := "indicate anticipated definitization date", scope := "unpriced task orders", quote := "indicate the date by which" }] }],
    worded := [none] }

noncomputable def c_s2452_216_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-76», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "order not less than specified minimum quantity", quote := "shall not be less than" },
        { kind := .duty, who := "Government", what := "order not to exceed specified maximum quantity", quote := "shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s2452_216_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert estimated and maximum supplies or services quantities", quote := "government provides the following estimates" }] }],
    worded := [none] }

noncomputable def c_s2452_216_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-78», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "place orders in writing or via authorized methods", quote := "Orders issued under this contract may" },
        { kind := .permission, who := "authorized individuals", what := "issue orders under this contract", scope := "Alternate I", quote := "authorized to issue orders under" },
        { kind := .duty, who := "Contracting Officer", what := "provide contractor with statement of work", scope := "Alternate II", quote := "Contracting Officer will provide the" },
        { kind := .duty, who := "contractor", what := "provide pricing and requested information on time", scope := "Alternate II", quote := "contractor(s) shall provide pricing and" },
        { kind := .power, who := "Contracting Officer", what := "require contractors to present or discuss terms orally", scope := "Alternate II", quote := "Contracting Officer may require the" },
        { kind := .power, who := "Contracting Officer", what := "discuss proposed terms individually with each contractor", scope := "Alternate II", quote := "Contracting Officer may discuss the" },
        { kind := .duty, who := "contractor and Contracting Officer", what := "execute the task order", scope := "Alternate II", quote := "task order shall be executed" }] }],
    worded := [none] }

noncomputable def c_s2452_216_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-79», "", none⟩, rules := [{ kind := .effect, who := "clause at FAR 52.232-20", what := "becomes applicable upon contract being fully funded", cond := ["contract is incrementally funded"], refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "shall become applicable" },
        { kind := .power, who := "Contracting Officer", what := "allot additional funds up to total reimbursable cost", cond := ["contract is incrementally funded"], quote := "Contracting Officer may allot additional" }] }],
    worded := [none] }

noncomputable def c_s2452_216_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-80», "", none⟩, rules := [{ kind := .effect, who := "clause at FAR 52.232-20", what := "becomes applicable upon contract being fully funded", cond := ["contract is incrementally funded"], refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "shall become applicable" },
        { kind := .power, who := "Contracting Officer", what := "allot additional funds up to total reimbursable cost", cond := ["contract is incrementally funded"], quote := "Contracting Officer may allot additional" }] }],
    worded := [none] }

noncomputable def c_s2452_216_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-81», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "reimbursed for actual labor costs incurred", quote := "Contractor shall be reimbursed for the" },
        { kind := .right, who := "contractor", what := "paid fixed fee prorated to level of effort", amt := "(hours delivered / total hours) * total fee", quote := "contractor shall be paid the fixed" },
        { kind := .prohibition, who := "Government", what := "pay fee exceeding total fixed fee specified", quote := "In no event shall the amount" }] }],
    worded := [none] }

noncomputable def c_s2452_216_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-82», "", none⟩, rules := [{ kind := .duty, who := "offerors", what := "provide evidence proposed staff meet technical requirements", quote := "Offerors must provide evidence that proposed" },
        { kind := .duty, who := "offerors", what := "break out proposed costs by labor category", quote := "Offerors must break out their proposed" },
        { kind := .permission, who := "offerors", what := "propose labor at different rates per contract period", quote := "Offerors may propose labor at different" }] }],
    worded := [none] }

noncomputable def c_s2452_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-70», "", none⟩, rules := [{ kind := .exemption, who := "small business concerns", what := "provision not applicable", quote := "This provision is not applicable to" },
        { kind := .duty, who := "offerors", what := "provide subcontracting history for three most recent contracts", cond := ["having previous contracts with subcontracting plans"], exc := ["small business concerns"], quote := "offerors having previous contracts with subcontracting" }] }],
    worded := [none] }

noncomputable def c_s2452_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-71», "", none⟩, rules := [{ kind := .effect, who := "HUD Contracting Officer", what := "award resulting from solicitation made directly to 8(a) offeror", refs := [⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "award resulting from this solicitation will" }] }],
    worded := [none] }

noncomputable def c_s2452_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-72», "", none⟩, rules := [{ kind := .duty, who := "HUD Contracting Officer", what := "give advance notice to SBA before terminating performance", refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "Contracting Officer shall give advance notice" },
        { kind := .duty, who := "HUD Contracting Officer", what := "coordinate with SBA prior to processing novation agreements", quote := "shall also coordinate with SBA prior" },
        { kind := .power, who := "HUD", what := "assign contract administration functions to contract administration office", quote := "HUD may assign contract administration functions" },
        { kind := .duty, who := "8(a) contractor", what := "notify HUD Contracting Officer when ownership changes planned", quote := "notify the HUD Contracting Officer, simultaneously" },
        { kind := .duty, who := "8(a) contractor", what := "adhere to limitations on subcontracting", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "adhere to the requirements of FAR" }] }],
    worded := [none] }

noncomputable def c_s2452_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-73», "", none⟩, rules := [{ kind := .effect, who := "approved subcontracting plan", what := "incorporated by reference and made part of contract", quote := "incorporated by reference and made a" }] }],
    worded := [none] }

noncomputable def c_s2452_219_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-74», "", none⟩, rules := [{ kind := .exemption, who := "small businesses", what := "provision does not apply", quote := "provision does not apply to offerors" },
        { kind := .duty, who := "HUD", what := "evaluate proposed subcontracting plans using Departmental goals", exc := ["offerors that are small businesses"], quote := "HUD will evaluate proposed subcontracting plans" },
        { kind := .duty, who := "offeror", what := "provide rationale for proposed level of subcontracting", cond := ["unable to meet HUD's established goals"], exc := ["offerors that are small businesses"], quote := "must provide the rationale for their" }] }],
    worded := [none] }

noncomputable def c_s2452_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.222-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "assure meetings meet accessibility standards for disabilities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "contractor shall assure that any meeting" },
        { kind := .duty, who := "contractor", what := "ascertain specific accessibility needs for each meeting", quote := "contractor shall be responsible for ascertaining" }] }],
    worded := [none] }

noncomputable def c_s2452_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Government information clause", refs := [⟨UsLaw.Cfr.T48.«s2427.470», "", none⟩], quote := "As prescribed in 2427.470, use the following clause:" },
        { kind := .definition, who := "Government information", what := "information including contractor-acquired information and GFI", quote := "“Government information” includes— Contractor-acquired information" },
        { kind := .definition, who := "Contractor-acquired information", what := "information acquired or collected on behalf of Government", quote := "Contractor-acquired information, which means information acquired" },
        { kind := .definition, who := "Government-furnished information", what := "information possessed or acquired by Government furnished to Contractor", quote := "Government-furnished information (GFI), which means information" },
        { kind := .duty, who := "Contractor", what := "manage, account for, and secure all Government information", quote := "The Contractor shall manage, account for, and secure" },
        { kind := .duty, who := "Contractor", what := "be responsible for Government information provided to subcontractors", quote := "Contractor shall be responsible for all Government information" },
        { kind := .duty, who := "Contractor", what := "include subcontract requirement flowing down disclosure protection", quote := "Contractor agrees to include a requirement in each subcontract" },
        { kind := .effect, who := "Contractor responsibility", what := "extends from initial receipt through stewardship until disposed of", quote := "Contractor's responsibility for Government information extends from" },
        { kind := .prohibition, who := "Contractor", what := "not use Government information except to perform contract", quote := "Contractor shall not use any information provided or acquired" },
        { kind := .prohibition, who := "Contractor", what := "not modify or alter Government information", exc := ["authorized in writing in advance by Contracting Officer"], quote := "Contractor shall not modify or alter the Government information" },
        { kind := .duty, who := "Government", what := "deliver described information to Contractor", quote := "The Government shall deliver to the Contractor the information" },
        { kind := .exemption, who := "Government", what := "does not warrant validity or accuracy of GFI", exc := ["otherwise noted"], quote := "Government does not warrant the validity or accuracy" },
        { kind := .duty, who := "Contractor", what := "immediately notify Contracting Officer in writing if information unsuitable", cond := ["information received is not in suitable condition"], quote := "Contractor shall immediately notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "advise Contractor on course of action to remedy problem", when := "upon receipt of Contractor's notification", quote := "Contracting Officer shall advise the Contractor on a course" },
        { kind := .duty, who := "Contracting Officer", what := "consider equitable adjustment to contract", cond := ["delivery failure or remedial action impacts cost or time"], quote := "Contracting Officer shall consider an equitable adjustment" },
        { kind := .duty, who := "Contractor", what := "submit written proposal within 30 days after remedial action or failure", exc := ["Contracting Officer extends period"], quote := "Contractor shall provide to the Contracting Officer its written statement" },
        { kind := .power, who := "Contracting Officer", what := "increase, decrease, substitute GFI, or withdraw use authority", quote := "Contracting Officer may, by written notice, at any time—" },
        { kind := .duty, who := "Contracting Officer", what := "consider equitable adjustment upon action completion and timely request", refs := [⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩], quote := "Contracting Officer shall consider an equitable adjustment to the contract." },
        { kind := .effect, who := "Government information", what := "is property of U.S. Government", exc := ["otherwise specifically identified"], quote := "Government information is the property of the U.S. Government" },
        { kind := .right, who := "Government", what := "access any Government information maintained by Contractor and subcontractors", quote := "Government shall have the right to access any Government information" },
        { kind := .duty, who := "Contractor", what := "promptly provide authorized Government representatives access to information", when := "promptly upon written notification by Contracting Officer", quote := "Contractor shall provide the Contracting Officer, and other duly authorized" },
        { kind := .exemption, who := "Contractor", what := "not liable for loss, theft, damage, or destruction of information", exc := ["caused by Contractor's failure to safeguard"], quote := "Contractor shall not be liable for loss, theft, damage" },
        { kind := .duty, who := "Contractor", what := "immediately take reasonable actions to protect information", when := "in event of loss, theft, damage, destruction", quote := "Contractor shall immediately take all reasonable actions necessary" },
        { kind := .prohibition, who := "Contractor", what := "do nothing prejudicing Government rights to recover against third parties", quote := "Contractor shall do nothing to prejudice the Government's rights" },
        { kind := .prohibition, who := "Contractor", what := "not alter, destroy, or dispose of Government information", exc := ["expressly directed by Contracting Officer"], quote := "Contractor shall not alter, destroy, or otherwise dispose" },
        { kind := .power, who := "Government", what := "require Contractor to return Government information at any time", quote := "Government may require the Contractor to return Government Information" },
        { kind := .duty, who := "Contractor", what := "return all Government information upon demand as directed", quote := "Contractor shall return all Government information to the Government" },
        { kind := .effect, who := "Contractor failure to return information", what := "constitutes breach of contract giving Government physical removal right", quote := "Contractor's failure to return all information as directed, including directions" },
        { kind := .duty, who := "Contractor", what := "return Government information at no cost to Government", quote := "Contractor shall do so at no cost to the Government." },
        { kind := .exemption, who := "Government", what := "not responsible for data conversion or delivery costs", quote := "Government shall not be responsible for the cost" },
        { kind := .duty, who := "Contractor", what := "ensure all Government information provided to subcontractors is returned", quote := "Contractor shall ensure that all Government information provided" },
        { kind := .procedure, who := "equitable adjustments", what := "made in accordance with procedures of Changes clause", quote := "Equitable adjustments under this clause shall be made" },
        { kind := .exemption, who := "Government", what := "not liable for breach of contract for specified delays or substitutions", quote := "Government shall not be liable for breach of contract" },
        { kind := .duty, who := "Contractor", what := "include specified paragraphs in subcontracts receiving Government information", refs := [⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩], quote := "Contractor shall ensure that all subcontracts under which Government information" },
        { kind := .duty, who := "subcontracts", what := "clearly describe Government information provided to subcontractor", quote := "Subcontracts shall clearly describe the Government information provided" },
        { kind := .duty, who := "contracting officer", what := "include paragraph (i)(5) when failure to return damages Government", refs := [⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩], quote := "contracting officer shall include the following additional paragraph (i)(5)" },
        { kind := .duty, who := "contracting officer", what := "consult requiring activity to determine damage amount or percentage", quote := "contracting officer shall consult the requiring activity" },
        { kind := .power, who := "Contracting Officer", what := "deduct amount or percentage or withhold payment for late return", cond := ["Contractor delays in returning Government Information"], quote := "Contracting Officer has the discretion to deduct" }] }],
    worded := [none] }

noncomputable def c_s2452_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in fixed-price solicitations and contracts excluding IPP", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩], quote := "insert the following clause in all fixed price solicitations" },
        { kind := .effect, who := "payment of contract price", what := "made upon completion and acceptance of all work", exc := ["partial payment schedule is included"], quote := "Payment of the contract price (see Section B" },
        { kind := .duty, who := "Contractor", what := "submit invoices to payment office, Contracting Officer, and GTR", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall submit invoices as follows: original to the payment" },
        { kind := .duty, who := "Contractor", what := "provide payment office information required by payment clauses", quote := "contractor shall provide the payment office with all information" },
        { kind := .prohibition, who := "Government", what := "not pay final invoice prior to Contracting Officer certification", quote := "final invoice will not be paid prior to certification" },
        { kind := .duty, who := "contracting officer", what := "replace (b)(1) and (b)(2) with Alternate I for email submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2452.232-70», "", none⟩], quote := "replace paragraph (b)(1) and (b)(2) with the following Alternate I" },
        { kind := .duty, who := "contractor", what := "submit invoices electronically via email to specified addresses", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "contractor shall submit invoices electronically via email to the email" },
        { kind := .duty, who := "contractor", what := "include specified format in email Subject line", quote := "contractor shall clearly include in the Subject line" },
        { kind := .duty, who := "contracting officer", what := "replace (b)(1) and (2) with Alternate II for IPP submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2452.232-70», "", none⟩], quote := "replace paragraphs (b)(1) and (2) of the HUDAR Clause" },
        { kind := .duty, who := "Contractor", what := "obtain access and submit invoices via IPP website", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall obtain access and submit invoices to the Department" }] }],
    worded := [none] }

noncomputable def c_s2452_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost-reimbursement, time-and-materials, and labor-hour contracts excluding IPP", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩], quote := "insert the following clause in all cost-reimbursable, time-and-materials" },
        { kind := .duty, who := "Contractor", what := "submit voucher original and two copies at inserted intervals", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall submit ______ [Contracting Officer insert billing period" },
        { kind := .duty, who := "Contractor", what := "show elements of cost for billing period and cumulative costs", quote := "voucher shall show the elements of cost for the billing period" },
        { kind := .duty, who := "Contractor", what := "submit vouchers to payment office, Contracting Officer, and COR", quote := "Contractor shall submit all vouchers, except for the final voucher" },
        { kind := .duty, who := "Contractor", what := "submit all copies of final voucher to Contracting Officer", quote := "Contractor shall submit all copies of the final voucher" },
        { kind := .duty, who := "Contractor", what := "provide payment office information required by other payment clauses", quote := "Contractor shall provide the payment office with all information" },
        { kind := .duty, who := "Contractor", what := "submit necessary supporting documentation demonstrating claimed costs", quote := "Contractor shall submit all necessary supporting documentation with vouchers" },
        { kind := .power, who := "Contracting Officer", what := "disallow inadequately supported claimed costs", quote := "Contracting Officer may disallow all or part of a claimed cost" },
        { kind := .duty, who := "Contractor", what := "aggregate vouchered costs by task and clearly identify task", scope := "time-and-materials and labor-hour contracts", quote := "Contractor shall aggregate vouchered costs by the individual task" },
        { kind := .prohibition, who := "Government", what := "not make final payment until Contracting Officer certifies compliance", quote := "final payment shall not be made until the Contracting Officer" },
        { kind := .duty, who := "contracting officer", what := "replace (a)(1) and (2) with Alternate I for email voucher submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2452.232-71», "", none⟩], quote := "replace paragraphs (a)(1) and (2) with the following Alternate I" },
        { kind := .duty, who := "Contractor", what := "submit vouchers electronically via email and copy CO and COR", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall submit vouchers electronically via email to the email" },
        { kind := .duty, who := "Contractor", what := "include specified format in Subject line of voucher email", quote := "Contractor shall clearly include in the Subject line of the email:" },
        { kind := .duty, who := "contracting officer", what := "replace (a)(1) and (2) with Alternate II for IPP voucher submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2452.232-71», "", none⟩], quote := "replace paragraphs (a)(1) and (2) of the HUDAR Clause 2452.232-71" },
        { kind := .duty, who := "Contractor", what := "obtain access and submit invoices to Treasury IPP system", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall obtain access and submit invoices to the Department" },
        { kind := .duty, who := "Contractor", what := "show cost elements for billing period and cumulative costs", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "voucher shall show the elements of cost for the billing period and the cumulative costs" }] }],
    worded := [none] }

noncomputable def c_s2452_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "revise funding schedule table as funds are allotted", quote := "The contracting officer will revise this table" },
        { kind := .duty, who := "Contractor", what := "perform incrementally funded line items up to allotted amount", quote := "the Contractor agrees to perform up to" },
        { kind := .prohibition, who := "Contractor", what := "continue work on incrementally funded items beyond allotted amount", quote := "The Contractor is not authorized to continue" },
        { kind := .effect, who := "Government", what := "obligation limited to amount allotted to the contract", quote := "in no event be obligated to reimburse" },
        { kind := .definition, who := "total amount payable by the Government", what := "costs, profit, and estimated termination settlement costs", quote := "total amount payable by the Government in the event of termination" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing prior to reaching 85% allotted", quote := "the Contractor will notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "terminate line items without additional funds allotted under convenience clause", cond := ["additional funds are not allotted by specified date"], quote := "the Contracting Officer will terminate any line item(s)" },
        { kind := .duty, who := "parties", what := "agree to period of contract performance covered by additional funds", when := "additional funds are allotted", quote := "the parties will agree to the period" },
        { kind := .effect, who := "contract", what := "subject to equitable adjustment in price or delivery", cond := ["additional costs or delay caused solely by funding failure"], quote := "an equitable adjustment will be made in" },
        { kind := .permission, who := "Government", what := "allot additional funds for incrementally funded items prior to termination", quote := "The Government may allot additional funds" },
        { kind := .effect, who := "clause provisions", what := "inapplicable once contract is fully funded", exc := ["rights or obligations concerning negotiated equitable adjustments"], quote := "will no longer apply once the contract" },
        { kind := .other, who := "Government", what := "termination rights under convenience clause remain unaffected", quote := "Nothing in this clause affects the right" },
        { kind := .other, who := "clause", what := "does not authorize voluntary services prohibited under 31 USC 1342", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "Nothing in this clause shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2452_232_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-73», "", none⟩, rules := [{ kind := .effect, who := "constructive acceptance period", what := "inserted number of calendar days under FAR 52.232-25", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "", none⟩], quote := "the constructive acceptance period in paragraph (a)(5)(i)" }] }],
    worded := [none] }

noncomputable def c_s2452_232_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-74», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "order exceeding stated funding limit", refs := [⟨UsLaw.Cfr.T48.«s2432.705», "b", some 1⟩], quote := "The Government shall not order" },
        { kind := .prohibition, who := "contractor", what := "accept orders or perform work or make deliveries exceeding limit", refs := [⟨UsLaw.Cfr.T48.«s2432.705», "b", some 1⟩], quote := "nor shall the contractor be authorized or required" },
        { kind := .permission, who := "Government", what := "unilaterally increase obligated amount through funding modifications", when := "funding is available", quote := "the Government may unilaterally increase the amount" },
        { kind := .duty, who := "contractor", what := "stop performing services and deliveries", cond := ["funding modification not in place when limit reached"], quote := "the contractor must stop performing services and deliveries" },
        { kind := .prohibition, who := "contractor", what := "restart services and deliveries until notified of available funds", quote := "may not start again until the contractor" }] }],
    worded := [none] }

noncomputable def c_s2452_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.233-70», "", none⟩, rules := [{ kind := .permission, who := "protester", what := "request appeal of Contracting Officer protest decision to HCA", refs := [⟨UsLaw.Cfr.T48.«s2433.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s2433.103», "", none⟩], quote := "a protester may request an appeal of" },
        { kind := .duty, who := "protestor", what := "submit written appeal request within 10 days of decision", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "The protestor must submit a written request" },
        { kind := .duty, who := "HCA", what := "review Contracting Officer decision independently and provide appeal decision", quote := "The HCA shall make an independent review" }] }],
    worded := [none] }

noncomputable def c_s2452_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-70», "", none⟩, rules := [{ kind := .definition, who := "Personnel", what := "employees of contractor, subcontractors, affiliates, partners, and engaged consultants", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/1", some 1⟩], quote := "“Personnel” means employees of the contractor" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer and submit justification before diverting key personnel", quote := "the contractor shall notify the Contracting Officer" },
        { kind := .prohibition, who := "contractor", what := "divert specified key personnel without Contracting Officer written consent", quote := "No diversion shall be made by the contractor" },
        { kind := .duty, who := "key personnel", what := "perform specified tasks, hours, or effort", quote := "Key personnel shall perform as follows" }] }],
    worded := [none] }

noncomputable def c_s2452_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "provide Contractor with COR contact information and written notice of changes", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/2", some 2⟩], quote := "The Contracting Officer will provide the Contractor" },
        { kind := .duty, who := "COR", what := "provide guidance to Contractor on technical performance", quote := "The COR will provide guidance to the Contractor" },
        { kind := .prohibition, who := "COR", what := "provide technical guidance causing changes, cost impacts, or alterations", refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "Such guidance shall not be of a" },
        { kind := .duty, who := "COR", what := "issue technical guidance in writing or confirm orally within 5 days", quote := "The COR will issue technical guidance in writing" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer of unauthorized guidance from government personnel", quote := "The Contractor shall promptly notify the Contracting" }] }],
    worded := [none] }

noncomputable def c_s2452_237_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-75», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "physical entry into and authorized mobility within a Government facility", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/3", some 3⟩], quote := "“Access” means physical entry into and" },
        { kind := .definition, who := "Contract", what := "any authorized contractual instrument", quote := "“Contract” means any authorized contractual instrument" },
        { kind := .definition, who := "Contractor employee", what := "employee of prime contractor, subcontractor, affiliate, partner, or engaged consultant", quote := "“Contractor employee” means an employee of the" },
        { kind := .definition, who := "Facility and Government facility", what := "buildings or areas within buildings controlled by the Federal Government", quote := "“Facility” and “Government facility” mean buildings" },
        { kind := .definition, who := "NACI", what := "National Agency Check with Inquiries", quote := "“NACI” means National Agency Check with Inquiries" },
        { kind := .definition, who := "PIV Card", what := "Federal Government-issued identification credential", quote := "“PIV Card” means the Personal Identity Verification (PIV) Card" },
        { kind := .duty, who := "contractor employees", what := "obtain acceptable PIV Card prior to unescorted facility access", quote := "obtain a PIV Card prior to being permitted access" },
        { kind := .duty, who := "Contractor", what := "submit completed SF-85, USAccess enrollment, and OF-306 forms", quote := "the Contractor shall submit the following properly" },
        { kind := .duty, who := "Contractor", what := "deliver background forms and information to COR as securely as possible", quote := "The Contractor shall deliver the forms and" },
        { kind := .duty, who := "Contractor", what := "immediately remove unsuitable employee from work requiring facility physical presence", when := "notified employee is unsuitable", quote := "The Contractor shall immediately remove such employee(s)" },
        { kind := .exemption, who := "contractor employees", what := "exempt from background investigation subject to verification", cond := ["previous Federal investigation without break exceeding 2 years"], quote := "may be exempt from the investigation requirements" },
        { kind := .prohibition, who := "HUD", what := "issue PIV Card prior to fingerprint clearance, investigation initiation, and notice", quote := "HUD will not issue the PIV Card until" },
        { kind := .duty, who := "HUD", what := "revoke PIV Card and access if background process incomplete within 6 months", quote := "HUD will revoke the PIV Card and" },
        { kind := .duty, who := "contractor employees", what := "display PIV Cards at all times and present upon request", quote := "Contractor employees shall display their PIV Cards" },
        { kind := .duty, who := "Contractor", what := "immediately notify COR if PIV Cards unaccounted for or unneeded", quote := "immediately notify the COR if any PIV" },
        { kind := .duty, who := "Contractor", what := "promptly return PIV Cards to COR as required", refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "promptly return PIV Cards to HUD" },
        { kind := .duty, who := "Contractor", what := "submit quarterly employee status report within 5 days of quarter end", quote := "submit a report to the Contracting Officer" },
        { kind := .power, who := "HUD", what := "control granting, denying, withholding, and terminating facility access", quote := "HUD shall have, and exercise, complete control" },
        { kind := .duty, who := "Contractor", what := "remove unsuitable employee and provide replacement upon COR notification", quote := "The Contractor shall immediately notify such employee" },
        { kind := .duty, who := "Contractor", what := "comply with HUDAR 2452.239-70 for HUD information systems access", refs := [⟨UsLaw.Cfr.T48.«s2452.239-70», "", none⟩], quote := "the Contractor shall comply with all requirements" },
        { kind := .duty, who := "Contractor", what := "incorporate clause in qualifying subcontracts", quote := "The Contractor shall incorporate this clause in all subcontracts" }] }],
    worded := [none] }

noncomputable def c_s2452_237_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-77», "", none⟩, rules := [{ kind := .effect, who := "holiday", what := "preceding Friday or following Monday observed if falling on weekend", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/4", some 4⟩], quote := "When any holiday specified in (a)(1) falls" },
        { kind := .prohibition, who := "Contractor", what := "receive holiday or premium compensation reimbursement", exc := ["authorized pursuant to an overtime clause"], quote := "no form of holiday or other premium compensation" },
        { kind := .permission, who := "HUD", what := "close facility for business day due to administrative leave, weather, or funds", quote := "HUD may close a HUD facility for" },
        { kind := .prohibition, who := "non-essential contractor personnel", what := "report to facility during facility closure", quote := "not already on duty at the facility shall not report" },
        { kind := .duty, who := "non-essential contractor personnel", what := "leave facility if already present during closure", quote := "already present shall be dismissed and shall leave" },
        { kind := .duty, who := "contractor", what := "provide sufficient personnel for round-the-clock critical tasks during closure", quote := "The contractor agrees to continue to provide" },
        { kind := .effect, who := "contractor price", what := "deducted based on monthly price divided by business days", scope := "fixed-price contracts", quote := "deductions in the contractor's price will be" },
        { kind := .prohibition, who := "HUD", what := "reimburse salaries or wages of dismissed personnel as direct costs", scope := "cost-reimbursement, time-and-materials, and labor-hour contracts", quote := "HUD shall not reimburse as direct costs" }] }],
    worded := [none] }

noncomputable def c_s2452_237_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-79», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "attend post-award conference unless other arrangements made", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/5", some 5⟩], quote := "The Contractor shall be required to attend" },
        { kind := .duty, who := "Contractors", what := "possess valid ID for building security clearance", quote := "All Contractors must have a valid ID" },
        { kind := .duty, who := "Contracting Officer or designee", what := "provide date, time, and contact info for teleconference", scope := "Alternate I", quote := "The Contracting Officer or designee will provide" }] }],
    worded := [none] }

noncomputable def c_s2452_237_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified labor types at corresponding hourly unit price", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/6", some 6⟩], quote := "The contractor shall provide the following types" },
        { kind := .effect, who := "unit price per hour", what := "inclusive of wage, labor overhead, G&A expenses, and profit", quote := "The unit price per hour is inclusive" },
        { kind := .duty, who := "Government", what := "pay contractor upon delivery to and acceptance by requesting office", quote := "Payment shall be made to the contractor" },
        { kind := .effect, who := "total amounts billed", what := "actual hours worked per category multiplied by hourly price", quote := "derived by multiplying the actual number of" }] }],
    worded := [none] }

noncomputable def c_s2452_237_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-82», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.237-82 in Section L of solicitations", cond := ["CUI will be provided to potential offerors"], refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/7", some 7⟩], quote := "the Contracting Officer shall insert provision 2452.237-82" },
        { kind := .permission, who := "HUD", what := "make certain CUI available to prospective offerors", scope := "solicitations", quote := "HUD may make certain controlled unclassified information" },
        { kind := .definition, who := "CUI", what := "information affecting national interest, programs, or privacy not classified secret", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CUI: (1) Is any information" },
        { kind := .duty, who := "prospective offeror", what := "execute specified nondisclosure agreements and deliver them to Contracting Officer", quote := "each prospective offeror shall execute the following" },
        { kind := .duty, who := "company officer or representative", what := "execute Offeror Agreement to bind the firm", quote := "This agreement must be executed by an officer" },
        { kind := .duty, who := "each person receiving CUI", what := "execute separate Nondisclosure Agreement", quote := "A separate agreement must be executed by each" },
        { kind := .duty, who := "offeror", what := "ensure each individual provided access to CUI executes nondisclosure agreement", quote := "offeror is responsible for ensuring that each individual" },
        { kind := .duty, who := "offeror", what := "submit nondisclosure agreements to CO and COR", when := "within 10 days after contract award or specified", quote := "Nondisclosure agreements must be submitted to the" },
        { kind := .effect, who := "offeror", what := "failure to comply may disqualify offeror from contract award", quote := "may disqualify the offeror for consideration of" }] }],
    worded := [none] }

noncomputable def c_s2452_237_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-83», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-83 in Section H of solicitations and contracts", cond := ["employees will be granted access to CUI"], refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/8", some 8⟩], quote := "Contracting Officer shall insert clause 2452.237-83 in Section H" },
        { kind := .power, who := "contracting officer", what := "grant contractor access to CUI for performing required work", quote := "contracting officer may grant the contractor" },
        { kind := .definition, who := "CUI", what := "information affecting national interest, programs, or privacy not classified secret", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CUI: (1) Is any information" },
        { kind := .duty, who := "contractor or subcontractor employee", what := "execute nondisclosure agreement and deliver executed agreement to contracting officer", quote := "each contractor or subcontractor employee shall execute" },
        { kind := .duty, who := "Contractor", what := "include this clause in all subcontracts", quote := "Contractor shall include this clause in all" },
        { kind := .effect, who := "contractor", what := "failure to comply may result in termination of contract for default", quote := "may result in the termination of this" }] }],
    worded := [none] }

noncomputable def c_s2452_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause ACCESS TO HUD SYSTEMS", refs := [⟨UsLaw.Cfr.T48.«s2439.107», "a", some 0⟩], quote := "insert the following clause: ACCESS TO" }] }],
    worded := [none] }

noncomputable def c_s2452_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Indirect Costs in specified cost-reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2442.705-70», "", none⟩], quote := "insert the following clause in cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s2452_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause CONTRACT MANAGEMENT SYSTEM", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "", none⟩], quote := "insert the following clause: CONTRACT MANAGEMENT" },
        { kind := .duty, who := "contracting officer", what := "replace paragraph (b) with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "", none⟩], quote := "Alternate I (FEB 2006). As prescribed" }] }],
    worded := [none] }

noncomputable def c_s2452_244_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.244-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.244-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in contracts and task orders", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s2444.204», "a", some 0⟩], quote := "insert the following clause in contracts" },
        { kind := .effect, who := "contracting officer", what := "consent for individual subcontracts is required", quote := "consent for individual subcontracts is required" },
        { kind := .effect, who := "contractor", what := "consent is required for specified subcontracts", amt := "> $150,000 per year; > 25% annual contract value", quote := "Consent is required for -" },
        { kind := .duty, who := "Contractor", what := "obtain post award consent and provide signed copies", when := "within 10 days of consent", quote := "Contractor shall obtain post award consent" },
        { kind := .duty, who := "Contractor", what := "provide 30 days advance notification prior to changing", exc := ["precluded due to circumstances beyond control"], when := "30 days advance", quote := "Contractor shall provide the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "provide notification to the Contracting Officer", cond := ["advance notification is not feasible"], when := "no later than 10 days", quote := "Contractor shall provide notification to the" },
        { kind := .duty, who := "Contractor", what := "include copy of proposed new subcontracting agreement", quote := "notification shall include a copy of" },
        { kind := .duty, who := "Contractor", what := "provide copy of signed agreement to Contracting Officer", when := "upon consent and finalization", quote := "Contractor shall provide a copy of" },
        { kind := .effect, who := "Contracting Officer", what := "consent does not constitute determination of acceptability", quote := "consent to a subcontract does not" },
        { kind := .duty, who := "Contractor", what := "provide separate continuity of services plan", exc := ["required elsewhere in the contract"], when := "no more than 30 calendar days", quote := "Contractor shall provide a separate continuity" }] }],
    worded := [none] }

noncomputable def c_s2452_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.246-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2446.502-70», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "Contracting Officer's Representative or designee", what := "perform inspection and acceptance of all work", quote := "Inspection and acceptance of all work" }] }],
    worded := [none] }

noncomputable def c_s2452_251_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.251-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.251-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost-reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2451.7001», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "Contractor", what := "make use of available travel discounts", quote := "Contractor shall make use of travel" },
        { kind := .duty, who := "Contractor", what := "obtain and provide employees written evidence of status", quote := "Contractor shall be responsible for obtaining" }] }],
    worded := [none] }

noncomputable def c_s2453_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2453.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2453.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 2453", what := "prescribes Agency forms for use in acquisition", quote := "This part prescribes Agency forms for" }] }],
    worded := [none] }

noncomputable def c_s2453_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2453.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2453.217-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "use form HUD-730 when placing or modifying order", refs := [⟨UsLaw.Cfr.T48.«s2417.504», "b", some 0⟩], quote := "form HUD-730 shall be used" }] }],
    worded := [none] }

noncomputable def c_s2453_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2453.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2453.227-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete and submit form HUD-770", cond := ["requested"], when := "upon completion of contract", refs := [⟨UsLaw.Cfr.T48.«s2427.305-2», "", none⟩], quote := "form HUD-770 shall be completed" }] }],
    worded := [none] }

noncomputable def c_s246_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.101», "", none⟩, rules := [{ kind := .definition, who := "Discipline Working Group", what := "as defined in clause 252.246-7004", scope := "this subpart", quote := "Discipline Working Group, as used in" }] }],
    worded := [none] }

noncomputable def c_s246_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "1", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "develop and manage systematic Government contract quality assurance program", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Develop and manage a systematic, cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "2", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "conduct quality audits on products and services", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Conduct quality audits to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "3", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "base type and extent of quality assurance on acquisition", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Base the type and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.102», "4", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "provide contractors maximum flexibility in establishing quality programs", refs := [⟨UsLaw.Cfr.T48.«s246.102», "", none⟩], quote := "Provide contractors the maximum flexibility in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s246_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.103», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "coordinate with quality assurance activity before changing quality requirements", quote := "The contracting office must coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.103», "2", some 1⟩, rules := [{ kind := .permission, who := "activity responsible for technical requirements", what := "prepare instructions covering type and extent of Government inspections", quote := "The activity responsible for technical requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.202-4», "1", some 0⟩, rules := [{ kind := .effect, who := "higher-level contract quality requirements", what := "used in addition to standard inspection requirement", quote := "Higher-level contract quality requirements are used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.202-4», "2", some 1⟩, rules := [{ kind := .effect, who := "higher-level contract quality requirements", what := "listed in DoD Index of Specifications and Standards", quote := "Higher-level contract quality requirements, including nongovernment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "ensure safety/habitability of facilities/equipment during military operations abroad", scope := "outside US, Guam, PR, VI", quote := "It establishes policies and procedures intended" }] }],
    worded := [none] }

noncomputable def c_s246_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require pre-occupancy safety and habitability inspection for occupancy contracts", quote := "shall require a pre-occupancy safety and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor compliance with UFC 1-200-01 and referenced standards", refs := [⟨UsLaw.Cfr.T48.«s246.270-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.270-2», "b/7", some 8⟩], quote := "each contract covered by this policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "c", some 9⟩, rules := [{ kind := .effect, who := "host nation facility", what := "acceptable if standards equivalent to UFC 1-200-01 upon written determination", quote := "Existing host nation facilities constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-2», "d", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "conduct inspections under contract inspection clause to ensure compliance", refs := [⟨UsLaw.Cfr.T48.«s246.270-2», "b", some 1⟩], quote := "Inspections to ensure compliance with UFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-3», "", none⟩, rules := [{ kind := .power, who := "combatant commander", what := "waive compliance with safety standards when impracticable under operational conditions", quote := "The combatant commander may waive compliance" }] }],
    worded := [none] }

noncomputable def c_s246_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.270-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7004 in contracts for military operation facilities/equipment", quote := "Use the clause at 252.246-7004, Safety" }] }],
    worded := [none] }

noncomputable def c_s246_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7003 in critical safety items/systems contracts", refs := [⟨UsLaw.Cfr.T48.«s246.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.370», "a/3", some 3⟩], quote := "Use the clause at 252.246-7003, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.370», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 246.370 for handling safety notifications", refs := [⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩], quote := "Follow the procedures at PGI 246.370" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.401», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address and document surveillance plan requirement in contract file", exc := ["awarded using simplified acquisition procedures"], quote := "The requirement for a quality assurance" },
        { kind := .duty, who := "contracting officer", what := "address need for surveillance plan for supply contracts", quote := "the contracting officer should address the" }] }],
    worded := [none] }

noncomputable def c_s246_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contract quality assurance at source", exc := ["1", "2", "3"], amt := "< $400,000", refs := [⟨UsLaw.Cfr.T48.«s246.402», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.402», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "Do not require Government contract quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "1", some 0⟩, rules := [{ kind := .effect, who := "DoD", what := "mandate Government quality assurance at source", refs := [⟨UsLaw.Cfr.T48.«s246.402», "", none⟩], quote := "Mandated by DoD regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "2", some 1⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "require quality assurance at source via agreement", refs := [⟨UsLaw.Cfr.T48.«s246.402», "", none⟩], quote := "Required by a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/i", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "find contract technical requirements are significant", refs := [⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "Contract technical requirements are significant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "find acquired product meets specified quality conditions", refs := [⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "The product being acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/iii", some 8⟩, rules := [{ kind := .effect, who := "contracting officer", what := "find contract is awarded to qualifying contractor", refs := [⟨UsLaw.Cfr.T48.«s246.402», "3", some 2⟩], quote := "The contract is being awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.402», "3/iii/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.404», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contract quality assurance at source", exc := ["criteria at 246.402 met"], refs := [⟨UsLaw.Cfr.T48.«s246.402», "", none⟩], quote := "Do not require Government contract quality" }] }],
    worded := [none] }

noncomputable def c_s246_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i", some 1⟩, rules := [{ kind := .other, who := "STANAG 4107", what := "govern mutual quality assurance among NATO members", quote := "contains the processes, procedures, terms, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/ii", some 5⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "follow STANAG 4107", when := "asking or performing NATO quality assurance", refs := [⟨UsLaw.Cfr.T48.«s246.406», "1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s246.406», "1/ii/B", some 7⟩], quote := "Departments and agencies shall follow STANAG" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2/i", some 9⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "perform quality assurance on international military sales", quote := "Perform quality assurance services on international" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2/ii", some 10⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "inform personnel and contractors on QA publications", quote := "Inform host or U.S. Government personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "2/iii", some 11⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "delegate quality assurance to host government", cond := ["satisfactory services are available"], quote := "Delegate quality assurance to the host" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.406», "3", some 12⟩, rules := [{ kind := .permission, who := "Departments and agencies", what := "check MOUs for reciprocal quality assurance annex", quote := "MOUs should be checked to determine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s246_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of nonconformance", cond := ["discovered post-acceptance", "defect contractor fault", "warranty expired", "no other contractual remedies"], quote := "Shall notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor repair replace or perform", cond := ["discovered post-acceptance", "defect contractor fault", "warranty expired", "no other contractual remedies"], quote := "Shall request that the contractor repair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.407», "f/iii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept consideration if offered", cond := ["discovered post-acceptance", "defect contractor fault", "warranty expired", "no other contractual remedies"], refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "May accept consideration if offered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246_408_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.408-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeons General of military departments", what := "establish subsistence food wholesomeness criteria", refs := [⟨UsLaw.Cfr.T48.«s246.408-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.408-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.408-70», "a/3", some 3⟩], quote := "Surgeons General of the military departments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "b", some 4⟩, rules := [{ kind := .power, who := "contracting office", what := "designate Federal activity for subsistence quality assurance", refs := [⟨UsLaw.Cfr.T48.«s246.408-70», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.408-70», "b/2", some 6⟩], quote := "contracting office may designate any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-70», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s246_408_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.408-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-71», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Aviation Administration", what := "exercise responsibilities over commercial aircraft and accessories", quote := "Federal Aviation Administration (FAA) has certain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-71», "b", some 1⟩, rules := [{ kind := .other, who := "contract administration office", what := "use FAA evaluation records to maximum advantage", quote := "Actual records of FAA evaluations may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.408-71», "c", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor possesses required FAA certificates", when := "prior to acceptance", quote := "CAO shall ensure that the contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quality assurance representative", what := "recommend assessment and amount of additional costs", cond := ["assessment is warranted under FAR 52.246-2"], refs := [⟨UsLaw.Cfr.T48.«s246.470-1», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩], quote := "representative shall recommend that the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing to exercise right", cond := ["contracting officer agrees with QAR"], refs := [⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩], quote := "Notify the contractor, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand payment of costs per FAR 32.6", cond := ["contracting officer agrees with QAR"], quote := "Demand payment of the costs in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider specified factors in determining additional costs", refs := [⟨UsLaw.Cfr.T48.«s246.470-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.470-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s246.470-1», "c/3", some 7⟩], quote := "contracting officer shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-1», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.470-2», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "establish system for quality evaluation data", quote := "contract administration office shall establish a" }] }],
    worded := [none] }

noncomputable def c_s246_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contract administration office representative", what := "sign or stamp shipping papers to release", quote := "representative of the contract administration office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "assume responsibility for releasing supplies for shipment", refs := [⟨UsLaw.Cfr.T48.«s246.471», "b", some 5⟩], quote := "permits the contractor to assume the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "contract administration office", what := "use alternative procedures for FMS contracts", quote := "For foreign military sales contracts, do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "contract administration office", what := "authorize contractor in writing to release supplies", cond := ["stamping interferes or takes excessive time", "continuous production", "satisfactory contractor quality record"], refs := [⟨UsLaw.Cfr.T48.«s246.471», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/2/iii", some 10⟩], quote := "contract administration office may authorize, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/3", some 11⟩, rules := [{ kind := .duty, who := "contract administration office", what := "withdraw release authorization in writing", when := "authorization conditions no longer exist", refs := [⟨UsLaw.Cfr.T48.«s246.471», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/2/iii", some 10⟩], quote := "contract administration office shall withdraw, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/4", some 12⟩, rules := [{ kind := .duty, who := "contract administration office", what := "require contractor shipping statement and DD 250", when := "alternative procedure is used", refs := [⟨UsLaw.Cfr.T48.«s246.471», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s246.471», "b/4/ii", some 14⟩], quote := "require the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.471», "b/4/ii", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s246_472 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.472», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "use quality inspection approval marking designs", quote := "DoD quality inspection approval marking designs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.472», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD inspector", what := "use NASA quality status stamps", when := "requested by NASA centers", quote := "DoD inspector shall use NASA quality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain design control activity head concurrence", when := "before authorizing certificate of conformance; critical safety items", refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "obtain the concurrence of the head" }] }],
    worded := [none] }

noncomputable def c_s246_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.601», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow Appendix F for receiving reports", refs := [⟨UsLaw.Cfr.T48.«s246.601», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.601», "2", some 1⟩], quote := "See Appendix F, Material Inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.601», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.702-70», "", none⟩, rules := [{ kind := .definition, who := "Acceptance", what := "execution of official document by authorized representative", quote := "Acceptance as used in this subpart" },
        { kind := .definition, who := "Defect", what := "condition or characteristic not complying with contract", quote := "Defect means any condition or characteristic" },
        { kind := .definition, who := "Enterprise", what := "entity responsible for granting warranty or UIIs", quote := "Enterprise means the entity (e.g., a" },
        { kind := .definition, who := "Enterprise identifier", what := "code uniquely assigned to enterprise by agency", quote := "Enterprise identifier means a code that" },
        { kind := .definition, who := "Issuing agency", what := "organization assigning globally unique identifier to enterprise", quote := "Issuing agency means an organization responsible" },
        { kind := .definition, who := "Serialized item", what := "item assigned unique serial number by enterprise", quote := "Serialized item means each item produced" },
        { kind := .definition, who := "Unique item identifier", what := "globally unique and unambiguous marked data elements", quote := "Unique item identifier means a set" },
        { kind := .definition, who := "Warranty tracking", what := "ability to trace warranted item through warranty", quote := "Warranty tracking means the ability to" }] }],
    worded := [none] }

noncomputable def c_s246_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1", some 0⟩, rules := [{ kind := .duty, who := "chief of contracting office", what := "approve use of warranty", exc := ["1/i", "1/ii", "1/iii", "1/iv"], refs := [⟨UsLaw.Cfr.T48.«s246.704», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.704», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.704», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.704», "1/iv", some 4⟩], quote := "chief of the contracting office must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.704», "2", some 5⟩, rules := [{ kind := .duty, who := "chief of contracting office", what := "approve warranty only when benefits exceed cost", quote := "approve the use of a warranty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.705», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 252.246-7001 in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.705», "a", some 0⟩], quote := "warranties in the clause at 252.246-7001" }] }],
    worded := [some 0] }

noncomputable def c_s246_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.706», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use MIL-STD-129 and MIL-STD-130 for marking", exc := ["commercial products"], quote := "use MIL-STD-129, Marking for Shipments" }] }],
    worded := [none] }

noncomputable def c_s246_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.708», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain warranties on technical data", cond := ["practicable and cost effective"], refs := [⟨UsLaw.Cfr.T48.«s246.708», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.708», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s46.703», "", none⟩], quote := "Obtain warranties on technical data when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.708», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.708», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7001 or alternates in solicitations", cond := ["includes 252.227-7013", "need greater protection"], refs := [⟨UsLaw.Cfr.T48.«s246.710», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.710», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.710», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.246-7001", cond := ["not firm-fixed price or incentive"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I of clause 252.246-7001", cond := ["fixed-price-incentive solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Use alternate I in fixed-price-incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II of clause 252.246-7001", cond := ["firm-fixed-price solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Use alternate II in firm-fixed-price solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7002 instead of FAR 52.246-21", cond := ["fixed-price construction", "performance in Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-21», "", none⟩], quote := "Use the clause at 252.246-7002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.246-7005 in solicitation", cond := ["includes 252.211-7003", "anticipates serialized warranty", "warranty not specified"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7005», "", none⟩], quote := "Use the provision at 252.246-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7006 in solicitation and contract", cond := ["includes 252.211-7003", "anticipates serialized item warranty"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7006», "", none⟩], quote := "Use the clause at 252.246-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/iii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include warranty attachments in solicitation and contract", cond := ["includes 252.211-7003", "anticipates serialized item warranty"], refs := [⟨UsLaw.Cfr.T48.«s246.710», "3/iii/A", some 9⟩, ⟨UsLaw.Cfr.T48.«s246.710», "3/iii/B", some 10⟩, ⟨UsLaw.Cfr.T48.«s246.710-70», "", none⟩], quote := "Include the following warranty attachments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.710», "3/iii/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_710_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.710-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.710-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 246.710-70 regarding warranty attachments", quote := "Follow the procedures at PGI 246.710-70" }] }],
    worded := [none] }

noncomputable def c_s246_870_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement NDAA provisions and prescribe counterfeit prevention", refs := [⟨UsLaw.Cfr.T48.«s246.870-0», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s246.870-0», "b", some 1⟩], quote := "This section—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-0», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_870_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-1», "", none⟩, rules := [{ kind := .definition, who := "Authorized supplier", what := "supplier with express written authority of manufacturer", quote := "Authorized supplier, as used in this" }] }],
    worded := [none] }

noncomputable def c_s246_870_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain in-stock electronic parts from authorized sources", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩], quote := "Obtain electronic parts that are in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain out-of-production parts from contractor-approved suppliers", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩], quote := "Obtain electronic parts that are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with clause notification testing and authentication", cond := ["nonavailability or noncompliant subcontractor", "unconfirmed new parts"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/ii", some 14⟩], quote := "comply with the notification, inspection, testing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with paragraph (a)(1) or (2)", cond := ["buying from schedule", "accredited suppliers", "requisitioning"], refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "still required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/A", some 19⟩, rules := [{ kind := .permission, who := "contractor", what := "charge inspection testing and authentication as direct cost", refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "testing, and authentication of such parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/B/1", some 21⟩, rules := [{ kind := .duty, who := "Government", what := "promptly replace counterfeit requisitioned parts at no charge", refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "Promptly replace such part at no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii/B/2", some 22⟩, rules := [{ kind := .duty, who := "Government", what := "consider schedule adjustment for delayed replacement", refs := [⟨UsLaw.Cfr.T48.«s246.870-2», "a/3/iii", some 18⟩], quote := "Consider an adjustment in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/1", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain acceptable counterfeit part detection avoidance system", cond := ["subject to CAS", "supplies electronic parts"], refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "required to establish and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "include mandatory minimum risk-based policies in system", refs := [⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/v", some 30⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vi", some 31⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/viii", some 33⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ix", some 34⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/x", some 35⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xi", some 36⟩, ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xii", some 37⟩], quote := "system shall include risk-based policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-2», "b/2/xii", some 37⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s246_870_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s246.870-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7007 in solicitations and contracts", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩], quote := "Except as provided in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use clause 252.246-7007", cond := ["solicitations and contracts set aside small business"], refs := [⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩], quote := "Do not use the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.246-7008 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩], quote := "Use the clause at 252.246-7008, Sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s246.870-3», "b/3", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s247_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s247_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.101», "h", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.101», "h/i", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "obtain bills of lading under clause 252.247-7028", refs := [⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.101», "h/ii", some 2⟩, rules := [{ kind := .definition, who := "commercial bills of lading", what := "the use of any commercial form or procedure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.200», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/ch2/subchG/pt247/sbpt247.2", what := "does not apply to operation of Government owned or bareboat chartered vessels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.206», "1", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider record of claims involving loss or damage as evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.206», "2", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider commitment of transportation assets to readiness support as evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.304», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.207», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7003 in solicitations and contracts for truck transportation with fuel adjustments", refs := [⟨UsLaw.Cfr.T48.«s252.247-7003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.207», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7028 under specified bills of lading, export, or FMS conditions", refs := [⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-1», "1", some 0⟩, rules := [{ kind := .definition, who := "commodity rate", what := "price quoted for handling a ton of a specified commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-1», "2", some 1⟩, rules := [{ kind := .effect, who := "commodity rate", what := "computed by dividing hourly gang cost by estimated tons handled per hour", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-2», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "not practical to develop standard technical provisions for all stevedoring phases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include loading, unloading, or other dock/terminal work as separate items", cond := ["including dock and terminal work under stevedoring contract"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offers include tonnage or commodity rates for bulk cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offers include labor-hour rates for non-commodity services or hardship work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offers include rates for equipment rental", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7000 in stevedoring solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.247-7000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7002 in stevedoring solicitations and contracts when using negotiation", cond := ["using negotiation"], refs := [⟨UsLaw.Cfr.T48.«s252.247-7002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.270-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7007 in stevedoring solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.247-7007», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_271_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.271-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally use requirements contracts to acquire specified personal property services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally award personal property contracts on calendar year basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally provide for option years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally award contracts or exercise option years before November 1 if possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish one or more areas of performance holding number to minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine performance areas using boundaries, streets, or other features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify frequently used terminals and consider included in each performance area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish realistic quantities on the Estimated Quantities Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure minimum acceptable daily capability equals maximum authorized individual weight allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-1», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure minimum acceptable daily capability encourages maximum small business participation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s247_271_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.271-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 247.271-2 for personal property preparation contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_271_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.271-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "", none⟩, rules := [{ kind := .permission, who := "overseas commands", what := "modify clauses to conform to local practices, laws, and regulations", exc := ["commands in Alaska and Hawaii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use schedules provided by installation personal property shipping office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify individuals authorized to place orders and document oral orders", refs := [⟨UsLaw.Cfr.T48.«s52.216-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7014", refs := [⟨UsLaw.Cfr.T48.«s252.247-7014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.247-7016", refs := [⟨UsLaw.Cfr.T48.«s252.247-7016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s247.271-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clauses FAR 52.247-8 and FAR 52.247-13", refs := [⟨UsLaw.Cfr.T48.«s52.247-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.247-13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s247_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.301», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s247_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.301-70», "", none⟩, rules := [{ kind := .definition, who := "integrated logistics managers or third-party logistics providers", what := "providers of multiple logistics services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s247_301_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s247.301-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s247.301-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factor favoring carriers participating in readiness programs", cond := ["significant requirement for transportation outside contiguous United States"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s245_102, c_s245_103_70, c_s245_103_71, c_s245_103_72, c_s245_103_73, c_s245_103_74, c_s245_104, c_s245_105, c_s245_107, c_s245_201_70, c_s245_302, c_s245_402_70, c_s245_402_71, c_s245_570, c_s245_602_1, c_s245_602_3, c_s245_602_70, c_s245_604_1, c_s2451_7001, c_s2452_201_70, c_s2452_203_70, c_s2452_204_70, c_s2452_208_71, c_s2452_209_70, c_s2452_209_71, c_s2452_209_72, c_s2452_215_70, c_s2452_215_71, c_s2452_215_72, c_s2452_216_70, c_s2452_216_71, c_s2452_216_72, c_s2452_216_73, c_s2452_216_74, c_s2452_216_75, c_s2452_216_76, c_s2452_216_77, c_s2452_216_78, c_s2452_216_79, c_s2452_216_80, c_s2452_216_81, c_s2452_216_82, c_s2452_219_70, c_s2452_219_71, c_s2452_219_72, c_s2452_219_73, c_s2452_219_74, c_s2452_222_70, c_s2452_227_70, c_s2452_232_70, c_s2452_232_71, c_s2452_232_72, c_s2452_232_73, c_s2452_232_74, c_s2452_233_70, c_s2452_237_70, c_s2452_237_73, c_s2452_237_75, c_s2452_237_77, c_s2452_237_79, c_s2452_237_81, c_s2452_237_82, c_s2452_237_83, c_s2452_239_70, c_s2452_242_70, c_s2452_242_71, c_s2452_244_70, c_s2452_246_70, c_s2452_251_70, c_s2453_000, c_s2453_217_70, c_s2453_227_70, c_s246_101, c_s246_102, c_s246_103, c_s246_202_4, c_s246_270_1, c_s246_270_2, c_s246_270_3, c_s246_270_4, c_s246_370, c_s246_401, c_s246_402, c_s246_404, c_s246_406, c_s246_407, c_s246_408_70, c_s246_408_71, c_s246_470_1, c_s246_470_2, c_s246_471, c_s246_472, c_s246_504, c_s246_601, c_s246_702_70, c_s246_704, c_s246_705, c_s246_706, c_s246_708, c_s246_710, c_s246_710_70, c_s246_870_0, c_s246_870_1, c_s246_870_2, c_s246_870_3, c_s247_001, c_s247_101, c_s247_200, c_s247_206, c_s247_207, c_s247_270_1, c_s247_270_2, c_s247_270_3, c_s247_270_4, c_s247_271_1, c_s247_271_2, c_s247_271_3, c_s247_301, c_s247_301_70, c_s247_301_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s245_102, c_s245_103_70, c_s245_103_71, c_s245_103_72, c_s245_103_73, c_s245_103_74, c_s245_104, c_s245_105, c_s245_107, c_s245_201_70, c_s245_302, c_s245_402_70, c_s245_402_71, c_s245_570, c_s245_602_1, c_s245_602_3, c_s245_602_70, c_s245_604_1, c_s2451_7001, c_s2452_201_70, c_s2452_203_70, c_s2452_204_70, c_s2452_208_71, c_s2452_209_70, c_s2452_209_71, c_s2452_209_72, c_s2452_215_70, c_s2452_215_71, c_s2452_215_72, c_s2452_216_70, c_s2452_216_71, c_s2452_216_72, c_s2452_216_73, c_s2452_216_74, c_s2452_216_75, c_s2452_216_76, c_s2452_216_77, c_s2452_216_78, c_s2452_216_79, c_s2452_216_80, c_s2452_216_81, c_s2452_216_82, c_s2452_219_70, c_s2452_219_71, c_s2452_219_72, c_s2452_219_73, c_s2452_219_74, c_s2452_222_70, c_s2452_227_70, c_s2452_232_70, c_s2452_232_71, c_s2452_232_72, c_s2452_232_73, c_s2452_232_74, c_s2452_233_70, c_s2452_237_70, c_s2452_237_73, c_s2452_237_75, c_s2452_237_77, c_s2452_237_79, c_s2452_237_81, c_s2452_237_82, c_s2452_237_83, c_s2452_239_70, c_s2452_242_70, c_s2452_242_71, c_s2452_244_70, c_s2452_246_70, c_s2452_251_70, c_s2453_000, c_s2453_217_70, c_s2453_227_70, c_s246_101, c_s246_102, c_s246_103, c_s246_202_4, c_s246_270_1, c_s246_270_2, c_s246_270_3, c_s246_270_4, c_s246_370, c_s246_401, c_s246_402, c_s246_404, c_s246_406, c_s246_407, c_s246_408_70, c_s246_408_71, c_s246_470_1, c_s246_470_2, c_s246_471, c_s246_472, c_s246_504, c_s246_601, c_s246_702_70, c_s246_704, c_s246_705, c_s246_706, c_s246_708, c_s246_710, c_s246_710_70, c_s246_870_0, c_s246_870_1, c_s246_870_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s246_870_3, c_s247_001, c_s247_101, c_s247_200, c_s247_206, c_s247_207, c_s247_270_1, c_s247_270_2, c_s247_270_3, c_s247_270_4, c_s247_271_1, c_s247_271_2, c_s247_271_3, c_s247_301, c_s247_301_70, c_s247_301_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N17
