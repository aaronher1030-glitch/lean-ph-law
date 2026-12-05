import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S77
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N88
open UsLaw

noncomputable def c_s52_1775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1775», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves paragraph (g) of regulation 2D.0535", quote := "Paragraph (g) of regulation 2D.0535" }] }],
    worded := [none] }

noncomputable def c_s52_1776 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1776», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves specified portions of North Carolina's regional haze SIP revision", refs := [⟨UsLaw.Cfr.T40.«s51.308», "f/2", some 88⟩, ⟨UsLaw.Cfr.T40.«s51.308», "f/3", some 101⟩, ⟨UsLaw.Cfr.T40.«s51.308», "i/2", some 144⟩], quote := "portions of this SIP revision addressing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1776», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1778 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1778», "c", some 2⟩, rules := [{ kind := .duty, who := "sources located in North Carolina", what := "submit § 52.21 applications and information to appropriate state or local agency", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "All applications and other information required" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s52_1779 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1779», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends attainment planning SIP submission requirements", cond := ["area continues meeting 1997 ozone NAAQS"], scope := "Charlotte-Gastonia-Rockhill nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1779», "b", some 1⟩, rules := [{ kind := .effect, who := "Charlotte-Gastonia-Rock Hill 1997 ozone Area", what := "exempt from consequences of failing to attain", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2", some 10⟩], quote := "not subject to the consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1779», "c", some 2⟩, rules := [{ kind := .effect, who := "Charlotte-Rock Hill NC-SC nonattainment area", what := "exempt from reclassification for failure to attain", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "will not be reclassified for failure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1781 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "a", some 0⟩, rules := [{ kind := .effect, who := "North Carolina SIP control strategy", what := "disapproved for excess emission exemptions during startup, shutdown, malfunction", quote := "is disapproved only insofar that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "b", some 1⟩, rules := [{ kind := .effect, who := "North Carolina SIP control strategy", what := "disapproved regarding annual opacity limits for specified plants", quote := "is disapproved insofar as it provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "c", some 2⟩, rules := [{ kind := .effect, who := "Carolina Power and Light specified plants", what := "remain subject to particulate limits of 15 NCAC 2D.0503", refs := [⟨UsLaw.Cfr.T40.«s52.1781», "c", some 2⟩], quote := "continue to be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "d", some 3⟩, rules := [{ kind := .other, who := "North Carolina DNRCD", what := "certified no emission limits based on impermissible dispersion techniques", quote := "certified that no emission limits in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends attainment planning SIP submission requirements", cond := ["area continues meeting 1997 PM2.5 NAAQS"], scope := "Greensboro-Winston-Salem-High Point nonattainment area", quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends attainment planning SIP submission requirements", cond := ["area continues meeting 1997 PM2.5 NAAQS"], scope := "Hickory-Morganton-Lenoir nonattainment area", quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "g", some 6⟩, rules := [{ kind := .effect, who := "North Carolina Infrastructure SIP", what := "disapproved regarding interstate transport for 2006 24-hour PM2.5 NAAQS", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i/I", some 10⟩], quote := "disapproving portions of North Carolina's Infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1781», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Session Law 2002-4 Section 1 paragraphs (a)-(e)", quote := "specific approved provisions, submitted on August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_1783 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.1783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.1783», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identifies original NC SIP and revisions approved before 1998-12-01", quote := "This section identified the original “Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.1783», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Discharge", what := "any spilling, leaking, pumping, pouring, emitting, emptying, or dumping", quote := "Discharge includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Remove or removal", what := "removal of oil or mitigation of damage", quote := "Remove or removal refers to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Major disaster", what := "catastrophe warranting Federal disaster assistance determined by President", quote := "Major disaster means any hurricane, tornado, storm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, Canal Zone, territories", quote := "United States means the States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal Act", what := "Federal Water Pollution Control Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1151», "", none⟩], quote := "Federal Act means the Federal Water Pollution Control Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.3», "", none⟩, rules := [{ kind := .purpose, who := "contingency plans", what := "establish minimum criteria to minimize oil discharge damage", quote := "guidelines in this part establish minimum criteria" },
        { kind := .duty, who := "State and local governments", what := "develop and implement plans consistent with NCP", quote := "development and implementation of such plans shall be consistent" },
        { kind := .duty, who := "State, local, and regional plans", what := "provide coordination of total oil discharge response", quote := "plans shall provide for the coordination of the total response" }] }],
    worded := [none] }

noncomputable def c_s109_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.4», "", none⟩, rules := [{ kind := .duty, who := "Federal on-scene commander", what := "investigate all reported spills", quote := "Federal on-scene commander shall investigate all reported spills" },
        { kind := .duty, who := "Federal on-scene commander", what := "monitor and provide advice or assistance", cond := ["appropriate action taken by discharger or non-Federal entities"], quote := "Federal on-scene commander shall monitor and provide advice" },
        { kind := .duty, who := "Federal on-scene commander", what := "take control of response activity", cond := ["appropriate action not taken"], quote := "Federal on-scene commander will take control of the response" }] }],
    worded := [none] }

noncomputable def c_s109_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "define authorities, responsibilities, and duties of all persons", quote := "Definition of the authorities, responsibilities and duties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "identify critical water use areas", quote := "identification of critical water use areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "maintain list of names, numbers, and addresses", quote := "current list of names, telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "provide access to reliable communications system", quote := "Provisions for access to a reliable communications system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "establish prearranged procedure for requesting assistance", quote := "established, prearranged procedure for requesting assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "identify and inventory available equipment, materials, and supplies", quote := "identification and inventory of applicable equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "estimate equipment, materials, and supplies required", quote := "estimate of the equipment, materials and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "develop advance agreements for acquiring equipment and supplies", quote := "Development of agreements and arrangements in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "specify trained oil discharge response operating team", quote := "Specification of an oil discharge response operating team" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "predesignate qualified oil discharge response coordinator", quote := "Predesignation of a properly qualified oil discharge response coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "preplan location for operations center and communications", quote := "preplanned location for an oil discharge response operations center" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "provide varying response efforts based on discharge severity", quote := "Provisions for varying degrees of response effort" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "specify order of priority for protecting water uses", quote := "Specification of the order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "e", some 16⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "provide procedures to facilitate damages recovery and enforcement", quote := "Specific and well defined procedures to facilitate recovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s109_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.6», "", none⟩, rules := [{ kind := .permission, who := "State and local governments", what := "develop and implement plans in consultation with private interests", quote := "contingency plans of State and local governments should be developed" },
        { kind := .permission, who := "State and local governments", what := "forward copy of plan to CEQ upon request", quote := "copy of any oil removal contingency plan developed by State and local governments should be forwarded" }] }],
    worded := [none] }

noncomputable def c_s1090_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specifies fuel quality standards for gasoline and diesel fuel in US commerce", quote := "part specifies fuel quality standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "regulations include standards for fuel parameters, additives, and regulated blendstocks", quote := "regulations include standards for fuel parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "must comply with fuel, additive, or blendstock production, distribution, or sale requirements", quote := "part also specifies requirements for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person producing or handling ECA marine fuel", what := "must comply with sulfur standards corresponding to MARPOL Annex VI", quote := "sets corresponding sulfur standards that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party producing or distributing IMO marine fuel", what := "must collect, test, report, and perform compliance measures", quote := "part also includes requirements for parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "c", some 6⟩, rules := [{ kind := .effect, who := "regulated party", what := "fuel registration requirements are specified in 40 CFR part 79", refs := [⟨UsLaw.Usc.T42.«s7545», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7545», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7545», "e", some 67⟩], quote := "requirements for the registration of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "d", some 7⟩, rules := [{ kind := .effect, who := "regulated party", what := "Renewable Fuel Standard requirements are specified in 40 CFR part 80 subpart M", quote := "requirements for the Renewable Fuel Standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1», "e", some 8⟩, rules := [{ kind := .permission, who := "state or local governments", what := "may control or prohibit fuel or additive not explicitly regulated by part", quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1090_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩, rules := [{ kind := .duty, who := "party", what := "must submit all required reports, registrations, and documents electronically via website", quote := "party must submit all reports, registrations" }] }],
    worded := [none] }

noncomputable def c_s1090_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.100», "", none⟩, rules := [{ kind := .duty, who := "person meeting definition of multiple regulated parties", what := "comply with requirements applicable to each regulated party type", quote := "must comply with the requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.100», "a", some 0⟩, rules := [{ kind := .duty, who := "party engaging in activities regulated under this part", what := "comply with recordkeeping requirements", quote := "must comply with recordkeeping requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.100», "b", some 1⟩, rules := [{ kind := .effect, who := "party engaging in activities regulated under this part", what := "subject to compliance and enforcement provisions", quote := "subject to compliance and enforcement provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.100», "c", some 2⟩, rules := [{ kind := .right, who := "regulated party", what := "petition for hardship or exemption", quote := "eligible, or eligible to petition, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.100», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "comply with subpart Q", refs := [⟨UsLaw.Cfr.T40.«s1090.100», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.100», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.100», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.155», "", none⟩], quote := "an importer must also comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel or additive manufacturer or blendstock producer", what := "certify batches of fuel, additive, or blendstock", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "", none⟩], quote := "must certify batches of fuel, fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "fuel or additive manufacturer or blendstock producer", what := "need not certify exempt fuel, additive, or blendstock", quote := "does not need to certify fuel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "volume of a batch", what := "sum of transfers out of tank or vessel certified", quote := "sum of all shipments or transfers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "fuel manufacturer, additive manufacturer, or blendstock producer", what := "certify entire volume of tank or vessel as single batch", quote := "entire volume of a tank or" },
        { kind := .effect, who := "heel left in tank after shipments", what := "becomes PCG", cond := ["entire volume certified as single batch"], quote := "heel left in the tank or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "unaltered volume in tank", what := "considered to be the same batch across several shipments", quote := "considered to be the same batch even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "fuel or additive manufacturer or blendstock producer", what := "temperature-correct batch volumes in accordance with § 1090.1350(d)", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "d", some 26⟩], quote := "Batch volumes must be temperature-corrected in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/4", some 9⟩, rules := [{ kind := .definition, who := "volume of the batch", what := "homogeneous product volume produced during not exceeding 10 days", cond := ["facility has in-line blending waiver"], refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "", none⟩], quote := "volume of the batch is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/5", some 10⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "certify each fuel batch at production or controlled facility", when := "before transferring custody or title", quote := "must certify each batch of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, distribute, dispense, store, transport uncertified regulated fuel", quote := "No person may sell, offer for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/1", some 13⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "certify gasoline prior to introduction into commerce", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b/2", some 14⟩], quote := "must certify gasoline as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "register with EPA under subpart I prior to producing", quote := "Register with EPA as a refiner," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "ensure batch meets subpart C using subpart N procedures", quote := "Ensure that each batch of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "assign batch numbers as specified in § 1090.1020", refs := [⟨UsLaw.Cfr.T40.«s1090.1020», "", none⟩], quote := "Assign batch numbers as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "designate batches of gasoline as specified in § 1090.1010", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "", none⟩], quote := "Designate batches of gasoline as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/3", some 19⟩, rules := [{ kind := .permission, who := "person", what := "mix PCG with other PCG without re-certification", cond := ["resultant mixture complies with standards and is designated"], refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "", none⟩], quote := "PCG may be mixed with other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/4", some 20⟩, rules := [{ kind := .duty, who := "person mixing summer gasoline with differently designated gasoline", what := "comply with paragraph (b)(4)(i) or (b)(4)(ii)", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s1090.1000», "b/4/ii", some 22⟩], quote := "must comply with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/4/i", some 21⟩, rules := [{ kind := .procedure, who := "person mixing summer gasoline with differently designated gasoline", what := "designate mixture as meeting least stringent RVP of batches", quote := "Designate the resultant mixture as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/4/ii", some 22⟩, rules := [{ kind := .procedure, who := "person mixing summer gasoline with differently designated gasoline", what := "determine RVP and designate new batch to reflect mixture RVP", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "", none⟩], quote := "Determine the RVP of the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "b/5", some 23⟩, rules := [{ kind := .exemption, who := "person mixing summer and winter gasoline to transition storage tank", what := "exempt from (b)(4)(ii) but must meet § 1090.215 standard", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "exempt from the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "c/1", some 25⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "certify diesel or ECA marine fuel prior to commerce", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "c/2", some 26⟩], quote := "must certify diesel fuel or ECA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "register with EPA under subpart I prior to producing", quote := "Register with EPA as a refiner," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "ensure each batch meets subpart D requirements", quote := "Ensure that each batch of diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "c/2/iii", some 29⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "assign batch numbers as specified in § 1090.1020", refs := [⟨UsLaw.Cfr.T40.«s1090.1020», "", none⟩], quote := "Assign batch numbers as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "c/2/iv", some 30⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "designate batches of diesel fuel as specified in § 1090.1015", refs := [⟨UsLaw.Cfr.T40.«s1090.1015», "", none⟩], quote := "Designate batches of diesel fuel as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "d/1", some 32⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "certify oxygenates intended to be blended into gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "d/2", some 33⟩], quote := "must certify oxygenates intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "d/2/i", some 34⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "register with EPA under subpart I prior to producing", quote := "Register with EPA as an oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "ensure each batch meets § 1090.270 requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "", none⟩], quote := "Ensure that each batch of oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "d/2/iii", some 36⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "assign batch numbers as specified in § 1090.1020", refs := [⟨UsLaw.Cfr.T40.«s1090.1020», "", none⟩], quote := "Assign batch numbers as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "d/2/iv", some 37⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "designate batches as intended for blending with gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "c", some 32⟩], quote := "Designate batches of oxygenate as intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "e/1", some 39⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "certify butane intended to be blended under § 1090.1320", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1000», "e/2", some 40⟩], quote := "must certify butane intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "e/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "e/2/i/A", some 42⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "test batch after most recent delivery before transfer", quote := "Testing must occur after the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "e/2/i/B", some 43⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "provide documentation of test results to certified butane blender", quote := "must provide documentation of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "e/2/ii", some 44⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "designate batches as intended for blending with gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "d", some 35⟩], quote := "Designate batches of certified butane as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/1", some 46⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "certify pentane intended to be blended under § 1090.1320", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2", some 47⟩], quote := "must certify pentane intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2/i", some 48⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "register with EPA under subpart I prior to producing", quote := "Register with EPA as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2/ii/A", some 50⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "test batch after most recent delivery before transfer", quote := "Testing must occur after the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2/ii/B", some 51⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "provide documentation of test results to certified pentane blender", quote := "must provide documentation of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2/iii", some 52⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "assign batch numbers as specified in § 1090.1020", refs := [⟨UsLaw.Cfr.T40.«s1090.1020», "", none⟩], quote := "Assign batch numbers as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "f/2/iv", some 53⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "designate batches as intended for blending with gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "d", some 35⟩], quote := "Designate batches of certified pentane as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "g/1", some 55⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "certify denaturant intended for DFE meeting § 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1000», "g/2", some 56⟩], quote := "must certify certified ethanol denaturant intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "g/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "g/2/i", some 57⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "register with EPA under subpart I prior to producing", quote := "Register with EPA as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "g/2/ii", some 58⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "ensure each batch meets requirements in § 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩], quote := "Ensure that each batch of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "g/2/iii", some 59⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "assign batch numbers as specified in § 1090.1020", refs := [⟨UsLaw.Cfr.T40.«s1090.1020», "", none⟩], quote := "Assign batch numbers as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1000», "g/2/iv", some 60⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "designate batches as intended for blending with gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "e", some 38⟩], quote := "Designate batches of certified ethanol denaturant" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1090_1005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel or additive manufacturer or blendstock producer", what := "designate batches of fuel, additive, or blendstock", quote := "must designate batches of fuel, fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel or additive manufacturer or blendstock producer", what := "designate product prior to leaving facility and include on PTDs", quote := "must designate the fuel, fuel additive," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1005», "c", some 2⟩, rules := [{ kind := .effect, who := "designating party", what := "acknowledges that batch is subject to all applicable standards", quote := "designating party is acknowledging that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with all provisions despite failing to designate batch", quote := "person must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1005», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use designation provisions to circumvent standard or requirement", quote := "No person may use the designation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_1010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Winter RFG", quote := "Winter RFG." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Summer RFG", quote := "Summer RFG." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Winter RBOB", quote := "Winter RBOB." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Summer RBOB", quote := "Summer RBOB." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Winter CG", quote := "Winter CG." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Summer CG", quote := "Summer CG." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Winter CBOB", quote := "Winter CBOB." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/viii", some 9⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as Summer CBOB", quote := "Summer CBOB." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/ix", some 10⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as exempt gasoline under subpart G", quote := "Exempt gasoline under subpart G of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/1/x", some 11⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate batch as California gasoline", quote := "California gasoline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/2/i", some 13⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate Summer CG or Summer CBOB as 7.8 psi", quote := "7.8 psi Summer CG or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate Summer CG or Summer CBOB as 9.0 psi", quote := "9.0 psi Summer CG or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate excluded CBOB as Low-RVP Summer CBOB", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b/3/ii", some 13⟩], quote := "Low-RVP Summer CBOB." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "gasoline manufacturer", what := "designate Summer CG or Summer CBOB as SIP-controlled", quote := "SIP-controlled Summer CG or Summer CBOB," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/3", some 17⟩, rules := [{ kind := .duty, who := "CBOB or RBOB manufacturer", what := "designate CBOB or RBOB with specified oxygenate type and amount", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "a/5", some 5⟩], quote := "designate the CBOB or RBOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "a/4", some 18⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "designate unaccounted oxygenate-blend gasoline as “Intended for Oxygenate Blending”", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "designated as “Intended for Oxygenate Blending”," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/1", some 20⟩, rules := [{ kind := .duty, who := "gasoline distributor", what := "classify batch of gasoline as specified by manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "a", some 0⟩], quote := "distributor must accurately and clearly classify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/i", some 22⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "redesignate Winter RFG or Winter RBOB without recertification", quote := "Winter RFG or Winter RBOB may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/ii", some 23⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "redesignate Winter CG or Winter CBOB without recertification", quote := "Winter CG or Winter CBOB may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/iii", some 24⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "redesignate summer fuel to less stringent RVP designation", quote := "may be redesignated without recertification to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/iv", some 25⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "redesignate summer fuel without recertification as winter fuel", quote := "may be redesignated without recertification as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/v", some 26⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "redesignate summer CG, summer CBOB, or winter gasoline", cond := ["RVP determined and meets RFG standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/3", some 5⟩], quote := "may be redesignated to either Summer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/vi/A", some 28⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "redesignate California gasoline as RFG or CG", cond := ["requirements in § 1090.625(d) are met"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "d", some 12⟩], quote := "California gasoline may be redesignated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/vi/B", some 29⟩, rules := [{ kind := .permission, who := "distributor, blender, or recertifying party", what := "recertify California gasoline as gasoline under § 1090.1000(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1000», "b", some 12⟩], quote := "may instead be recertified as gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/2/vii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "redesignate CG or RFG as BOB", quote := "CG or RFG must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "b/3", some 31⟩, rules := [{ kind := .duty, who := "distributor, blender, or recertifying party", what := "designate redesignated batch of gasoline as specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "a", some 0⟩], quote := "must accurately and clearly designate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "c/1", some 33⟩, rules := [{ kind := .procedure, who := "oxygenate producer", what := "designate batch of oxygenate intended for blending as DFE", quote := "DFE." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "c/2", some 34⟩, rules := [{ kind := .procedure, who := "oxygenate producer", what := "designate batch of oxygenate intended for blending by specific name", quote := "The name of the specific oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "d/1", some 36⟩, rules := [{ kind := .procedure, who := "certified butane or pentane producer", what := "designate batch as Certified butane", quote := "Certified butane." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "d/2", some 37⟩, rules := [{ kind := .procedure, who := "certified butane or pentane producer", what := "designate batch as Certified pentane", quote := "Certified pentane." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "e", some 38⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "designate batches as “certified ethanol denaturant”", quote := "designate batches of certified ethanol denaturant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1010», "f", some 39⟩, rules := [{ kind := .duty, who := "transmix processor", what := "designate transferred TGP as “TGP”", quote := "transmix processor must accurately and clearly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1090_1015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as ULSD or 15 ppm MVNRLM diesel", quote := "ULSD. A diesel fuel manufacturer may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as 500 ppm LM diesel fuel", quote := "500 ppm LM diesel fuel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as heating oil", quote := "Heating oil." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as jet fuel", quote := "Jet fuel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as kerosene", quote := "Kerosene." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as ECA marine fuel", quote := "ECA marine fuel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as distillate global marine fuel", quote := "Distillate global marine fuel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/viii", some 9⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as Certified NTDF", quote := "Certified NTDF." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/1/ix", some 10⟩, rules := [{ kind := .procedure, who := "diesel fuel or distillate fuel manufacturer", what := "designate batch as exempt diesel or distillate fuel", quote := "Exempt diesel fuel or distillate fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/2", some 11⟩, rules := [{ kind := .power, who := "fuel manufacturer complying with § 1090.515", what := "designate fuel as 500 ppm LM diesel fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "", none⟩], quote := "Only a fuel manufacturer that complies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "a/3", some 12⟩, rules := [{ kind := .permission, who := "fuel manufacturer", what := "designate ULSD batch additionally as other suitable distillate fuel", quote := "may also be designated as heating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/1", some 14⟩, rules := [{ kind := .duty, who := "distributor of diesel or distillate fuel", what := "designate fuel by sulfur content while in custody", quote := "accurately and clearly designate such diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/2", some 15⟩, rules := [{ kind := .duty, who := "distributor of diesel or distillate fuel", what := "designate fuel as specified by manufacturer under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1090.1015», "a", some 0⟩], quote := "accurately and clearly designate such diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3/i", some 17⟩, rules := [{ kind := .permission, who := "distributor of diesel or distillate fuel", what := "designate dual use kerosene as ULSD, kerosene, or jet fuel", quote := "commonly referred to as dual use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "distributor of diesel or distillate fuel", what := "redesignate ULSD without recertification to other compliant distillate fuel", quote := "ULSD may be redesignated as 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3/iii", some 19⟩, rules := [{ kind := .permission, who := "distributor of diesel or distillate fuel", what := "redesignate California diesel fuel as ULSD under § 1090.625(e)", refs := [⟨UsLaw.Cfr.T40.«s1090.625», "e", some 20⟩], quote := "California diesel fuel may be redesignated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3/iv", some 20⟩, rules := [{ kind := .permission, who := "distributor of diesel or distillate fuel", what := "redesignate designated suitable fuel meeting § 1090.305 as ULSD", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩], quote := "may be redesignated as ULSD if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3/v", some 21⟩, rules := [{ kind := .permission, who := "distributor of diesel or distillate fuel", what := "redesignate 500 ppm LM diesel fuel to marine or heating", quote := "500 ppm LM diesel fuel may" },
        { kind := .duty, who := "person redesignating 500 ppm LM diesel fuel", what := "maintain producer PTD records demonstrating compliance with sulfur standard", refs := [⟨UsLaw.Cfr.T40.«s1090.320», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "", none⟩], quote := "must maintain records from the producer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "b/3/vi", some 22⟩, rules := [{ kind := .permission, who := "distributor of diesel or distillate fuel", what := "redesignate certified NTDF as ULSD without recertification", cond := ["applicable requirements of 40 CFR 80.1408 met"], refs := [⟨UsLaw.Cfr.T40.«s80.1408», "", none⟩], quote := "redesignated as ULSD without recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1015», "c", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "not designate distillate fuel exceeding sulfur standard as ULSD", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1090_1020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel or additive manufacturer or blendstock producer", what := "assign batch number to each produced or imported batch", quote := "must assign a number (the “batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1020», "b", some 1⟩, rules := [{ kind := .permission, who := "person blending butane or pentane with PCG", what := "include up to one month's blending in single batch", quote := "may be included in a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1020», "c", some 2⟩, rules := [{ kind := .permission, who := "gasoline manufacturer recertifying BOBs", what := "include up to single month's volume as single batch", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "may include up to a single" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1090_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "produce or import compliant gasoline and comply with ABT requirements", quote := "must produce or import gasoline that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "register with EPA", quote := "must register with EPA under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "submit reports to EPA", quote := "must submit reports to EPA under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "certify and designate produced gasoline", quote := "must certify and designate the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "provide PTDs to transferee", when := "transferring custody of or title", quote := "transferor must provide to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "conduct sampling, testing, and sample retention", quote := "must conduct sampling, testing, and sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/7", some 7⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "participate in applicable fuel surveys", quote := "may participate in applicable fuel surveys" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "a/8", some 8⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "submit annual attestation engagement reports to EPA", quote := "must submit annual attestation engagement reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/1", some 10⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "produce or import compliant diesel fuel or ECA marine fuel", quote := "must produce or import diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/2", some 11⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "register with EPA", quote := "must register with EPA under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/3", some 12⟩, rules := [{ kind := .duty, who := "diesel fuel manufacturer", what := "submit reports to EPA", quote := "diesel fuel manufacturer must submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "certify and designate produced diesel fuel or ECA marine fuel", quote := "must certify and designate the diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "distillate global marine fuel manufacturer", what := "designate produced distillate global marine fuel", quote := "must designate the distillate global marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/5", some 16⟩, rules := [{ kind := .duty, who := "diesel fuel or IMO marine fuel manufacturer", what := "provide PTDs to transferee", when := "transferring custody or title", quote := "transferor must provide to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/6", some 17⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "conduct sampling, testing, and sample retention", quote := "must conduct sampling, testing, and sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/7", some 18⟩, rules := [{ kind := .permission, who := "diesel fuel manufacturer", what := "participate in applicable fuel surveys", quote := "diesel fuel manufacturer may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.105», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "distillate global marine fuel manufacturer", what := "requirements of (b)(1), (2), (3), and (6) do not apply", cond := ["fuel exempt under § 1090.650"], refs := [⟨UsLaw.Cfr.T40.«s1090.105», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.105», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.105», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.105», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.650», "", none⟩], quote := "does not need to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1090_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.110», "a", some 0⟩, rules := [{ kind := .duty, who := "detergent blender", what := "comply with applicable subpart C requirements", quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.110», "b", some 1⟩, rules := [{ kind := .duty, who := "detergent blender", what := "provide PTDs to transferee; calibrate equipment if automated", when := "transferring custody of or title", quote := "transferor must provide to the transferee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1090_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor of custody or title to product", what := "provide transferee PTDs with required information", exc := ["sold or dispensed to ultimate end user"], quote := "transferor must provide the transferee PTDs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transferor of product", what := "include name and address of transferor on PTD", quote := "name and address of the transferor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transferor of product", what := "include name and address of transferee on PTD", quote := "name and address of the transferee." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "transferor of product", what := "include volume of product being transferred on PTD", quote := "volume of the product being transferred." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "transferor of product", what := "include location of product at transfer time on PTD", quote := "location of the product at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "transferor of product", what := "include date of transfer on PTD", quote := "date of the transfer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "a/2", some 7⟩, rules := [{ kind := .duty, who := "transferor of product", what := "include specific designations required under § 1090.1010 or § 1090.1015", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1015», "", none⟩], quote := "The specific designations required for gasoline-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "b", some 8⟩, rules := [{ kind := .permission, who := "transferor of product", what := "use product codes to convey required information", exc := ["transfers to truck carrier, retailer, or WPC"], quote := "product codes may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1100», "c", some 9⟩, rules := [{ kind := .duty, who := "party transferring part 80 subpart M product", what := "include applicable PTD information required under 40 CFR 80.1453", refs := [⟨UsLaw.Cfr.T40.«s80.1453», "", none⟩], quote := "party must also include the applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_1105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating fuel is under national security exemption", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.605», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For fuel, fuel additive, or regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating fuel is for R&D programs only", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For fuel, fuel additive, or regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating fuel is for racing purposes only", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.615», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For fuel, fuel additive, or regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating fuel is for aviation use only", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.615», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For fuel, fuel additive, or regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating fuel is for specified territory use only", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For fuel for use in American Samoa" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating California gasoline", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For California gasoline specified in § 1090.625" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating California diesel fuel", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.625», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For California diesel fuel specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/8", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating summer gasoline is for specified island/territory use", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.630», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For summer gasoline for use in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD stating fuel is for export only", exc := ["sold or dispensed at retail outlet or WPC facility"], refs := [⟨UsLaw.Cfr.T40.«s1090.645», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "For exported fuel, fuel additive, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1105», "b", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use specific product type in place of word fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.1105», "a", some 0⟩], quote := "specific fuel, fuel additive, or regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1090_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD with applicable information under § 1090.1100 and this section", exc := ["fuel sold or dispensed to ultimate end user"], refs := [⟨UsLaw.Cfr.T40.«s1090.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "a", some 0⟩], quote := "All applicable information required under § 1090.1100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "provide PTD with accurate statement of applicable designation", exc := ["fuel sold or dispensed to ultimate end user"], refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "a", some 0⟩], quote := "An accurate and clear statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "specify each oxygenate type and amount BOB certified for", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩], quote := "Statements specifying each oxygenate type and amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "transferor", what := "identify summer BOB with 9.0 psi CBOB statement", exc := ["BOB meets paragraph (b)(2)(ii) SIP standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/ii", some 11⟩], quote := "9.0 psi CBOB. This product does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "identify summer BOB with 7.8 psi CBOB statement", exc := ["BOB meets paragraph (b)(2)(ii) SIP standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/ii", some 11⟩], quote := "7.8 psi CBOB. This product does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "identify summer BOB with Low-RVP CBOB statement", exc := ["BOB meets paragraph (b)(2)(ii) SIP standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/ii", some 11⟩], quote := "Low-RVP CBOB. This product does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i/D", some 10⟩, rules := [{ kind := .duty, who := "transferor", what := "identify summer BOB with RBOB statement", exc := ["BOB meets paragraph (b)(2)(ii) SIP standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/ii", some 11⟩], quote := "RBOB. This product meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "transferor", what := "use additional or substitute language satisfying approved SIP RVP standard", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7502», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b", some 3⟩], quote := "additional or substitute language to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i/A", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "include 9.0 psi Gasoline statement on PTD", cond := ["gasoline meets 9.0 psi RVP standard"], exc := ["SIP language used under (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i", some 14⟩], quote := "For gasoline that meets the 9.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i/B", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "include 7.8 psi Gasoline statement on PTD", cond := ["gasoline meets 7.8 psi RVP standard"], exc := ["SIP language used under (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i", some 14⟩], quote := "For gasoline that meets the 7.8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i/C", some 17⟩, rules := [{ kind := .duty, who := "transferor", what := "include Reformulated Gasoline statement on PTD", cond := ["gasoline meets RFG 7.4 psi RVP standard"], exc := ["SIP language used under (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/i", some 14⟩], quote := "For gasoline that meets the RFG 7.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/1/ii", some 18⟩, rules := [{ kind := .permission, who := "transferor", what := "use additional or substitute language satisfying state SIP RVP program", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7502», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩], quote := "additional or substitute language to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement that gasoline contains no ethanol", cond := ["gasoline contains no ethanol"], refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i", some 20⟩], quote := "For gasoline containing no ethanol (“E0”)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i/B", some 22⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement indicating maximum volume percent ethanol up to X percent", cond := ["finished gasoline contains less than 9 volume percent ethanol"], refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i", some 20⟩], quote := "For finished gasoline containing less than 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i/C", some 23⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement that gasoline contains between 9 and 10 vol % ethanol", cond := ["gasoline is E10"], refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i", some 20⟩], quote := "For E10, the following statement: “E10:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement that gasoline contains between 10 and 15 vol % ethanol", cond := ["gasoline is E15"], refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i", some 20⟩], quote := "For E15, the following statement: “E15:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i/E", some 25⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement indicating maximum volume percent ethanol up to XX vol %", cond := ["gasoline-ethanol blend contains more than 15 volume percent ethanol"], refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/i", some 20⟩], quote := "For gasoline-ethanol blends containing more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "designate fuel as E10 if blended outside 9.0 to 10.0 volume percent", quote := "No person may designate a fuel as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "c/2/iii", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "designate fuel as E15 if blended outside 10.0 to 15.0 volume percent", quote := "No person may designate a fuel as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "d/1", some 29⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement specifying DFE maximum 10 ppm sulfur on PTD", when := "transferring DFE upstream of oxygenate blending facility", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "d", some 28⟩], quote := "For DFE: “Denatured fuel ethanol, maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "d/2", some 30⟩, rules := [{ kind := .duty, who := "transferor", what := "identify specific oxygenate name followed by maximum 10 ppm sulfur on PTD", when := "transferring other oxygenates upstream of oxygenate blending facility", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "d", some 28⟩], quote := "For other oxygenates, the name of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "transferor", what := "identify product being transferred as detergent on PTD", when := "transferring custody or title to gasoline detergent", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "e/1", some 32⟩], quote := "The identity of the product being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "transferor", what := "use registered detergent name and LAC consistent with § 1090.260", when := "transferring custody or title to gasoline detergent", refs := [⟨UsLaw.Cfr.T40.«s1090.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "e/1", some 32⟩], quote := "The name of the registered detergent must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "e/2/i", some 36⟩, rules := [{ kind := .duty, who := "transferor", what := "identify gasoline as detergent-additized or non-detergent-additized on PTD", when := "transferring custody or title to gasoline", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "e/2", some 35⟩], quote := "The identify of the gasoline being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "e/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "f/1", some 39⟩, rules := [{ kind := .duty, who := "transferor", what := "provide maximum allowed treatment rate contributing no more than 3 ppm sulfur", when := "transferring gasoline additive meeting § 1090.265(a)", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "f", some 38⟩], quote := "The maximum allowed treatment rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "g/1", some 42⟩, rules := [{ kind := .duty, who := "transferor", what := "provide certified ethanol denaturant suitability statement on PTD", when := "transferring certified ethanol denaturant meeting § 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "g", some 41⟩], quote := "Certified Ethanol Denaturant suitable for use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "g/2", some 43⟩, rules := [{ kind := .duty, who := "transferor", what := "state sulfur content is 330 ppm or lower maximum on PTD", when := "transferring certified ethanol denaturant meeting § 1090.275", amt := "<= 330 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "g", some 41⟩], quote := "The PTD must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1/i", some 46⟩, rules := [{ kind := .duty, who := "transferor", what := "provide producer company name and pentane producer facility EPA registration number", when := "transferring certified butane or certified pentane", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "h/1", some 45⟩], quote := "The certified butane or certified pentane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1/ii/A", some 48⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement designating certified pentane for certified pentane blenders", when := "transferring certified pentane", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "h/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1/ii", some 47⟩], quote := "Certified pentane for use by certified pentane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1/ii/B", some 49⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement designating certified butane for certified butane blenders", when := "transferring certified butane", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "h/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "h/1/ii", some 47⟩], quote := "Certified butane for use by certified butane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "h/2", some 50⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer PTDs down through to certified butane or pentane blender", refs := [⟨UsLaw.Cfr.T40.«s1090.1110», "h/1", some 45⟩], quote := "PTDs must be transferred from each party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1110», "i", some 51⟩, rules := [{ kind := .duty, who := "transferor", what := "include Transmix Gasoline Product statement on PTD", when := "transferring custody or title to TGP", quote := "Transmix Gasoline Product—not for use as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1090_1115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "provide sulfur per-gallon standard represented on PTD", exc := ["fuel sold or dispensed to ultimate end user"], refs := [⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩], quote := "The sulfur per-gallon standard that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "provide accurate statement of applicable fuel designations under § 1090.1015", exc := ["fuel sold or dispensed to ultimate end user"], refs := [⟨UsLaw.Cfr.T40.«s1090.1015», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩], quote := "An accurate and clear statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "state fuel not for highway, nonroad, locomotive, or marine engines", cond := ["distillate or residual fuel does not meet ULSD standard"], exc := ["fuel sold or dispensed to ultimate end user"], refs := [⟨UsLaw.Cfr.T40.«s1090.305», "b", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩], quote := "Not for use in highway vehicles or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "b/1", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "include 500 ppm sulfur LM diesel fuel compliance statement", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "b", some 4⟩], quote := "500 ppm sulfur (maximum) LM diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "c/1", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "include 1,000 ppm sulfur Category 3 marine fuel statement", exc := ["replaced under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "c/2", some 9⟩], quote := "1,000 ppm sulfur (maximum) ECA marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "c/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "replace ECA statement with high sulfur MARPOL statement for qualifying vessels", refs := [⟨UsLaw.Cfr.T40.«s1090.1115», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "c/1", some 8⟩], quote := "A party may replace the required statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "c/3", some 10⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "provide bunker delivery notes to vessel operators", refs := [⟨UsLaw.Cfr.T40.«s1043.80», "", none⟩], quote := "fuel supplier (i.e., the person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "include 5,000 ppm sulfur Distillate Global Marine Fuel statement", refs := [⟨UsLaw.Cfr.T40.«s1090.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1115», "d", some 11⟩], quote := "5,000 ppm sulfur (maximum) Distillate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1115», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1090_1120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "provide transferees PTDs including specified information", when := "transferring custody or title to additive downstream", refs := [⟨UsLaw.Cfr.T40.«s1090.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "state additive sulfur content does not exceed 15 ppm", cond := ["additive complies with § 1090.310(a) standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩], quote := "The sulfur content of this diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "include statement that additive may exceed 15 ppm sulfur", cond := ["additive meets § 1090.310(b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩], quote := "This diesel fuel additive may exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "state additive package contains static dissipater additive exceeding 15 ppm", cond := ["package contains static dissipater exceeding 15 ppm"], refs := [⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2", some 3⟩], quote := "This diesel fuel additive contains a static" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "state additive package contains red dye having sulfur exceeding 15 ppm", cond := ["package contains red dye exceeding 15 ppm"], refs := [⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2", some 3⟩], quote := "This diesel fuel additive contains red dye" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "state additive package contains static dissipater and red dye exceeding 15 ppm", cond := ["package contains both static dissipater and red dye exceeding 15 ppm"], refs := [⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b/2", some 3⟩], quote := "This diesel fuel additive contains a static" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "include diesel fuel additive package maximum sulfur concentration", cond := ["additive meets § 1090.310(b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩], quote := "The diesel fuel additive package's maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "include maximum recommended concentration in diesel fuel in volume percent", cond := ["additive meets § 1090.310(b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩], quote := "The maximum recommended concentration for use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "transferor", what := "include sulfur contribution in ppm resulting from maximum recommended concentration", cond := ["additive meets § 1090.310(b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "b", some 1⟩], quote := "The contribution to the sulfur content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "c/1", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "display statement of compliance with federal low sulfur content requirements", cond := ["sold in containers to consumer", "additive complies with § 1090.310(a)"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "c", some 11⟩], quote := "This diesel fuel additive complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1120», "c/2", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "display statement that additive does not comply with ultra-low sulfur requirements", cond := ["sold in containers to consumer", "additive does not comply with § 1090.310(a)"], refs := [⟨UsLaw.Cfr.T40.«s1090.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1120», "c", some 11⟩], quote := "This diesel fuel additive does not comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1090_1125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1125», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use alternative PTD language approved in advance by EPA", quote := "Alternative PTD language to the language specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1125», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit requests for alternative PTD language under § 1090.10", refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "Requests for alternative PTD language must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.115», "a", some 0⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "comply with applicable subpart C requirements", quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.115», "b", some 1⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "register with EPA", quote := "must register with EPA under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.115», "c", some 2⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "provide PTDs to transferee", when := "transferring custody or title", quote := "transferor must provide to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.115», "d", some 3⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "follow blending instructions specified by gasoline manufacturer", exc := ["oxygenate blender recertifies BOBs under § 1090.740"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "must follow the blending instructions specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "comply with applicable subpart C requirements", quote := "comply with the applicable requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "certify and designate produced oxygenate under subpart K", quote := "certify and designate the oxygenate they produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "conduct sampling, testing, and sample retention under subpart N", quote := "conduct sampling, testing, and sample retention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "b/1", some 8⟩, rules := [{ kind := .duty, who := "DFE producer", what := "use denaturant complying with §§ 1090.270(b) and 1090.275", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩], quote := "Use denaturant that complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.120», "b/2", some 9⟩, rules := [{ kind := .duty, who := "DFE producer", what := "participate in independent survey program under subpart O", cond := ["producing DFE for E15 production"], quote := "Participate in a survey program conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_1200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "keep records for 5 years from creation or credit transfer/use/termination", amt := "5 years", quote := "Records required under this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide records and equipment/software to EPA or convert to paper", when := "on request by EPA", quote := "On request by EPA, the records specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_1205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "keep records containing information specified in this section", cond := ["subject to requirements of this part"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1205», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1205», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.1205», "f", some 12⟩], quote := "Any party subject to the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "maintain PTDs for which party is transferor or transferee", cond := ["transferring custody or title of fuel, additive, or blendstock"], quote := "Any party that transfers custody or title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "keep records of sample date, time, location, and container identification", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "The date, time, location, and identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "keep records of sample collector name and test performer name", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "The name of the person who collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "party", what := "keep printed or originally recorded test results", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "The results of all tests, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/4", some 6⟩, rules := [{ kind := .duty, who := "party", what := "keep records of test methodology used", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "The test methodology used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/5", some 7⟩, rules := [{ kind := .duty, who := "party", what := "keep records related to performance-based measurement and SQC", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "Records related to performance-based measurement and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/6", some 8⟩, rules := [{ kind := .duty, who := "party", what := "keep records related to gasoline deposit control testing", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "Records related to gasoline deposit control testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "c/7", some 9⟩, rules := [{ kind := .duty, who := "party", what := "keep records demonstrating stop-sale, cause identification, and prevention actions", cond := ["performing sampling and testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "Records demonstrating the actions taken to stop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "d", some 10⟩, rules := [{ kind := .duty, who := "party", what := "maintain registration support records and EPA confirmation copies", cond := ["required to register under subpart I"], quote := "Any party required to register under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "e", some 11⟩, rules := [{ kind := .duty, who := "party", what := "maintain copies of submitted EPA reports and EPA confirmations", cond := ["required to submit reports under subpart J"], quote := "Any party required to submit reports under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "f/1", some 13⟩, rules := [{ kind := .duty, who := "party", what := "keep records demonstrating product designation under subparts G and K", cond := ["producing or distributing exempt fuel, additive, or blendstock"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "f", some 12⟩], quote := "Records demonstrating the designation of the fuel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "f/2", some 14⟩, rules := [{ kind := .duty, who := "party", what := "keep copies of PTDs generated or accompanying exempt product", cond := ["producing or distributing exempt fuel, additive, or blendstock"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "f", some 12⟩], quote := "Copies of PTDs generated or accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1205», "f/3", some 15⟩, rules := [{ kind := .duty, who := "party", what := "keep records demonstrating exempt product actual use under subpart G", cond := ["producing or distributing exempt fuel, additive, or blendstock"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "f", some 12⟩], quote := "Records demonstrating that the exempt fuel, fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1090_1210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep facility records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "a gasoline manufacturer must keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep batch records of specified property and characteristic test results", refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The results of tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of batch volume", refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The batch volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of batch number", refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The batch number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of date batch was produced or imported", refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of batch designation under § 1090.1010", refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The designation of the batch under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/6", some 7⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep PTDs for any gasoline produced or imported", refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The PTDs for any gasoline produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "b/7", some 8⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep PTDs for any gasoline received", refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "b", some 1⟩], quote := "The PTDs for any gasoline received." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "c/1", some 10⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep hand blend test results prepared under § 1090.1340", cond := ["accounted for downstream oxygenate under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "The test results for hand blends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "c/2", some 11⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records demonstrating participation in NFSP under § 1090.1405", cond := ["accounted for downstream oxygenate under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "Records that demonstrate that the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "c/3", some 12⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records demonstrating participation in NSTOP under § 1090.1450", cond := ["accounted for downstream oxygenate under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "Records that demonstrate that the gasoline manufacturer participates in the NSTOP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "c/4", some 13⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep § 1090.700 compliance calculations based on assumed oxygenate addition", cond := ["accounted for downstream oxygenate under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.700», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "Compliance calculations specified in § 1090.700" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/1", some 15⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records reflecting storage and movement of PCG, TGP, and blendstock", cond := ["adding blendstock to PCG or TGP"], quote := "Records that reflect the storage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep test results and receipt volume for PCG or TGP", cond := ["adding blendstock under § 1090.1320(a)(1) or § 1090.1325"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "The results of tests to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records demonstrating specific PCG or TGP batches used", cond := ["adding blendstock under § 1090.1320(a)(1) or § 1090.1325"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "Records demonstrating which specific batches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records demonstrating which blendstocks were used", cond := ["adding blendstock under § 1090.1320(a)(1) or § 1090.1325"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "Records demonstrating which blendstocks were used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep specified test result records for each new gasoline batch", cond := ["adding blendstock under § 1090.1320(a)(1) or § 1090.1325"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "Records of the test results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep specified test results of each blendstock used", cond := ["adding blendstock under § 1090.1320(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩], quote := "Records of the test results for sulfur content, benzene content, oxygenate(s) content, and in the summer, RVP, of each blendstock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep sulfur and summer RVP test results for each batch", cond := ["adding blendstock under § 1090.1320(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩], quote := "Records of the test results for sulfur content and in the summer, RVP, of each new batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records demonstrating which blendstocks were used", cond := ["adding blendstock under § 1090.1320(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩], quote := "Records demonstrating which blendstocks were used in each new batch of gasoline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "e/1", some 26⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane blender", what := "keep records of volume of certified butane or pentane added", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "The volume of certified butane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "e/2", some 27⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane blender", what := "keep records of purity and properties under § 1090.250 or § 1090.255", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "The purity and properties of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "f", some 28⟩, rules := [{ kind := .duty, who := "importer", what := "keep records reflecting storage and movement of imported GTAB", quote := "an importer must keep records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/1", some 30⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of compliance sulfur and benzene values and calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "", none⟩], quote := "Compliance sulfur values and compliance benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/2", some 31⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of valid credits possessed at start of period", quote := "The number of valid credits in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/3", some 32⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of credits generated under § 1090.725", refs := [⟨UsLaw.Cfr.T40.«s1090.725», "", none⟩], quote := "The number of credits generated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/4/i", some 34⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of transfer party's name", cond := ["credits were obtained from or transferred"], refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "g/4", some 33⟩], quote := "The party's name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/4/ii", some 35⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of party's EPA company registration numbers", cond := ["credits were obtained from or transferred"], refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "g/4", some 33⟩], quote := "The party's EPA company registration numbers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/4/iii", some 36⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of number of credits obtained or transferred", cond := ["credits were obtained from or transferred"], refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "g/4", some 33⟩], quote := "The number of credits obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/5", some 37⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of credits expired at end of compliance period", quote := "The number of credits that expired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/6", some 38⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of credits carried over into next compliance period", quote := "The number of credits that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/7", some 39⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep records of number of credits used", quote := "The number of credits used, separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/8", some 40⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep contracts or commercial documents establishing credit transfers", quote := "Contracts or other commercial documents that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1210», "g/9", some 41⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "keep documentation supporting number of intracompany credit transfers", quote := "Documentation that supports the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1090_1215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "a", some 0⟩, rules := [{ kind := .duty, who := "diesel fuel, ECA marine fuel, or distillate global marine fuel manufacturer", what := "keep facility records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "a diesel fuel, ECA marine fuel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "keep records of batch volume", refs := [⟨UsLaw.Cfr.T40.«s1090.1215», "b", some 1⟩], quote := "The batch volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "keep records of batch number", refs := [⟨UsLaw.Cfr.T40.«s1090.1215», "b", some 1⟩], quote := "The batch number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "keep records of date batch was produced or imported", refs := [⟨UsLaw.Cfr.T40.«s1090.1215», "b", some 1⟩], quote := "The date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "keep records of batch designation under § 1090.1015", refs := [⟨UsLaw.Cfr.T40.«s1090.1015», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1215», "b", some 1⟩], quote := "The designation of the batch under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "b/5", some 6⟩, rules := [{ kind := .duty, who := "diesel fuel or ECA marine fuel manufacturer", what := "keep batch designation documents and information, including PTDs", refs := [⟨UsLaw.Cfr.T40.«s1090.1015», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1215», "b", some 1⟩], quote := "All documents and information created or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "c/1", some 8⟩, rules := [{ kind := .duty, who := "distillate global marine fuel manufacturer", what := "keep records designating fuel as distillate global marine fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.1215», "c", some 7⟩], quote := "The designation of the fuel as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1215», "c/2", some 9⟩, rules := [{ kind := .duty, who := "distillate global marine fuel manufacturer", what := "keep PTD for distillate global marine fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.1215», "c", some 7⟩], quote := "The PTD for the distillate global" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_1220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "oxygenate blender blending into gasoline", what := "keep records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "an oxygenate blender that blends oxygenate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "keep records of date, time, location, and blending tank or truck", refs := [⟨UsLaw.Cfr.T40.«s1090.1220», "b", some 1⟩], quote := "The date, time, location, and identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "keep records of volume and oxygenate requirement of gasoline added to", refs := [⟨UsLaw.Cfr.T40.«s1090.1220», "b", some 1⟩], quote := "The volume and oxygenate requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oxygenate blender", what := "keep records of volume, type, purity, and supplier documents of oxygenate", refs := [⟨UsLaw.Cfr.T40.«s1090.1220», "b", some 1⟩], quote := "The volume, type, and purity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_1225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "keep records of additive batch volume", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1225», "a", some 0⟩], quote := "The batch volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "keep records of date batch produced or imported", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1225», "a", some 0⟩], quote := "The date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "keep PTD for batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1225», "a", some 0⟩], quote := "The PTD for the batch." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "keep records of maximum recommended treatment rate", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1225», "a", some 0⟩], quote := "The maximum recommended treatment rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "keep control practices records demonstrating max 3 ppm sulfur contribution", amt := "3 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1225», "a", some 0⟩], quote := "The gasoline additive manufacturer's control practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "parties taking custody of bulk gasoline additives", what := "keep PTD for each batch of gasoline additive", exc := ["packaged for vehicle fuel tank"], refs := [⟨UsLaw.Cfr.T40.«s1090.1225», "b", some 6⟩], quote := "The PTD for each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "parties taking custody of bulk gasoline additives", what := "keep records of treatment rate additive was added to gasoline", exc := ["packaged for vehicle fuel tank"], refs := [⟨UsLaw.Cfr.T40.«s1090.1225», "b", some 6⟩], quote := "The treatment rate at which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1225», "b/3", some 9⟩, rules := [{ kind := .duty, who := "parties taking custody of bulk gasoline additives", what := "keep records of volume of gasoline treated with additive", exc := ["packaged for vehicle fuel tank"], refs := [⟨UsLaw.Cfr.T40.«s1090.1225», "b", some 6⟩], quote := "The volume of gasoline that was" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1090_1230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "keep records of batch volume", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1230», "a", some 0⟩], quote := "The batch volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "keep records of batch number", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1230», "a", some 0⟩], quote := "The batch number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "keep records of date batch produced or imported", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1230», "a", some 0⟩], quote := "The date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "keep PTD for batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1230», "a", some 0⟩], quote := "The PTD for the batch." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a/5", some 5⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "keep records of sulfur content of batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1230», "a", some 0⟩], quote := "The sulfur content of the batch." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "a/6", some 6⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "keep sampling and testing records under § 1090.1205(c)", cond := ["sulfur determined by analytical testing"], refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "c", some 2⟩], quote := "The sampling and testing records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/1", some 8⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep name and title of sulfur calculation performer", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/2", some 9⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep date sulfur calculation was performed", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The date the calculation was performed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/3", some 10⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep records of calculated sulfur content", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The calculated sulfur content." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/4", some 11⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep records of neat ethanol sulfur content", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The sulfur content of the neat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/5", some 12⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep date each batch of neat ethanol produced", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The date each batch of neat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/6", some 13⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep neat ethanol batch number", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The neat ethanol batch number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/7", some 14⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep neat ethanol batch volume", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The neat ethanol batch volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/8", some 15⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep neat ethanol QC records or test results", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The neat ethanol production quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/9", some 16⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep denaturant sulfur content and volume percent added records", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The sulfur content of each batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "b/10", some 17⟩, rules := [{ kind := .duty, who := "DFE producer", what := "keep PTD for each batch of denaturant used", cond := ["sulfur determined under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "The PTD for each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "c/1", some 19⟩, rules := [{ kind := .duty, who := "parties taking custody of oxygenate", what := "keep PTD for each batch of oxygenate", refs := [⟨UsLaw.Cfr.T40.«s1090.1230», "c", some 18⟩], quote := "The PTD for each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1230», "c/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1090_1235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "keep records of batch volume", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1235», "a", some 0⟩], quote := "The batch volume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "keep records of batch number", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1235», "a", some 0⟩], quote := "The batch number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "keep records of date batch produced or imported", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1235», "a", some 0⟩], quote := "The date the batch was produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "keep PTD for batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1235», "a", some 0⟩], quote := "The PTD for the batch." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "keep records of batch sulfur content", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1235», "a", some 0⟩], quote := "The sulfur content of the batch." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "b/1", some 7⟩, rules := [{ kind := .duty, who := "parties taking custody of § 1090.270(b) denaturant", what := "keep PTD for each batch of denaturant", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "b", some 3⟩], quote := "The PTD for each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1235», "b/2", some 8⟩, rules := [{ kind := .duty, who := "parties taking custody of § 1090.270(b) denaturant", what := "keep records of volume percent denaturant added to ethanol", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "b", some 3⟩], quote := "The volume percent at which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1090_1240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline detergent blender", what := "keep records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "a gasoline detergent blender must keep" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gasoline detergent blender", what := "keep PTD for each detergent used", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b", some 1⟩], quote := "The PTD for each detergent used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "keep records of dates of VAR period", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2", some 3⟩], quote := "The dates of the VAR period." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "automated detergent blending facility using in-line meters", what := "keep total volume of detergent measured and meter reading data", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii", some 5⟩], quote := "For a facility that uses in-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "automated detergent blending facility using tank gauge", what := "VD = DIi - DIf + DIa - DIw", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii", some 5⟩], quote := "the total volume of detergent must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii/C", some 10⟩, rules := [{ kind := .duty, who := "automated detergent blending facility using tank gauge", what := "record equation variable values separately with specified volume precision", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii/B", some 9⟩], quote := "The value of each variable in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "keep total volume of gasoline treated and supporting meter data", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2", some 3⟩], quote := "The total volume of gasoline to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "calculate and record actual detergent concentration to four digits rounded", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/iii", some 11⟩], quote := "The actual detergent concentration, calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "keep records of initial concentration rate and adjustment details", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2", some 3⟩], quote := "The initial detergent concentration rate, together" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "keep documentation justifying injector rate below LAC or over 10% change", cond := ["injector set below LAC or adjusted >10%"], refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/2", some 3⟩], quote := "documentation establishing that the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/2/vii", some 18⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "keep documentation of detergent equipment calibration under § 1090.1390", refs := [⟨UsLaw.Cfr.T40.«s1090.1390», "", none⟩], quote := "Documentation reflecting the performance and results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "non-automated detergent blending facility", what := "keep records of date of additization", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/3", some 19⟩], quote := "The date of additization." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "non-automated detergent blending facility", what := "keep records of volume of detergent added", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/3", some 19⟩], quote := "The volume of detergent added." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3/iii", some 22⟩, rules := [{ kind := .duty, who := "non-automated detergent blending facility", what := "keep records of volume of gasoline treated with detergent", refs := [⟨UsLaw.Cfr.T40.«s1090.1240», "b/3", some 19⟩], quote := "The volume of gasoline to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3/iv", some 23⟩, rules := [{ kind := .duty, who := "non-automated detergent blending facility", what := "calculate and record actual detergent concentration to four digits rounded", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1090.1240», "b/3/iii", some 22⟩], quote := "The actual detergent concentration, calculated as the volume of detergent added" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1090_1245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "keep records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "an independent surveyor must keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "keep records related to NFSP under § 1090.1405", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "Records related to the NFSP under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "keep records related to E15 survey under § 1090.1420(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1420», "b", some 3⟩], quote := "Records related to a geographically focused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "keep records related to NSTOP under § 1090.1450", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "Records related to the NSTOP under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.125», "a", some 0⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "comply with applicable subpart C requirements", quote := "comply with the applicable requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.125», "b", some 1⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "certify and designate produced butane under subpart K", quote := "certify and designate the certified butane they produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.125», "c", some 2⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.125», "d", some 3⟩, rules := [{ kind := .duty, who := "certified butane producer", what := "conduct sampling, testing, and sample retention under subpart N", quote := "conduct sampling, testing, and sample retention" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_1250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1250», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "keep records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "an auditor must keep records that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "keep subpart S audit performance documents and correspondence", refs := [⟨UsLaw.Cfr.T40.«s1090.1250», "b", some 1⟩], quote := "Documents pertaining to the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "keep copies of attestation engagement reports and related records", refs := [⟨UsLaw.Cfr.T40.«s1090.1250», "b", some 1⟩], quote := "Copies of each attestation engagement report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_1255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "transmix processor, blender, distributor, 500 ppm LM diesel manufacturer or distributor, pipeline operator", what := "keep records including information in this section", refs := [⟨UsLaw.Cfr.T40.«s1090.1205», "", none⟩], quote := "must keep records that include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transmix processor or distributor", what := "keep records of sampling and testing under subpart F or M", quote := "keep records that reflect the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transmix processor", what := "keep records of TGP recovered volumes and blendstock or PCG added", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩], quote := "keep records showing the volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transmix processor", what := "keep records under § 1090.1210(d)", cond := ["adding blendstock to TGP or PCG"], refs := [⟨UsLaw.Cfr.T40.«s1090.1210», "d", some 14⟩], quote := "must keep records under § 1090.1210(d)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transmix blender", what := "keep QA, testing, batch gasoline volume, and transmix volume records", refs := [⟨UsLaw.Cfr.T40.«s1090.500», "", none⟩], quote := "A transmix blender must keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "c/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or distributor of 500 ppm LM diesel fuel using transmix", what := "keep copies of compliance plan under § 1090.515(g)", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "g", some 13⟩], quote := "Copies of the compliance plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor of 500 ppm LM diesel fuel using transmix", what := "keep documents demonstrating compliance with compliance plan under § 1090.515(g)", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "g", some 13⟩], quote := "Documents demonstrating how the party complies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "c/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or distributor of 500 ppm LM diesel fuel using transmix", what := "keep documents and calculation copies for volume compliance under § 1090.515(c)", refs := [⟨UsLaw.Cfr.T40.«s1090.515», "c", some 5⟩], quote := "Documents and copies of calculations used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "c/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor of 500 ppm LM diesel fuel using transmix", what := "keep documentation demonstrating fuel only used in exempt locomotive or marine engines", refs := [⟨UsLaw.Cfr.T40.«s1033.815», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.660», "", none⟩], quote := "Documents or information that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1255», "d", some 11⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "keep records demonstrating compliance with § 1090.520 interface handling practices", refs := [⟨UsLaw.Cfr.T40.«s1090.520», "", none⟩], quote := "keep records that demonstrate compliance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1090_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "", none⟩, rules := [{ kind := .permission, who := "certified butane blender blending butane into PCG", what := "comply with this section in lieu of § 1090.105", refs := [⟨UsLaw.Cfr.T40.«s1090.105», "", none⟩], quote := "may comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "a", some 0⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "comply with applicable subpart C requirements", quote := "comply with the applicable requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "b", some 1⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "c", some 2⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "d", some 3⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "e", some 4⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "comply with alternative sampling and testing in § 1090.1320(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "comply with the alternative sampling and testing approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "f", some 5⟩, rules := [{ kind := .permission, who := "certified butane blender", what := "participate in applicable fuel surveys under subpart O", quote := "may participate in the applicable fuel surveys" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.130», "g", some 6⟩, rules := [{ kind := .duty, who := "certified butane blender", what := "submit annual attestation engagement reports under subpart S", quote := "submit annual attestation engagement reports to EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "test first shipment from each distributor to trigger testing period", cond := ["QA program required at minimum frequency"], quote := "the first shipment of product you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "c", some 8⟩, rules := [{ kind := .duty, who := "person acting on behalf of regulated party", what := "meet subpart requirements as regulated party must meet them", quote := "Anyone acting on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "d", some 9⟩, rules := [{ kind := .duty, who := "anyone performing tests under subpart", what := "apply good laboratory practices for all sampling, measurement, and calculations", quote := "Anyone performing tests under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "d/1", some 10⟩, rules := [{ kind := .permission, who := "anyone performing quality testing under § 1090.1375", what := "exclude outlier data points under ASTM D6299", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "You may exclude outlier data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1300», "e", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1090_1310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "a", some 0⟩, rules := [{ kind := .procedure, who := "fuel, additive, or blendstock certifier", what := "perform testing needed to certify fuels", scope := "subpart K", quote := "Perform testing as needed to certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fuel, additive, or blendstock producer", what := "perform sulfur testing for each batch of diesel fuel", exc := ["f", "/us/cfr/t40/s1090.1315"], when := "before batch leaves facility", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "Perform testing for each batch of ULSD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fuel, additive, or blendstock producer", what := "test gasoline for sulfur and summer gasoline for RVP", exc := ["f", "/us/cfr/t40/s1090.1315"], when := "before batch leaves facility", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "Perform testing for each batch of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure sulfur content of BOB and hand blend", cond := ["oxygenate accounted for under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "Measure the sulfur content of both the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure benzene content of the hand blend", cond := ["oxygenate accounted for under § 1090.710"], exc := ["/us/cfr/t40/s1090.1325/c"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "c", some 2⟩], quote := "measure the benzene content of the hand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure RVP of BOB for Summer CG", cond := ["oxygenate accounted for under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "For Summer CG, measure the RVP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure RVP of hand blend for Summer RFG", cond := ["oxygenate accounted for under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "For Summer RFG, measure the RVP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure sulfur content of gasoline", cond := ["downstream oxygenate not accounted for under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "Measure the sulfur content of the gasoline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure benzene content of gasoline", cond := ["downstream oxygenate not accounted for under § 1090.710"], exc := ["/us/cfr/t40/s1090.1325/c"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "c", some 2⟩], quote := "measure the benzene content of the gasoline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure RVP of gasoline for Summer CG and RFG", cond := ["downstream oxygenate not accounted for under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "measure the RVP of the gasoline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "create hand blend and measure hand blend RVP", cond := ["Summer RFG intended for oxygenate blending"], refs := [⟨UsLaw.Cfr.T40.«s1090.1010», "a/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "create a hand blend as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure oxygenate content of gasoline blended with oxygenate", cond := ["downstream oxygenate not accounted for under § 1090.710"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "measure the oxygenate content of the gasoline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/3", some 16⟩, rules := [{ kind := .duty, who := "oxygenate producer", what := "measure sulfur content of each batch of oxygenate", exc := ["/us/cfr/t40/s1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "measure the sulfur content of each batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/4", some 17⟩, rules := [{ kind := .duty, who := "ethanol denaturant producer", what := "measure sulfur content of each batch of denaturant", cond := ["certifying denaturant under § 1090.1330"], refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "measure the sulfur content of each batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/5", some 18⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane producer", what := "test purity, sulfur, and benzene under § 1090.1320", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "perform sampling and testing to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "c/6", some 19⟩, rules := [{ kind := .duty, who := "transmix processor producing gasoline from TGP", what := "test each batch for parameters under § 1090.505", refs := [⟨UsLaw.Cfr.T40.«s1090.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "test each batch of gasoline for parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "d", some 20⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "comply with § 1090.1320", cond := ["producing gasoline by adding blendstock to PCG"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "comply with § 1090.1320." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "e", some 21⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "measure gasoline for oxygenate and distillation parameters", exc := ["oxygenate absent per documentation"], scope := "fuel blending or transmix facility", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "e/2", some 23⟩], quote := "measure such gasoline for oxygenate and for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "e/1", some 22⟩, rules := [{ kind := .definition, who := "documentation for PCG", what := "oxygenate content identified on PTDs", quote := "documentation consists of oxygenate content identified on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "e/2", some 23⟩, rules := [{ kind := .definition, who := "documentation for transmix, TGP, and blendstocks", what := "affidavits or oxygenate test results showing no oxygenate", quote := "documentation consists of affidavits or oxygenate test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "f", some 24⟩, rules := [{ kind := .permission, who := "refiner or blending manufacturer", what := "meet testing requirements by loading onto marine vessel", cond := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "f/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "f/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "f/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "f/4", some 28⟩], quote := "may meet the testing requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "f/1", some 25⟩, rules := [{ kind := .duty, who := "refiner or blending manufacturer", what := "keep marine vessel within 15 miles of facility", when := "after loading", quote := "marine vessel remains within 15 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "f/2", some 26⟩, rules := [{ kind := .duty, who := "refiner or blending manufacturer", what := "sample each vessel compartment under § 1090.1605(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s1090.1605», "b/1", some 2⟩], quote := "Each vessel compartment is sampled for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "f/3", some 27⟩, rules := [{ kind := .prohibition, who := "refiner or blending manufacturer", what := "load or blend after sampling and certification complete", quote := "No additional loading or blending occurs after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1310», "f/4", some 28⟩, rules := [{ kind := .duty, who := "refiner or blending manufacturer", what := "ensure fuel meets per-gallon standards before leaving area", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "f/1", some 25⟩], quote := "ensures that the fuel meets all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1090_1315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩, rules := [{ kind := .right, who := "fuel manufacturer using in-line blending", what := "qualify for waiver from pre-departure batch testing", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩], quote := "may qualify for a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "submit waiver request signed by RCO to EPA", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "a/14", some 14⟩], quote := "Submit a request signed by the RCO," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe location, history, layout, system, and scope", quote := "Describe the location of your in-line blending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe composite sample collection, testing, and standards compliance", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Describe how you collect and test composite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe downstream testing expectation or plan", quote := "Describe any expectation or plan for you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe quality assurance procedures and standard failure remediation", quote := "Describe your quality assurance procedures. Explain how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe post-facility fuel modifications in past 3 years", quote := "Describe any times from the previous 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe plan to meet auditing requirements under § 1090.1850", refs := [⟨UsLaw.Cfr.T40.«s1090.1850», "", none⟩], quote := "Describe how you will meet the auditing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/7", some 7⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe blendstock parameters measured and sampling frequency", quote := "Describe which blendstock parameters you intend to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/8", some 8⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe sampling frequency exceptions and target value adjustments", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "c/3", some 10⟩], quote := "Describe any circumstances in which it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/9", some 9⟩, rules := [{ kind := .permission, who := "in-line blending waiver applicant", what := "describe alternative head, middle, tail sampling for small batches", amt := "<= 1000000 gal, <= 2000000 gal", quote := "Describe an alternative sampling plan to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/10", some 10⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "limit unperformed required batch tests to 10 percent annually", amt := "<= 10 percent", quote := "Any failure to perform required tests must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/11", some 11⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe contingency plans for automatic compositor failure", quote := "Describe contingency plans for alternative sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/12", some 12⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe contingency plans if automatic sample fails standard", quote := "Describe any contingency plans for an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/13", some 13⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "describe alternative head-middle-tail sampling for marine vessel blending", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "c/4", some 14⟩], quote := "describe an alternative, equivalent method for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "a/14", some 14⟩, rules := [{ kind := .duty, who := "in-line blending waiver applicant", what := "include specified certification statement in waiver submission", quote := "Include the following statement: “The information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "b", some 15⟩, rules := [{ kind := .duty, who := "fuel manufacturer using in-line blending", what := "arrange annual audit of blending operation under § 1090.1850", refs := [⟨UsLaw.Cfr.T40.«s1090.1850», "", none⟩], quote := "arrange for an audit of your blending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "c/1", some 17⟩, rules := [{ kind := .duty, who := "waiver holder", what := "submit updated waiver request 60 days before material change", when := "60 days before material change", quote := "submit an updated waiver request to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "c/2", some 18⟩, rules := [{ kind := .duty, who := "waiver amendment applicant", what := "include change description, comparison document, and paragraph (a)(14) statement", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a/14", some 14⟩], quote := "request must include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "c/3", some 19⟩, rules := [{ kind := .effect, who := "waiver amendment applicant", what := "waiver amendment deemed approved 60 days after EPA acknowledgment", cond := ["no EPA response or 60 days post-response"], when := "60 days after EPA acknowledgment", quote := "deemed to be approved effective 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1315», "d", some 20⟩, rules := [{ kind := .duty, who := "approved waiver holder", what := "update procedures based on audit results or improved practices", cond := ["EPA approves waiver request"], quote := "may need to update your procedures for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1090_1320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩, rules := [{ kind := .other, who := "refiner or blending manufacturer", what := "requirements apply when adding blendstock to PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩], quote := "requirements of this section apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "sample and test PCG for sulfur, benzene, oxygenate", exc := ["demonstrated oxygenate-free under (a)(1)(i)(C) or § 1090.1310(e)(1)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩], quote := "Sample and test the sulfur content, benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "test hand blend for sulfur and benzene", cond := ["PCG is BOB and downstream oxygenate accounted for"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "also prepare a hand blend under § 1090.1340" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i/C", some 5⟩, rules := [{ kind := .permission, who := "blending manufacturer", what := "use PCG manufacturer certification test results", cond := ["received via direct in-tank or tank-to-tank transfer"], quote := "may use the PCG manufacturer's certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "demonstrate compliance using lowest measured values", cond := ["multiple samples fail homogeneity requirements"], refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "a/4", some 4⟩], quote := "demonstrate compliance based on the lowest measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "comply using presumed value or approved alternative", cond := ["unable to measure a PCG parameter"], refs := [⟨UsLaw.Cfr.T40.«s1090.1710», "g", some 10⟩], quote := "comply using either the presumed value for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "determine PCG volume and report as negative batch", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i", some 72⟩], quote := "Determine the volume of PCG that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/iii", some 9⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "test sulfur, benzene, and summer RVP of new batch", when := "after adding blendstock to PCG", quote := "sample and test the sulfur content, benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "determine new batch volume and report as positive batch", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/3/ii", some 82⟩], quote := "Determine the volume of the new batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/v", some 11⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "include PCG and new batch in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "d/4/i", some 25⟩], quote := "Include the PCG batch and the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/1/vi", some 12⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "retain samples under § 1090.1345 for new batch and PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.1345», "", none⟩], quote := "sample retention requirements in § 1090.1345 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "test sulfur and benzene of each blendstock batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩], quote := "Sample and test the sulfur content and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "determine volume of each blendstock batch used", quote := "Determine the volume of each batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2/iii", some 16⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "determine blended gasoline volume and measure sulfur and summer RVP", exc := ["blendstock and PCG meet gate sulfur standard"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩], quote := "Determine the volume of each blended batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2/iv", some 17⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "report each batch of blendstock under § 1090.905(c)(4)", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/4", some 85⟩], quote := "Report each batch of blendstock as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2/v", some 18⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "include each blendstock batch in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "d/4/ii", some 26⟩], quote := "Include each batch of blendstock in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2/vi", some 19⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "retain samples under § 1090.1345 for gasoline and blendstock", refs := [⟨UsLaw.Cfr.T40.«s1090.1345», "", none⟩], quote := "sample retention requirements in § 1090.1345 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b/1", some 21⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane blender", what := "measure RVP of blended fuel for summer gasoline", quote := "measure the RVP of the blended fuel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b/2", some 22⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane blender", what := "obtain producer test results showing compliance before blending", when := "before blending with PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "obtain a copy of the producer's test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b/3", some 23⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "contract with producer to verify transit quality assurance", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "enter into a contract with the certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b/4", some 24⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane blender", what := "conduct quality assurance sampling program every 90 days or 500,000 gallons", amt := "90 days, 500000 gal", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "conduct a quality assurance program to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b/5", some 25⟩, rules := [{ kind := .effect, who := "certified butane or certified pentane", what := "noncompliant QA test deems distributor shipments in violation", exc := ["subsequent QA test demonstrates compliance"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "deemed to be in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "b/6", some 26⟩, rules := [{ kind := .duty, who := "certified butane or certified pentane blender", what := "calculate compliance obligations and obtain sulfur or benzene credits", cond := ["butane or pentane deemed in violation under (b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "b/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "", none⟩], quote := "calculate its compliance obligations using paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "c", some 27⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "follow paragraphs (c)(1) and (c)(2)", cond := ["batch includes less oxygenate than specified for BOB"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "c/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "c/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "a/3", some 3⟩], quote := "blending manufacturer in this circumstance does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "c/1", some 28⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "calculate and incur deficits under § 1090.740", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "Calculate and incur sulfur and benzene deficits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1320», "c/2", some 29⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "comply with (a)(1) or (a)(2) and test PCG neat", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "Comply with either the compliance by subtraction" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1090_1325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1325», "", none⟩, rules := [{ kind := .other, who := "transmix processor or blending manufacturer", what := "provisions apply when adding blendstock or PCG to TGP", refs := [⟨UsLaw.Cfr.T40.«s1090.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1325», "c", some 2⟩], quote := "provisions apply to a transmix processor or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "determine volume, sulfur, and benzene treating TGP as PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "Determine the volume, sulfur content, and benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "transmix processor or blending manufacturer", what := "test finished gasoline for gate sulfur and summer RVP", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "Sample and test the gasoline made from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1325», "c", some 2⟩, rules := [{ kind := .exemption, who := "transmix processor", what := "test finished gasoline for benzene content", cond := ["producing gasoline by only adding TGP to PCG"], quote := "does not have to measure the benzene" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_1330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩, rules := [{ kind := .permission, who := "DFE producer or importer", what := "calculate sulfur content of DFE batch instead of measuring", refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1330», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1330», "c", some 2⟩], quote := "may calculate the sulfur content of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1330», "a", some 0⟩, rules := [{ kind := .duty, who := "DFE producer or importer", what := "determine ethanol sulfur content by testing or estimating", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "", none⟩], quote := "Determine the sulfur content of ethanol before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "DFE producer or importer", what := "use denaturant sulfur content or maximum value from PTD", quote := "Use the ppm sulfur content of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1330», "c", some 2⟩, rules := [{ kind := .duty, who := "DFE producer or importer", what := "calculate weighted sulfur content of DFE using (a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1330», "b", some 1⟩], quote := "Calculate the weighted sulfur content of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_1335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use good laboratory practice to collect representative samples", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "perform manual sampling under ASTM D4057 to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "collect running or all-levels sample from tank top", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "use tap sampling to collect upper, middle, and lower samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use alternative sampling procedures under ASTM D4057", cond := ["impractical for given storage configuration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "b/4", some 5⟩, rules := [{ kind := .effect, who := "manual sampling test results", what := "results valid only after demonstrating homogeneity under § 1090.1337", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not do certification testing with manual sampling composite sample", exc := ["specified for marine vessels under § 1090.1605"], refs := [⟨UsLaw.Cfr.T40.«s1090.1605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "perform automatic sampling as specified in ASTM D4177", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "follow all automatic sampling specifications in this paragraph", exc := ["EPA approves in-line blending waiver exceptions"], refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "configure system to ensure well-mixed stream and align sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "collect 9,604 grabs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "collect grab number achieving margin of error 0.01 or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "collect grabs at regular intervals not exceeding 20 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "collect three individual samples plus composite sample", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/5", some 15⟩, rules := [{ kind := .effect, who := "batch volume", what := "entire batch volume noncompliant if composite fails per-gallon standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "c/6", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "approve different sampling strategy under approved in-line blending waiver", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "meet manual and automatic sampling specifications in ASTM D5842", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "always measure RVP first if measuring multiple fuel parameters", cond := ["measuring other parameters in addition to RVP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person", what := "report highest measured value or lowest value for cetane", cond := ["parameters subject to per-gallon standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "e/2", some 22⟩, rules := [{ kind := .duty, who := "person", what := "report composite sample result to represent batch for average standards", cond := ["automatic sampling for parameters subject to average"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "report single sample value or arithmetic average of repeat tests", cond := ["testing with only single manual sample"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1335», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "report arithmetic average from all tested samples to represent batch", cond := ["testing with multiple manual samples"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1090_1337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a", some 0⟩, rules := [{ kind := .effect, who := "certification test results", what := "results valid only if collected samples meet homogeneity specifications", exc := ["cases in paragraphs (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "homogeneity testing requirement does not apply", cond := ["single sample under § 1090.1335(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "upright cylindrical tanks", what := "homogeneity testing requirement does not apply", cond := ["liquid depth is less than 10 feet"], amt := "< 10 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "horizontal tanks", what := "homogeneity testing requirement does not apply", cond := ["circular or elliptical, volume < 42,000 gal, ethanol denaturant"], amt := "< 42000 gal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "homogeneity testing requirement does not apply", cond := ["drawing spot samples and using worst-case test result"], refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "homogeneity testing requirement does not apply", cond := ["inclement weather prevents roof sampling and EPA approved mixing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "downstream sampling", what := "homogeneity testing requirement does not apply", cond := ["downstream location cannot separate samples and well mixed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "butane or pentane", what := "homogeneity testing requirement does not apply", cond := ["product is certified butane or certified pentane"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "b", some 8⟩, rules := [{ kind := .effect, who := "test to establish homogeneity", what := "considered certification test relative to per-gallon standard if worst-case", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "c", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "use spot sampling under § 1090.1335(b)(2) for homogeneity testing", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "d", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "demonstrate homogeneity for gasoline and TGP using two specified procedures", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "d/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "d/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "measure density or API gravity using specified ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "measure sulfur content as specified in § 1090.1360", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "measure benzene content as specified in § 1090.1360", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "measure RVP as specified in § 1090.1360", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "e", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "demonstrate homogeneity using one procedure in (d)(1) or (2)", scope := "diesel fuel and ECA marine fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "f", some 16⟩, rules := [{ kind := .effect, who := "batch", what := "considered homogeneous if parameter values vary by <= R * 0.75", amt := "<= R * 0.75", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not use test results to demonstrate homogeneity", cond := ["multiple values at or below PLOQ, LLOQ, valid range"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "f/2", some 18⟩, rules := [{ kind := .effect, who := "batch", what := "homogeneous only if all results except density/API meet criteria", cond := ["tested more than required parameters and some fail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1337», "f/3", some 19⟩, rules := [{ kind := .permission, who := "person", what := "calculate criterion on reproducibility at valid range limit through 2026-12-31", when := "through 2026-12-31", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1090_1340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "a", some 0⟩, rules := [{ kind := .duty, who := "producer or importer of BOB", what := "blend oxygenate reflecting anticipated sulfur and benzene into BOB sample", cond := ["instruct downstream blenders to add oxygenate"], refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1340», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer or importer of BOB", what := "select sample avoiding bias when selecting from available samples", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer or importer of BOB", what := "use lowest specified ethanol blend", cond := ["summer gasoline intended for blending with ethanol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "producer or importer of BOB", what := "use lowest specified oxygenate concentration regardless of type", cond := ["winter gasoline or summer gasoline without ethanol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "producer or importer of BOB", what := "prepare winter hand blend with 8% butanol, summer with E10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1340», "b", some 6⟩, rules := [{ kind := .procedure, who := "producer or importer of BOB", what := "prepare hand blend under ASTM D7717 not exceeding PTD limit", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1110», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_1345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep representative samples for at least 30 days after testing", amt := ">= 30 days; blending: >= 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "keep representative samples of certified pentane for at least 30 days", when := "at least 30 days after testing", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "blending manufacturer", what := "keep representative blendstock and new batch samples for at least 90 days", when := "at least 90 days after testing", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "keep representative sample of tested oxygenate and DFE", refs := [⟨UsLaw.Cfr.T40.«s1090.1330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "oxygenate producer or importer", what := "keep previous 21 days of samples or 20 most recent", amt := "up to 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/5", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain liquid sample nominal volume of at least 330 ml", amt := ">= 330 ml", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/6", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep sample representing batch; summer gasoline sample must be untested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "a/7", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep sample of BOB and oxygenate used for hand blend", refs := [⟨UsLaw.Cfr.T40.«s1090.1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "b", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep records of calculations, test results, and test methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "c", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow instructions and send requested sample to EPA by courier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1345», "d", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "remain responsible for requirements even if third party tests/stores", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "a", some 0⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "comply with applicable subpart C requirements", quote := "comply with the applicable requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "b", some 1⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "c", some 2⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "d", some 3⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "certify and designate produced pentane under subpart K", quote := "certify and designate the certified pentane they produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "e", some 4⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.135», "f", some 5⟩, rules := [{ kind := .duty, who := "certified pentane producer", what := "conduct sampling, testing, and sample retention under subpart N", quote := "conduct sampling, testing, and sample retention" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1090_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩, rules := [{ kind := .procedure, who := "regulated party", what := "meet subpart requirements based on laboratory measurements of specified parameters", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "PBMS in §§ 1090.1360-1090.1375 applies for specified fuels and parameters", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "PBMS applies to sulfur content of diesel fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "PBMS applies to sulfur content of ECA marine fuel", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "PBMS applies to gasoline RVP, sulfur, benzene, and oxygenate", amt := "<= 80 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "PBMS applies to sulfur content of butane", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine diesel cetane index as specified in ASTM D976/D4737", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "measure diesel aromatic content using ASTM D1319 or ASTM D5186", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "measure butane purity via D2163; pentane via D2163/D5134", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "measure benzene in butane and pentane via specified ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "measure sulfur content of pentane via ASTM D5453", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "measure distillation parameters as specified in ASTM D86", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "measure sulfur content of neat ethanol via ASTM D5453", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/8", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "measure phosphorus content of gasoline via ASTM D3231", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/9", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "measure lead content of gasoline via ASTM D3237", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/10", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "measure sulfur content of additives via ASTM D2622", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/11", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "use specified referee and additional methods for survey parameters", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "b/12", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use updated versions of test procedures if repeatability/reproducibility equal/better", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "record sulfur content to nearest whole ppm", amt := "nearest 1 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "record benzene to nearest 0.01 volume percent", amt := "nearest 0.01 vol%", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "record RVP to nearest 0.01 psi", amt := "nearest 0.01 psi", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/4", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "record oxygenate content to nearest 0.01 mass percent", amt := "nearest 0.01 mass%", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/5", some 23⟩, rules := [{ kind := .procedure, who := "person", what := "record diesel aromatics to 0.1 vol% or cetane whole number", amt := "nearest 0.1 vol% or 1", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/6", some 24⟩, rules := [{ kind := .procedure, who := "person", what := "record gasoline aromatic and olefin content to nearest 0.1 vol%", amt := "nearest 0.1 vol%", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "c/7", some 25⟩, rules := [{ kind := .procedure, who := "person", what := "record distillation parameters to nearest whole degree", amt := "nearest 1 degree", refs := [⟨UsLaw.Cfr.T40.«s1090.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1350», "d", some 26⟩, rules := [{ kind := .procedure, who := "person", what := "correct test sample volume to reference temperature 15.56 °C", exc := ["butane"], amt := "15.56 °C", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1090_1355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "a", some 0⟩, rules := [{ kind := .effect, who := "RVP", what := "RVP = 0.956 * Ptotal - 0.347", amt := "RVP = 0.956 * Ptotal - 0.347", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "treat PLOQ as final result if measured result is below PLOQ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "treat scope lower bound as final result if result below it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "treat LLOQ as final result if measured result is below LLOQ", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "c", some 5⟩, rules := [{ kind := .effect, who := "sulfur content of ULSD", what := "subtract 2 ppm from result at downstream location", amt := "-2 ppm", scope := "downstream location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "report zero value if benzene result is at or below PLOQ/LOD", scope := "butane and pentane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1355», "e", some 7⟩, rules := [{ kind := .duty, who := "person", what := "record result as 'None detected' if oxygenate < 0.20 mass percent", amt := "< 0.20 mass percent", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1090_1360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance-based Measurement System", what := "laboratory testing with any procedure meeting specified criteria", quote := "is an approach that allows" },
        { kind := .exemption, who := "process stream analyzers used with in-line blending", what := "this subpart's provisions do not apply", quote := "do not apply to process stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Absolute fuel parameters", what := "parameters whose accuracy can be evaluated using a reference sample", quote := "are those for which it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Absolute fuel parameters", what := "includes sulfur", quote := "(i) Sulfur." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Method-defined fuel parameters", what := "all fuel parameters that are not absolute fuel parameters", quote := "are all those that are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/1", some 7⟩, rules := [{ kind := .permission, who := "regulated party", what := "use an alternative procedure", cond := ["testing shows meeting initial qualifying criteria"], refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩], quote := "You may use an alternative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory using referee or alternative procedures", what := "comply with ongoing quality testing requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩], quote := "ongoing quality testing requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/3", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain advance approval by EPA for non-VCSB certification testing", quote := "requires advance approval by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/3/i", some 10⟩, rules := [{ kind := .definition, who := "non-VCSB procedures", what := "procedures developed by individual companies or other parties", quote := "are considered non-VCSB procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/3/ii", some 11⟩, rules := [{ kind := .definition, who := "non-VCSB procedures", what := "draft procedures under VCSB development until approved for publication", quote := "considered non-VCSB procedures until they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/3/iii", some 12⟩, rules := [{ kind := .definition, who := "non-VCSB procedures", what := "published procedure tested outside range of ASTM D6708 report", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "considered non-VCSB for testing with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/4", some 13⟩, rules := [{ kind := .permission, who := "regulated party", what := "use updated referee procedures as alternative procedures", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "a/2", some 2⟩], quote := "may use updated versions of the" },
        { kind := .permission, who := "regulated party", what := "ask EPA approval to use updated referee procedure", cond := ["updated has same or better repeatability and reproducibility"], refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "may ask EPA for approval to" },
        { kind := .duty, who := "regulated party", what := "complete required testing using older referenced referee procedure", cond := ["updated procedure has worse repeatability or reproducibility"], refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩], quote := "must complete the required testing specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/5", some 14⟩, rules := [{ kind := .permission, who := "any laboratory", what := "use specified referee procedure without qualification testing", quote := "may use the specified referee procedure" },
        { kind := .duty, who := "regulated party", what := "perform testing demonstrating precision and accuracy for alternative procedures", exc := ["c/5/i", "c/5/ii"], quote := "must perform the specified testing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/5/i", some 15⟩, rules := [{ kind := .effect, who := "testing qualifying alternative procedures under 40 CFR part 80", what := "continues to be valid for demonstrations under this part", quote := "continues to be valid for making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "c/5/ii", some 16⟩, rules := [{ kind := .exemption, who := "laboratory measuring gasoline benzene using ASTM D3606 Procedure B", what := "qualification testing is not required", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "a/2", some 2⟩], quote := "Qualification testing is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, rules := [{ kind := .effect, who := "referee procedures", what := "presumed to meet initial qualifying criteria in this section", quote := "are presumed to meet the initial" },
        { kind := .permission, who := "regulated party", what := "use alternative procedures", cond := ["qualified using referee procedures as benchmark"], refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1355», "a", some 0⟩], quote := "You may use alternative procedures if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1090_1365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify how to qualify alternative procedures for fuel parameters", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩], quote := "This section specifies how to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "alternative procedures", what := "have appropriate precision for decimal places specified in § 1090.1350(c)", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "c", some 18⟩], quote := "must have appropriate precision to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "a/2", some 2⟩, rules := [{ kind := .effect, who := "updated versions of qualified method-defined procedures", what := "qualified without testing if reproducibility same or better than earlier", quote := "updated versions of those same procedures" },
        { kind := .effect, who := "updated versions of absolute fuel parameter procedures", what := "qualified without testing if repeatability and reproducibility same or better", quote := "updated versions are qualified without testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "a/3", some 3⟩, rules := [{ kind := .other, who := "testing to demonstrate compliance with precision and accuracy", what := "applies only for laboratory where testing occurred", exc := ["d"], quote := "apply only for the laboratory where" },
        { kind := .effect, who := "test method qualification at a laboratory", what := "applies for all associated instruments certifying fuel at that laboratory", quote := "applies for all associated instruments used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "establish a LLOQ", cond := ["procedure has no published PLOQ and no scope"], quote := "you must establish a LLOQ." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct method-defined fuel parameter testing at a reference installation", refs := [⟨UsLaw.Cfr.T40.«s1090.1370», "", none⟩], quote := "must take place at a reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "b", some 6⟩, rules := [{ kind := .duty, who := "all alternative procedures", what := "meet precision criteria based on calculated maximum allowable standard deviation", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "b/4", some 10⟩], quote := "must meet precision criteria based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "b/1", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "select fuel meeting parameter specifications in table 1", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "b/4", some 10⟩], quote := "fuel must meet the parameter specifications" },
        { kind := .duty, who := "regulated party", what := "store and mix fuel to maintain homogeneous mixture throughout measurement", quote := "Store and mix the fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "b/2", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure fuel parameter at least 20 times over 20-day period", quote := "Measure the fuel parameter from a" },
        { kind := .duty, who := "regulated party", what := "record each result in sequence", quote := "Record each result in sequence." },
        { kind := .prohibition, who := "regulated party", what := "omit valid results", exc := ["good engineering judgment determines omission necessary and documented"], quote := "Do not omit any valid results" },
        { kind := .permission, who := "regulated party", what := "make up to 4 separate measurements in a 24-hour period", cond := ["interval between measurements is at least 4 hours"], quote := "You may make up to 4" },
        { kind := .prohibition, who := "regulated party", what := "measure RVP more than once from a single sample", quote := "Do not measure RVP more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "b/3", some 9⟩, rules := [{ kind := .duty, who := "alternative procedure for oxygenate in gasoline", what := "account for every type of oxygenate covered by referee method", quote := "must account for every type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "regulated party", what := "calculate maximum allowable standard deviation σmax per table 1", refs := [⟨UsLaw.Cfr.T40.«s1090.1350», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "Calculate the maximum allowable standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "c/1", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain gravimetric sulfur standards with known ARV", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "c/3", some 14⟩], quote := "Obtain gravimetric sulfur standards to serve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "c/2", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure sulfur content at laboratory at least 10 times uninterrupted", quote := "Measure the sulfur content of the" },
        { kind := .duty, who := "regulated party", what := "calculate arithmetic average of all measured values including compensation", quote := "Calculate the arithmetic average of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate accuracy for gasoline and butane sulfur using specified ranges", quote := "Demonstrate accuracy for measuring sulfur in" },
        { kind := .permission, who := "regulated party", what := "omit range if not performing testing with fuel in that range", quote := "You may omit any of these" },
        { kind := .procedure, who := "regulated party", what := "calculate maximum allowable difference Δmax = 0.75 · σmax", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "b/4", some 10⟩], quote := "Calculate the maximum allowable difference between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate accuracy for diesel sulfur using test fuels in table 2", quote := "Demonstrate accuracy for measuring sulfur in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "d/1", some 18⟩, rules := [{ kind := .permission, who := "regulated party", what := "use alternative procedure", cond := ["follow statistical protocols and criteria in Section 6 ASTM D6708"], refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "You may use the alternative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "d/2", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "determine if correlation equation needed and create per ASTM D6708", quote := "determine whether the alternative procedure needs" },
        { kind := .duty, who := "regulated party", what := "apply correlation equation to adjust measured values for all testing", quote := "apply the correlation equation to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "d/3", some 20⟩, rules := [{ kind := .effect, who := "successful ASTM D6708 assessment relative to referee procedure", what := "applies for all laboratories using that alternative VCSB procedure", quote := "that finding applies for all laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "e/1", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate statistical criteria and correlation equation per paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "d/2", some 19⟩], quote := "Demonstrate whether the procedure meets statistical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "e/2", some 23⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate at laboratory that non-VCSB procedure meets paragraph (c) accuracy criteria", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "c", some 11⟩], quote := "Demonstrate at your laboratory that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "e/3", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "send EPA written request with full description and assessment info", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "e/2", some 23⟩], quote := "Send EPA a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/1", some 26⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate statistical criteria and correlation equation per paragraphs (e)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "e/2", some 23⟩], quote := "Demonstrate whether the procedure meets statistical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/2", some 27⟩, rules := [{ kind := .duty, who := "regulated party", what := "test with consensus-named fuels or locally named reference materials", quote := "Test with a range of fuels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/3", some 28⟩, rules := [{ kind := .permission, who := "regulated party", what := "qualify procedure only for a narrower defined range of fuels", cond := ["range identified in request with screening described"], refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "f/1", some 26⟩], quote := "You may qualify your procedure as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/4", some 29⟩, rules := [{ kind := .duty, who := "regulated party", what := "qualify precision so Rxy is at or below 75% of referee reproducibility", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "The Rxy must be at or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/5", some 30⟩, rules := [{ kind := .duty, who := "regulated party", what := "perform testing per paragraph (b) establishing repeatability equal or better", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "b/4", some 10⟩], quote := "Perform testing at your laboratory as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/6", some 31⟩, rules := [{ kind := .duty, who := "regulated party", what := "fully describe procedure technology, instruments, and method for replication", quote := "Fully describe the procedure to show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/7/i", some 33⟩, rules := [{ kind := .duty, who := "third-party auditor", what := "qualify as independent third party and meet § 1090.55 technical ability", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩], quote := "auditor must qualify as an independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/7/ii", some 34⟩, rules := [{ kind := .duty, who := "third-party auditor", what := "send report describing inspection, review, discrepancies, and conclusion", quote := "auditor must send you a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/7/iii", some 35⟩, rules := [{ kind := .duty, who := "third-party auditor", what := "keep records for at least 5 years and provide to EPA", when := "for at least 5 years", quote := "auditor must keep records related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "f/8", some 36⟩, rules := [{ kind := .duty, who := "regulated party", what := "send EPA written request with specified and requested information", quote := "Send EPA a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1365», "g", some 37⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep qualification fuel samples for at least 180 days", when := "for at least 180 days", quote := "Keep fuel samples from any qualification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1090_1370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "reference installation", what := "laboratory using referee procedure to evaluate alternative method-defined procedure accuracy", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩], quote := "refers to a laboratory that uses" },
        { kind := .effect, who := "reference installation qualification", what := "valid for five years from qualifying date", when := "for five years from qualifying date", quote := "qualification is valid for five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "qualify reference installation by participating in inter-laboratory crosscheck program", cond := ["at least 16 separate measurements not outliers"], quote := "You may qualify a reference installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/1", some 3⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "show standard deviation is at or below 0.3 times reproducibility", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "b", some 6⟩], quote := "show that your standard deviation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "select crosscheck fuel closest to standard or typical fuels", quote := "select the fuel that has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "measure crosscheck fuel with referee procedure and calculate mean value", quote := "Measure the fuel parameter for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "calculate difference between crosscheck mean and laboratory mean in standard deviations", quote := "Determine the mean value from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "ensure calculated difference falls within central 50% at least 3 times", when := "for 5 consecutive months", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/iii", some 7⟩], quote := "must fall within the central 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "ensure 5-month mean difference falls within central 50% of distribution", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2/iii", some 7⟩], quote := "mean value of the differences from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/3", some 10⟩, rules := [{ kind := .duty, who := "candidate reference installation", what := "demonstrate statistical quality control for at least 5 months per ASTM D6299", exc := ["c/3/i", "c/3/ii"], when := "for at least 5 months", quote := "demonstrate that the reference installation is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/3/i", some 11⟩, rules := [{ kind := .exemption, who := "maintenance or recalibration measurements", what := "not considered for evaluating statistical quality control", quote := "Do not consider measurements you perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1370», "c/3/ii", some 12⟩, rules := [{ kind := .permission, who := "candidate reference installation", what := "consider statistical quality control requirement met", cond := ["problem identified and changes made before 5-month end"], when := "during initial 5-month period", quote := "you may consider the reference installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090_1375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specifies ongoing quality testing requirements under PBMS", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "", none⟩], quote := "This section specifies ongoing quality testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "test referee and approved alternate procedures separately per instrument", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩], quote := "The testing requirement applies for the referee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test instrument", what := "instrument is unqualified until specified testing conducted and passed", quote := "If you fail to conduct specified testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "confirm instrument meets criteria before resuming testing after overhaul", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "If you perform major maintenance such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep records of excluded test results with cause", quote := "Keep records to document any test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "a/5", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep records of testing under section for 5 years", amt := "5 years", quote := "Keep records to document your testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "b/1", some 7⟩, rules := [{ kind := .effect, who := "test instrument", what := "meeting precision criteria qualifies instrument for 20 tests or 7 days", amt := "20 tests, 7 days", quote := "Meeting the precision criteria of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "b/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform precision testing using ASTM D6299 control-chart procedures", quote := "Perform precision testing using the control-chart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "b/3", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "use ASTM D6299 I and MR charts to demonstrate precision", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "b", some 6⟩], quote := "Use I charts and MR charts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate accuracy for fuel parameters as specified or via crosscheck", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "d", some 18⟩], quote := "you must show that you meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/1", some 11⟩, rules := [{ kind := .effect, who := "test instrument", what := "meeting accuracy criteria qualifies test instrument for 130 days", amt := "130 days", quote := "qualifies your test instrument for 130 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/2", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "test every instrument using ASTM D6299 check standard", exc := ["c/3"], quote := "test every instrument using a check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "high sensitivity", what := "CSS statistic exceeds 95th percentile value under ASTM D6708", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Procedures have high sensitivity if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "create check standard and determine ARV using ASTM D6299", refs := [⟨UsLaw.Cfr.T40.«s1090.1370», "", none⟩], quote := "Create a check standard from production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "send EPA fuel sample from every twentieth batch", amt := "180 days", quote := "You must send EPA a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "c/4", some 17⟩, rules := [{ kind := .effect, who := "laboratory", what := "meets accuracy requirements if difference from ARV is under Δmax", refs := [⟨UsLaw.Cfr.T40.«s1090.1360», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1365», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "c", some 18⟩], quote := "You meet accuracy requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "d", some 18⟩, rules := [{ kind := .permission, who := "laboratory", what := "meet accuracy requirements by participating in VCSB inter-laboratory crosscheck program", amt := "3 times per year, 2 times per year", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "c", some 10⟩], quote := "You may meet accuracy requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "crosscheck program results", what := "results invalid if crosscheck program lacks robust ARV", quote := "Your results from the crosscheck program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "crosscheck program results", what := "results invalid if difference from ARV exceeds allowable maximum", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "c/4", some 17⟩], quote := "difference between the test result and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "d/1/iii", some 22⟩, rules := [{ kind := .effect, who := "crosscheck program results", what := "results invalid if measured value lies outside three-sigma range", quote := "measured value lies outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "d/2", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform root cause analysis and correct problem within 45 days", cond := ["d/1"], amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "d/1", some 19⟩], quote := "perform a root cause analysis and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1375», "e", some 24⟩, rules := [{ kind := .effect, who := "test instrument", what := "presumed values in § 1090.1710(g) apply to failing test instruments", refs := [⟨UsLaw.Cfr.T40.«s1090.1710», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "d/2", some 23⟩], quote := "The presumed values specified in § 1090.1710(g)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1090_1390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1390», "a", some 0⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "calibrate automated detergent blending equipment once per calendar half-year", amt := "120 days", quote := "An automated detergent blending facility must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1390», "b", some 1⟩, rules := [{ kind := .duty, who := "automated detergent blending facility", what := "recalibrate equipment when detergent package is changed", exc := ["written documentation indicates same viscosity"], amt := "120 days", refs := [⟨UsLaw.Cfr.T40.«s1090.1390», "a", some 0⟩], quote := "Equipment recalibration is also required each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_1395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "", none⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "perform testing using specified methods to establish detergent LAC", quote := "A gasoline detergent manufacturer must perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use ASTM D6201 procedures if using Top Tier-based method", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Use the procedures specified in ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use base fuel conforming to ASTM D4814 and specifications", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Use a base fuel that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use base fuel with 8.0-10.0 volume percent ethanol", amt := "8.0-10.0 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "8.0-10.0 volume percent ethanol that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use base fuel with at least 8.0 volume percent olefins", amt := "8.0 volume percent", quote := "At least 8.0 volume percent olefins." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use base fuel with at least 15 volume percent aromatics", amt := "15 volume percent", quote := "At least 15 volume percent aromatics." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use base fuel with no more than 80 ppm sulfur", amt := "80 ppm", quote := "No more than 80 ppm sulfur." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use base fuel with T90 distillation temperature at or above 143 °C", amt := "143 °C", quote := "T90 distillation temperature at or above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "gasoline detergent manufacturer", what := "must not include detergent-active substance in base fuel", quote := "No detergent-active substance. A base fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/2", some 8⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "perform 100-hour test demonstrating intake valves accumulate at least 500 mg", amt := "100 hours, 500 mg", quote := "Perform the 100-hour test for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "a/3", some 9⟩, rules := [{ kind := .effect, who := "detergent concentration", what := "concentration is LAC if test results in under 50 mg deposit", amt := "50 mg", quote := "tested detergent concentration is the LAC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "b", some 10⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use 13 CCR section 2257 procedures if using CARB method", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Use the procedures specified by CARB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "b/1", some 11⟩, rules := [{ kind := .permission, who := "gasoline detergent manufacturer", what := "use detergent at California LAC in any US gasoline", when := "tested or certified prior to January 21, 2021", quote := "may be used at the LAC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "b/2", some 12⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "cease selling detergent immediately upon CARB invalidation and notify EPA", when := "immediately upon notification by CARB", refs := [⟨UsLaw.Cfr.T40.«s79.21», "", none⟩], quote := "cease selling a detergent immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c", some 13⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "use ASTM D5500 procedures if using EPA BMW method", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Use the procedures specified in ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1", some 14⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "prepare test fuel meeting listed specifications before adding ethanol", quote := "Prepare the test fuel with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "prepare test fuel with minimum 340 ppm sulfur", amt := "340 ppm", quote := "Sulfur—minimum 340 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "prepare test fuel with minimum 171 °C T90", amt := "171 °C", quote := "T90—minimum 171 °C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "prepare test fuel with minimum 11.4 volume percent olefins", amt := "11.4 volume percent", quote := "Olefins—minimum 11.4 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "prepare test fuel with minimum 31.1 volume percent aromatics", amt := "31.1 volume percent", quote := "Aromatics—minimum 31.1 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "prepare test fuel with minimum 10 volume percent ethanol", amt := "10 volume percent", quote := "Ethanol—minimum 10 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/vi", some 20⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "meet sulfur, T90, olefins, and aromatics specifications before adding ethanol", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/iv", some 18⟩], quote := "specifications must be met before adding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/1/vii", some 21⟩, rules := [{ kind := .permission, who := "gasoline detergent manufacturer", what := "add di-tert-butyl disulfide to test fuel", quote := "Di-tert-butyl disulfide may be added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/2", some 22⟩, rules := [{ kind := .effect, who := "test fuel", what := "deposits meet specified values to qualify test fuel and establish LAC", amt := "10000 miles", quote := "Measured deposits must meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "show measured deposits without detergent average at least 290 mg", amt := "290 mg", quote := "Measured deposits for the fuel without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "show measured deposits with detergent average less than 100 mg", amt := "100 mg", quote := "Measured deposits for the fuel with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "d/1", some 26⟩, rules := [{ kind := .permission, who := "person", what := "use EPA-approved alternative test method correlated to specified methods", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1395», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1395», "c", some 13⟩], quote := "An EPA-approved alternative test method may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1395», "d/2", some 27⟩, rules := [{ kind := .duty, who := "person", what := "submit alternative test method description and correlation analysis for approval", refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "Information describing the alternative test method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s1090_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "", none⟩, rules := [{ kind := .permission, who := "certified pentane blender blending pentane into PCG", what := "comply with this section in lieu of § 1090.105", refs := [⟨UsLaw.Cfr.T40.«s1090.105», "", none⟩], quote := "may comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "a", some 0⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "comply with applicable subpart C requirements", quote := "comply with the applicable requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "b", some 1⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "c", some 2⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "d", some 3⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "e", some 4⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "comply with alternative sampling and testing in § 1090.1320(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "comply with the alternative sampling and testing approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "f", some 5⟩, rules := [{ kind := .permission, who := "certified pentane blender", what := "participate in applicable fuel surveys under subpart O", quote := "may participate in the applicable fuel surveys" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.140», "g", some 6⟩, rules := [{ kind := .duty, who := "certified pentane blender", what := "submit annual attestation engagement reports under subpart S", quote := "submit annual attestation engagement reports to EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit program plan to EPA no later than October 15", when := "by October 15 preceding program year", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "submitted to EPA no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "have program plan signed by independent surveyor's RCO", quote := "program plan must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit program plan as specified in § 1090.10", refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "program plan must be submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "send letter approving or disapproving program plan", quote := "EPA will send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1400», "b/1", some 6⟩, rules := [{ kind := .duty, who := "party", what := "execute contract and pay or escrow surveyor compensation by December 15", when := "by December 15 preceding survey year", quote := "No later than December 15 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1400», "b/2", some 7⟩, rules := [{ kind := .duty, who := "party", what := "ensure EPA receives contract and proof of compensation by December 31", when := "by December 31 preceding survey year", quote := "No later than December 31 of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1090_1405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "participate in NFSP if electing downstream oxygenate accounting", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1405», "b", some 4⟩], quote := "gasoline manufacturer that elects to account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "participate in NFSP or EPA-approved survey program", refs := [⟨UsLaw.Cfr.T40.«s1090.1420», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.1405», "b", some 4⟩], quote := "party required to participate in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1405», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "participate in NFSP to establish affirmative defense", refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "", none⟩], quote := "Other parties may elect to participate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "NFSP", what := "be planned and conducted by qualified independent surveyor", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "", none⟩], quote := "survey program must be planned and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "NFSP", what := "collect representative samples from retail outlets in US", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩], quote := "conducted by collecting samples representative of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_1410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "", none⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "meet requirements when conducting NFSP", quote := "The independent surveyor conducting the NFSP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "a", some 0⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit proposed survey program plan under § 1090.1415 annually", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩], quote := "Submit a proposed survey program plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain representative fuel samples separately or notify EPA of retailer refusal", refs := [⟨UsLaw.Cfr.T40.«s1090.1410», "b/1", some 2⟩], quote := "Obtain samples representative of the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain samples representative of retail outlets offering E15", quote := "Obtain the number of samples representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "collect blender pump samples using NIST Handbook 158 method 1", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "Collect samples of gasoline produced at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "b/4", some 5⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "ship samples via ground service to laboratory within 2 business days", amt := "2 business days", quote := "Samples must be shipped via ground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "c/1", some 7⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "analyze gasoline samples for oxygenate, sulfur, benzene, and seasonal RVP", when := "June 1 through September 15 for RVP", quote := "Gasoline samples must be analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "c/2", some 8⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "analyze subset of gasoline samples for aromatics, olefins, and distillation", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "e/3", some 15⟩], quote := "A subset of gasoline samples, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "c/3", some 9⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "analyze diesel fuel samples for sulfur content", quote := "Diesel fuel samples must be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "c/4", some 10⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "test all samples at EPA-approved laboratory using subpart N methods", quote := "All samples must be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "c/5", some 11⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "complete testing within 10 business days after receiving sample", amt := "10 business days", quote := "testing must be completed by an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "d", some 12⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "verify E15 labeling requirements at retail outlets offering E15", quote := "Verify E15 labeling requirements at retail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "notify EPA, retailer, and branded manufacturer of gasoline sulfur exceedance", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩], quote := "yields a sulfur content result that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "notify EPA, retailer, and branded manufacturer of gasoline RVP exceedance", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "yields an RVP result that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "notify EPA, retailer, and branded manufacturer of diesel sulfur exceedance", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.305», "b", some 2⟩], quote := "yields a sulfur content result that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "notify EPA, retailer, and branded manufacturer of E15 ethanol exceedance", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩], quote := "yields an ethanol content result that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/v", some 19⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "notify EPA, retailer, and branded manufacturer of non-E15 ethanol exceedance", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩], quote := "yields an ethanol content of more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "e/2", some 20⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include retail outlet contact information in notification", refs := [⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "e/1/v", some 19⟩], quote := "Any notification to EPA or a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "f", some 21⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "provide quarterly and annual summary reports under § 1090.925(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s1090.925», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.925», "c", some 28⟩], quote := "Provide quarterly and annual summary reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "g", some 22⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "keep NFSP records as specified in § 1090.1245(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s1090.1245», "b/1", some 2⟩], quote := "Keep records related to the NFSP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "h", some 23⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit contracts to EPA under § 1090.1400(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "b", some 5⟩], quote := "Submit contracts to EPA as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1410», "h/i", some 24⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "permit EPA representative to monitor survey conducting at any time", quote := "Permit any representative of EPA to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1090_1415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include 4 surveys each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "a/4", some 4⟩], quote := "plan must include 4 surveys each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include one survey from January 1 through March 31", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include one survey from April 1 through June 30", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include one survey from July 1 through September 30", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include one survey from October 1 through December 31", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "b", some 5⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include sampling in at least 40 areas per stratum", quote := "Each survey must include sampling in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "c", some 6⟩, rules := [{ kind := .duty, who := "survey program plan", what := "keep sampling areas confidential from participants prior to survey", quote := "plan must include procedures to keep" },
        { kind := .prohibition, who := "survey program plan", what := "keep sampling area information confidential from EPA", quote := "must not be kept confidential from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "d/1", some 8⟩, rules := [{ kind := .duty, who := "survey program plan", what := "select retail outlets proportionate to gasoline sales volume", quote := "Retail outlets to be sampled in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "d/2", some 9⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include retail outlet reported under § 1090.1410(e) in subsequent survey", refs := [⟨UsLaw.Cfr.T40.«s1090.1410», "e", some 13⟩], quote := "that retail outlet must be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "d/3", some 10⟩, rules := [{ kind := .duty, who := "surveyor", what := "collect at least one E15 sample where E15 is present", when := "E15 is present", quote := "sample of a product dispensed as" },
        { kind := .duty, who := "surveyor", what := "take separate samples from each gasoline storage tank", exc := ["collection of separate samples not practicable"], quote := "separate samples must be taken that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "d/4", some 11⟩, rules := [{ kind := .duty, who := "surveyor", what := "collect at least one diesel sample where diesel is present", when := "diesel fuel is present", quote := "At least one sample of diesel" },
        { kind := .permission, who := "surveyor", what := "collect diesel fuel samples at retail outlets selling gasoline", quote := "Samples of diesel fuel may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "e/1", some 13⟩, rules := [{ kind := .duty, who := "survey program plan", what := "independently calculate retail outlets to sample for gasoline and diesel", quote := "sampled must be independently calculated for" },
        { kind := .permission, who := "surveyor", what := "use same retail outlet as gasoline and diesel fuel outlet", quote := "The same retail outlet may represent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "e/2", some 14⟩, rules := [{ kind := .duty, who := "survey program plan", what := "include minimum number of samples calculated under Equation 1", refs := [⟨UsLaw.Cfr.T40.«s1090.1410», "e", some 13⟩], quote := "minimum number of samples to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "e/3", some 15⟩, rules := [{ kind := .duty, who := "survey program plan", what := "calculate gasoline samples for aromatics, olefins, distillation under (e)(2)", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "c/2", some 8⟩], quote := "must be calculated using the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "e/4", some 16⟩, rules := [{ kind := .duty, who := "surveyor", what := "distribute samples determined under (e)(2) and (3) approximately equally among surveys", refs := [⟨UsLaw.Cfr.T40.«s1090.1415», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "e/3", some 15⟩], quote := "must be distributed approximately equally among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "f", some 17⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain annual approval for test laboratories under § 1090.1400(a)", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "f/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "f/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "f/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "f/4", some 21⟩], quote := "must be approved annually as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "f/1", some 18⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include laboratory name in survey program plan", quote := "The name of the laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "f/2", some 19⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include laboratory address in survey program plan", quote := "The address of the laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "f/3", some 20⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include test methods for each fuel parameter measured", quote := "The test methods for each fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "f/4", some 21⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include laboratory crosscheck program reports for recent 12 months", quote := "Reports demonstrating the laboratory's performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1415», "g", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "obtain annual approval of survey program plan under § 1090.1400(a)", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "a", some 0⟩], quote := "plans submitted under this section must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1090_1420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with survey Option 1 or Option 2", cond := ["produces, sells, or blends fuel intended for E15"], refs := [⟨UsLaw.Cfr.T40.«s1090.1420», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "c", some 10⟩], quote := "must comply with either survey program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DFE", what := "deemed intended for use in E15", exc := ["oxygenate producer demonstrates not intended for such use"], quote := "DFE is deemed as intended for" },
        { kind := .permission, who := "oxygenate producer", what := "demonstrate DFE not intended for E15 via PTDs, contracts, registration", quote := "oxygenate producer may demonstrate, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "properly conduct approved survey program in reasonably expected supply areas", refs := [⟨UsLaw.Cfr.T40.«s1090.1420», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "b/2", some 9⟩], quote := "must properly conduct a survey program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "conduct at least quarterly surveys during specified quarterly periods", refs := [⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/iv", some 8⟩], quote := "survey program must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "conduct one survey during January 1 through March 31", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "conduct one survey during April 1 through June 30", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "conduct one survey during July 1 through September 30", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "conduct one survey during October 1 through December 31", quote := "One survey during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "b/2", some 9⟩, rules := [{ kind := .duty, who := "regulated party under Option 1", what := "meet subpart requirements except specified sections and specify strata and samples", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1405», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.1410», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "d/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.1415», "e", some 12⟩], quote := "survey program plan must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1420», "c", some 10⟩, rules := [{ kind := .duty, who := "regulated party under Option 2", what := "participate in NFSP under § 1090.1405", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "must participate in the NFSP under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1090_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "a", some 0⟩, rules := [{ kind := .duty, who := "transmix processor", what := "comply with transmix requirements of subpart F", quote := "comply with the transmix requirements of subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "b", some 1⟩, rules := [{ kind := .duty, who := "transmix processor", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "c", some 2⟩, rules := [{ kind := .duty, who := "transmix processor", what := "certify and designate produced fuel under subpart K", quote := "certify and designate the fuel they produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "d", some 3⟩, rules := [{ kind := .duty, who := "transmix processor", what := "provide transferee PTDs under subpart L", when := "producing batch or transferring custody/title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "e", some 4⟩, rules := [{ kind := .duty, who := "transmix processor", what := "conduct sampling, testing, and sample retention under subparts F and N", quote := "conduct sampling, testing, and sample retention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "f", some 5⟩, rules := [{ kind := .duty, who := "transmix processor", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.145», "g", some 6⟩, rules := [{ kind := .duty, who := "transmix processor", what := "submit annual attestation engagement reports to EPA under subpart S", quote := "submit annual attestation engagement reports to EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_1450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer accounting for downstream oxygenate", what := "participate in NSTOP", exc := ["has approved in-line blending waiver under § 1090.1315"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "must participate in the national sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "a/2", some 2⟩, rules := [{ kind := .permission, who := "gasoline manufacturer", what := "elect to participate in NSTOP for affirmative defense", refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "", none⟩], quote := "Other gasoline manufacturers may elect to" },
        { kind := .exemption, who := "gasoline manufacturer with in-line blending waiver", what := "NSTOP participation not required for affirmative defense under § 1090.1720", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "", none⟩], quote := "does not need to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer participating in NSTOP", what := "test facility samples and report results within 10 business days", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/2", some 9⟩], quote := "must test, or arrange to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "b/1", some 5⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "plan and conduct NSTOP meeting independence and paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c", some 7⟩], quote := "must be planned and conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "b/2", some 6⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "conduct NSTOP at each participating gasoline manufacturing facility", quote := "must be conducted at each gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/1", some 8⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit proposed annual NSTOP plan to EPA for approval", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "d", some 37⟩], quote := "Submit a proposed NSTOP plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain at least one summer and one winter sample per facility", quote := "Obtain at least one sample representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "observe sample collection, evaluate procedures, and notify of noncompliance", refs := [⟨UsLaw.Cfr.T40.«s1090.1335», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/i", some 10⟩], quote := "Observe the gasoline manufacturer collect at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain portion of collected sample and ship per paragraph (c)(2)(v)", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/v", some 17⟩], quote := "obtain a portion of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/ii/C", some 14⟩, rules := [{ kind := .permission, who := "independent surveyor", what := "observe collection of simulated sample if certified gasoline unavailable", quote := "observed sample does not need to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "immediately notify EPA if gasoline manufacturer refuses sampling", quote := "surveyor must immediately notify EPA of" },
        { kind := .prohibition, who := "nonparticipating gasoline manufacturer", what := "account for oxygenate added downstream under § 1090.710", cond := ["refuses to allow surveyor sample portions"], refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "must not account for oxygenate added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "retain samples as specified in § 1090.1345(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1090.1345», "a/1", some 1⟩], quote := "Samples must be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "ship samples via ground within 2 business days to laboratory", quote := "Samples collected must be shipped via" },
        { kind := .duty, who := "independent surveyor", what := "ship random subset of samples to EPA NVFEL", quote := "random subset of collected samples must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "analyze winter samples for oxygenate, sulfur, benzene, distillation, aromatics, olefins", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/2", some 9⟩], quote := "Winter gasoline samples must be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "analyze summer samples for parameters and RVP", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.630», "", none⟩], quote := "Summer gasoline samples must be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "ensure testing by EPA-approved laboratory using subpart N methods", quote := "All samples must be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "approved laboratory", what := "complete all analyses within 10 business days after receipt", quote := "analyses must be completed by an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3/v", some 23⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "analyze samples for sulfur, benzene, and summer RVP", refs := [⟨UsLaw.Cfr.T40.«s1090.630», "", none⟩], quote := "gasoline manufacturer must analyze gasoline samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/4", some 24⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "notify EPA and manufacturer within 24 hours of standard exceedance", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c/4/ii", some 26⟩], quote := "notify EPA and the gasoline manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/5", some 27⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "provide test results to EPA and manufacturer within 5 business days", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/3", some 18⟩], quote := "Make the test results available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/6", some 28⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "compare test results and notify of differences exceeding method reproducibility", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "c/3", some 18⟩], quote := "Compare test results of all samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/7", some 29⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "provide quarterly reports to EPA containing § 1090.925(d) information", refs := [⟨UsLaw.Cfr.T40.«s1090.925», "d", some 38⟩], quote := "Provide quarterly reports to EPA that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/8", some 30⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "keep NSTOP records as specified in § 1090.1245(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s1090.1245», "b/3", some 4⟩], quote := "Keep records related to the NSTOP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/9", some 31⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit contracts to EPA as specified in § 1090.1400(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "b", some 5⟩], quote := "Submit contracts to EPA as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/10/i", some 33⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain manufacturer records to determine site precision per method and instrument", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "surveyor must obtain the relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/10/ii", some 34⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "determine appropriate TPI and PR from ASTM D6792 Table 2", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "surveyor must determine the appropriate Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/10/iii", some 35⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "supply copies of information to surveyor for TPI and PR review", quote := "gasoline manufacturer must supply copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "c/11", some 36⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "permit EPA representative to monitor NSTOP at any time", quote := "Permit any representative of EPA to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/1", some 38⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include procedures in NSTOP plan keeping facility identities confidential", quote := "NSTOP plan must include procedures on" },
        { kind := .prohibition, who := "independent surveyor", what := "keep facility identity information confidential from EPA", quote := "must not be kept confidential from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "demonstrate random facility selection per season in NSTOP plan", quote := "NSTOP plan must demonstrate how these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "identify random distribution of additional oversight samples among facilities", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "d/3/ii", some 44⟩], quote := "surveyor must identify how these samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/3/i", some 43⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "calculate facility samples for total next-year NSTOP samples", quote := "sampled must be calculated for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/3/ii", some 44⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include minimum number of samples calculated under Equation 1", quote := "minimum number of samples to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4", some 45⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain annual approval of laboratories in NSTOP plan approval process", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/i", some 46⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/ii", some 47⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/iii", some 48⟩, ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/iv", some 49⟩], quote := "must be approved annually as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/i", some 46⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include laboratory name in NSTOP plan", quote := "The name of the laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/ii", some 47⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include laboratory address in NSTOP plan", quote := "The address of the laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/iii", some 48⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include test methods for each fuel parameter measured", quote := "The test methods for each fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/4/iv", some 49⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include laboratory crosscheck performance records for recent 12 months", quote := "Records demonstrating the laboratory's performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/5", some 50⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include detailed description of sampling procedures in NSTOP plan", quote := "NSTOP plan must include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/6", some 51⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "include description of test result notification procedures in NSTOP plan", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "c/4", some 24⟩], quote := "NSTOP plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1450», "d/7", some 52⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "obtain annual approval of NSTOP plans under § 1090.1400(a)", refs := [⟨UsLaw.Cfr.T40.«s1090.1400», "a", some 0⟩], quote := "NSTOP plans submitted under this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1090_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "a", some 0⟩, rules := [{ kind := .effect, who := "information claimed confidential", what := "remains subject to EPA evaluation under 40 CFR part 2 subpart B", exc := ["specified in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T40.«s1090.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.15», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.15», "d", some 12⟩], quote := "information submitted under this part claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "b", some 1⟩, rules := [{ kind := .effect, who := "information in submissions listed in (b)(1)-(4)", what := "not entitled to confidential treatment under part 2 or FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "is not entitled to confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "c", some 6⟩, rules := [{ kind := .effect, who := "information in determinations listed in (c)(1)-(5)", what := "not entitled to confidential treatment under part 2 or FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "incorporated into EPA determinations on submissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1", some 13⟩, rules := [{ kind := .effect, who := "enforcement information listed in (d)(1)(i)-(viii)", what := "not entitled to confidential treatment under 40 CFR part 2 subpart B", quote := "contained in any enforcement action taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/1/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "d/2", some 22⟩, rules := [{ kind := .definition, who := "Enforcement actions", what := "notices of violation, settlements, complaints, information, and indictments", scope := "paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s1090.15», "d/1", some 13⟩], quote := "Enforcement actions within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.15», "e", some 23⟩, rules := [{ kind := .permission, who := "EPA", what := "may disclose specified non-confidential information without additional notice", refs := [⟨UsLaw.Cfr.T40.«s1090.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.15», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.15», "d", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "EPA may disclose the information specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1090_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.150», "a", some 0⟩, rules := [{ kind := .duty, who := "transmix blender", what := "comply with transmix requirements of subpart F", quote := "comply with the transmix requirements of subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.150», "b", some 1⟩, rules := [{ kind := .duty, who := "transmix blender", what := "provide transferee PTDs under subpart L", when := "producing batch or transferring custody/title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.150», "c", some 2⟩, rules := [{ kind := .duty, who := "transmix blender", what := "conduct sampling, testing, and sample retention under subparts F and N", quote := "conduct sampling, testing, and sample retention" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1500», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "comply with labeling and refueling hardware requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.1510», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1550», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1555», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1560», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1565», "", none⟩], quote := "retailer or WPC must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1500», "b", some 1⟩, rules := [{ kind := .permission, who := "retailer or WPC", what := "use alternative label design approved by EPA prior to use", refs := [⟨UsLaw.Cfr.T40.«s1090.1500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1500», "b/3", some 4⟩], quote := "alternative label design to those specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "ensure alternative label is similar in substance and appearance", quote := "alternative label must be similar in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "ensure alternative label contains same informational elements", quote := "alternative label must contain the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "submit alternative label design as specified in § 1090.10", refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩], quote := "alternative label must be submitted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_1510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1510», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "position label to clearly identify control or prominent vertical surface", quote := "Position the label to clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1510», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "format label using specified colors, layout, and Figure 1 parameters", quote := "Figure 1 of this paragraph shows" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1090_1515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1515», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "place label in prominent location with >= 24-point bold contrasting type", quote := "Labels must be in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer or WPC dispensing heating oil", what := "apply specified heating oil warning label to dispenser", exc := ["EPA approves equivalent alternative statement"], refs := [⟨UsLaw.Cfr.T40.«s1090.1515», "b", some 1⟩], quote := "apply the following label: Heating Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retailer or WPC dispensing 500 ppm LM diesel", what := "apply specified locomotive and marine diesel warning label to dispenser", exc := ["EPA approves equivalent alternative statement"], refs := [⟨UsLaw.Cfr.T40.«s1090.1515», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1515», "b/3", some 4⟩], quote := "apply the following label: Locomotive and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailer or WPC dispensing ECA marine fuel", what := "apply specified ECA marine fuel warning label to dispenser", exc := ["EPA approves equivalent alternative statement"], refs := [⟨UsLaw.Cfr.T40.«s1090.1515», "b", some 1⟩], quote := "apply the following label: ECA Marine" },
        { kind := .exemption, who := "retailer or WPC", what := "need not replace existing Low Sulfur Locomotive and Marine label", quote := "does not need to replace this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "comply with applicable requirements of subpart C", quote := "comply with the applicable requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "certify produced gasoline additives under subpart K", quote := "certify the gasoline additives they produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gasoline additive manufacturer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "register detergent under 40 CFR 79.21 at concentration >= reported LAC", refs := [⟨UsLaw.Cfr.T40.«s79.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s79.21», "j", some 16⟩], quote := "register gasoline detergent(s) under 40 CFR 79.21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "report LAC determined under § 1090.260(b) and provide composition info", refs := [⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s79.21», "j", some 16⟩], quote := "Report the LAC determined under § 1090.260(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer registering detergents", what := "conduct sampling, testing, and sample retention under subpart N", quote := "conduct sampling, testing, and sample retention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "b/1", some 10⟩, rules := [{ kind := .duty, who := "diesel fuel additive manufacturer", what := "comply with applicable subpart D requirements", quote := "comply with the applicable requirements of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "b/2", some 11⟩, rules := [{ kind := .duty, who := "diesel fuel additive manufacturer", what := "certify produced diesel fuel additives under subpart K", quote := "certify the diesel fuel additives they produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "b/3", some 12⟩, rules := [{ kind := .duty, who := "diesel fuel additive manufacturer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "c/1", some 14⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer or importer", what := "certify that denaturant meets § 1090.275 under § 1090.1000(g)", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1000», "g", some 54⟩], quote := "certify that certified ethanol denaturant meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "c/2", some 15⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer or importer", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.155», "c/3", some 16⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant producer", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1090_1550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1550», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "ensure nozzle outside diameter <= 21.3 mm", amt := "<= 21.3 mm", quote := "diameter of the terminal end must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "ensure nozzle terminal end has straight section >= 63 mm", amt := ">= 63 mm", quote := "terminal end must have a straight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "ensure nozzle retaining spring terminates >= 76 mm from end", amt := ">= 76 mm", quote := "retaining spring must terminate at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1550», "b", some 4⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "ensure dispensing flow rate <= 10 gallons per minute", amt := "<= 10 gpm", quote := "dispensing flow rate must not exceed" },
        { kind := .permission, who := "nozzle installer", what := "control dispensing flow rate through any pump or dispenser system means", quote := "flow rate may be controlled through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_1555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1555», "a", some 0⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "ensure terminal end outside diameter is 20.93 ± 0.43 mm", amt := "20.93 ± 0.43 mm", quote := "outside diameter of the terminal end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1555», "b", some 1⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "include automatic shutoff aspirator hole centered 17.0 ± 1.3 mm from end", amt := "17.0 ± 1.3 mm", quote := "spout must include an aspirator hole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1555», "c", some 2⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "ensure straight section >= 63.4 mm with no other holes or grooves", amt := ">= 63.4 mm", quote := "terminal end must have a straight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1555», "d", some 3⟩, rules := [{ kind := .duty, who := "nozzle installer", what := "terminate retaining spring at least 76 mm from terminal end", cond := ["retaining spring is present"], amt := ">= 76 mm", quote := "retaining spring (if applicable) must terminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_1560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1560», "a", some 0⟩, rules := [{ kind := .duty, who := "pump installation operator", what := "have nozzle and hose venting at most 1.2 grams natural gas", exc := ["dedicated to heavy-duty vehicles"], refs := [⟨UsLaw.Cfr.T40.«s86.1813-17», "f/1", some 30⟩], quote := "any pump installation used for dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1560», "b", some 1⟩, rules := [{ kind := .procedure, who := "pump installation operator", what := "calculate vented natural gas from geometric shape of nozzle and hose", quote := "Determine the amount of natural gas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_1565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1565», "a", some 0⟩, rules := [{ kind := .duty, who := "pump installation operator", what := "have nozzle with dead space at most 2.0 cm3", exc := ["dedicated to heavy-duty vehicles"], quote := "any pump installation used for dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1565», "b", some 1⟩, rules := [{ kind := .procedure, who := "pump installation operator", what := "calculate nozzle cavity volume from geometric shape and flat seal", quote := "Determine the volume of the nozzle cavity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.160», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor, carrier, or reseller", what := "comply with applicable requirements of subparts C and D", quote := "comply with the applicable requirements of subparts C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.160», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor or carrier", what := "register with EPA under subpart I", cond := ["part of 500 ppm LM diesel chain"], refs := [⟨UsLaw.Cfr.T40.«s1090.515», "g", some 13⟩], quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.160», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor, carrier, or reseller", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1600», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s1090.1600", what := "apply to person importing fuel, fuel additive, or regulated blendstock", quote := "This subpart contains provisions that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "imported gasoline and diesel fuel", what := "subject to subparts C and D standards", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T40.«s1090.1600», "b/2", some 3⟩], quote := "all applicable standards in subparts C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multi-facility gasoline importer", what := "comply with average standards in §§ 1090.205(a) and 1090.210(a)", exc := ["complies with alternative rail/truck per-gallon standards"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.705», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "c", some 2⟩], quote := "comply with the gasoline average standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1600», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "separately comply with U.S. Customs requirements", quote := "An importer must separately comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1600», "d", some 5⟩, rules := [{ kind := .other, who := "importer", what := "follow alternative testing under § 1090.1610 for rail or truck", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩], quote := "Alternative testing requirements for an importer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1090_1605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "", none⟩, rules := [{ kind := .duty, who := "marine vessel fuel importer", what := "comply with section requirements", quote := "An importer that imports fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "marine vessel fuel importer", what := "certify each fuel imported at each port", exc := ["certified at first port and transported without adding fuel"], quote := "certify each fuel, fuel additive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "marine vessel fuel importer", what := "certify fuel on-board vessel after arrival before offloading", exc := ["d"], refs := [⟨UsLaw.Cfr.T40.«s1090.1605», "d", some 8⟩], quote := "certify each fuel, fuel additive, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "marine vessel fuel importer", what := "treat each vessel compartment as a separate batch", refs := [⟨UsLaw.Cfr.T40.«s1090.1337», "", none⟩], quote := "Treat each compartment as a separate batch." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "marine vessel fuel importer", what := "measure summer gasoline RVP per compartment or composite other products", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1310», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1337», "", none⟩], quote := "measure the RVP of a sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "b/2", some 5⟩, rules := [{ kind := .duty, who := "marine vessel fuel importer", what := "ensure per-gallon standards are met before offloading", quote := "ensure that all applicable per-gallon standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "marine vessel fuel importer", what := "rely on testing conducted by a foreign supplier", quote := "must not rely on testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "c", some 7⟩, rules := [{ kind := .permission, who := "marine vessel fuel importer", what := "lighter certified fuel to shore tanks accompanied by PTDs", refs := [⟨UsLaw.Cfr.T40.«s1090.1605», "b", some 1⟩], quote := "may be transferred to shore tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "marine vessel gasoline importer", what := "test sulfur, benzene, and summer RVP of empty shore tanks", cond := ["offloading gasoline into empty shore tanks"], quote := "test the sulfur content and benzene content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "marine vessel gasoline importer", what := "test PCG pre-offload, report negative batch, test and report post-offload", cond := ["offloading gasoline into tanks containing PCG"], refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i", some 72⟩], quote := "sample the PCG already in the shore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "marine vessel gasoline importer", what := "include pre- and post-offload PCG in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "d/4/i", some 25⟩], quote := "Include the PCG in the shore tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "marine vessel gasoline importer", what := "retain pre-offload and post-offload samples under § 1090.1345", refs := [⟨UsLaw.Cfr.T40.«s1090.1345», "", none⟩], quote := "sample retention requirements in § 1090.1345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1605», "d/2", some 14⟩, rules := [{ kind := .duty, who := "marine vessel importer", what := "sample and test offloaded product in shore tanks before shipment", quote := "sample and test the fuel, fuel additive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1090_1610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "rail or truck fuel importer", what := "sample and test each compartment under subpart N", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "rail or truck fuel importer", what := "obtain supplier test results measuring all § 1090.1310 parameters", refs := [⟨UsLaw.Cfr.T40.«s1090.1310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1350», "", none⟩], quote := "testing includes measurements for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "rail or truck fuel importer", what := "ensure supplier testing occurs post-delivery and pre-transfer", quote := "Testing for a given batch occurs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "rail or truck fuel importer", what := "collect and test verification sample every 30 days or 50 loads", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/i/B", some 4⟩], quote := "Collect a sample at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/1/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "rail or truck fuel importer", what := "treat products separately and railcars or truckloads together", quote := "Treat importation of each fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer", what := "sample and test sulfur, benzene, and summer RVP of empty tanks", cond := ["transferring gasoline into empty tanks"], quote := "sample and test the sulfur content, benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer", what := "test PCG pre-transfer, report negative batch, test and report post-transfer", cond := ["transferring gasoline into tanks containing PCG"], refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/3/i", some 72⟩], quote := "sample the PCG already in the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer", what := "include pre- and post-transfer PCG in compliance calculations", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "d/4/i", some 25⟩], quote := "Include the PCG in the tank before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2/i/D", some 13⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer", what := "retain pre-transfer and post-transfer samples under § 1090.1345", refs := [⟨UsLaw.Cfr.T40.«s1090.1345», "", none⟩], quote := "sample retention requirements in § 1090.1345 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "rail or truck importer", what := "sample and test offloaded product in tanks before shipment", quote := "sample and test the fuel, fuel additive, or regulated blendstock in each tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1610», "b", some 15⟩, rules := [{ kind := .duty, who := "rail or truck fuel importer", what := "test each compartment under subpart N until EPA determines cause addressed", cond := ["failed to meet (a)(1) or (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1610», "a/2", some 8⟩], quote := "must meet the sampling and testing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1090_1615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "a", some 0⟩, rules := [{ kind := .permission, who := "gasoline importer", what := "exclude GTAB from compliance calculations", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s1090.1615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1615», "a/3", some 3⟩], quote := "may exclude GTAB from their compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline importer", what := "report GTAB to EPA under § 1090.905(c)(7)", refs := [⟨UsLaw.Cfr.T40.«s1090.905», "c/7", some 108⟩], quote := "reports the GTAB to EPA under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "related gasoline manufacturing facility", what := "treat GTAB as blendstock to produce gasoline", quote := "GTAB is treated as blendstock at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "related gasoline manufacturing facility", what := "report GTAB-produced gasoline and include in compliance calculations", quote := "report the gasoline produced using the GTAB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer title of GTAB prior to certification or use", quote := "title of the GTAB must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "produce gasoline from GTAB at port terminal or direct transport facility", quote := "facility at which the GTAB is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "d/1", some 7⟩, rules := [{ kind := .duty, who := "gasoline importer", what := "complete gasoline manufacturer requirements under § 1090.105(a) upon GTAB import", exc := ["sampling, testing, and sample retention requirements"], refs := [⟨UsLaw.Cfr.T40.«s1090.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.105», "a/6", some 6⟩], quote := "treat the GTAB as if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1615», "d/2", some 8⟩, rules := [{ kind := .duty, who := "gasoline importer", what := "treat unused GTAB as newly imported gasoline", quote := "must be treated as newly imported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1090_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.165», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer or WPC", what := "comply with applicable subparts C and D requirements", quote := "comply with the applicable requirements of subparts C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.165», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer or WPC dispensing fuels requiring label", what := "display fuel labels under subpart P", quote := "display fuel labels under subpart P" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.165», "c", some 2⟩, rules := [{ kind := .effect, who := "retailer or WPC producing gasoline via dispenser", what := "deemed a blending manufacturer subject to § 1090.105", cond := ["using anything other than PCG and DFE"], refs := [⟨UsLaw.Cfr.T40.«s1090.105», "", none⟩], quote := "also a blending manufacturer and must comply" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_1650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "", none⟩, rules := [{ kind := .effect, who := "United States fuel", what := "subject to standards and requirements of this part", exc := ["specified in section or subpart G"], quote := "subject to the standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "a", some 0⟩, rules := [{ kind := .exemption, who := "fuel manufacturer", what := "export-designated fuel exempt from standards in this part", cond := ["all requirements in § 1090.645 are met"], refs := [⟨UsLaw.Cfr.T40.«s1090.645», "", none⟩], quote := "not subject to the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "export non-designated fuel without restriction", quote := "may be exported without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "c", some 2⟩, rules := [{ kind := .exemption, who := "fuel", what := "American Goods Returned under 19 CFR part 10 not imported fuel", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T40.«s1090.1650», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1650», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1650», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.1650», "c/4", some 6⟩], quote := "not considered to be imported for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "produce fuel within United States without mixing foreign-produced fuel", quote := "produced at a fuel manufacturing facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producing fuel manufacturer", what := "include returned exported fuel in compliance calculations", quote := "must be included in compliance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "c/3", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "re-import all exported fuel as American Goods Returned without foreign use", quote := "none may be used in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1650», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "combine American Goods Returned fuel with foreign fuel prior to reentry", quote := "No fuel classified as American Goods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.170», "a", some 0⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "conduct fuel surveys under subpart O", quote := "conduct fuel surveys under subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.170», "b", some 1⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.170», "c", some 2⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.170», "d", some 3⟩, rules := [{ kind := .duty, who := "independent surveyor", what := "conduct sampling, testing, and retention under subpart N", quote := "conduct sampling, testing, and sample retention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.170», "e", some 4⟩, rules := [{ kind := .duty, who := "independent surveyor performing survey program", what := "meet independence requirements in § 1090.55", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩], quote := "meet the independence requirements in § 1090.55" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any prohibited act or fail to meet applicable requirement", quote := "No person may violate any prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "cause another person to violate this part", quote := "No person may cause another person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1705», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "determine compliance using required testing or other relevant evidence", quote := "EPA may use results from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "testing for noncompliance", what := "be performed by any party at any location", quote := "Testing to determine noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1705», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "determine compliance and liability based on information from any source", quote := "Determinations of compliance with the requirements" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1090_1710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "a", some 0⟩, rules := [{ kind := .penalty, who := "liable person", what := "civil penalties under 42 U.S.C. 7524 and 7545 and economic benefit", refs := [⟨UsLaw.Usc.T42.«s7524», "", none⟩, ⟨UsLaw.Usc.T42.«s7545», "", none⟩], quote := "subject to civil penalties as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "liable person", what := "separate day of violation for each compliance period day", quote := "separate day of violation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "liable person", what := "separate day of violation per compliance period day invalid credits used", quote := "separate day of violation for each day in any compliance period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "liable person", what := "separate day of violation each day non-complying fuel in distribution", quote := "separate day of violation for each day the non-complying fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "c/2", some 6⟩, rules := [{ kind := .effect, who := "non-complying fuel", what := "deemed in distribution system for 25 days", exc := ["specific showing of fewer or more than 25 days"], amt := "25 days", refs := [⟨UsLaw.Cfr.T40.«s1090.1710», "c/1", some 5⟩], quote := "distribution system is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "d", some 7⟩, rules := [{ kind := .penalty, who := "liable person", what := "separate day of violation for each day provision remains unfulfilled", quote := "separate day of violation for each day such provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "e", some 8⟩, rules := [{ kind := .effect, who := "separate requirement failure", what := "count as separate violations", quote := "Failure to meet separate requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "f", some 9⟩, rules := [{ kind := .penalty, who := "person violating misfueling prohibition", what := "separate violation for each day fuel remains in engine or equipment", quote := "counts as a separate violation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g", some 10⟩, rules := [{ kind := .duty, who := "person failing sampling or testing", what := "report presumed fuel parameter values", exc := ["EPA approves different value"], refs := [⟨UsLaw.Cfr.T40.«s1090.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1710», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.1710», "g/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.1710», "g/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.1710», "g/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s1090.1710», "g/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.1710», "g/6", some 16⟩], quote := "presumed fuel parameter values in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g/1", some 11⟩, rules := [{ kind := .effect, who := "gasoline parameter values", what := "339 ppm sulfur, 1.64 volume percent benzene, and 11 psi RVP", amt := "339 ppm, 1.64 %, 11 psi", quote := "339 ppm sulfur, 1.64 volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g/2", some 12⟩, rules := [{ kind := .effect, who := "diesel fuel parameter value", what := "1,000 ppm sulfur", amt := "1000 ppm", quote := "For diesel fuel: 1,000 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g/3", some 13⟩, rules := [{ kind := .effect, who := "ECA marine fuel parameter value", what := "5,000 ppm sulfur", amt := "5000 ppm", quote := "For ECA marine fuel: 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g/4", some 14⟩, rules := [{ kind := .effect, who := "PCG portion by subtraction parameter values", what := "0 ppm sulfur and 0 volume percent benzene", amt := "0 ppm, 0 %", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/1", some 1⟩], quote := "0 ppm sulfur and 0 volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g/5", some 15⟩, rules := [{ kind := .effect, who := "fuel additive parameter value", what := "339 ppm sulfur", amt := "339 ppm", quote := "For fuel additives: 339 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1710», "g/6", some 16⟩, rules := [{ kind := .effect, who := "regulated blendstock parameter values", what := "339 ppm sulfur and 1.64 volume percent benzene", amt := "339 ppm, 1.64 %", quote := "339 ppm sulfur and 1.64" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1090_1715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "a", some 0⟩, rules := [{ kind := .effect, who := "violating person", what := "liable for violation", quote := "liable for the violation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "b", some 1⟩, rules := [{ kind := .effect, who := "person causing prohibited act", what := "liable for violating prohibition", quote := "liable for violating that prohibition." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "c", some 2⟩, rules := [{ kind := .effect, who := "parent corporation", what := "liable for any violation committed by wholly owned subsidiaries", quote := "Any parent corporation is liable for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "d", some 3⟩, rules := [{ kind := .effect, who := "joint venture partner or joint owner", what := "jointly and severally liable for facility or joint violations", quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "e/1", some 5⟩, rules := [{ kind := .effect, who := "commercial participant in violating fuel chain", what := "liable for per-gallon standard violation", quote := "Any person who produced, imported, sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "e/2", some 6⟩, rules := [{ kind := .effect, who := "carrier", what := "liable under (e)(1) only if EPA shows carrier caused violation", refs := [⟨UsLaw.Cfr.T40.«s1090.1715», "e/1", some 5⟩], quote := "In order for a carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1715», "f", some 7⟩, rules := [{ kind := .effect, who := "named fuel manufacturer", what := "liable for violation where brand name displayed", quote := "fuel manufacturer is liable for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1090_1720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "a", some 0⟩, rules := [{ kind := .effect, who := "person liable for violation", what := "not deemed in violation", cond := ["/us/cfr/t40/s1090.1720/a/1", "/us/cfr/t40/s1090.1720/a/2", "/us/cfr/t40/s1090.1720/a/3"], refs := [⟨UsLaw.Cfr.T40.«s1090.1715», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1715», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person liable for violation", what := "violation not caused by person, employee, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person liable for violation", what := "PTDs account for product and show compliance during control", cond := ["PTD requirements apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person liable for violation", what := "conduct quality assurance program as specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on quality assurance program of another party", cond := ["program carried out properly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "retailer or WPC", what := "need not conduct sampling and testing in QA program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "b", some 6⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "show violation caused by specified action", cond := ["violation at branded facility", "paragraph (a) defense elements shown"], refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "b/1", some 7⟩, rules := [{ kind := .effect, who := "fuel manufacturer", what := "violation caused by illegal act, sabotage, or vandalism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "b/2", some 8⟩, rules := [{ kind := .effect, who := "fuel manufacturer", what := "violation caused by downstream party breaching contract despite sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "b/3", some 9⟩, rules := [{ kind := .effect, who := "fuel manufacturer", what := "violation caused by uncontracted carrier or distributor despite specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "c", some 10⟩, rules := [{ kind := .procedure, who := "person asserting defense", what := "demonstrate causation by another person and no contribution by reasonably specific showings", refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "present evidence of adequate periodic sampling and testing program", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "participate in NSTOP at time of violation", refs := [⟨UsLaw.Cfr.T40.«s1090.1450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "immediately cease selling, dispensing, supplying, storing, or transporting non-complying product", when := "product found in noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "promptly remedy violation and causal factors", when := "product found in noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "carrier transporting by tank truck", what := "sampling program need not include testing in tank truck", refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "d/1", some 12⟩], quote := "" },
        { kind := .duty, who := "carrier transporting by tank truck", what := "demonstrate evidence of oversight program monitoring compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "e", some 19⟩, rules := [{ kind := .effect, who := "regulated party", what := "not deemed in violation of RVP standard", cond := ["receipt of certification or acceptable evidence", "criteria (1) through (3) met"], refs := [⟨UsLaw.Cfr.T40.«s1090.1715», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "e/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "e/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "e/1", some 20⟩, rules := [{ kind := .effect, who := "gasoline blend", what := "gasoline portion complies with RVP standard in § 1090.215", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "e/2", some 21⟩, rules := [{ kind := .effect, who := "gasoline blend", what := "ethanol portion does not exceed 10 percent by volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "e/3", some 22⟩, rules := [{ kind := .effect, who := "gasoline blend", what := "no additional alcohol or additive added to increase RVP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1720», "e/4", some 23⟩, rules := [{ kind := .procedure, who := "regulated party", what := "support certification with oversight evidence or show tank certificates", refs := [⟨UsLaw.Cfr.T40.«s1090.1720», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s1090.1720», "e/3", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1090_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.175», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor conducting audit under this part", what := "register with EPA under subpart I", quote := "register with EPA under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.175», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor conducting audit under this part", what := "submit reports to EPA under subpart J", quote := "submit reports to EPA under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.175», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor conducting audit under this part", what := "conduct audits under subpart S", quote := "conduct audits under subpart S" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.175», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor performing annual attestation engagement", what := "meet independence requirements in § 1090.55", exc := ["certified internal auditor under § 1090.1800(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1800», "b/1/i", some 6⟩], quote := "meet the independence requirements in § 1090.55" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.180», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "comply with applicable subparts C and D requirements", quote := "comply with the applicable requirements of subparts C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.180», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "provide transferee PTDs under subpart L", when := "transferring custody or title", quote := "provide to the transferee PTDs under subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.180», "c", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "comply with all applicable requirements of subpart F", quote := "comply with all applicable requirements of subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1090_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer producing or importing subpart C gasoline", what := "arrange for attestation engagement using agreed-upon procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gasoline manufacturer testing under subpart N or using third-party lab", what := "arrange for attestation engagement using agreed-upon procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gasoline manufacturer transacting sulfur or benzene credits", what := "arrange for attestation engagement using agreed-upon procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "internal auditor", what := "be certified by IIA and perform engagement per Standards", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "certified public accountant", what := "comply with AICPA standards, state rules, and SSAE No. 19", refs := [⟨UsLaw.Cfr.T40.«s1090.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b/2", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "meet independence requirements in § 1090.55", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b/3", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "be registered with EPA under subpart I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "suspended or debarred auditor", what := "must not perform attestation engagements under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "c", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "perform engagements separately for each reported gasoline manufacturing facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "d/1", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "prepare report and submit electronically to EPA by June 1", when := "by June 1 of following year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "d/2", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "identify instances where compared values disagree or fail requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "d/3", some 15⟩, rules := [{ kind := .definition, who := "laboratory analysis", what := "original test result for each analysis of a product's properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "laboratory using correlated test methods", what := "include correlation factors along with corresponding test results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1800», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "laboratory analysis", what := "consists of results provided by third-party laboratory", cond := ["gasoline manufacturer relies on third-party laboratory"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1090_1805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1805», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "auditor", what := "determine sample size using Table 1 to paragraph (a)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1805», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "determine sample size for 95% confidence, 0% error, 10% tolerance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1805», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "auditor", what := "determine sample size using equivalent or better alternate method", quote := "" },
        { kind := .duty, who := "auditor using alternate method", what := "describe and justify alternate method in attestation engagement report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1805», "b", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "select data points leading to simple random sample representing population", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_1810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures for gasoline manufacturer producing gasoline in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain manufacturer registration information and subpart J reports except batch reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm accuracy and timeliness of facility registration and report discrepancies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm submission of all required subpart J reports and report exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain written statement from RCO that submitted reports are complete and accurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "report name of any commercial computer program used to track data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "b/1", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain inventory reconciliation analysis for each gasoline type produced at each facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "b/2", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "foot and cross-foot volumes by gasoline type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "b/3", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "compare inventory to records for each gasoline type and report variances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "b/4", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "report total volume of each gasoline type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "c/1", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of gasoline tenders by gasoline type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "c/2", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "foot tender volumes by gasoline type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "c/3", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "compare tender volume to inventory reconciliation analysis and report variances", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "d/1", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain gasoline batch reports submitted under subpart J", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "d/2", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "foot batch volumes by gasoline type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "d/3", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "compare batch volume to inventory reconciliation analysis and report variances", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "d/4", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "report as finding any batch failing subpart C per-gallon standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "e", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "follow § 1090.1845 procedures to determine compliance with § 1090.1375", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1845», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "f/1", some 22⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of BOB tenders from listing", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "f/2", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain associated PTD for each selected BOB tender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "f/3", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct PTDs obtained for selected tenders using unique identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "f/4", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "compare listing volume for selected tender to PTD and report exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "f/5", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PTD for selected tender contains required subpart L language and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/1", some 28⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of BOB batches from batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/2", some 29⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume documentation and laboratory analysis for selected BOB batches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/3", some 30⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume for selected batch to volume documentation and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/4", some 31⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported properties for selected batch to laboratory analysis and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/5", some 32⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported test methods for selected batch to laboratory analysis and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/6", some 33⟩, rules := [{ kind := .duty, who := "auditor", what := "determine oxygenate type and amount required for blending with selected batch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/7", some 34⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm BOB hand blend agrees with blending instructions and report exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/8", some 35⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm gasoline manufacturer participates in NFSP under § 1090.1405 if applicable", refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/9/i", some 37⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm laboratory analysis includes oxygenate content and distillation parameters", scope := "blending manufacturer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "g/9/ii", some 38⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm records show no oxygenate in PCG, blendstock, or batch, or downstream", scope := "blending manufacturer not measuring oxygenate", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "h/1", some 40⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of finished gasoline tenders from tender listing", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "h/2", some 41⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain associated PTD for each selected finished gasoline tender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "h/3", some 42⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct PTDs obtained for selected tenders using unique identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "h/4", some 43⟩, rules := [{ kind := .duty, who := "auditor", what := "compare listing volume for selected tender to PTD and report exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "h/5", some 44⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PTD for selected tender contains required subpart L language and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "i", some 45⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of finished gasoline batches from batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "d", some 15⟩], quote := "" },
        { kind := .duty, who := "auditor", what := "obtain volume documentation and laboratory analysis for selected finished gasoline batch", quote := "" },
        { kind := .duty, who := "auditor", what := "compare reported volume to volume documentation and report exceptions", quote := "" },
        { kind := .duty, who := "auditor", what := "compare reported properties to laboratory analysis and report exceptions", quote := "" },
        { kind := .duty, who := "auditor", what := "compare reported test methods to laboratory analysis and report exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "i/6/i", some 52⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm laboratory analysis includes oxygenate content and distillation parameters", scope := "blending manufacturer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "i/6/ii", some 53⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm records demonstrate no oxygenate in PCG, blendstock, batch, or downstream", scope := "blending manufacturer not measuring oxygenate", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j/1", some 55⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of blendstock batches from batch reports", cond := ["adding blendstock under § 1090.1320(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1090.1810», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j/2", some 56⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume documentation and laboratory analysis for selected blendstock batch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j/3", some 57⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume for selected batch to volume documentation and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j/4", some 58⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported properties for selected batch to laboratory analysis and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j/5", some 59⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported test methods for selected batch to laboratory analysis and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1810», "j/6", some 60⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm records demonstrate no oxygenate in PCG, blendstock, batch, or downstream", scope := "blending manufacturer not measuring oxygenate", refs := [⟨UsLaw.Cfr.T40.«s1090.710», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1090_1815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform specified procedures for gasoline importer", quote := "An auditor must perform the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "review registration and reports for importer", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "a", some 0⟩], quote := "review registration and reports for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of gasoline imports from importer", quote := "Obtain a detailed listing of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "foot import volumes from importer by gasoline type", quote := "Foot the import volumes from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of gasoline imports from broker", quote := "Obtain a detailed listing of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b/4", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "foot import volumes from customs broker", quote := "Foot the import volumes from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b/5", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "compare total volume from importer and broker listings", quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "b/6", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report total imported volume of each gasoline type", quote := "Report the total imported volume of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "c/1", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain gasoline batch reports submitted by importer", quote := "Obtain the gasoline batch reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "c/2", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "foot batch volumes by gasoline type", quote := "Foot the batch volumes by gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "c/3", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "compare batch reports total volume to import listing", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "b", some 1⟩], quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "c/4", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "report any batch not meeting per-gallon standard", quote := "Report as a finding any batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "d", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "follow procedures in § 1090.1845 for quality control", refs := [⟨UsLaw.Cfr.T40.«s1090.1845», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩], quote := "follow the procedures specified in § 1090.1845" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/1", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of BOB imports", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "b", some 1⟩], quote := "Select a representative sample of BOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/2", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain Customs Entry Summary and PTD for selected import", quote := "Obtain the associated U.S. Customs Entry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/3", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct Customs Entry Summaries obtained via unique identifier", quote := "confirm that the correct U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/4", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "compare import volume and arrival location to Customs Entry Summary", quote := "Compare the volume and location the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/5", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct PTDs obtained using unique identifier", quote := "confirm that the correct PTDs are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/6", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "compare volume on listing to associated PTD", quote := "Compare the volume on the listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "e/7", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PTD contains all required language under subpart L", quote := "Confirm that the PTD associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/1", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of BOB batches from batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "c", some 8⟩], quote := "Select a representative sample of BOB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/2", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume inspection report and laboratory analysis for batch", quote := "Obtain the volume inspection report and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/3", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to volume inspection report", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/4", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported properties to laboratory analysis", quote := "Compare the reported properties for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/5", some 27⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported test methods to laboratory analysis", quote := "Compare the reported test methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/6", some 28⟩, rules := [{ kind := .duty, who := "auditor", what := "determine required oxygenate type and amount for blending", quote := "Determine each oxygenate type and amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/7", some 29⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm oxygenate in BOB hand blend agrees with instructions", quote := "Confirm that each oxygenate type and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "f/8", some 30⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm importer participates in NFSP under § 1090.1405", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1090.1405», "", none⟩], quote := "Confirm that the importer participates in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/1", some 32⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of finished gasoline imports", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "b", some 1⟩], quote := "Select a representative sample of finished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/2", some 33⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain Customs Entry Summary and PTD for selected import", quote := "Obtain the associated U.S. Customs Entry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/3", some 34⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct Customs Entry Summaries obtained using unique identifier", quote := "confirm that the correct U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/4", some 35⟩, rules := [{ kind := .duty, who := "auditor", what := "compare volume and arrival location to Customs Entry Summary", quote := "Compare the volume and location the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/5", some 36⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct PTDs obtained using unique identifier", quote := "confirm that the correct PTDs are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/6", some 37⟩, rules := [{ kind := .duty, who := "auditor", what := "compare volume on listing to associated PTD", quote := "Compare the volume on the listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "g/7", some 38⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PTD contains all required language under subpart L", quote := "Confirm that the PTD associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "h/1", some 40⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of finished gasoline batches", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "c", some 8⟩], quote := "Select a representative sample of finished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "h/2", some 41⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume inspection report and laboratory analysis for batch", quote := "Obtain the volume inspection report and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "h/3", some 42⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to volume inspection report", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "h/4", some 43⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported properties to laboratory analysis", quote := "Compare the reported properties for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "h/5", some 44⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported test methods to laboratory analysis", quote := "Compare the reported test methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "i", some 45⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of batches imported by rail or truck", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩], quote := "Select a representative sample of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "i/1/ii", some 48⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain tank activity records from supplier", quote := "Obtain the tank activity records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "i/1/iii", some 49⟩, rules := [{ kind := .duty, who := "auditor", what := "identify point of sampling and testing in tank records", quote := "Identify the point of sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "i/1/iv", some 50⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm sampling occurred after tank delivery and before transfer", quote := "Confirm that the sampling and testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1815», "i/2/ii", some 53⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain quality assurance program results and review testing compliance", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "a/2", some 8⟩], quote := "Determine whether the frequency of sampling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 53] }

noncomputable def c_s1090_1820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform GTAB procedures for gasoline manufacturer importing GTAB", refs := [⟨UsLaw.Cfr.T40.«s1090.1615», "", none⟩], quote := "an auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of GTAB imports from importer", quote := "Obtain a detailed listing of GTAB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "foot GTAB import volumes from importer", quote := "Foot the import volumes from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of GTAB imports from customs broker", quote := "Obtain a detailed listing of GTAB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "foot GTAB import volumes from third-party customs broker", quote := "Foot the import volumes from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "compare total volume from importer and broker listings", quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "report total GTAB imported volume and blending facilities", quote := "Report the total imported volume of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "b/1", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain GTAB batch reports submitted by importer", quote := "Obtain the GTAB batch reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "b/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "foot GTAB batch volumes", quote := "Foot the batch volumes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "b/3", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "compare total volume from batch reports to import listing", refs := [⟨UsLaw.Cfr.T40.«s1090.1820», "a", some 0⟩], quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "c/1", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of GTAB imports from import listing", refs := [⟨UsLaw.Cfr.T40.«s1090.1820», "a", some 0⟩], quote := "Select a representative sample of GTAB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "c/2", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain Customs Entry Summary for each selected import", quote := "Obtain the associated U.S. Customs Entry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "c/3", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm correct Customs Entry Summaries obtained using unique identifier", quote := "confirm that the correct U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "c/4", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "compare volume and arrival location to Customs Entry Summary", quote := "Compare the volume and location the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "d/1", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of GTAB batches from batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1820», "b", some 7⟩], quote := "Select a representative sample of GTAB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "d/2", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume inspection report for each selected batch", quote := "Obtain the volume inspection report for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "d/3", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to volume inspection report", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/1", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "compare batch reports total volume to inventory reconciliation analysis", refs := [⟨UsLaw.Cfr.T40.«s1090.1820», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.1810», "b", some 6⟩], quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain tank activity records describing GTAB movement", refs := [⟨UsLaw.Cfr.T40.«s1090.1820», "d", some 16⟩], quote := "Obtain tank activity records that describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "identify batches in tank records and trace to BOB/gasoline batches", quote := "Identify each selected batch in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/iii", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "match facility location where gasoline produced to arrival location", quote := "Match the location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/iv", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "determine status of tank before receiving each selected batch", quote := "Determine the status of the tank(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/v/A", some 28⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain and review documented tank mixing procedures", cond := ["tank contained PCG before receiving batch"], quote := "Obtain and review a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/v/B", some 29⟩, rules := [{ kind := .duty, who := "auditor", what := "determine volume and properties of PCG tank bottom", cond := ["tank contained PCG before receiving batch"], quote := "Determine the volume and properties of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1820», "e/2/v/C", some 30⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm PCG excluded from GTAB production and separately reported", cond := ["tank contained PCG before receiving batch"], quote := "Confirm that the gasoline manufacturer determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1090_1825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures for manufacturer producing gasoline from PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "", none⟩], quote := "an auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain PCG batch reports submitted by gasoline manufacturer", quote := "Obtain the PCG batch reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "foot PCG batch volumes", quote := "Foot the batch volumes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "compare batch reports total volume to inventory reconciliation analysis", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "b", some 6⟩], quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/1", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of PCG batches from batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1825», "a", some 0⟩], quote := "Select a representative sample of PCG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/2", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume documentation, lab analysis, PTD, and tank records", quote := "Obtain the volume documentation, laboratory analysis," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/3", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "identify batches in tank records and trace to BOB/gasoline batches", quote := "Identify each selected batch in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/4", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if reported volume adjusted from receipt volume", quote := "report as a finding any instance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/5", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to volume documentation", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/6", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported gasoline type to associated PTD", quote := "Compare the reported gasoline type for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/7", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported properties to laboratory analysis", quote := "Compare the reported properties for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1825», "b/8", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported test methods used to laboratory analysis", quote := "Compare the reported test methods used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090_1830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures for certified butane blender blending into PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "An auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copies of registration information and all submitted reports", quote := "Obtain copies of the certified butane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm registration accuracy and timeliness for each facility", quote := "confirm that the facility's registration is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm blender submitted all required reports under subpart J", quote := "Confirm that the certified butane blender" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain written statement from blender RCO verifying reports", quote := "Obtain a written statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "report name of commercial computer program used for data", quote := "Report the name of any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b/1", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain inventory reconciliation analysis for each blending facility", quote := "Obtain an inventory reconciliation analysis from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b/2", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "foot and cross-foot certified butane volumes", quote := "Foot and cross-foot the volumes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b/3", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "compare beginning and ending inventory to inventory records", quote := "Compare the beginning and ending inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b/4", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "compare total butane received to batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1830», "a", some 0⟩], quote := "Compare the total volume of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b/5", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "compare total butane blended to batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1830», "a", some 0⟩], quote := "Compare the total volume of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "b/6", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "report total volume of certified butane received and blended", quote := "Report the total volume of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "c/1", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of certified butane receipts", quote := "Obtain a detailed listing of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "c/2", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "foot certified butane receipt volumes", quote := "Foot the receipt volumes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "c/3", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "compare total volume from receipts to batch reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1830», "a", some 0⟩], quote := "Compare the total volume from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d/1", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of certified butane batches", refs := [⟨UsLaw.Cfr.T40.«s1090.1830», "a", some 0⟩], quote := "Select a representative sample of certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d/2", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain volume documentation and lab analysis for selected batch", quote := "Obtain the volume documentation and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d/3", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported volume to volume documentation", quote := "Compare the reported volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d/4", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported properties to laboratory analysis", quote := "Compare the reported properties for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d/5", some 22⟩, rules := [{ kind := .duty, who := "auditor", what := "compare reported test methods to laboratory analysis", quote := "Compare the reported test methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "d/6", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding for batch not meeting certified butane standard", quote := "Report as a finding any batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "e/1", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain detailed listing of QA program sampling and testing results", quote := "Obtain a detailed listing of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1830», "e/2", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "determine if sampling and testing frequency meets § 1090.1320(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b/4", some 24⟩], quote := "Determine whether the frequency of sampling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1090_1835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1835», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures for certified pentane blender blending into PCG", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "An auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1835», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "apply § 1090.1830 procedures substituting pentane for butane", refs := [⟨UsLaw.Cfr.T40.«s1090.1830», "", none⟩], quote := "apply the procedures in § 1090.1830" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_1840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures for manufacturer complying via subpart H", quote := "an auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain annual compliance reports for sulfur and benzene and batches", quote := "Obtain the annual compliance reports for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "compare annual produced volume to inventory reconciliation analysis", scope := "gasoline refiner or blending manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "b", some 6⟩], quote := "compare the total volume of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "compare annual imported volume to listing of imports", scope := "gasoline importer", refs := [⟨UsLaw.Cfr.T40.«s1090.1815», "b", some 1⟩], quote := "compare the total volume of gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "recalculate and report compliance sulfur and benzene values", refs := [⟨UsLaw.Cfr.T40.«s1090.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/1/i", some 9⟩], quote := "Compliance sulfur value, per § 1090.700(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "recalculate and report unadjusted average sulfur and benzene concentrations", refs := [⟨UsLaw.Cfr.T40.«s1090.745», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.700», "b/3", some 14⟩], quote := "Unadjusted average sulfur concentration, per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "recalculate and report credits generated, banked, or traded", quote := "Number of credits generated during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "recalculate and report expired or unavailable credits", quote := "Number of credits from the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "recalculate and report net average sulfur and benzene concentrations", refs := [⟨UsLaw.Cfr.T40.«s1090.745», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.745», "d", some 3⟩], quote := "Net average sulfur concentration, per § 1090.745(c)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/4", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "compare recalculated values to annual compliance reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1840», "a/3", some 5⟩], quote := "Compare the recalculated values under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "a/5", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "report whether manufacturer had deficit for current and preceding periods", quote := "Report whether the gasoline manufacturer had" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/1", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain credit transaction reports, transfer contracts, and intracompany records", quote := "Obtain the credit transaction reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/2", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "compare supporting documentation with credit transaction reports", quote := "compare the supporting documentation with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "b/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "c/1", some 22⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain prior credits remaining or deficit from credit reports", refs := [⟨UsLaw.Cfr.T40.«s1090.1840», "b", some 13⟩], quote := "Obtain the credits remaining or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "c/2", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "calculate and report net credits remaining at period end", quote := "Calculate and report as a finding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "c/3", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "compare recalculated ending credit balance or deficit to annual report", refs := [⟨UsLaw.Cfr.T40.«s1090.1840», "c/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s1090.1840», "a", some 0⟩], quote := "Compare the ending balance of credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "c/4", some 25⟩, rules := [{ kind := .effect, who := "auditor", what := "apply paragraph (c) procedures at company level", scope := "importer", refs := [⟨UsLaw.Cfr.T40.«s1090.1840», "c", some 21⟩], quote := "the procedures of this paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "d/1", some 27⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain credit reconciliation listing company-wide credits aggregated by facility", quote := "Obtain a credit reconciliation listing company-wide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "d/2", some 28⟩, rules := [{ kind := .duty, who := "auditor", what := "foot and cross-foot credit quantities", quote := "Foot and cross-foot the credit quantities." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "d/3", some 29⟩, rules := [{ kind := .duty, who := "auditor", what := "compare and report credit balances and company-level activity", quote := "Compare and report the beginning balance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/1", some 31⟩, rules := [{ kind := .duty, who := "auditor", what := "perform § 1090.1810(a) procedures for BOB recertifier incurring deficit", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1810», "a", some 0⟩], quote := "Perform the procedures specified in § 1090.1810(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain recertified BOB batch reports submitted under subpart J", quote := "Obtain the recertified BOB batch reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/2/ii", some 34⟩, rules := [{ kind := .duty, who := "auditor", what := "select representative sample of recertified BOB batches", quote := "Select a representative sample of recertified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain supporting documentation for each selected batch", quote := "Obtain supporting documentation (e.g., PTDs," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "auditor", what := "compare batch reports information to supporting documentation", quote := "Compare the information on the batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/2/v", some 37⟩, rules := [{ kind := .duty, who := "auditor", what := "recalculate deficits per § 1090.740 and report discrepancies", refs := [⟨UsLaw.Cfr.T40.«s1090.740», "", none⟩], quote := "Recalculate the deficits in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1840», "e/2/vi", some 38⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm deficits included in annual compliance report", quote := "Confirm that the deficits are included" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1090_1845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures in section for gasoline manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1090.1845», "", none⟩], quote := "an auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "meet laboratory experience requirements in § 1090.55(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s1090.55», "b/2", some 10⟩], quote := "must meet the laboratory experience requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "oversee specialist consistent with professional standards in § 1090.1800", cond := ["auditor employs, contracts, or subcontracts specialist"], refs := [⟨UsLaw.Cfr.T40.«s1090.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.1800», "", none⟩], quote := "responsible for overseeing the work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "a/4", some 4⟩, rules := [{ kind := .permission, who := "auditor", what := "perform single attestation engagement for multiple gasoline manufacturers", cond := ["auditor directly reviewed information from laboratory"], quote := "may perform a single attestation engagement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "b/1", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain documentation showing laboratory qualified alternative test method", refs := [⟨UsLaw.Cfr.T40.«s1090.1365», "", none⟩], quote := "Obtain supporting documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "b/2", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report list of alternative test methods used", quote := "Report a list of the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "b/3", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm manufacturer supplied supporting documentation and report exceptions", quote := "Confirm that the gasoline manufacturer supplied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "auditor", what := "need not review supporting documentation again", cond := ["auditor previously reviewed supporting documentation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1090.1845», "b", some 5⟩], quote := "does not have to review the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "c/1", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain documentation demonstrating reference installation followed specified procedures", refs := [⟨UsLaw.Cfr.T40.«s1090.1370», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.1370», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.1370», "c/3", some 10⟩], quote := "Obtain supporting documentation demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "c/2", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm laboratory completed qualification procedures and report exceptions", quote := "Confirm that the laboratory completed the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "d/1", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain instrument listing and usage period for sample batches", refs := [⟨UsLaw.Cfr.T40.«s1090.1810», "", none⟩], quote := "Obtain a listing from the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "d/2", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain statistical quality assurance data and control charts", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩], quote := "Obtain statistical quality assurance data and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "d/3", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm laboratory performed statistical quality assurance monitoring and report", refs := [⟨UsLaw.Cfr.T40.«s1090.1375», "", none⟩], quote := "Confirm that the laboratory performed statistical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "d/4", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "report as finding out-of-control test result lacking assignable cause", quote := "Report as a finding any test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1845», "d/5", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "report instrument listing obtained under (d)(1) and review period", refs := [⟨UsLaw.Cfr.T40.«s1090.1845», "d/1", some 14⟩], quote := "Report as a finding the listing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1090_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures in section for waiver-reliant gasoline manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "", none⟩], quote := "an auditor must perform the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain copy of waiver submission and EPA approval letter", quote := "Obtain a copy of the gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm sampling procedures and composite calculations conform to specifications", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a/2", some 2⟩], quote := "Confirm that the sampling procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "review batch definition procedure and available test data", quote := "Review the gasoline manufacturer's procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm manufacturer corrected operations from previous audits", cond := ["applicable"], quote := "Confirm that the gasoline manufacturer corrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm equipment and procedures have not materially changed", quote := "Confirm that the equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "perform unique blending operation procedures and report findings", quote := "Perform any additional procedures unique to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "a/7", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "confirm compliance with waiver provisions and report exceptions", quote := "Confirm that the gasoline manufacturer has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "b/1", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain test data for each in-line blending waiver batch", quote := "Obtain test data, including head, middle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "b/2", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "review alternative sampling plan for small batches under § 1090.1315(a)(9)", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a/9", some 9⟩], quote := "Review the alternative sampling plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "b/3", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if single sample taken for specified small batch", quote := "Report as a finding any instance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "b/4", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "report finding if two samples uneven or insufficient for batch", quote := "Report as a finding any instance where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "b/5", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "determine and report percentage of missed required samples", quote := "Determine and report the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.1850», "b/6", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "determine and report each instance alternative sampling contingency utilized", refs := [⟨UsLaw.Cfr.T40.«s1090.1315», "a/12", some 12⟩], quote := "Determine and report each instance where" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1090_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "may approve submission if request satisfies all specified requirements", quote := "EPA may approve any submission required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "may impose terms and conditions on any approval", quote := "EPA may impose terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "must deny request if incomplete, inaccurate, misleading, or noncompliant", quote := "EPA will deny any request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "may revoke any prior approval for cause", refs := [⟨UsLaw.Cfr.T40.«s1090.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.20», "d/2", some 5⟩], quote := "EPA may revoke any prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "e", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "may revoke and void approval from approval date for cause", refs := [⟨UsLaw.Cfr.T40.«s1090.20», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1090.20», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1090.20», "e/3", some 9⟩], quote := "revoke and void any approval under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "f", some 10⟩, rules := [{ kind := .penalty, who := "person with revoked/voided approval", what := "liable for any resulting violation of part requirements", quote := "person who has an approval revoked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.20», "g", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not submit false, misleading, or incomplete information", quote := "Submitting false, misleading, or incomplete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1090_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "a", some 0⟩, rules := [{ kind := .effect, who := "gasoline, gasoline additives, and blendstocks", what := "subject to standards in subpart C", exc := ["specified in subpart G"], quote := "subject to the standards in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline, additive, or blendstock manufacturer", what := "demonstrate compliance with per-gallon standards by measuring under subpart N", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "demonstrate compliance with the per-gallon standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fuel manufacturer", what := "demonstrate compliance with average standards under subparts N and H", exc := ["specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.200», "c/2", some 4⟩], quote := "demonstrate compliance with average standards by measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "rail or truck gasoline importer meeting §§ 1090.205(d) and 1090.210(c)", what := "average sulfur and benzene standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "do not apply to gasoline produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "certified butane blender", what := "average sulfur and benzene standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "do not apply to gasoline produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "certified pentane blender", what := "average sulfur and benzene standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "do not apply to gasoline produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "transmix blender", what := "average sulfur and benzene standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "do not apply to gasoline produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "c/2/v", some 9⟩, rules := [{ kind := .exemption, who := "transmix processor producing from only TGP or TGP and PCG", what := "average sulfur and benzene standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "do not apply to gasoline produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "d", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle noncompliant gasoline, additive, or blendstock in commerce", quote := "No person may produce, import, sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "e", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle leaded, >0.05g lead, or >0.005g phosphorus motor fuel", amt := "> 0.05 g lead/gal, > 0.005 g phosphorus/gal", refs := [⟨UsLaw.Usc.T42.«s7550», "2", some 1⟩], quote := "No person may sell, offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.200», "f", some 12⟩, rules := [{ kind := .prohibition, who := "fuel or fuel additive manufacturer", what := "introduce gasoline or additives not substantially similar or waived", refs := [⟨UsLaw.Usc.T42.«s7545», "f/1", some 77⟩, ⟨UsLaw.Usc.T42.«s7545», "f/4", some 82⟩], quote := "No fuel or fuel additive manufacturer may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "meet sulfur average standard of 10.00 ppm per compliance period", exc := ["specified in subpart G"], amt := "10.00 ppm", quote := "meet a sulfur average standard of 10.00 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "limit facility gate gasoline to max 80 ppm sulfur without oxygenates", exc := ["specified in subpart G"], amt := "80 ppm", scope := "fuel manufacturing facility gate", quote := "maximum sulfur per-gallon standard of 80 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩, rules := [{ kind := .effect, who := "gasoline", what := "subject to downstream maximum sulfur per-gallon standard of 95 ppm", exc := ["specified in subpart G"], amt := "95 ppm", scope := "downstream location", quote := "maximum sulfur per-gallon standard of 95 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer under § 1090.1610", what := "comply with maximum sulfur per-gallon standard of 10 ppm", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩], quote := "comply with a maximum sulfur per-gallon standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer not complying with § 1090.1610", what := "sample, test, and retain under subpart N and comply with (a)-(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩], quote := "conduct sampling, testing, and sample retention" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1090_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "meet benzene average standard of 0.62 volume percent per compliance period", exc := ["specified in subpart G"], amt := "0.62 volume percent", quote := "meet a benzene average standard of 0.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline manufacturer", what := "meet maximum benzene average standard of 1.30 volume percent without credits", exc := ["specified in subpart G"], amt := "1.30 volume percent", quote := "maximum benzene average standard of 1.30 volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer under § 1090.1610", what := "comply with benzene per-gallon standard of 0.62 volume percent", amt := "0.62 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "comply with a benzene per-gallon standard of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rail or truck gasoline importer not complying with § 1090.1610", what := "sample, test, and retain under subpart N and comply with (a)-(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "conduct sampling, testing, and sample retention" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s1090_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "", none⟩, rules := [{ kind := .effect, who := "summer gasoline", what := "subject to a maximum RVP per-gallon standard", exc := ["specified in subpart G", "specified in paragraph (d)"], scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "summer gasoline", what := "meet maximum RVP per-gallon standard of 9.0 psi", exc := ["subject to lower standards in (a)(2)-(5)"], amt := "9.0 psi", scope := "United States", quote := "must meet a maximum RVP per-gallon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "specified summer gasoline", what := "meet maximum RVP per-gallon standard of 7.8 psi", exc := ["specified in paragraph (a)(2)(ii)"], amt := "7.8 psi", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/2/ii", some 4⟩], quote := "must meet a maximum RVP per-gallon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "9.0 psi summer gasoline", what := "be located in table 1 areas between May 1 and May 31", when := "between May 1 and May 31", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/2/i", some 3⟩], quote := "may be located in the areas specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Summer RFG", what := "meet maximum RVP per-gallon standard of 7.4 psi", amt := "7.4 psi", quote := "must meet a maximum RVP per-gallon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "a/4", some 6⟩, rules := [{ kind := .duty, who := "California gasoline", what := "comply with Title 13 CCR sections 2250-2273.5", quote := "must comply with those regulations under Title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "a/5", some 7⟩, rules := [{ kind := .duty, who := "SIP-controlled gasoline", what := "meet requirements of federally approved SIP", quote := "must meet the requirements of the federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "b/1", some 9⟩, rules := [{ kind := .effect, who := "qualifying gasoline", what := "not in violation if RVP excess <= 1.0 psi", cond := ["meets requirements of paragraph (b)(2)"], exc := ["specified in paragraph (b)(3)"], amt := "1.0 psi", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/2", some 2⟩], quote := "is not in violation of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "b/2", some 10⟩, rules := [{ kind := .duty, who := "gasoline", what := "meet standard pre-ethanol and contain 9 to 10 volume percent ethanol", amt := "9-10 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/2", some 2⟩], quote := "must meet the applicable RVP standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "non-waived RFG and SIP gasoline", what := "does not qualify for ethanol 1.0 psi waiver", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b/1", some 9⟩], quote := "does not qualify for the special regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "Table 2 area 9.0 psi gasoline", what := "excluded from ethanol 1.0 psi waiver", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/1", some 1⟩], quote := "is excluded from the special regulatory treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "c", some 14⟩, rules := [{ kind := .duty, who := "multi-standard gasoline", what := "meet most stringent applicable standard", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a/5", some 7⟩], quote := "must meet the most stringent standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "winter gasoline", what := "exempt from area RVP standard in paragraph (a)", cond := ["demonstrated not used or delivered in summer"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a", some 0⟩], quote := "does not apply to that gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.215», "d/2", some 17⟩, rules := [{ kind := .effect, who := "other-area summer gasoline", what := "subject to standard applicable to area for which designated", cond := ["demonstrated not sold or introduced locally"], refs := [⟨UsLaw.Cfr.T40.«s1090.215», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s1090.215», "a", some 0⟩], quote := "standard that applies to the gasoline is" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1090_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.220», "", none⟩, rules := [{ kind := .effect, who := "compliant gasoline", what := "deemed compliant with 42 U.S.C. 7545(k)", refs := [⟨UsLaw.Usc.T42.«s7545», "k", some 119⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.220», "a", some 0⟩, rules := [{ kind := .duty, who := "RFG or RBOB", what := "comply with sulfur average and per-gallon standards", refs := [⟨UsLaw.Cfr.T40.«s1090.205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩], quote := "must comply with the sulfur average standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.220», "b", some 1⟩, rules := [{ kind := .duty, who := "RFG or RBOB", what := "comply with benzene average standards", refs := [⟨UsLaw.Cfr.T40.«s1090.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.210», "b", some 1⟩], quote := "must comply with the benzene average standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.220», "c", some 2⟩, rules := [{ kind := .duty, who := "Summer RFG or Summer RBOB", what := "comply with RFG RVP standard in § 1090.215(a)(3)", refs := [⟨UsLaw.Cfr.T40.«s1090.215», "a/3", some 5⟩], quote := "must comply with the RFG RVP standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.220», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RFG or RBOB", what := "not contain any heavy metals", exc := ["waived by EPA for non-lead heavy metal"], quote := "must not contain any heavy metals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.220», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certified butane and certified pentane", what := "not be blended with Summer RFG or Summer RBOB", refs := [⟨UsLaw.Cfr.T40.«s1090.1320», "b", some 20⟩], quote := "must not be blended with Summer RFG" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.225», "", none⟩, rules := [{ kind := .effect, who := "compliant gasoline", what := "deemed compliant with 42 U.S.C. 7545(k)(8)", refs := [⟨UsLaw.Usc.T42.«s7545», "k/8", some 183⟩], quote := "deemed to be in compliance with the" }] }],
    worded := [none] }

noncomputable def c_s1090_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.230», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce >10 volume percent ethanol into restricted vehicles", exc := ["flex-fuel vehicle under paragraph (b)"], amt := "10 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.230», "b", some 1⟩], quote := "No person may sell, introduce, cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.230», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "introduce >10 volume percent ethanol into flex-fuel vehicle", amt := "10 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.230», "a", some 0⟩], quote := "does not prohibit a person from producing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.250», "a", some 0⟩, rules := [{ kind := .duty, who := "certified butane", what := "contain minimum 85 volume percent butane", amt := "85 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩], quote := "Minimum 85 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.250», "b", some 1⟩, rules := [{ kind := .duty, who := "certified butane", what := "contain maximum 0.03 volume percent benzene", amt := "0.03 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩], quote := "Maximum 0.03 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.250», "c", some 2⟩, rules := [{ kind := .duty, who := "certified butane", what := "contain maximum 10 ppm sulfur", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩], quote := "Maximum 10 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.250», "d", some 3⟩, rules := [{ kind := .duty, who := "certified butane", what := "be composed solely of C, H, O, N, and S", refs := [⟨UsLaw.Cfr.T40.«s1090.250», "", none⟩], quote := "Be composed solely of carbon, hydrogen" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.255», "a", some 0⟩, rules := [{ kind := .duty, who := "certified pentane", what := "contain minimum 95 volume percent pentane", amt := "95 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "Minimum 95 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.255», "b", some 1⟩, rules := [{ kind := .duty, who := "certified pentane", what := "contain maximum 0.03 volume percent benzene", amt := "0.03 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "Maximum 0.03 volume percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.255», "c", some 2⟩, rules := [{ kind := .duty, who := "certified pentane", what := "contain maximum 10 ppm sulfur", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "Maximum 10 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.255», "d", some 3⟩, rules := [{ kind := .duty, who := "certified pentane", what := "be composed solely of C, H, O, N, and S", refs := [⟨UsLaw.Cfr.T40.«s1090.255», "", none⟩], quote := "Be composed solely of carbon, hydrogen" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1090_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.260», "a", some 0⟩, rules := [{ kind := .duty, who := "subject gasoline", what := "be treated with qualifying detergent at >= LAC over VAR period", exc := ["specified in subpart G"], refs := [⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩], quote := "must be treated with a detergent that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.260», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "gasoline detergent manufacturer", what := "determine LAC complying with testing methods in § 1090.1395", refs := [⟨UsLaw.Cfr.T40.«s1090.1395», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩], quote := "must comply with one of the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.260», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "compliant party", what := "exempt from port fuel injector deposit control requirements", cond := ["certified under 40 CFR 80.165(b) pre-2021"], refs := [⟨UsLaw.Cfr.T40.«s80.165», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s80.165», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩], quote := "is exempt from the port fuel injector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.260», "b/3", some 4⟩, rules := [{ kind := .duty, who := "gasoline detergent manufacturer", what := "produce detergents consistent with certifications or registration submissions", refs := [⟨UsLaw.Cfr.T40.«s79.21», "j", some 16⟩, ⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩], quote := "must produce detergents consistent with their detergent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "downstream gasoline additive", what := "be registered under 40 CFR part 79", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩], quote := "must be registered by a gasoline additive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "downstream gasoline additive", what := "contribute <= 3 ppm per-gallon sulfur to gasoline", amt := "3 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩], quote := "must contribute less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "downstream gasoline additive", what := "be used at maximum treatment rate <= 1.0 volume percent", exc := ["oxygenates"], amt := "1.0 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩], quote := "must be used at a maximum treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "b", some 4⟩, rules := [{ kind := .exemption, who := "qualifying fuel additive blender", what := "exempt from part except downstream sulfur per-gallon standard", cond := ["additive meets (a)", "conditions (b)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.265», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1090.265», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1090.205», "c", some 2⟩], quote := "is not subject to any requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "b/1", some 5⟩, rules := [{ kind := .duty, who := "fuel additive blender", what := "blend additives at concentration <= 1.0 volume percent", amt := "1.0 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "b", some 4⟩], quote := "blends gasoline additives into gasoline at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "b/2", some 6⟩, rules := [{ kind := .duty, who := "fuel additive blender", what := "add no other blendstock except qualifying oxygenates", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1090.270», "", none⟩], quote := "does not add any other blendstock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "c", some 7⟩, rules := [{ kind := .effect, who := "noncompliant fuel additive blender", what := "deemed gasoline manufacturer subject to all manufacturer requirements", refs := [⟨UsLaw.Cfr.T40.«s1090.265», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.265», "b", some 4⟩], quote := "is a gasoline manufacturer and must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.265», "d", some 8⟩, rules := [{ kind := .duty, who := "deposit control gasoline additive", what := "meet deposit control standards under § 1090.260(b)", refs := [⟨UsLaw.Cfr.T40.«s1090.260», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.260», "b", some 1⟩], quote := "must meet the gasoline deposit control standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1090_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oxygenate for gasoline blending", what := "contain maximum 10 ppm sulfur per-gallon", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "a", some 0⟩], quote := "Maximum 10 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oxygenate for gasoline blending", what := "be composed solely of C, H, O, N, and S", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "a", some 0⟩], quote := "Be composed solely of carbon, hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.270», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.270», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DFE for gasoline blending", what := "use only PCG, blendstocks, NGLs, or certified denaturant", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1090.275», "", none⟩], quote := "Only PCG, gasoline blendstocks, NGLs, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.270», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DFE for gasoline blending", what := "contain denaturants not exceeding 3.0 volume percent", amt := "3.0 volume percent", refs := [⟨UsLaw.Cfr.T40.«s1090.270», "b", some 3⟩], quote := "must not exceed 3.0 volume percent." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1090_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1090.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1090.275», "a", some 0⟩, rules := [{ kind := .duty, who := "ethanol denaturant for DFE", what := "be composed solely of C, H, N, O, and S", quote := "must be composed solely of carbon, hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.275», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant", what := "contain maximum 330 ppm sulfur or stated lower value", amt := "330 ppm", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.275», "b", some 1⟩], quote := "Maximum 330 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1090.275», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified ethanol denaturant", what := "be produced using only PCG, blendstocks, or NGLs", refs := [⟨UsLaw.Cfr.T40.«s1090.275», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1090.275», "b", some 1⟩], quote := "Only PCG, gasoline blendstocks, or NGLs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s52_1775, c_s52_1776, c_s52_1778, c_s52_1779, c_s52_1781, c_s52_1783, c_s109_2, c_s109_3, c_s109_4, c_s109_5, c_s109_6, c_s1090_1, c_s1090_10, c_s1090_100, c_s1090_1000, c_s1090_1005, c_s1090_1010, c_s1090_1015, c_s1090_1020, c_s1090_105, c_s1090_110, c_s1090_1100, c_s1090_1105, c_s1090_1110, c_s1090_1115, c_s1090_1120, c_s1090_1125, c_s1090_115, c_s1090_120, c_s1090_1200, c_s1090_1205, c_s1090_1210, c_s1090_1215, c_s1090_1220, c_s1090_1225, c_s1090_1230, c_s1090_1235, c_s1090_1240, c_s1090_1245, c_s1090_125, c_s1090_1250, c_s1090_1255, c_s1090_130, c_s1090_1300, c_s1090_1310, c_s1090_1315, c_s1090_1320, c_s1090_1325, c_s1090_1330, c_s1090_1335, c_s1090_1337, c_s1090_1340, c_s1090_1345, c_s1090_135, c_s1090_1350, c_s1090_1355, c_s1090_1360, c_s1090_1365, c_s1090_1370, c_s1090_1375, c_s1090_1390, c_s1090_1395, c_s1090_140, c_s1090_1400, c_s1090_1405, c_s1090_1410, c_s1090_1415, c_s1090_1420, c_s1090_145, c_s1090_1450, c_s1090_15, c_s1090_150, c_s1090_1500, c_s1090_1510, c_s1090_1515, c_s1090_155, c_s1090_1550, c_s1090_1555, c_s1090_1560, c_s1090_1565, c_s1090_160, c_s1090_1600, c_s1090_1605, c_s1090_1610, c_s1090_1615, c_s1090_165, c_s1090_1650, c_s1090_170, c_s1090_1700, c_s1090_1705, c_s1090_1710, c_s1090_1715, c_s1090_1720, c_s1090_175, c_s1090_180, c_s1090_1800, c_s1090_1805, c_s1090_1810, c_s1090_1815, c_s1090_1820, c_s1090_1825, c_s1090_1830, c_s1090_1835, c_s1090_1840, c_s1090_1845, c_s1090_1850, c_s1090_20, c_s1090_200, c_s1090_205, c_s1090_210, c_s1090_215, c_s1090_220, c_s1090_225, c_s1090_230, c_s1090_250, c_s1090_255, c_s1090_260, c_s1090_265, c_s1090_270, c_s1090_275]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_1775, c_s52_1776, c_s52_1778, c_s52_1779, c_s52_1781, c_s52_1783, c_s109_2, c_s109_3, c_s109_4, c_s109_5, c_s109_6, c_s1090_1, c_s1090_10, c_s1090_100, c_s1090_1000, c_s1090_1005, c_s1090_1010, c_s1090_1015, c_s1090_1020, c_s1090_105, c_s1090_110, c_s1090_1100, c_s1090_1105, c_s1090_1110, c_s1090_1115, c_s1090_1120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1090_1125, c_s1090_115, c_s1090_120, c_s1090_1200, c_s1090_1205, c_s1090_1210, c_s1090_1215, c_s1090_1220, c_s1090_1225, c_s1090_1230, c_s1090_1235, c_s1090_1240, c_s1090_1245, c_s1090_125, c_s1090_1250, c_s1090_1255, c_s1090_130, c_s1090_1300, c_s1090_1310, c_s1090_1315, c_s1090_1320, c_s1090_1325, c_s1090_1330, c_s1090_1335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1090_1337, c_s1090_1340, c_s1090_1345, c_s1090_135, c_s1090_1350, c_s1090_1355, c_s1090_1360, c_s1090_1365, c_s1090_1370, c_s1090_1375, c_s1090_1390, c_s1090_1395, c_s1090_140, c_s1090_1400, c_s1090_1405, c_s1090_1410, c_s1090_1415, c_s1090_1420, c_s1090_145, c_s1090_1450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1090_15, c_s1090_150, c_s1090_1500, c_s1090_1510, c_s1090_1515, c_s1090_155, c_s1090_1550, c_s1090_1555, c_s1090_1560, c_s1090_1565, c_s1090_160, c_s1090_1600, c_s1090_1605, c_s1090_1610, c_s1090_1615, c_s1090_165, c_s1090_1650, c_s1090_170, c_s1090_1700, c_s1090_1705, c_s1090_1710, c_s1090_1715, c_s1090_1720, c_s1090_175, c_s1090_180, c_s1090_1800, c_s1090_1805, c_s1090_1810, c_s1090_1815].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1090_1820, c_s1090_1825, c_s1090_1830, c_s1090_1835, c_s1090_1840, c_s1090_1845, c_s1090_1850, c_s1090_20, c_s1090_200, c_s1090_205, c_s1090_210, c_s1090_215, c_s1090_220, c_s1090_225, c_s1090_230, c_s1090_250, c_s1090_255, c_s1090_260, c_s1090_265, c_s1090_270, c_s1090_275].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N88
